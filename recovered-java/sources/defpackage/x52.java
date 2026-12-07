package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class x52 {
    public static final x52 c;
    public static final x52 d;
    public static final x52 e;
    public static final /* synthetic */ x52[] f;

    static {
        x52 x52Var = new x52("ASK", 0);
        c = x52Var;
        x52 x52Var2 = new x52("REASONS", 1);
        d = x52Var2;
        x52 x52Var3 = new x52("DONE", 2);
        e = x52Var3;
        x52[] x52VarArr = {x52Var, x52Var2, x52Var3};
        f = x52VarArr;
        r40.qq(x52VarArr);
    }

    public static x52 valueOf(String str) {
        return (x52) Enum.valueOf(x52.class, str);
    }

    public static x52[] values() {
        return (x52[]) f.clone();
    }
}
