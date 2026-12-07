package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class bh1 {
    public static final bh1 c;
    public static final bh1 d;
    public static final bh1 e;
    public static final /* synthetic */ bh1[] f;

    static {
        bh1 bh1Var = new bh1("YEARLY_BEST_VALUE", 0);
        c = bh1Var;
        bh1 bh1Var2 = new bh1("YEARLY", 1);
        d = bh1Var2;
        bh1 bh1Var3 = new bh1("MONTHLY", 2);
        e = bh1Var3;
        bh1[] bh1VarArr = {bh1Var, bh1Var2, bh1Var3};
        f = bh1VarArr;
        r40.qq(bh1VarArr);
    }

    public static bh1 valueOf(String str) {
        return (bh1) Enum.valueOf(bh1.class, str);
    }

    public static bh1[] values() {
        return (bh1[]) f.clone();
    }
}
