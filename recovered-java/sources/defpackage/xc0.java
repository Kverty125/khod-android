package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class xc0 {
    public final long a;
    public final Integer b;
    public final int c;
    public final int d;
    public final int e;
    public final Integer f;

    public xc0(long j, Integer num, int i, int i2, int i3, Integer num2) {
        int iIntValue;
        this.a = j;
        this.b = num;
        this.c = i;
        this.d = i2;
        this.e = i3;
        this.f = num2;
        if (10 > j || j >= 600001) {
            m40.qq("moveTimeMs out of range");
            throw null;
        }
        if (num != null && (1 > (iIntValue = num.intValue()) || iIntValue >= 61)) {
            m40.qq("depth out of range");
            throw null;
        }
        if (1 > i || i >= 17) {
            m40.qq("multiPv out of range");
            throw null;
        }
        if (1 > i2 || i2 >= 1025 || 1 > i3 || i3 >= 17) {
            m40.qq("hash or threads out of range");
            throw null;
        }
    }

    public static xc0 b(xc0 xc0Var, long j, Integer num, int i, int i2, int i3, Integer num2, int i4) {
        if ((i4 & 1) != 0) {
            j = xc0Var.a;
        }
        long j2 = j;
        if ((i4 & 2) != 0) {
            num = xc0Var.b;
        }
        Integer num3 = num;
        if ((i4 & 8) != 0) {
            i = xc0Var.c;
        }
        int i5 = i;
        if ((i4 & 16) != 0) {
            i2 = xc0Var.d;
        }
        int i6 = i2;
        if ((i4 & 32) != 0) {
            i3 = xc0Var.e;
        }
        int i7 = i3;
        if ((i4 & 64) != 0) {
            num2 = xc0Var.f;
        }
        return new xc0(j2, num3, i5, i6, i7, num2);
    }

    public final xc0 a(sb0 sb0Var) {
        Integer num;
        Set set = sb0Var.jj;
        Integer numValueOf = null;
        Integer num2 = set.contains(sa2.d) ? this.b : null;
        set.contains(sa2.e);
        int iJj = set.contains(sa2.f) ? v41.jj(this.c, 1, sb0Var.g) : 1;
        boolean zContains = set.contains(sa2.g);
        int iKk = this.d;
        if (zContains) {
            sq0 sq0Var = sb0Var.kk;
            if (sq0Var == null) {
                sq0Var = new sq0(1, iKk, 1);
            }
            iKk = v41.kk(iKk, sq0Var);
        }
        int i = iKk;
        int iJj2 = set.contains(sa2.h) ? v41.jj(this.e, 1, sb0Var.ll) : 1;
        if (sb0Var.h != d02.c && (num = this.f) != null) {
            int iIntValue = num.intValue();
            sq0 sq0Var2 = sb0Var.ii;
            if (sq0Var2 != null) {
                iIntValue = v41.kk(iIntValue, sq0Var2);
            }
            numValueOf = Integer.valueOf(iIntValue);
        }
        return b(this, 0L, num2, iJj, i, iJj2, numValueOf, 1);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xc0)) {
            return false;
        }
        xc0 xc0Var = (xc0) obj;
        return this.a == xc0Var.a && yq0.a(this.b, xc0Var.b) && this.c == xc0Var.c && this.d == xc0Var.d && this.e == xc0Var.e && yq0.a(this.f, xc0Var.f);
    }

    public final int hashCode() {
        int iHashCode = Long.hashCode(this.a) * 31;
        Integer num = this.b;
        int iD = uj0.d(this.e, uj0.d(this.d, uj0.d(this.c, (iHashCode + (num == null ? 0 : num.hashCode())) * 961, 31), 31), 31);
        Integer num2 = this.f;
        return iD + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        return "EngineSettings(moveTimeMs=" + this.a + ", depth=" + this.b + ", nodes=null, multiPv=" + this.c + ", hashMb=" + this.d + ", threads=" + this.e + ", strength=" + this.f + ")";
    }

    public /* synthetic */ xc0(long j, Integer num, int i, Integer num2, int i2) {
        this(j, (i2 & 2) != 0 ? null : num, (i2 & 8) != 0 ? 1 : i, 16, 1, (i2 & 64) != 0 ? null : num2);
    }
}
