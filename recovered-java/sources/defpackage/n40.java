package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class n40 {
    public static final j50 a;

    static {
        String property;
        j50 j50Var;
        int i = i22.a;
        try {
            property = System.getProperty("kotlinx.coroutines.main.delay");
        } catch (SecurityException unused) {
            property = null;
        }
        if (property != null ? Boolean.parseBoolean(property) : false) {
            b50 b50Var = r60.a;
            qn0 qn0Var = xz0.a;
            qn0 qn0Var2 = qn0Var.g;
            j50Var = qn0Var;
            if (qn0Var == null) {
                j50Var = m40.mm;
            }
        } else {
            j50Var = m40.mm;
        }
        a = j50Var;
    }
}
