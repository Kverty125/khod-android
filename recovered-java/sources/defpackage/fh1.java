package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class fh1 {
    public static final fh1 c;
    public static final fh1 d;
    public static final /* synthetic */ fh1[] e;

    static {
        fh1 fh1Var = new fh1("PLANS", 0);
        c = fh1Var;
        fh1 fh1Var2 = new fh1("NOTHING_TO_BUY", 1);
        d = fh1Var2;
        fh1[] fh1VarArr = {fh1Var, fh1Var2};
        e = fh1VarArr;
        s40.qq(fh1VarArr);
    }

    public static fh1 valueOf(String str) {
        return (fh1) Enum.valueOf(fh1.class, str);
    }

    public static fh1[] values() {
        return (fh1[]) e.clone();
    }
}
