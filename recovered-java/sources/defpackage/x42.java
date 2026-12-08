package defpackage;

import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class x42 {
    public final String a;
    public final String b;
    public final boolean c;
    public final int d;
    public final String e;
    public final byte f;
    public final byte g;

    /* JADX WARN: Multi-variable type inference failed */
    public x42(String str, String str2, boolean z, int i, String str3, int i2) {
        this.a = str;
        this.b = str2;
        this.c = z;
        this.d = i;
        this.e = str3;
        this.f = i2;
        Locale locale = Locale.US;
        locale.getClass();
        String upperCase = str2.toUpperCase(locale);
        upperCase.getClass();
        this.g = u02.or(upperCase, "INT", false) ? (byte) 3 : (u02.or(upperCase, "CHAR", false) || u02.or(upperCase, "CLOB", false) || u02.or(upperCase, "TEXT", false)) ? (byte) 2 : u02.or(upperCase, "BLOB", false) ? (byte) 5 : (u02.or(upperCase, "REAL", false) || u02.or(upperCase, "FLOA", false) || u02.or(upperCase, "DOUB", false)) ? (byte) 4 : (byte) 1;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (!(obj instanceof x42)) {
                return false;
            }
            x42 x42Var = (x42) obj;
            byte b = x42Var.f;
            String str = x42Var.e;
            if (this.d != x42Var.d || !this.a.equals(x42Var.a) || this.c != x42Var.c) {
                return false;
            }
            String str2 = this.e;
            byte b2 = this.f;
            if (b2 == 1 && b == 2 && str2 != null && !no1.jj(str2, str)) {
                return false;
            }
            if (b2 == 2 && b == 1 && str != null && !no1.jj(str, str2)) {
                return false;
            }
            if (b2 != 0 && b2 == b) {
                if (str2 != null) {
                    if (!no1.jj(str2, str)) {
                        return false;
                    }
                } else if (str != null) {
                    return false;
                }
            }
            if (this.g != x42Var.g) {
                return false;
            }
        }
        return true;
    }

    public final int hashCode() {
        return (((((this.a.hashCode() * 31) + this.g) * 31) + (this.c ? 1231 : 1237)) * 31) + this.d;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Column{name='");
        sb.append(this.a);
        sb.append("', type='");
        sb.append(this.b);
        sb.append("', affinity='");
        sb.append((int) this.g);
        sb.append("', notNull=");
        sb.append(this.c);
        sb.append(", primaryKeyPosition=");
        sb.append(this.d);
        sb.append(", defaultValue='");
        String str = this.e;
        if (str == null) {
            str = "undefined";
        }
        return ty1.pp(sb, str, "'}");
    }
}
