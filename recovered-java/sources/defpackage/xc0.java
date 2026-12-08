package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class xc0 {
    public static final xc0 c;
    public static final xc0 d;
    public static final /* synthetic */ xc0[] e;

    static {
        xc0 xc0Var = new xc0("PLAY", 0);
        c = xc0Var;
        xc0 xc0Var2 = new xc0("ANALYZE", 1);
        d = xc0Var2;
        xc0[] xc0VarArr = {xc0Var, xc0Var2};
        e = xc0VarArr;
        s40.qq(xc0VarArr);
    }

    public static xc0 valueOf(String str) {
        return (xc0) Enum.valueOf(xc0.class, str);
    }

    public static xc0[] values() {
        return (xc0[]) e.clone();
    }
}
