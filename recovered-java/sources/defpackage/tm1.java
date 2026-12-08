package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class tm1 {
    public static final tm1 c;
    public static final tm1 d;
    public static final tm1 e;
    public static final /* synthetic */ tm1[] f;

    static {
        tm1 tm1Var = new tm1("STOPS", 0);
        c = tm1Var;
        tm1 tm1Var2 = new tm1("AT_END", 1);
        d = tm1Var2;
        tm1 tm1Var3 = new tm1("CONTINUES_AS_KING", 2);
        e = tm1Var3;
        tm1[] tm1VarArr = {tm1Var, tm1Var2, tm1Var3};
        f = tm1VarArr;
        s40.qq(tm1VarArr);
    }

    public static tm1 valueOf(String str) {
        return (tm1) Enum.valueOf(tm1.class, str);
    }

    public static tm1[] values() {
        return (tm1[]) f.clone();
    }
}
