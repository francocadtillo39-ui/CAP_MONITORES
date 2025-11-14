using MonitorService as service from '../../srv/monitor-service';
annotate service.MonitorsView with @(
    UI.FieldGroup #GeneratedGroup : {
        $Type : 'UI.FieldGroupType',
        Data : [
            {
                $Type : 'UI.DataField',
                Label : 'ID',
                Value : ID,
            },
            {
                $Type : 'UI.DataField',
                Label : 'model',
                Value : model,
            },
            {
                $Type : 'UI.DataField',
                Label : 'inches',
                Value : inches,
            },
            {
                $Type : 'UI.DataField',
                Label : 'resolution',
                Value : resolution,
            },
            {
                $Type : 'UI.DataField',
                Label : 'panel',
                Value : panel,
            },
            {
                $Type : 'UI.DataField',
                Label : 'hz',
                Value : hz,
            },
            {
                $Type : 'UI.DataField',
                Label : 'priceUSD',
                Value : priceUSD,
            },
            {
                $Type : 'UI.DataField',
                Label : 'brand_ID',
                Value : brand_ID,
            },
        ],
    },
    UI.Facets : [
        {
            $Type : 'UI.ReferenceFacet',
            ID : 'GeneratedFacet1',
            Label : 'General Information',
            Target : '@UI.FieldGroup#GeneratedGroup',
        },
    ],
    UI.LineItem : [
        {
            $Type : 'UI.DataField',
            Label : 'ID',
            Value : ID,
        },
        {
            $Type : 'UI.DataField',
            Label : 'model',
            Value : model,
        },
        {
            $Type : 'UI.DataField',
            Label : 'inches',
            Value : inches,
        },
        {
            $Type : 'UI.DataField',
            Label : 'resolution',
            Value : resolution,
        },
        {
            $Type : 'UI.DataField',
            Label : 'panel',
            Value : panel,
        },
    ],
);

annotate service.MonitorsView with {
    brand @Common.ValueList : {
        $Type : 'Common.ValueListType',
        CollectionPath : 'BrandsView',
        Parameters : [
            {
                $Type : 'Common.ValueListParameterInOut',
                LocalDataProperty : brand_ID,
                ValueListProperty : 'ID',
            },
            {
                $Type : 'Common.ValueListParameterDisplayOnly',
                ValueListProperty : 'name',
            },
        ],
    }
};

