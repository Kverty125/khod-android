package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class wo1 {
    public static final wo1 c;
    public static final wo1 d;
    public static final wo1 e;
    public static final wo1 f;
    public static final wo1 g;
    public static final /* synthetic */ wo1[] h;

    static {
        wo1 wo1Var = new wo1("GAME", 0);
        c = wo1Var;
        wo1 wo1Var2 = new wo1("STYLE", 1);
        d = wo1Var2;
        wo1 wo1Var3 = new wo1("TEACHER", 2);
        e = wo1Var3;
        wo1 wo1Var4 = new wo1("INACTIVITY", 3);
        f = wo1Var4;
        wo1 wo1Var5 = new wo1("COME_BACK", 4);
        g = wo1Var5;
        wo1[] wo1VarArr = {wo1Var, wo1Var2, wo1Var3, wo1Var4, wo1Var5};
        h = wo1VarArr;
        oy.ll(wo1VarArr);
    }

    public static wo1 valueOf(String str) {
        return (wo1) Enum.valueOf(wo1.class, str);
    }

    public static wo1[] values() {
        return (wo1[]) h.clone();
    }
}
