package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class qr1 {
    public static final qr1 c;
    public static final qr1 d;
    public static final qr1 e;
    public static final qr1 f;
    public static final /* synthetic */ qr1[] g;

    static {
        qr1 qr1Var = new qr1("ADDED", 0);
        c = qr1Var;
        qr1 qr1Var2 = new qr1("REPLACED", 1);
        d = qr1Var2;
        qr1 qr1Var3 = new qr1("DUPLICATE", 2);
        e = qr1Var3;
        qr1 qr1Var4 = new qr1("OLDER", 3);
        f = qr1Var4;
        qr1[] qr1VarArr = {qr1Var, qr1Var2, qr1Var3, qr1Var4};
        g = qr1VarArr;
        r40.qq(qr1VarArr);
    }

    public static qr1 valueOf(String str) {
        return (qr1) Enum.valueOf(qr1.class, str);
    }

    public static qr1[] values() {
        return (qr1[]) g.clone();
    }
}
