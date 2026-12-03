package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class rm0 {
    public static final rm0 c;
    public static final rm0 d;
    public static final rm0 e;
    public static final /* synthetic */ rm0[] f;

    static {
        rm0 rm0Var = new rm0("NO_BOARD", 0);
        c = rm0Var;
        rm0 rm0Var2 = new rm0("UNCERTAIN", 1);
        d = rm0Var2;
        rm0 rm0Var3 = new rm0("READ", 2);
        e = rm0Var3;
        rm0[] rm0VarArr = {rm0Var, rm0Var2, rm0Var3};
        f = rm0VarArr;
        oy.ll(rm0VarArr);
    }

    public static rm0 valueOf(String str) {
        return (rm0) Enum.valueOf(rm0.class, str);
    }

    public static rm0[] values() {
        return (rm0[]) f.clone();
    }
}
