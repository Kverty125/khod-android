package defpackage;

import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class hl1 {
    public final dz1 a;
    public final dz1 b;

    public hl1(dz1 dz1Var, dz1 dz1Var2) {
        this.a = dz1Var;
        this.b = dz1Var2;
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
        if (!(obj instanceof hl1)) {
            return false;
        }
        hl1 hl1Var = (hl1) obj;
        return hl1Var.a == this.a && hl1Var.b == this.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }
}
