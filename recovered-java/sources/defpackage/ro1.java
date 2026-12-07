package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ro1 {
    public static final ro1 c;
    public static final ro1 d;
    public static final ro1 e;
    public static final ro1 f;
    public static final /* synthetic */ ro1[] g;

    static {
        ro1 ro1Var = new ro1("NONE", 0);
        c = ro1Var;
        ro1 ro1Var2 = new ro1("ARMED", 1);
        d = ro1Var2;
        ro1 ro1Var3 = new ro1("TAPPED", 2);
        e = ro1Var3;
        ro1 ro1Var4 = new ro1("DONE", 3);
        f = ro1Var4;
        ro1[] ro1VarArr = {ro1Var, ro1Var2, ro1Var3, ro1Var4};
        g = ro1VarArr;
        r40.qq(ro1VarArr);
    }

    public static ro1 valueOf(String str) {
        return (ro1) Enum.valueOf(ro1.class, str);
    }

    public static ro1[] values() {
        return (ro1[]) g.clone();
    }
}
