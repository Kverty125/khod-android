package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class pp0 {
    public static final pp0 c;
    public static final pp0 d;
    public static final /* synthetic */ pp0[] e;

    static {
        pp0 pp0Var = new pp0("ADDED", 0);
        c = pp0Var;
        pp0 pp0Var2 = new pp0("ALREADY_HERE", 1);
        d = pp0Var2;
        pp0[] pp0VarArr = {pp0Var, pp0Var2};
        e = pp0VarArr;
        r40.qq(pp0VarArr);
    }

    public static pp0 valueOf(String str) {
        return (pp0) Enum.valueOf(pp0.class, str);
    }

    public static pp0[] values() {
        return (pp0[]) e.clone();
    }
}
