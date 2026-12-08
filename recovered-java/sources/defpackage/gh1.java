package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class gh1 {
    public static final gh1 c;
    public static final gh1 d;
    public static final gh1 e;
    public static final /* synthetic */ gh1[] f;

    static {
        gh1 gh1Var = new gh1("YEARLY_BEST_VALUE", 0);
        c = gh1Var;
        gh1 gh1Var2 = new gh1("YEARLY", 1);
        d = gh1Var2;
        gh1 gh1Var3 = new gh1("MONTHLY", 2);
        e = gh1Var3;
        gh1[] gh1VarArr = {gh1Var, gh1Var2, gh1Var3};
        f = gh1VarArr;
        s40.qq(gh1VarArr);
    }

    public static gh1 valueOf(String str) {
        return (gh1) Enum.valueOf(gh1.class, str);
    }

    public static gh1[] values() {
        return (gh1[]) f.clone();
    }
}
