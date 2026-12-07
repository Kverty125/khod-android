package defpackage;

import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class h42 {
    public final String a;
    public final String b;
    public final boolean c;
    public final int d;
    public final String e;
    public final byte f;
    public final byte g;

    /* JADX WARN: Multi-variable type inference failed */
    public h42(String str, String str2, boolean z, int i, String str3, int i2) {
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
        this.g = e02.or(upperCase, "INT", false) ? (byte) 3 : (e02.or(upperCase, "CHAR", false) || e02.or(upperCase, "CLOB", false) || e02.or(upperCase, "TEXT", false)) ? (byte) 2 : e02.or(upperCase, "BLOB", false) ? (byte) 5 : (e02.or(upperCase, "REAL", false) || e02.or(upperCase, "FLOA", false) || e02.or(upperCase, "DOUB", false)) ? (byte) 4 : (byte) 1;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (!(obj instanceof h42)) {
                return false;
            }
            h42 h42Var = (h42) obj;
            byte b = h42Var.f;
            String str = h42Var.e;
            if (this.d != h42Var.d || !this.a.equals(h42Var.a) || this.c != h42Var.c) {
                return false;
            }
            String str2 = this.e;
            byte b2 = this.f;
            if (b2 == 1 && b == 2 && str2 != null && !ho1.jj(str2, str)) {
                return false;
            }
            if (b2 == 2 && b == 1 && str != null && !ho1.jj(str, str2)) {
                return false;
            }
            if (b2 != 0 && b2 == b) {
                if (str2 != null) {
                    if (!ho1.jj(str2, str)) {
                        return false;
                    }
                } else if (str != null) {
                    return false;
                }
            }
            if (this.g != h42Var.g) {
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
        return fy1.pp(sb, str, "'}");
    }
}
