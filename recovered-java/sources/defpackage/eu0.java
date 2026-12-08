package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class eu0 {
    public static final eu0 c;
    public static final eu0 d;
    public static final eu0 e;
    public static final eu0 f;
    public static final eu0 g;
    public static final /* synthetic */ eu0[] h;

    static {
        eu0 eu0Var = new eu0("DESTROYED", 0);
        c = eu0Var;
        eu0 eu0Var2 = new eu0("INITIALIZED", 1);
        d = eu0Var2;
        eu0 eu0Var3 = new eu0("CREATED", 2);
        e = eu0Var3;
        eu0 eu0Var4 = new eu0("STARTED", 3);
        f = eu0Var4;
        eu0 eu0Var5 = new eu0("RESUMED", 4);
        g = eu0Var5;
        h = new eu0[]{eu0Var, eu0Var2, eu0Var3, eu0Var4, eu0Var5};
    }

    public static eu0 valueOf(String str) {
        return (eu0) Enum.valueOf(eu0.class, str);
    }

    public static eu0[] values() {
        return (eu0[]) h.clone();
    }
}
