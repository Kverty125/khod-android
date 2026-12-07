package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class po0 {
    public static final po0 c;
    public static final po0 d;
    public static final po0 e;
    public static final /* synthetic */ po0[] f;

    static {
        po0 po0Var = new po0("NONE", 0);
        c = po0Var;
        po0 po0Var2 = new po0("CORRECT", 1);
        d = po0Var2;
        po0 po0Var3 = new po0("REBASE", 2);
        e = po0Var3;
        po0[] po0VarArr = {po0Var, po0Var2, po0Var3};
        f = po0VarArr;
        r40.qq(po0VarArr);
    }

    public static po0 valueOf(String str) {
        return (po0) Enum.valueOf(po0.class, str);
    }

    public static po0[] values() {
        return (po0[]) f.clone();
    }
}
