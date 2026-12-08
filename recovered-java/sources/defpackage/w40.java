package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class w40 {
    public static final s50 a;

    static {
        String property;
        s50 s50Var;
        int i = w42.a;
        try {
            property = System.getProperty("kotlinx.coroutines.main.delay");
        } catch (SecurityException unused) {
            property = null;
        }
        if (property != null ? Boolean.parseBoolean(property) : false) {
            k50 k50Var = z60.a;
            do0 do0Var = t01.a;
            do0 do0Var2 = do0Var.g;
            s50Var = do0Var;
            if (do0Var == null) {
                s50Var = v40.mm;
            }
        } else {
            s50Var = v40.mm;
        }
        a = s50Var;
    }
}
