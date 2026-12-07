package defpackage;

import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class bl1 {
    public final py1 a;
    public final py1 b;

    public bl1(py1 py1Var, py1 py1Var2) {
        this.a = py1Var;
        this.b = py1Var2;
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
        if (!(obj instanceof bl1)) {
            return false;
        }
        bl1 bl1Var = (bl1) obj;
        return bl1Var.a == this.a && bl1Var.b == this.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }
}
