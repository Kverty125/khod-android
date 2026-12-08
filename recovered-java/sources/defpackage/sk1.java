package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class sk1 {
    public static final sk1 c;
    public static final sk1 d;
    public static final sk1 e;
    public static final sk1 f;
    public static final /* synthetic */ sk1[] g;

    static {
        sk1 sk1Var = new sk1("IDLE", 0);
        c = sk1Var;
        sk1 sk1Var2 = new sk1("WATCH", 1);
        d = sk1Var2;
        sk1 sk1Var3 = new sk1("PLANNING", 2);
        e = sk1Var3;
        sk1 sk1Var4 = new sk1("ARMED", 3);
        f = sk1Var4;
        sk1[] sk1VarArr = {sk1Var, sk1Var2, sk1Var3, sk1Var4};
        g = sk1VarArr;
        s40.qq(sk1VarArr);
    }

    public static sk1 valueOf(String str) {
        return (sk1) Enum.valueOf(sk1.class, str);
    }

    public static sk1[] values() {
        return (sk1[]) g.clone();
    }
}
