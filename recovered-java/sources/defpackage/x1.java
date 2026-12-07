package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class x1 {
    public static final x1 c;
    public static final x1 d;
    public static final /* synthetic */ x1[] e;

    static {
        x1 x1Var = new x1("VOICE", 0);
        c = x1Var;
        x1 x1Var2 = new x1("VIBRATION", 1);
        d = x1Var2;
        x1[] x1VarArr = {x1Var, x1Var2};
        e = x1VarArr;
        r40.qq(x1VarArr);
    }

    public static x1 valueOf(String str) {
        return (x1) Enum.valueOf(x1.class, str);
    }

    public static x1[] values() {
        return (x1[]) e.clone();
    }
}
