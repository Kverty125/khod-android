package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ul1 {
    public static final ul1 c;
    public static final ul1 d;
    public static final ul1 e;
    public static final /* synthetic */ ul1[] f;

    static {
        ul1 ul1Var = new ul1("DEFAULT", 0);
        c = ul1Var;
        ul1 ul1Var2 = new ul1("VERY_LOW", 1);
        d = ul1Var2;
        ul1 ul1Var3 = new ul1("HIGHEST", 2);
        e = ul1Var3;
        f = new ul1[]{ul1Var, ul1Var2, ul1Var3};
    }

    public static ul1 valueOf(String str) {
        return (ul1) Enum.valueOf(ul1.class, str);
    }

    public static ul1[] values() {
        return (ul1[]) f.clone();
    }
}
