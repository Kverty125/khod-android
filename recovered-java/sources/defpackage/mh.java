package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class mh {
    public static final List jj = vy.h3("symbols", "words", "move", "count", "explanations", "forks", "shields", "attacks", "mate");
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final boolean ii;

    public mh(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9) {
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
        if (!this.c || u02.m(str3)) {
            str3 = null;
        }
        if (!this.a || u02.m(str)) {
            str = null;
        }
        if (!this.b || u02.m(str2)) {
            str2 = null;
        }
        return uy.as(a9.to(new String[]{str4, str3, str, str2}), " ", null, null, null, 62);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mh)) {
            return false;
        }
        mh mhVar = (mh) obj;
        return this.a == mhVar.a && this.b == mhVar.b && this.c == mhVar.c && this.d == mhVar.d && this.e == mhVar.e && this.f == mhVar.f && this.g == mhVar.g && this.h == mhVar.h && this.ii == mhVar.ii;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.ii) + ty1.e(ty1.e(ty1.e(ty1.e(ty1.e(ty1.e(ty1.e(Boolean.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g), 31, this.h);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BoardFeedback(symbols=");
        sb.append(this.a);
        sb.append(", words=");
        sb.append(this.b);
        sb.append(", move=");
        ty1.vv(sb, this.c, ", count=", this.d, ", explanations=");
        ty1.vv(sb, this.e, ", forks=", this.f, ", shields=");
        ty1.vv(sb, this.g, ", attacks=", this.h, ", mate=");
        return ty1.qq(sb, this.ii, ")");
    }

    public /* synthetic */ mh() {
        this(true, true, true, true, true, true, true, true, true);
    }
}
