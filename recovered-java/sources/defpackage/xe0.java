package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class xe0 {
    public static final xe0 c;
    public static final xe0 d;
    public static final xe0 e;
    public static final xe0 f;
    public static final /* synthetic */ xe0[] g;

    static {
        xe0 xe0Var = new xe0("WRONG", 0);
        c = xe0Var;
        xe0 xe0Var2 = new xe0("ILLEGAL", 1);
        d = xe0Var2;
        xe0 xe0Var3 = new xe0("CONTINUE", 2);
        e = xe0Var3;
        xe0 xe0Var4 = new xe0("SOLVED", 3);
        f = xe0Var4;
        xe0[] xe0VarArr = {xe0Var, xe0Var2, xe0Var3, xe0Var4};
        g = xe0VarArr;
        s40.qq(xe0VarArr);
    }

    public static xe0 valueOf(String str) {
        return (xe0) Enum.valueOf(xe0.class, str);
    }

    public static xe0[] values() {
        return (xe0[]) g.clone();
    }
}
