package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class zl1 {
    public final String a;
    public final int b;
    public final int c;
    public final String d;
    public final long e;
    public final Long f;
    public final long g;
    public final byte h;
    public final List ii;
    public final String jj;

    /* JADX WARN: Multi-variable type inference failed */
    public zl1(String str, int i, int i2, String str2, long j, Long l, long j2, int i3, List list, String str3) {
        this.a = str;
        this.b = i;
        this.c = i2;
        this.d = str2;
        this.e = j;
        this.f = l;
        this.g = j2;
        this.h = i3;
        this.ii = list;
        this.jj = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zl1)) {
            return false;
        }
        zl1 zl1Var = (zl1) obj;
        return this.a.equals(zl1Var.a) && this.b == zl1Var.b && this.c == zl1Var.c && this.d.equals(zl1Var.d) && this.e == zl1Var.e && zq0.a(this.f, zl1Var.f) && this.g == zl1Var.g && this.h == zl1Var.h && this.ii.equals(zl1Var.ii) && zq0.a(this.jj, zl1Var.jj);
    }

    public final int hashCode() {
        int iH = vj0.h(this.e, vj0.f(vj0.d(this.c, vj0.d(this.b, this.a.hashCode() * 31, 31), 31), 31, this.d), 31);
        Long l = this.f;
        int iG = vj0.g(vj0.d(this.h, vj0.h(this.g, (iH + (l == null ? 0 : l.hashCode())) * 31, 31), 31), 31, this.ii);
        String str = this.jj;
        return iG + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Exit(reason=");
        sb.append(this.a);
        sb.append(", status=");
        sb.append(this.b);
        sb.append(", importance=");
        sb.append(this.c);
        sb.append(", description=");
        sb.append(this.d);
        sb.append(", minutesAgo=");
        sb.append(this.e);
        sb.append(", pssMb=");
        sb.append(this.f);
        sb.append(", occurredAt=");
        sb.append(this.g);
        sb.append(", appVersion=");
        sb.append((int) this.h);
        sb.append(", stack=");
        sb.append(this.ii);
        sb.append(", descriptionEnd=");
        return ty1.pp(sb, this.jj, ")");
    }
}
