package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class hh1 {
    public static final hh1 c;
    public static final hh1 d;
    public static final hh1 e;
    public static final /* synthetic */ hh1[] f;

    static {
        hh1 hh1Var = new hh1("RESTORED", 0);
        c = hh1Var;
        hh1 hh1Var2 = new hh1("NONE", 1);
        d = hh1Var2;
        hh1 hh1Var3 = new hh1("FAILED", 2);
        e = hh1Var3;
        hh1[] hh1VarArr = {hh1Var, hh1Var2, hh1Var3};
        f = hh1VarArr;
        s40.qq(hh1VarArr);
    }

    public static hh1 valueOf(String str) {
        return (hh1) Enum.valueOf(hh1.class, str);
    }

    public static hh1[] values() {
        return (hh1[]) f.clone();
    }
}
