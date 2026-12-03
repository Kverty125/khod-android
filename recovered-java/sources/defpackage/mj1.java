package defpackage;

import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class mj1 {
    public final yw1 a;
    public final yw1 b;

    public mj1(yw1 yw1Var, yw1 yw1Var2) {
        this.a = yw1Var;
        this.b = yw1Var2;
    }

    public final String a() {
        String string = this.a.toString();
        Locale locale = Locale.ROOT;
        String lowerCase = string.toLowerCase(locale);
        lowerCase.getClass();
        String lowerCase2 = this.b.toString().toLowerCase(locale);
        lowerCase2.getClass();
        return lowerCase.concat(lowerCase2);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof mj1)) {
            return false;
        }
        mj1 mj1Var = (mj1) obj;
        return mj1Var.a == this.a && mj1Var.b == this.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }
}
