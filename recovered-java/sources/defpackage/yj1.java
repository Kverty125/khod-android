package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class yj1 {
    public static final yj1 c;
    public static final yj1 d;
    public static final yj1 e;
    public static final /* synthetic */ yj1[] f;

    static {
        yj1 yj1Var = new yj1("BOOLEAN", 0);
        c = yj1Var;
        yj1 yj1Var2 = new yj1("INT", 1);
        d = yj1Var2;
        yj1 yj1Var3 = new yj1("STRING", 2);
        e = yj1Var3;
        yj1[] yj1VarArr = {yj1Var, yj1Var2, yj1Var3};
        f = yj1VarArr;
        r40.qq(yj1VarArr);
    }

    public static yj1 valueOf(String str) {
        return (yj1) Enum.valueOf(yj1.class, str);
    }

    public static yj1[] values() {
        return (yj1[]) f.clone();
    }
}
