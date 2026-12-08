package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class qp0 {
    public static final qp0 c;
    public static final qp0 d;
    public static final /* synthetic */ qp0[] e;

    static {
        qp0 qp0Var = new qp0("ADDED", 0);
        c = qp0Var;
        qp0 qp0Var2 = new qp0("ALREADY_HERE", 1);
        d = qp0Var2;
        qp0[] qp0VarArr = {qp0Var, qp0Var2};
        e = qp0VarArr;
        s40.qq(qp0VarArr);
    }

    public static qp0 valueOf(String str) {
        return (qp0) Enum.valueOf(qp0.class, str);
    }

    public static qp0[] values() {
        return (qp0[]) e.clone();
    }
}
