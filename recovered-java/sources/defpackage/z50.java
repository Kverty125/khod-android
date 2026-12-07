package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class z50 {
    public static final z50 c;
    public static final z50 d;
    public static final z50 e;
    public static final z50 f;
    public static final /* synthetic */ z50[] g;

    static {
        z50 z50Var = new z50("WARNINGS", 0);
        c = z50Var;
        z50 z50Var2 = new z50("FORK", 1);
        d = z50Var2;
        z50 z50Var3 = new z50("SHIELD", 2);
        e = z50Var3;
        z50 z50Var4 = new z50("MATE", 3);
        f = z50Var4;
        g = new z50[]{z50Var, z50Var2, z50Var3, z50Var4, new z50("ARROWS", 4), new z50("AUTOPLAY", 5)};
    }

    public static z50 valueOf(String str) {
        return (z50) Enum.valueOf(z50.class, str);
    }

    public static z50[] values() {
        return (z50[]) g.clone();
    }
}
