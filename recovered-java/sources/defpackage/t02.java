package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class t02 {
    public static final t02 c;
    public static final t02 d;
    public static final t02 e;
    public static final t02 f;
    public static final /* synthetic */ t02[] g;

    static {
        t02 t02Var = new t02("NONE", 0);
        c = t02Var;
        t02 t02Var2 = new t02("LEVELS", 1);
        d = t02Var2;
        t02 t02Var3 = new t02("SKILL_LEVEL", 2);
        e = t02Var3;
        t02 t02Var4 = new t02("UCI_ELO", 3);
        f = t02Var4;
        g = new t02[]{t02Var, t02Var2, t02Var3, t02Var4, new t02("NODES", 4)};
    }

    public static t02 valueOf(String str) {
        return (t02) Enum.valueOf(t02.class, str);
    }

    public static t02[] values() {
        return (t02[]) g.clone();
    }
}
