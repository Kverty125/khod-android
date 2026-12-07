package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class c12 {
    public static final c12 c;
    public static final c12 d;
    public static final c12 e;
    public static final /* synthetic */ c12[] f;

    static {
        c12 c12Var = new c12("SAFETY", 0);
        c = c12Var;
        c12 c12Var2 = new c12("OPPORTUNITY", 1);
        d = c12Var2;
        c12 c12Var3 = new c12("PLAN", 2);
        e = c12Var3;
        c12[] c12VarArr = {c12Var, c12Var2, c12Var3};
        f = c12VarArr;
        r40.qq(c12VarArr);
    }

    public static c12 valueOf(String str) {
        return (c12) Enum.valueOf(c12.class, str);
    }

    public static c12[] values() {
        return (c12[]) f.clone();
    }
}
