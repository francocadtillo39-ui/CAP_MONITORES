sap.ui.define([
    "sap/fe/test/JourneyRunner",
	"projectmonitores/test/integration/pages/MonitorsViewList",
	"projectmonitores/test/integration/pages/MonitorsViewObjectPage"
], function (JourneyRunner, MonitorsViewList, MonitorsViewObjectPage) {
    'use strict';

    var runner = new JourneyRunner({
        launchUrl: sap.ui.require.toUrl('projectmonitores') + '/test/flp.html#app-preview',
        pages: {
			onTheMonitorsViewList: MonitorsViewList,
			onTheMonitorsViewObjectPage: MonitorsViewObjectPage
        },
        async: true
    });

    return runner;
});

