package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class v40 {
    public static final r50 a;

    static {
        String property;
        r50 r50Var;
        int i = g42.a;
        try {
            property = System.getProperty("kotlinx.coroutines.main.delay");
        } catch (SecurityException unused) {
            property = null;
        }
        if (property != null ? Boolean.parseBoolean(property) : false) {
            j50 j50Var = y60.a;
            co0 co0Var = p01.a;
            co0 co0Var2 = co0Var.g;
            r50Var = co0Var;
            if (co0Var == null) {
                r50Var = u40.mm;
            }
        } else {
            r50Var = u40.mm;
        }
        a = r50Var;
    }
}
