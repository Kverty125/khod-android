package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class co0 {
    public static final co0 c;
    public static final co0 d;
    public static final co0 e;
    public static final /* synthetic */ co0[] f;

    static {
        co0 co0Var = new co0("NONE", 0);
        c = co0Var;
        co0 co0Var2 = new co0("CORRECT", 1);
        d = co0Var2;
        co0 co0Var3 = new co0("REBASE", 2);
        e = co0Var3;
        co0[] co0VarArr = {co0Var, co0Var2, co0Var3};
        f = co0VarArr;
        oy.ll(co0VarArr);
    }

    public static co0 valueOf(String str) {
        return (co0) Enum.valueOf(co0.class, str);
    }

    public static co0[] values() {
        return (co0[]) f.clone();
    }
}
