package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ci1 {
    public static final ci1 c;
    public static final ci1 d;
    public static final /* synthetic */ ci1[] e;

    static {
        ci1 ci1Var = new ci1("ABSOLUTE", 0);
        c = ci1Var;
        ci1 ci1Var2 = new ci1("RELATIVE", 1);
        d = ci1Var2;
        ci1[] ci1VarArr = {ci1Var, ci1Var2};
        e = ci1VarArr;
        r40.qq(ci1VarArr);
    }

    public static ci1 valueOf(String str) {
        return (ci1) Enum.valueOf(ci1.class, str);
    }

    public static ci1[] values() {
        return (ci1[]) e.clone();
    }
}
