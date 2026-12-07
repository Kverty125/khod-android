package defpackage;

import androidx.work.OverwritingInputMerger;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class uh2 {
    public final String a;
    public int b;
    public final String c;
    public final String d;
    public final o40 e;
    public final o40 f;
    public final long g;
    public long h;
    public long ii;
    public c10 jj;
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
        xx0.d("WorkSpec");
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ uh2(String str, int i, String str2, String str3, o40 o40Var, o40 o40Var2, long j, long j2, long j3, c10 c10Var, int i2, int i3, long j4, long j5, long j6, long j7, boolean z, int i4, int i5, long j8, int i6, int i7, int i8) {
        o40 o40Var3;
        o40 o40Var4;
        int i9 = (i8 & 2) != 0 ? 1 : i;
        String name = (i8 & 8) != 0 ? OverwritingInputMerger.class.getName() : str3;
        if ((i8 & 16) != 0) {
            o40 o40Var5 = o40.c;
            o40Var5.getClass();
            o40Var3 = o40Var5;
        } else {
            o40Var3 = o40Var;
        }
        if ((i8 & 32) != 0) {
            o40 o40Var6 = o40.c;
            o40Var6.getClass();
            o40Var4 = o40Var6;
        } else {
            o40Var4 = o40Var2;
        }
        this(str, i9, str2, name, o40Var3, o40Var4, (i8 & 64) != 0 ? 0L : j, (i8 & 128) != 0 ? 0L : j2, (i8 & 256) != 0 ? 0L : j3, (i8 & 512) != 0 ? c10.ii : c10Var, (i8 & 1024) != 0 ? 0 : i2, (i8 & 2048) != 0 ? 1 : i3, (i8 & 4096) != 0 ? 30000L : j4, (i8 & 8192) != 0 ? -1L : j5, (i8 & 16384) == 0 ? j6 : 0L, (32768 & i8) != 0 ? -1L : j7, (65536 & i8) != 0 ? false : z, (131072 & i8) != 0 ? 1 : i4, (262144 & i8) != 0 ? 0 : i5, 0, (1048576 & i8) != 0 ? Long.MAX_VALUE : j8, (2097152 & i8) != 0 ? 0 : i6, (i8 & 4194304) != 0 ? -256 : i7);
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
        return !yq0.a(c10.ii, this.jj);
    }

    public final boolean c() {
        return this.h != 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uh2)) {
            return false;
        }
        uh2 uh2Var = (uh2) obj;
        return yq0.a(this.a, uh2Var.a) && this.b == uh2Var.b && yq0.a(this.c, uh2Var.c) && yq0.a(this.d, uh2Var.d) && yq0.a(this.e, uh2Var.e) && yq0.a(this.f, uh2Var.f) && this.g == uh2Var.g && this.h == uh2Var.h && this.ii == uh2Var.ii && yq0.a(this.jj, uh2Var.jj) && this.kk == uh2Var.kk && this.ll == uh2Var.ll && this.mm == uh2Var.mm && this.nn == uh2Var.nn && this.oo == uh2Var.oo && this.pp == uh2Var.pp && this.qq == uh2Var.qq && this.rr == uh2Var.rr && this.ss == uh2Var.ss && this.tt == uh2Var.tt && this.uu == uh2Var.uu && this.vv == uh2Var.vv && this.ww == uh2Var.ww;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v19, types: [int] */
    /* JADX WARN: Type inference failed for: r2v24, types: [int] */
    /* JADX WARN: Type inference failed for: r2v32 */
    /* JADX WARN: Type inference failed for: r2v33 */
    public final int hashCode() {
        int iH = uj0.h(this.pp, uj0.h(this.oo, uj0.h(this.nn, uj0.h(this.mm, (fy1.a0(this.ll) + uj0.d(this.kk, (this.jj.hashCode() + uj0.h(this.ii, uj0.h(this.h, uj0.h(this.g, (this.f.hashCode() + ((this.e.hashCode() + uj0.f(uj0.f((fy1.a0(this.b) + (this.a.hashCode() * 31)) * 31, 31, this.c), 31, this.d)) * 31)) * 31, 31), 31), 31)) * 31, 31)) * 31, 31), 31), 31), 31);
        boolean z = this.qq;
        ?? r2 = z;
        if (z) {
            r2 = 1;
        }
        return Integer.hashCode(this.ww) + uj0.d(this.vv, uj0.h(this.uu, uj0.d(this.tt, uj0.d(this.ss, (fy1.a0(this.rr) + ((iH + r2) * 31)) * 31, 31), 31), 31), 31);
    }

    public final String toString() {
        return "{WorkSpec: " + this.a + '}';
    }

    public uh2(String str, int i, String str2, String str3, o40 o40Var, o40 o40Var2, long j, long j2, long j3, c10 c10Var, int i2, int i3, long j4, long j5, long j6, long j7, boolean z, int i4, int i5, int i6, long j8, int i7, int i8) {
        str.getClass();
        if (i == 0) {
            throw null;
        }
        str2.getClass();
        str3.getClass();
        c10Var.getClass();
        if (i3 != 0 && i4 != 0) {
            this.a = str;
            this.b = i;
            this.c = str2;
            this.d = str3;
            this.e = o40Var;
            this.f = o40Var2;
            this.g = j;
            this.h = j2;
            this.ii = j3;
            this.jj = c10Var;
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
