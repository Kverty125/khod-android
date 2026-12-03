package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class lc0 {
    public final long a;
    public final Integer b;
    public final int c;
    public final int d;
    public final int e;
    public final Integer f;

    public lc0(long j, Integer num, int i, int i2, int i3, Integer num2) {
        int iIntValue;
        this.a = j;
        this.b = num;
        this.c = i;
        this.d = i2;
        this.e = i3;
        this.f = num2;
        if (10 > j || j >= 600001) {
            e40.qq("moveTimeMs out of range");
            throw null;
        }
        if (num != null && (1 > (iIntValue = num.intValue()) || iIntValue >= 61)) {
            e40.qq("depth out of range");
            throw null;
        }
        if (1 > i || i >= 17) {
            e40.qq("multiPv out of range");
            throw null;
        }
        if (1 > i2 || i2 >= 1025 || 1 > i3 || i3 >= 17) {
            e40.qq("hash or threads out of range");
            throw null;
        }
    }

    public static lc0 b(lc0 lc0Var, long j, Integer num, int i, int i2, int i3, Integer num2, int i4) {
        if ((i4 & 1) != 0) {
            j = lc0Var.a;
        }
        long j2 = j;
        if ((i4 & 2) != 0) {
            num = lc0Var.b;
        }
        Integer num3 = num;
        if ((i4 & 8) != 0) {
            i = lc0Var.c;
        }
        int i5 = i;
        if ((i4 & 16) != 0) {
            i2 = lc0Var.d;
        }
        int i6 = i2;
        if ((i4 & 32) != 0) {
            i3 = lc0Var.e;
        }
        int i7 = i3;
        if ((i4 & 64) != 0) {
            num2 = lc0Var.f;
        }
        return new lc0(j2, num3, i5, i6, i7, num2);
    }

    public final lc0 a(jb0 jb0Var) {
        Integer num;
        Set set = jb0Var.jj;
        Integer numValueOf = null;
        Integer num2 = set.contains(w82.d) ? this.b : null;
        set.contains(w82.e);
        int iLl = set.contains(w82.f) ? lr.ll(this.c, 1, jb0Var.g) : 1;
        boolean zContains = set.contains(w82.g);
        int iMm = this.d;
        if (zContains) {
            dq0 dq0Var = jb0Var.kk;
            if (dq0Var == null) {
                dq0Var = new dq0(1, iMm, 1);
            }
            iMm = lr.mm(iMm, dq0Var);
        }
        int i = iMm;
        int iLl2 = set.contains(w82.h) ? lr.ll(this.e, 1, jb0Var.ll) : 1;
        if (jb0Var.h != ly1.c && (num = this.f) != null) {
            int iIntValue = num.intValue();
            dq0 dq0Var2 = jb0Var.ii;
            if (dq0Var2 != null) {
                iIntValue = lr.mm(iIntValue, dq0Var2);
            }
            numValueOf = Integer.valueOf(iIntValue);
        }
        return b(this, 0L, num2, iLl, i, iLl2, numValueOf, 1);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lc0)) {
            return false;
        }
        lc0 lc0Var = (lc0) obj;
        return this.a == lc0Var.a && jq0.b(this.b, lc0Var.b) && this.c == lc0Var.c && this.d == lc0Var.d && this.e == lc0Var.e && jq0.b(this.f, lc0Var.f);
    }

    public final int hashCode() {
        int iHashCode = Long.hashCode(this.a) * 31;
        Integer num = this.b;
        int iD = in0.d(this.e, in0.d(this.d, in0.d(this.c, (iHashCode + (num == null ? 0 : num.hashCode())) * 961, 31), 31), 31);
        Integer num2 = this.f;
        return iD + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        return "EngineSettings(moveTimeMs=" + this.a + ", depth=" + this.b + ", nodes=null, multiPv=" + this.c + ", hashMb=" + this.d + ", threads=" + this.e + ", strength=" + this.f + ")";
    }

    public /* synthetic */ lc0(long j, Integer num, int i, Integer num2, int i2) {
        this(j, (i2 & 2) != 0 ? null : num, (i2 & 8) != 0 ? 1 : i, 16, 1, (i2 & 64) != 0 ? null : num2);
    }
}
