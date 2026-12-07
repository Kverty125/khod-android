package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class c11 {
    public static final c11 c;
    public static final c11 d;
    public static final c11 e;
    public static final c11 f;
    public static final /* synthetic */ c11[] g;

    static {
        c11 c11Var = new c11("DANGER", 0);
        c = c11Var;
        c11 c11Var2 = new c11("CHANCE", 1);
        d = c11Var2;
        c11 c11Var3 = new c11("PLAN", 2);
        e = c11Var3;
        c11 c11Var4 = new c11("STYLE", 3);
        f = c11Var4;
        c11[] c11VarArr = {c11Var, c11Var2, c11Var3, c11Var4};
        g = c11VarArr;
        r40.qq(c11VarArr);
    }

    public static c11 valueOf(String str) {
        return (c11) Enum.valueOf(c11.class, str);
    }

    public static c11[] values() {
        return (c11[]) g.clone();
    }
}
