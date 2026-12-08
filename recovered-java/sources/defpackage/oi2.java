package defpackage;

import androidx.work.OverwritingInputMerger;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class oi2 {
    public final String a;
    public int b;
    public final String c;
    public final String d;
    public final p40 e;
    public final p40 f;
    public final long g;
    public long h;
    public long ii;
    public d10 jj;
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
        by0.d("WorkSpec");
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ oi2(String str, int i, String str2, String str3, p40 p40Var, p40 p40Var2, long j, long j2, long j3, d10 d10Var, int i2, int i3, long j4, long j5, long j6, long j7, boolean z, int i4, int i5, long j8, int i6, int i7, int i8) {
        p40 p40Var3;
        p40 p40Var4;
        int i9 = (i8 & 2) != 0 ? 1 : i;
        String name = (i8 & 8) != 0 ? OverwritingInputMerger.class.getName() : str3;
        if ((i8 & 16) != 0) {
            p40 p40Var5 = p40.c;
            p40Var5.getClass();
            p40Var3 = p40Var5;
        } else {
            p40Var3 = p40Var;
        }
        if ((i8 & 32) != 0) {
            p40 p40Var6 = p40.c;
            p40Var6.getClass();
            p40Var4 = p40Var6;
        } else {
            p40Var4 = p40Var2;
        }
        this(str, i9, str2, name, p40Var3, p40Var4, (i8 & 64) != 0 ? 0L : j, (i8 & 128) != 0 ? 0L : j2, (i8 & 256) != 0 ? 0L : j3, (i8 & 512) != 0 ? d10.ii : d10Var, (i8 & 1024) != 0 ? 0 : i2, (i8 & 2048) != 0 ? 1 : i3, (i8 & 4096) != 0 ? 30000L : j4, (i8 & 8192) != 0 ? -1L : j5, (i8 & 16384) == 0 ? j6 : 0L, (32768 & i8) != 0 ? -1L : j7, (65536 & i8) != 0 ? false : z, (131072 & i8) != 0 ? 1 : i4, (262144 & i8) != 0 ? 0 : i5, 0, (1048576 & i8) != 0 ? Long.MAX_VALUE : j8, (2097152 & i8) != 0 ? 0 : i6, (i8 & 4194304) != 0 ? -256 : i7);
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
        return !zq0.a(d10.ii, this.jj);
    }

    public final boolean c() {
        return this.h != 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof oi2)) {
            return false;
        }
        oi2 oi2Var = (oi2) obj;
        return zq0.a(this.a, oi2Var.a) && this.b == oi2Var.b && zq0.a(this.c, oi2Var.c) && zq0.a(this.d, oi2Var.d) && zq0.a(this.e, oi2Var.e) && zq0.a(this.f, oi2Var.f) && this.g == oi2Var.g && this.h == oi2Var.h && this.ii == oi2Var.ii && zq0.a(this.jj, oi2Var.jj) && this.kk == oi2Var.kk && this.ll == oi2Var.ll && this.mm == oi2Var.mm && this.nn == oi2Var.nn && this.oo == oi2Var.oo && this.pp == oi2Var.pp && this.qq == oi2Var.qq && this.rr == oi2Var.rr && this.ss == oi2Var.ss && this.tt == oi2Var.tt && this.uu == oi2Var.uu && this.vv == oi2Var.vv && this.ww == oi2Var.ww;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v19, types: [int] */
    /* JADX WARN: Type inference failed for: r2v24, types: [int] */
    /* JADX WARN: Type inference failed for: r2v32 */
    /* JADX WARN: Type inference failed for: r2v33 */
    public final int hashCode() {
        int iH = vj0.h(this.pp, vj0.h(this.oo, vj0.h(this.nn, vj0.h(this.mm, (ty1.a0(this.ll) + vj0.d(this.kk, (this.jj.hashCode() + vj0.h(this.ii, vj0.h(this.h, vj0.h(this.g, (this.f.hashCode() + ((this.e.hashCode() + vj0.f(vj0.f((ty1.a0(this.b) + (this.a.hashCode() * 31)) * 31, 31, this.c), 31, this.d)) * 31)) * 31, 31), 31), 31)) * 31, 31)) * 31, 31), 31), 31), 31);
        boolean z = this.qq;
        ?? r2 = z;
        if (z) {
            r2 = 1;
        }
        return Integer.hashCode(this.ww) + vj0.d(this.vv, vj0.h(this.uu, vj0.d(this.tt, vj0.d(this.ss, (ty1.a0(this.rr) + ((iH + r2) * 31)) * 31, 31), 31), 31), 31);
    }

    public final String toString() {
        return "{WorkSpec: " + this.a + '}';
    }

    public oi2(String str, int i, String str2, String str3, p40 p40Var, p40 p40Var2, long j, long j2, long j3, d10 d10Var, int i2, int i3, long j4, long j5, long j6, long j7, boolean z, int i4, int i5, int i6, long j8, int i7, int i8) {
        str.getClass();
        if (i == 0) {
            throw null;
        }
        str2.getClass();
        str3.getClass();
        d10Var.getClass();
        if (i3 != 0 && i4 != 0) {
            this.a = str;
            this.b = i;
            this.c = str2;
            this.d = str3;
            this.e = p40Var;
            this.f = p40Var2;
            this.g = j;
            this.h = j2;
            this.ii = j3;
            this.jj = d10Var;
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
