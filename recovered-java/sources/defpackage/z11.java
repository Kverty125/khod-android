package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class z11 {
    public static final z11 c;
    public static final z11 d;
    public static final z11 e;
    public static final z11 f;
    public static final /* synthetic */ z11[] g;

    static {
        z11 z11Var = new z11("NONE", 0);
        c = z11Var;
        z11 z11Var2 = new z11("START", 1);
        d = z11Var2;
        z11 z11Var3 = new z11("END", 2);
        e = z11Var3;
        z11 z11Var4 = new z11("BOTH", 3);
        f = z11Var4;
        g = new z11[]{z11Var, z11Var2, z11Var3, z11Var4};
    }

    public static z11 valueOf(String str) {
        return (z11) Enum.valueOf(z11.class, str);
    }

    public static z11[] values() {
        return (z11[]) g.clone();
    }
}
