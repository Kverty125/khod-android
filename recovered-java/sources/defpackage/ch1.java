package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ch1 {
    public static final ch1 c;
    public static final ch1 d;
    public static final ch1 e;
    public static final /* synthetic */ ch1[] f;

    static {
        ch1 ch1Var = new ch1("RESTORED", 0);
        c = ch1Var;
        ch1 ch1Var2 = new ch1("NONE", 1);
        d = ch1Var2;
        ch1 ch1Var3 = new ch1("FAILED", 2);
        e = ch1Var3;
        ch1[] ch1VarArr = {ch1Var, ch1Var2, ch1Var3};
        f = ch1VarArr;
        r40.qq(ch1VarArr);
    }

    public static ch1 valueOf(String str) {
        return (ch1) Enum.valueOf(ch1.class, str);
    }

    public static ch1[] values() {
        return (ch1[]) f.clone();
    }
}
