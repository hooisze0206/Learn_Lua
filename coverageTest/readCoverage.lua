REQUIRED_COVERAGE_KEYS = {
    'mainActions',
    'mainTests',
    'limits',
    'testPlanAttribute'
}
OPTIONAL_COVERAGE_KEYS = {
    'samplings',
    'conditions',
    'teardownTests',
    'teardownActions',
    'limitInfo',
    'DisableOrphanedRecordChecking'
}

function loadCoverage(coverageFile)
    local coverageTable = require(coverageFile)
    local coverageTableMode = coverageTable.Audit
    local coverageTableLimitInfo = coverageTableMode.limitInfo

    print("Coverage Data Loaded:")
    print("Mode:", coverageTableLimitInfo.withMode)
    print("Version Prefix:", coverageTableLimitInfo.limitVersionPrefix)

    print("\nDetailed Coverage Info:")
    local limits = coverageTableMode.limits

    for i, item in ipairs(limits) do
        print(i, item.required, item.subsubtestname, item.subtestname, item.testname)
    end

    local firstLimit = limits[1]
    local limitKey = "testname:" .. firstLimit.testname
    limitKey = limitKey .. ",subtestname: " .. firstLimit.subtestname
    

    if (firstLimit.subsubtestname ~= nil) then
        limitKey = limitKey .. ",subsubtestname: " .. firstLimit.subsubtestname
    end
    print("\nFirst Limit Key:", limitKey)

    print(coverageTableMode.testPlanAttribute.requireConditionValidator)
end

loadCoverage("coverage")
