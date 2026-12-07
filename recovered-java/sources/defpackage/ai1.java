package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ai1 {
    public static final ai1 c;
    public static final ai1 d;
    public static final ai1 e;
    public static final ai1 f;
    public static final /* synthetic */ ai1[] g;

    static {
        ai1 ai1Var = new ai1("PIECE", 0);
        c = ai1Var;
        ai1 ai1Var2 = new ai1("SCAN", 1);
        d = ai1Var2;
        ai1 ai1Var3 = new ai1("CHECK", 2);
        e = ai1Var3;
        ai1 ai1Var4 = new ai1("ALERT", 3);
        f = ai1Var4;
        ai1[] ai1VarArr = {ai1Var, ai1Var2, ai1Var3, ai1Var4};
        g = ai1VarArr;
        r40.qq(ai1VarArr);
    }

    public static ai1 valueOf(String str) {
        return (ai1) Enum.valueOf(ai1.class, str);
    }

    public static ai1[] values() {
        return (ai1[]) g.clone();
    }
}
