package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class wl0 {
    public static final wl0 c;
    public static final wl0 d;
    public static final wl0 e;
    public static final wl0 f;
    public static final /* synthetic */ wl0[] g;

    static {
        wl0 wl0Var = new wl0("LOSS", 0);
        c = wl0Var;
        wl0 wl0Var2 = new wl0("MISSED", 1);
        d = wl0Var2;
        wl0 wl0Var3 = new wl0("BRILLIANT", 2);
        e = wl0Var3;
        wl0 wl0Var4 = new wl0("GREAT", 3);
        f = wl0Var4;
        wl0[] wl0VarArr = {wl0Var, wl0Var2, wl0Var3, wl0Var4};
        g = wl0VarArr;
        r40.qq(wl0VarArr);
    }

    public static wl0 valueOf(String str) {
        return (wl0) Enum.valueOf(wl0.class, str);
    }

    public static wl0[] values() {
        return (wl0[]) g.clone();
    }
}
