package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ng1 {
    public static final ng1 c;
    public static final ng1 d;
    public static final ng1 e;
    public static final /* synthetic */ ng1[] f;

    static {
        ng1 ng1Var = new ng1("NONE", 0);
        c = ng1Var;
        ng1 ng1Var2 = new ng1("ADD_MISSING", 1);
        d = ng1Var2;
        ng1 ng1Var3 = new ng1("RETRY_DETACHED", 2);
        e = ng1Var3;
        ng1[] ng1VarArr = {ng1Var, ng1Var2, ng1Var3};
        f = ng1VarArr;
        s40.qq(ng1VarArr);
    }

    public static ng1 valueOf(String str) {
        return (ng1) Enum.valueOf(ng1.class, str);
    }

    public static ng1[] values() {
        return (ng1[]) f.clone();
    }
}
