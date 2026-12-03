package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ly1 {
    public static final ly1 c;
    public static final ly1 d;
    public static final ly1 e;
    public static final ly1 f;
    public static final /* synthetic */ ly1[] g;

    static {
        ly1 ly1Var = new ly1("NONE", 0);
        c = ly1Var;
        ly1 ly1Var2 = new ly1("LEVELS", 1);
        d = ly1Var2;
        ly1 ly1Var3 = new ly1("SKILL_LEVEL", 2);
        e = ly1Var3;
        ly1 ly1Var4 = new ly1("UCI_ELO", 3);
        f = ly1Var4;
        g = new ly1[]{ly1Var, ly1Var2, ly1Var3, ly1Var4, new ly1("NODES", 4)};
    }

    public static ly1 valueOf(String str) {
        return (ly1) Enum.valueOf(ly1.class, str);
    }

    public static ly1[] values() {
        return (ly1[]) g.clone();
    }
}
