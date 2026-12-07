package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class su0 {
    public static final su0 c;
    public static final su0 d;
    public static final su0 e;
    public static final /* synthetic */ su0[] f;

    static {
        su0 su0Var = new su0("TEXT", 0);
        c = su0Var;
        su0 su0Var2 = new su0("IMAGE", 1);
        d = su0Var2;
        su0 su0Var3 = new su0("FILE", 2);
        e = su0Var3;
        su0[] su0VarArr = {su0Var, su0Var2, su0Var3};
        f = su0VarArr;
        r40.qq(su0VarArr);
    }

    public static su0 valueOf(String str) {
        return (su0) Enum.valueOf(su0.class, str);
    }

    public static su0[] values() {
        return (su0[]) f.clone();
    }
}
