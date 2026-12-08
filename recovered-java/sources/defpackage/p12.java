package defpackage;

import android.content.res.AssetManager;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p12 implements hk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ AssetManager d;

    public /* synthetic */ p12(AssetManager assetManager, byte b) {
        this.c = b;
        this.d = assetManager;
    }

    @Override // defpackage.hk0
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
