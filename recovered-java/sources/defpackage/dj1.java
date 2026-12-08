package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class dj1 {
    public int a;
    public int b;
    public int c;
    public int d;
    public int e;
    public int f;
    public int g;
    public int h;
    public int ii;
    public int jj;
    public int kk;
    public int ll;
    public int mm;
    public int nn;
    public int oo;
    public int pp;
    public int qq;
    public int rr;
    public int ss;
    public int tt;
    public final int[] uu = new int[3];
    public final int[] vv = new int[3];
    public long ww;

    public final synchronized void a() {
        this.a = 0;
        this.b = 0;
        this.c = 0;
        this.d = 0;
        this.e = 0;
        this.f = 0;
        this.g = 0;
        this.h = 0;
        this.ii = 0;
        this.jj = 0;
        this.kk = 0;
        this.ll = 0;
        this.mm = 0;
        this.nn = 0;
        this.oo = 0;
        this.pp = 0;
        this.qq = 0;
        this.rr = 0;
        this.ss = 0;
        this.tt = 0;
        int[] iArr = this.uu;
        Arrays.fill(iArr, 0, iArr.length, 0);
        int[] iArr2 = this.vv;
        Arrays.fill(iArr2, 0, iArr2.length, 0);
        this.ww = 0L;
    }

    public final synchronized void b(bl1 bl1Var) {
        try {
            if (bl1Var == null) {
                this.c++;
            } else {
                this.a++;
                this.ww += bl1Var.f;
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void c() {
        this.b++;
    }
}
