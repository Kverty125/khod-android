package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ek1 {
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
    public ek1(String str, int i, int i2, String str2, long j, Long l, long j2, int i3, List list, String str3) {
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
        if (!(obj instanceof ek1)) {
            return false;
        }
        ek1 ek1Var = (ek1) obj;
        return this.a.equals(ek1Var.a) && this.b == ek1Var.b && this.c == ek1Var.c && this.d.equals(ek1Var.d) && this.e == ek1Var.e && jq0.b(this.f, ek1Var.f) && this.g == ek1Var.g && this.h == ek1Var.h && this.ii.equals(ek1Var.ii) && jq0.b(this.jj, ek1Var.jj);
    }

    public final int hashCode() {
        int iH = in0.h(this.e, in0.f(in0.d(this.c, in0.d(this.b, this.a.hashCode() * 31, 31), 31), 31, this.d), 31);
        Long l = this.f;
        int iG = in0.g(in0.d(this.h, in0.h(this.g, (iH + (l == null ? 0 : l.hashCode())) * 31, 31), 31), 31, this.ii);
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
        return ow1.rr(sb, this.jj, ")");
    }
}
