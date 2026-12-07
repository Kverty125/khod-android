package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class tx1 {
    public static final tx1 c;
    public static final tx1 d;
    public static final /* synthetic */ tx1[] e;

    static {
        tx1 tx1Var = new tx1("KNIGHT", 0);
        c = tx1Var;
        tx1 tx1Var2 = new tx1("DISCS", 1);
        d = tx1Var2;
        tx1[] tx1VarArr = {tx1Var, tx1Var2};
        e = tx1VarArr;
        r40.qq(tx1VarArr);
    }

    public static tx1 valueOf(String str) {
        return (tx1) Enum.valueOf(tx1.class, str);
    }

    public static tx1[] values() {
        return (tx1[]) e.clone();
    }
}
