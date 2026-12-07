package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class tl1 {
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
    public tl1(String str, int i, int i2, String str2, long j, Long l, long j2, int i3, List list, String str3) {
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
        if (!(obj instanceof tl1)) {
            return false;
        }
        tl1 tl1Var = (tl1) obj;
        return this.a.equals(tl1Var.a) && this.b == tl1Var.b && this.c == tl1Var.c && this.d.equals(tl1Var.d) && this.e == tl1Var.e && yq0.a(this.f, tl1Var.f) && this.g == tl1Var.g && this.h == tl1Var.h && this.ii.equals(tl1Var.ii) && yq0.a(this.jj, tl1Var.jj);
    }

    public final int hashCode() {
        int iH = uj0.h(this.e, uj0.f(uj0.d(this.c, uj0.d(this.b, this.a.hashCode() * 31, 31), 31), 31, this.d), 31);
        Long l = this.f;
        int iG = uj0.g(uj0.d(this.h, uj0.h(this.g, (iH + (l == null ? 0 : l.hashCode())) * 31, 31), 31), 31, this.ii);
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
        return fy1.pp(sb, this.jj, ")");
    }
}
