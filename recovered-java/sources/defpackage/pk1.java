package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class pk1 {
    public static final pk1 c;
    public static final pk1 d;
    public static final pk1 e;
    public static final pk1 f;
    public static final pk1 g;
    public static final /* synthetic */ pk1[] h;

    static {
        pk1 pk1Var = new pk1("SHOW", 0);
        c = pk1Var;
        pk1 pk1Var2 = new pk1("BLOCKED", 1);
        pk1 pk1Var3 = new pk1("ALREADY_SHOWN", 2);
        d = pk1Var3;
        pk1 pk1Var4 = new pk1("NOT_PENDING", 3);
        e = pk1Var4;
        pk1 pk1Var5 = new pk1("PREMIUM", 4);
        f = pk1Var5;
        pk1 pk1Var6 = new pk1("TRIAL", 5);
        g = pk1Var6;
        h = new pk1[]{pk1Var, pk1Var2, pk1Var3, pk1Var4, pk1Var5, pk1Var6};
    }

    public static pk1 valueOf(String str) {
        return (pk1) Enum.valueOf(pk1.class, str);
    }

    public static pk1[] values() {
        return (pk1[]) h.clone();
    }
}
