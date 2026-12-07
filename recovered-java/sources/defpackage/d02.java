package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class d02 {
    public static final d02 c;
    public static final d02 d;
    public static final d02 e;
    public static final d02 f;
    public static final /* synthetic */ d02[] g;

    static {
        d02 d02Var = new d02("NONE", 0);
        c = d02Var;
        d02 d02Var2 = new d02("LEVELS", 1);
        d = d02Var2;
        d02 d02Var3 = new d02("SKILL_LEVEL", 2);
        e = d02Var3;
        d02 d02Var4 = new d02("UCI_ELO", 3);
        f = d02Var4;
        g = new d02[]{d02Var, d02Var2, d02Var3, d02Var4, new d02("NODES", 4)};
    }

    public static d02 valueOf(String str) {
        return (d02) Enum.valueOf(d02.class, str);
    }

    public static d02[] values() {
        return (d02[]) g.clone();
    }
}
