package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ah1 {
    public static final ah1 c;
    public static final ah1 d;
    public static final /* synthetic */ ah1[] e;

    static {
        ah1 ah1Var = new ah1("PLANS", 0);
        c = ah1Var;
        ah1 ah1Var2 = new ah1("NOTHING_TO_BUY", 1);
        d = ah1Var2;
        ah1[] ah1VarArr = {ah1Var, ah1Var2};
        e = ah1VarArr;
        r40.qq(ah1VarArr);
    }

    public static ah1 valueOf(String str) {
        return (ah1) Enum.valueOf(ah1.class, str);
    }

    public static ah1[] values() {
        return (ah1[]) e.clone();
    }
}
