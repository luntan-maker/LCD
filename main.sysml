package main{
    part def LCD{
        part def TFTBackplane;
        part def ColorFilter;
        part def LiquidCrystalCell;
    }
    part def Machine;
    
    action TFTProduction{
        action SubstratePrep;
        action PhotolithPatterning;
        action LayerDepoEtching;
        action PassivPlanar;
        action PixelForm;
    }
    perform TFTProduction.PixelForm;

    action ColorFilterProduction{
        action BlackMatrixForm;
        action ColorResistCoat;
        action Exposure;
        action DevBake;
    }

    action LiquidCrystalCellProduction{
        action AlignmentLayerApp;
        action SealantAppAssembly;
        action LiquidCrystalFilling;
        action CuttingFinishing;
    }
// https://www.toppan.com/en/electronics/colorfilter/display/production/
// https://patents.google.com/patent/US7136125B2/en?q=(LCD+Color+filter+manufacturing)&before=priority:20050101&oq=before:priority:20050101+LCD+Color+filter+manufacturing
// https://patents.google.com/patent/US6893781B2/en?q=(LCD+Color+filter+manufacturing)&before=priority:20050101&oq=before:priority:20050101+LCD+Color+filter+manufacturing
}
