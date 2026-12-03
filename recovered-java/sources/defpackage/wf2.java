package defpackage;

import androidx.work.OverwritingInputMerger;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class wf2 {
    public final String a;
    public int b;
    public final String c;
    public final String d;
    public final g40 e;
    public final g40 f;
    public final long g;
    public long h;
    public long ii;
    public w00 jj;
    public final int kk;
    public int ll;
    public long mm;
    public long nn;
    public final long oo;
    public final long pp;
    public boolean qq;
    public final int rr;
    public final int ss;
    public final int tt;
    public final long uu;
    public final int vv;
    public final int ww;

    static {
        ix0.d("WorkSpec");
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ wf2(String str, int i, String str2, String str3, g40 g40Var, g40 g40Var2, long j, long j2, long j3, w00 w00Var, int i2, int i3, long j4, long j5, long j6, long j7, boolean z, int i4, int i5, long j8, int i6, int i7, int i8) {
        g40 g40Var3;
        g40 g40Var4;
        int i9 = (i8 & 2) != 0 ? 1 : i;
        String name = (i8 & 8) != 0 ? OverwritingInputMerger.class.getName() : str3;
        if ((i8 & 16) != 0) {
            g40 g40Var5 = g40.c;
            g40Var5.getClass();
            g40Var3 = g40Var5;
        } else {
            g40Var3 = g40Var;
        }
        if ((i8 & 32) != 0) {
            g40 g40Var6 = g40.c;
            g40Var6.getClass();
            g40Var4 = g40Var6;
        } else {
            g40Var4 = g40Var2;
        }
        this(str, i9, str2, name, g40Var3, g40Var4, (i8 & 64) != 0 ? 0L : j, (i8 & 128) != 0 ? 0L : j2, (i8 & 256) != 0 ? 0L : j3, (i8 & 512) != 0 ? w00.ii : w00Var, (i8 & 1024) != 0 ? 0 : i2, (i8 & 2048) != 0 ? 1 : i3, (i8 & 4096) != 0 ? 30000L : j4, (i8 & 8192) != 0 ? -1L : j5, (i8 & 16384) == 0 ? j6 : 0L, (32768 & i8) != 0 ? -1L : j7, (65536 & i8) != 0 ? false : z, (131072 & i8) != 0 ? 1 : i4, (262144 & i8) != 0 ? 0 : i5, 0, (1048576 & i8) != 0 ? Long.MAX_VALUE : j8, (2097152 & i8) != 0 ? 0 : i6, (i8 & 4194304) != 0 ? -256 : i7);
    }

    public final long a() {
        int i = this.b;
        int i2 = this.kk;
        boolean z = i == 1 && i2 > 0;
        int i3 = this.ll;
        long j = this.mm;
        long j2 = this.nn;
        boolean zC = c();
        long j3 = this.ii;
        long j4 = this.h;
        if (i3 == 0) {
            throw null;
        }
        long j5 = this.uu;
        int i4 = this.ss;
        if (j5 != Long.MAX_VALUE && zC) {
            if (i4 != 0) {
                long j6 = j2 + 900000;
                if (j5 < j6) {
                    return j6;
                }
            }
            return j5;
        }
        if (z) {
            long jScalb = i3 == 2 ? j * ((long) i2) : (long) Math.scalb(j, i2 - 1);
            if (jScalb > 18000000) {
                jScalb = 18000000;
            }
            return j2 + jScalb;
        }
        long j7 = this.g;
        if (zC) {
            long j8 = i4 == 0 ? j2 + j7 : j2 + j4;
            return (j3 == j4 || i4 != 0) ? j8 : (j4 - j3) + j8;
        }
        if (j2 == -1) {
            return Long.MAX_VALUE;
        }
        return j2 + j7;
    }

    public final boolean b() {
        return !jq0.b(w00.ii, this.jj);
    }

    public final boolean c() {
        return this.h != 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wf2)) {
            return false;
        }
        wf2 wf2Var = (wf2) obj;
        return jq0.b(this.a, wf2Var.a) && this.b == wf2Var.b && jq0.b(this.c, wf2Var.c) && jq0.b(this.d, wf2Var.d) && jq0.b(this.e, wf2Var.e) && jq0.b(this.f, wf2Var.f) && this.g == wf2Var.g && this.h == wf2Var.h && this.ii == wf2Var.ii && jq0.b(this.jj, wf2Var.jj) && this.kk == wf2Var.kk && this.ll == wf2Var.ll && this.mm == wf2Var.mm && this.nn == wf2Var.nn && this.oo == wf2Var.oo && this.pp == wf2Var.pp && this.qq == wf2Var.qq && this.rr == wf2Var.rr && this.ss == wf2Var.ss && this.tt == wf2Var.tt && this.uu == wf2Var.uu && this.vv == wf2Var.vv && this.ww == wf2Var.ww;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v19, types: [int] */
    /* JADX WARN: Type inference failed for: r2v24, types: [int] */
    /* JADX WARN: Type inference failed for: r2v32 */
    /* JADX WARN: Type inference failed for: r2v33 */
    public final int hashCode() {
        int iH = in0.h(this.pp, in0.h(this.oo, in0.h(this.nn, in0.h(this.mm, (ow1.a2(this.ll) + in0.d(this.kk, (this.jj.hashCode() + in0.h(this.ii, in0.h(this.h, in0.h(this.g, (this.f.hashCode() + ((this.e.hashCode() + in0.f(in0.f((ow1.a2(this.b) + (this.a.hashCode() * 31)) * 31, 31, this.c), 31, this.d)) * 31)) * 31, 31), 31), 31)) * 31, 31)) * 31, 31), 31), 31), 31);
        boolean z = this.qq;
        ?? r2 = z;
        if (z) {
            r2 = 1;
        }
        return Integer.hashCode(this.ww) + in0.d(this.vv, in0.h(this.uu, in0.d(this.tt, in0.d(this.ss, (ow1.a2(this.rr) + ((iH + r2) * 31)) * 31, 31), 31), 31), 31);
    }

    public final String toString() {
        return "{WorkSpec: " + this.a + '}';
    }

    public wf2(String str, int i, String str2, String str3, g40 g40Var, g40 g40Var2, long j, long j2, long j3, w00 w00Var, int i2, int i3, long j4, long j5, long j6, long j7, boolean z, int i4, int i5, int i6, long j8, int i7, int i8) {
        str.getClass();
        if (i == 0) {
            throw null;
        }
        str2.getClass();
        str3.getClass();
        w00Var.getClass();
        if (i3 != 0 && i4 != 0) {
            this.a = str;
            this.b = i;
            this.c = str2;
            this.d = str3;
            this.e = g40Var;
            this.f = g40Var2;
            this.g = j;
            this.h = j2;
            this.ii = j3;
            this.jj = w00Var;
            this.kk = i2;
            this.ll = i3;
            this.mm = j4;
            this.nn = j5;
            this.oo = j6;
            this.pp = j7;
            this.qq = z;
            this.rr = i4;
            this.ss = i5;
            this.tt = i6;
            this.uu = j8;
            this.vv = i7;
            this.ww = i8;
            return;
        }
        throw null;
    }
}
