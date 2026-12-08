package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class wm0 {
    public static final wm0 c;
    public static final wm0 d;
    public static final wm0 e;
    public static final wm0 f;
    public static final /* synthetic */ wm0[] g;

    static {
        wm0 wm0Var = new wm0("ADD", 0);
        c = wm0Var;
        wm0 wm0Var2 = new wm0("REPLACE", 1);
        d = wm0Var2;
        wm0 wm0Var3 = new wm0("SAME", 2);
        e = wm0Var3;
        wm0 wm0Var4 = new wm0("KEEP", 3);
        f = wm0Var4;
        wm0[] wm0VarArr = {wm0Var, wm0Var2, wm0Var3, wm0Var4};
        g = wm0VarArr;
        s40.qq(wm0VarArr);
    }

    public static wm0 valueOf(String str) {
        return (wm0) Enum.valueOf(wm0.class, str);
    }

    public static wm0[] values() {
        return (wm0[]) g.clone();
    }
}
