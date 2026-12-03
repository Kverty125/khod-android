package defpackage;

import android.content.res.AssetManager;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bz1 implements uj0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ AssetManager d;

    public /* synthetic */ bz1(AssetManager assetManager, byte b) {
        this.c = b;
        this.d = assetManager;
    }

    @Override // defpackage.uj0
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
