package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class mk1 {
    public static final mk1 c;
    public static final mk1 d;
    public static final mk1 e;
    public static final mk1 f;
    public static final /* synthetic */ mk1[] g;

    static {
        mk1 mk1Var = new mk1("IDLE", 0);
        c = mk1Var;
        mk1 mk1Var2 = new mk1("WATCH", 1);
        d = mk1Var2;
        mk1 mk1Var3 = new mk1("PLANNING", 2);
        e = mk1Var3;
        mk1 mk1Var4 = new mk1("ARMED", 3);
        f = mk1Var4;
        mk1[] mk1VarArr = {mk1Var, mk1Var2, mk1Var3, mk1Var4};
        g = mk1VarArr;
        r40.qq(mk1VarArr);
    }

    public static mk1 valueOf(String str) {
        return (mk1) Enum.valueOf(mk1.class, str);
    }

    public static mk1[] values() {
        return (mk1[]) g.clone();
    }
}
