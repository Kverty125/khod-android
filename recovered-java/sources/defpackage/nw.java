package defpackage;

import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class nw {
    public final rh a;
    public final float[][] b;
    public final float[][] c;
    public final float[][] d;
    public final float[][] e;
    public final boolean[] f;
    public final Set g;
    public final int h;
    public final float[][] ii;
    public final float[][] jj;
    public final float[][] kk;
    public final e42 ll;

    public nw(rh rhVar, float[][] fArr, float[][] fArr2, float[][] fArr3, float[][] fArr4, boolean[] zArr, Set set, int i, float[][] fArr5, float[][] fArr6) {
        double d;
        rhVar.getClass();
        fArr.getClass();
        fArr2.getClass();
        fArr3.getClass();
        fArr4.getClass();
        zArr.getClass();
        set.getClass();
        this.a = rhVar;
        this.b = fArr;
        this.c = fArr2;
        this.d = fArr3;
        this.e = fArr4;
        this.f = zArr;
        this.g = set;
        this.h = i;
        this.ii = fArr5;
        this.jj = fArr6;
        float[][] fArr7 = new float[2][];
        for (int i2 = 0; i2 < 2; i2++) {
            float[] fArr8 = new float[3];
            for (int i3 = 0; i3 < 3; i3++) {
                Iterator it = new tq0(0, 3, 1).iterator();
                while (true) {
                    sq0 sq0Var = (sq0) it;
                    d = sq0Var.e ? d + ((double) this.d[i2][(sq0Var.nextInt() * 3) + i3]) : 0.0d;
                }
                fArr8[i3] = ((float) d) / 4.0f;
            }
            fArr7[i2] = fArr8;
        }
        this.kk = fArr7;
        this.ll = new e42(new x((Object) this, (byte) 8));
    }

    public /* synthetic */ nw(rh rhVar, float[][] fArr, float[][] fArr2, float[][] fArr3, float[][] fArr4, boolean[] zArr, Set set, int i) {
        this(rhVar, fArr, fArr2, fArr3, fArr4, zArr, set, i, null, null);
    }
}
