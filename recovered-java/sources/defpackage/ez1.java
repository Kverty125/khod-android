package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ez1 {
    public static final ez1 c;
    public static final ez1 d;
    public static final ez1 e;
    public static final /* synthetic */ ez1[] f;

    static {
        ez1 ez1Var = new ez1("SAFETY", 0);
        c = ez1Var;
        ez1 ez1Var2 = new ez1("OPPORTUNITY", 1);
        d = ez1Var2;
        ez1 ez1Var3 = new ez1("PLAN", 2);
        e = ez1Var3;
        ez1[] ez1VarArr = {ez1Var, ez1Var2, ez1Var3};
        f = ez1VarArr;
        oy.ll(ez1VarArr);
    }

    public static ez1 valueOf(String str) {
        return (ez1) Enum.valueOf(ez1.class, str);
    }

    public static ez1[] values() {
        return (ez1[]) f.clone();
    }
}
