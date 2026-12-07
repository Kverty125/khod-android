package defpackage;

import android.content.res.AssetManager;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class z02 implements gk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ AssetManager d;

    public /* synthetic */ z02(AssetManager assetManager, byte b) {
        this.c = b;
        this.d = assetManager;
    }

    @Override // defpackage.gk0
    public final Object a() throws IOException {
        byte b = this.c;
        AssetManager assetManager = this.d;
        switch (b) {
            case 0:
                InputStream inputStreamOpen = assetManager.open("openings/lines.tsv");
                inputStreamOpen.getClass();
                return inputStreamOpen;
            case 1:
                InputStream inputStreamOpen2 = assetManager.open("openings/transpositions.tsv");
                inputStreamOpen2.getClass();
                return inputStreamOpen2;
            case 2:
                InputStream inputStreamOpen3 = assetManager.open("openings/openings.tsv");
                inputStreamOpen3.getClass();
                return inputStreamOpen3;
            case 3:
                InputStream inputStreamOpen4 = assetManager.open("openings/popularity.tsv");
                inputStreamOpen4.getClass();
                return inputStreamOpen4;
            default:
                InputStream inputStreamOpen5 = assetManager.open("openings/en_passant.tsv");
                inputStreamOpen5.getClass();
                return inputStreamOpen5;
        }
    }
}
