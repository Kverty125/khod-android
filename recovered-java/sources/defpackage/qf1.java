package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class qf1 {
    public static final qf1 c;
    public static final qf1 d;
    public static final qf1 e;
    public static final /* synthetic */ qf1[] f;

    static {
        qf1 qf1Var = new qf1("YEARLY_BEST_VALUE", 0);
        c = qf1Var;
        qf1 qf1Var2 = new qf1("YEARLY", 1);
        d = qf1Var2;
        qf1 qf1Var3 = new qf1("MONTHLY", 2);
        e = qf1Var3;
        qf1[] qf1VarArr = {qf1Var, qf1Var2, qf1Var3};
        f = qf1VarArr;
        oy.ll(qf1VarArr);
    }

    public static qf1 valueOf(String str) {
        return (qf1) Enum.valueOf(qf1.class, str);
    }

    public static qf1[] values() {
        return (qf1[]) f.clone();
    }
}
