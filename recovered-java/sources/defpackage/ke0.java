package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ke0 {
    public static final ke0 c;
    public static final ke0 d;
    public static final ke0 e;
    public static final ke0 f;
    public static final /* synthetic */ ke0[] g;

    static {
        ke0 ke0Var = new ke0("WRONG", 0);
        c = ke0Var;
        ke0 ke0Var2 = new ke0("ILLEGAL", 1);
        d = ke0Var2;
        ke0 ke0Var3 = new ke0("CONTINUE", 2);
        e = ke0Var3;
        ke0 ke0Var4 = new ke0("SOLVED", 3);
        f = ke0Var4;
        ke0[] ke0VarArr = {ke0Var, ke0Var2, ke0Var3, ke0Var4};
        g = ke0VarArr;
        oy.ll(ke0VarArr);
    }

    public static ke0 valueOf(String str) {
        return (ke0) Enum.valueOf(ke0.class, str);
    }

    public static ke0[] values() {
        return (ke0[]) g.clone();
    }
}
