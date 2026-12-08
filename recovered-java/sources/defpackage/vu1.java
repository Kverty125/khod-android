package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class vu1 {
    public static final vu1 c;
    public static final vu1 d;
    public static final vu1 e;
    public static final vu1 f;
    public static final /* synthetic */ vu1[] g;

    static {
        vu1 vu1Var = new vu1("SAFE", 0);
        c = vu1Var;
        vu1 vu1Var2 = new vu1("MEDIUM", 1);
        d = vu1Var2;
        vu1 vu1Var3 = new vu1("HIGH", 2);
        e = vu1Var3;
        vu1 vu1Var4 = new vu1("CRITICAL", 3);
        f = vu1Var4;
        vu1[] vu1VarArr = {vu1Var, vu1Var2, vu1Var3, vu1Var4};
        g = vu1VarArr;
        s40.qq(vu1VarArr);
    }

    public static vu1 valueOf(String str) {
        return (vu1) Enum.valueOf(vu1.class, str);
    }

    public static vu1[] values() {
        return (vu1[]) g.clone();
    }
}
