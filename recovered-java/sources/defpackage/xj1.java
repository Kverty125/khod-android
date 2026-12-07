package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class xj1 {
    public static final gq1 g = new gq1("[A-Za-z0-9_.:@+-]*");
    public final String a;
    public final yj1 b;
    public final long c;
    public final long d;
    public final int e;
    public final boolean f;

    public xj1(String str, yj1 yj1Var, long j, long j2, int i, int i2) {
        j = (i2 & 4) != 0 ? -2147483648L : j;
        j2 = (i2 & 8) != 0 ? 2147483647L : j2;
        i = (i2 & 16) != 0 ? 64 : i;
        boolean z = (i2 & 32) == 0;
        str.getClass();
        this.a = str;
        this.b = yj1Var;
        this.c = j;
        this.d = j2;
        this.e = i;
        this.f = z;
    }

    public final Object a(Object obj) {
        int iOrdinal = this.b.ordinal();
        if (iOrdinal != 0) {
            boolean zE = true;
            if (iOrdinal == 1) {
                Number number = obj instanceof Number ? (Number) obj : null;
                if (number != null) {
                    if (!(number instanceof Integer) && !(number instanceof Long) && !(number instanceof Short)) {
                        number = null;
                    }
                    if (number != null) {
                        long jLongValue = number.longValue();
                        Long lValueOf = Long.valueOf(jLongValue);
                        if (jLongValue > this.d || this.c > jLongValue) {
                            lValueOf = null;
                        }
                        if (lValueOf != null) {
                            return Integer.valueOf((int) lValueOf.longValue());
                        }
                    }
                }
            } else {
                if (iOrdinal != 2) {
                    m40.oo();
                    return null;
                }
                String str = obj instanceof String ? (String) obj : null;
                if (str != null) {
                    int length = str.length();
                    int i = this.e;
                    if (length <= i) {
                        if (i > 64) {
                            for (int i2 = 0; i2 < str.length(); i2++) {
                                char cCharAt = str.charAt(i2);
                                if (cCharAt < ' ' && cCharAt != '\n' && cCharAt != '\t') {
                                    zE = false;
                                    break;
                                }
                            }
                        } else {
                            zE = g.e(str);
                        }
                        if (zE) {
                            return str;
                        }
                    }
                }
            }
        } else if (obj instanceof Boolean) {
            return (Boolean) obj;
        }
        return null;
    }
}
