package defpackage;

import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class j22 {
    public final String a;
    public final String b;
    public final boolean c;
    public final int d;
    public final String e;
    public final byte f;
    public final byte g;

    /* JADX WARN: Multi-variable type inference failed */
    public j22(int i, int i2, String str, String str2, String str3, boolean z) {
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
        this.g = my1.is(upperCase, "INT", false) ? (byte) 3 : (my1.is(upperCase, "CHAR", false) || my1.is(upperCase, "CLOB", false) || my1.is(upperCase, "TEXT", false)) ? (byte) 2 : my1.is(upperCase, "BLOB", false) ? (byte) 5 : (my1.is(upperCase, "REAL", false) || my1.is(upperCase, "FLOA", false) || my1.is(upperCase, "DOUB", false)) ? (byte) 4 : (byte) 1;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (!(obj instanceof j22)) {
                return false;
            }
            j22 j22Var = (j22) obj;
            byte b = j22Var.f;
            String str = j22Var.e;
            if (this.d != j22Var.d || !this.a.equals(j22Var.a) || this.c != j22Var.c) {
                return false;
            }
            String str2 = this.e;
            byte b2 = this.f;
            if (b2 == 1 && b == 2 && str2 != null && !lr.rr(str2, str)) {
                return false;
            }
            if (b2 == 2 && b == 1 && str != null && !lr.rr(str, str2)) {
                return false;
            }
            if (b2 != 0 && b2 == b) {
                if (str2 != null) {
                    if (!lr.rr(str2, str)) {
                        return false;
                    }
                } else if (str != null) {
                    return false;
                }
            }
            if (this.g != j22Var.g) {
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
        return ow1.rr(sb, str, "'}");
    }
}
