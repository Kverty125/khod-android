package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class qe1 {
    public static final qe1 c;
    public static final qe1 d;
    public static final qe1 e;
    public static final /* synthetic */ qe1[] f;

    static {
        qe1 qe1Var = new qe1("WHITE", 0);
        c = qe1Var;
        qe1 qe1Var2 = new qe1("BLACK", 1);
        d = qe1Var2;
        qe1 qe1Var3 = new qe1("ANY", 2);
        e = qe1Var3;
        qe1[] qe1VarArr = {qe1Var, qe1Var2, qe1Var3};
        f = qe1VarArr;
        s40.qq(qe1VarArr);
    }

    public static qe1 valueOf(String str) {
        return (qe1) Enum.valueOf(qe1.class, str);
    }

    public static qe1[] values() {
        return (qe1[]) f.clone();
    }
}
