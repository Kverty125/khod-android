package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class yc0 {
    public final long a;
    public final Integer b;
    public final int c;
    public final int d;
    public final int e;
    public final Integer f;

    public yc0(long j, Integer num, int i, int i2, int i3, Integer num2) {
        int iIntValue;
        this.a = j;
        this.b = num;
        this.c = i;
        this.d = i2;
        this.e = i3;
        this.f = num2;
        if (10 > j || j >= 600001) {
            n40.qq("moveTimeMs out of range");
            throw null;
        }
        if (num != null && (1 > (iIntValue = num.intValue()) || iIntValue >= 61)) {
            n40.qq("depth out of range");
            throw null;
        }
        if (1 > i || i >= 17) {
            n40.qq("multiPv out of range");
            throw null;
        }
        if (1 > i2 || i2 >= 1025 || 1 > i3 || i3 >= 17) {
            n40.qq("hash or threads out of range");
            throw null;
        }
    }

    public static yc0 b(yc0 yc0Var, long j, Integer num, int i, int i2, int i3, Integer num2, int i4) {
        if ((i4 & 1) != 0) {
            j = yc0Var.a;
        }
        long j2 = j;
        if ((i4 & 2) != 0) {
            num = yc0Var.b;
        }
        Integer num3 = num;
        if ((i4 & 8) != 0) {
            i = yc0Var.c;
        }
        int i5 = i;
        if ((i4 & 16) != 0) {
            i2 = yc0Var.d;
        }
        int i6 = i2;
        if ((i4 & 32) != 0) {
            i3 = yc0Var.e;
        }
        int i7 = i3;
        if ((i4 & 64) != 0) {
            num2 = yc0Var.f;
        }
        return new yc0(j2, num3, i5, i6, i7, num2);
    }

    public final yc0 a(tb0 tb0Var) {
        Integer num;
        Set set = tb0Var.jj;
        Integer numValueOf = null;
        Integer num2 = set.contains(jb2.d) ? this.b : null;
        set.contains(jb2.e);
        int iJj = set.contains(jb2.f) ? a51.jj(this.c, 1, tb0Var.g) : 1;
        boolean zContains = set.contains(jb2.g);
        int iKk = this.d;
        if (zContains) {
            tq0 tq0Var = tb0Var.kk;
            if (tq0Var == null) {
                tq0Var = new tq0(1, iKk, 1);
            }
            iKk = a51.kk(iKk, tq0Var);
        }
        int i = iKk;
        int iJj2 = set.contains(jb2.h) ? a51.jj(this.e, 1, tb0Var.ll) : 1;
        if (tb0Var.h != t02.c && (num = this.f) != null) {
            int iIntValue = num.intValue();
            tq0 tq0Var2 = tb0Var.ii;
            if (tq0Var2 != null) {
                iIntValue = a51.kk(iIntValue, tq0Var2);
            }
            numValueOf = Integer.valueOf(iIntValue);
        }
        return b(this, 0L, num2, iJj, i, iJj2, numValueOf, 1);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yc0)) {
            return false;
        }
        yc0 yc0Var = (yc0) obj;
        return this.a == yc0Var.a && zq0.a(this.b, yc0Var.b) && this.c == yc0Var.c && this.d == yc0Var.d && this.e == yc0Var.e && zq0.a(this.f, yc0Var.f);
    }

    public final int hashCode() {
        int iHashCode = Long.hashCode(this.a) * 31;
        Integer num = this.b;
        int iD = vj0.d(this.e, vj0.d(this.d, vj0.d(this.c, (iHashCode + (num == null ? 0 : num.hashCode())) * 961, 31), 31), 31);
        Integer num2 = this.f;
        return iD + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        return "EngineSettings(moveTimeMs=" + this.a + ", depth=" + this.b + ", nodes=null, multiPv=" + this.c + ", hashMb=" + this.d + ", threads=" + this.e + ", strength=" + this.f + ")";
    }

    public /* synthetic */ yc0(long j, Integer num, int i, Integer num2, int i2) {
        this(j, (i2 & 2) != 0 ? null : num, (i2 & 8) != 0 ? 1 : i, 16, 1, (i2 & 64) != 0 ? null : num2);
    }
}
