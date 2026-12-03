package defpackage;

import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class gw {
    public final kh a;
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
    public final q12 ll;

    public gw(kh khVar, float[][] fArr, float[][] fArr2, float[][] fArr3, float[][] fArr4, boolean[] zArr, Set set, int i, float[][] fArr5, float[][] fArr6) {
        double d;
        khVar.getClass();
        fArr.getClass();
        fArr2.getClass();
        fArr3.getClass();
        fArr4.getClass();
        zArr.getClass();
        set.getClass();
        this.a = khVar;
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
                Iterator it = new dq0(0, 3, 1).iterator();
                while (true) {
                    cq0 cq0Var = (cq0) it;
                    d = cq0Var.e ? d + ((double) this.d[i2][(cq0Var.nextInt() * 3) + i3]) : 0.0d;
                }
                fArr8[i3] = ((float) d) / 4.0f;
            }
            fArr7[i2] = fArr8;
        }
        this.kk = fArr7;
        this.ll = new q12(new w((Object) this, (byte) 8));
    }

    public /* synthetic */ gw(kh khVar, float[][] fArr, float[][] fArr2, float[][] fArr3, float[][] fArr4, boolean[] zArr, Set set, int i) {
        this(khVar, fArr, fArr2, fArr3, fArr4, zArr, set, i, null, null);
    }
}
