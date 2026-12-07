package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class hr0 {
    public static final hr0 c;
    public static final hr0 d;
    public static final hr0 e;
    public static final hr0 f;
    public static final /* synthetic */ hr0[] g;

    static {
        hr0 hr0Var = new hr0("WRONG", 0);
        c = hr0Var;
        hr0 hr0Var2 = new hr0("ILLEGAL", 1);
        d = hr0Var2;
        hr0 hr0Var3 = new hr0("CONTINUE", 2);
        e = hr0Var3;
        hr0 hr0Var4 = new hr0("SOLVED", 3);
        f = hr0Var4;
        hr0[] hr0VarArr = {hr0Var, hr0Var2, hr0Var3, hr0Var4};
        g = hr0VarArr;
        r40.qq(hr0VarArr);
    }

    public static hr0 valueOf(String str) {
        return (hr0) Enum.valueOf(hr0.class, str);
    }

    public static hr0[] values() {
        return (hr0[]) g.clone();
    }
}
