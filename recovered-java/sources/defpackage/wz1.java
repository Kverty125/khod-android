package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class wz1 {
    public static final wz1 c;
    public static final wz1 d;
    public static final wz1 e;
    public static final wz1 f;
    public static final /* synthetic */ wz1[] g;

    static {
        wz1 wz1Var = new wz1("OK", 0);
        c = wz1Var;
        wz1 wz1Var2 = new wz1("OFFLINE", 1);
        d = wz1Var2;
        wz1 wz1Var3 = new wz1("SERVER", 2);
        e = wz1Var3;
        wz1 wz1Var4 = new wz1("REJECTED", 3);
        f = wz1Var4;
        wz1[] wz1VarArr = {wz1Var, wz1Var2, wz1Var3, wz1Var4};
        g = wz1VarArr;
        r40.qq(wz1VarArr);
    }

    public static wz1 valueOf(String str) {
        return (wz1) Enum.valueOf(wz1.class, str);
    }

    public static wz1[] values() {
        return (wz1[]) g.clone();
    }
}
