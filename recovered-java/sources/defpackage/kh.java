package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class kh {
    public static final List jj = uy.h3("symbols", "words", "move", "count", "explanations", "forks", "shields", "attacks", "mate");
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final boolean ii;

    public kh(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9) {
        this.a = z;
        this.b = z2;
        this.c = z3;
        this.d = z4;
        this.e = z5;
        this.f = z6;
        this.g = z7;
        this.h = z8;
        this.ii = z9;
    }

    public final String a(String str, String str2, String str3, Integer num) {
        String str4;
        str2.getClass();
        str3.getClass();
        if (!this.d || num == null || num.intValue() <= 0) {
            str4 = null;
        } else {
            str4 = ((((long) num.intValue()) + 1) / 2) + (num.intValue() % 2 == 1 ? "." : "…");
        }
        if (!this.c || e02.m(str3)) {
            str3 = null;
        }
        if (!this.a || e02.m(str)) {
            str = null;
        }
        if (!this.b || e02.m(str2)) {
            str2 = null;
        }
        return ty.as(y8.to(new String[]{str4, str3, str, str2}), " ", null, null, null, 62);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kh)) {
            return false;
        }
        kh khVar = (kh) obj;
        return this.a == khVar.a && this.b == khVar.b && this.c == khVar.c && this.d == khVar.d && this.e == khVar.e && this.f == khVar.f && this.g == khVar.g && this.h == khVar.h && this.ii == khVar.ii;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.ii) + fy1.e(fy1.e(fy1.e(fy1.e(fy1.e(fy1.e(fy1.e(Boolean.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g), 31, this.h);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BoardFeedback(symbols=");
        sb.append(this.a);
        sb.append(", words=");
        sb.append(this.b);
        sb.append(", move=");
        fy1.vv(sb, this.c, ", count=", this.d, ", explanations=");
        fy1.vv(sb, this.e, ", forks=", this.f, ", shields=");
        fy1.vv(sb, this.g, ", attacks=", this.h, ", mate=");
        return fy1.qq(sb, this.ii, ")");
    }

    public /* synthetic */ kh() {
        this(true, true, true, true, true, true, true, true, true);
    }
}
