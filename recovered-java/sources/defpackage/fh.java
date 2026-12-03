package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class fh {
    public static final List jj = oy.a3("symbols", "words", "move", "count", "explanations", "forks", "shields", "attacks", "mate");
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final boolean ii;

    public fh(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9) {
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
        if (!this.c || my1.o(str3)) {
            str3 = null;
        }
        if (!this.a || my1.o(str)) {
            str = null;
        }
        if (!this.b || my1.o(str2)) {
            str2 = null;
        }
        return ny.o(y8.go(new String[]{str4, str3, str, str2}), " ", null, null, null, 62);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fh)) {
            return false;
        }
        fh fhVar = (fh) obj;
        return this.a == fhVar.a && this.b == fhVar.b && this.c == fhVar.c && this.d == fhVar.d && this.e == fhVar.e && this.f == fhVar.f && this.g == fhVar.g && this.h == fhVar.h && this.ii == fhVar.ii;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.ii) + ow1.f(ow1.f(ow1.f(ow1.f(ow1.f(ow1.f(ow1.f(Boolean.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g), 31, this.h);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BoardFeedback(symbols=");
        sb.append(this.a);
        sb.append(", words=");
        sb.append(this.b);
        sb.append(", move=");
        ow1.xx(sb, this.c, ", count=", this.d, ", explanations=");
        ow1.xx(sb, this.e, ", forks=", this.f, ", shields=");
        ow1.xx(sb, this.g, ", attacks=", this.h, ", mate=");
        return ow1.ss(sb, this.ii, ")");
    }

    public /* synthetic */ fh() {
        this(true, true, true, true, true, true, true, true, true);
    }
}
