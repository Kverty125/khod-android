package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class wc0 {
    public static final wc0 c;
    public static final wc0 d;
    public static final /* synthetic */ wc0[] e;

    static {
        wc0 wc0Var = new wc0("PLAY", 0);
        c = wc0Var;
        wc0 wc0Var2 = new wc0("ANALYZE", 1);
        d = wc0Var2;
        wc0[] wc0VarArr = {wc0Var, wc0Var2};
        e = wc0VarArr;
        r40.qq(wc0VarArr);
    }

    public static wc0 valueOf(String str) {
        return (wc0) Enum.valueOf(wc0.class, str);
    }

    public static wc0[] values() {
        return (wc0[]) e.clone();
    }
}
