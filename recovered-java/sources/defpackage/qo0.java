package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class qo0 {
    public static final qo0 c;
    public static final qo0 d;
    public static final qo0 e;
    public static final /* synthetic */ qo0[] f;

    static {
        qo0 qo0Var = new qo0("NONE", 0);
        c = qo0Var;
        qo0 qo0Var2 = new qo0("CORRECT", 1);
        d = qo0Var2;
        qo0 qo0Var3 = new qo0("REBASE", 2);
        e = qo0Var3;
        qo0[] qo0VarArr = {qo0Var, qo0Var2, qo0Var3};
        f = qo0VarArr;
        s40.qq(qo0VarArr);
    }

    public static qo0 valueOf(String str) {
        return (qo0) Enum.valueOf(qo0.class, str);
    }

    public static qo0[] values() {
        return (qo0[]) f.clone();
    }
}
