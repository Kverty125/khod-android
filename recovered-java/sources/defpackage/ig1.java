package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ig1 {
    public static final ig1 c;
    public static final ig1 d;
    public static final ig1 e;
    public static final /* synthetic */ ig1[] f;

    static {
        ig1 ig1Var = new ig1("NONE", 0);
        c = ig1Var;
        ig1 ig1Var2 = new ig1("ADD_MISSING", 1);
        d = ig1Var2;
        ig1 ig1Var3 = new ig1("RETRY_DETACHED", 2);
        e = ig1Var3;
        ig1[] ig1VarArr = {ig1Var, ig1Var2, ig1Var3};
        f = ig1VarArr;
        r40.qq(ig1VarArr);
    }

    public static ig1 valueOf(String str) {
        return (ig1) Enum.valueOf(ig1.class, str);
    }

    public static ig1[] values() {
        return (ig1[]) f.clone();
    }
}
