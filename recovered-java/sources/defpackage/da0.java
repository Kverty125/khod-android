package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class da0 {
    public static final da0 c;
    public static final da0 d;
    public static final da0 e;
    public static final da0 f;
    public static final da0 g;
    public static final /* synthetic */ da0[] h;

    static {
        da0 da0Var = new da0("IDLE", 0);
        c = da0Var;
        da0 da0Var2 = new da0("HELP", 1);
        d = da0Var2;
        da0 da0Var3 = new da0("RETURN", 2);
        e = da0Var3;
        da0 da0Var4 = new da0("VERIFIED", 3);
        f = da0Var4;
        da0 da0Var5 = new da0("FAILED", 4);
        g = da0Var5;
        da0[] da0VarArr = {da0Var, da0Var2, da0Var3, da0Var4, da0Var5};
        h = da0VarArr;
        s40.qq(da0VarArr);
    }

    public static da0 valueOf(String str) {
        return (da0) Enum.valueOf(da0.class, str);
    }

    public static da0[] values() {
        return (da0[]) h.clone();
    }
}
