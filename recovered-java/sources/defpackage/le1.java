package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class le1 {
    public static final le1 c;
    public static final le1 d;
    public static final le1 e;
    public static final /* synthetic */ le1[] f;

    static {
        le1 le1Var = new le1("WHITE", 0);
        c = le1Var;
        le1 le1Var2 = new le1("BLACK", 1);
        d = le1Var2;
        le1 le1Var3 = new le1("ANY", 2);
        e = le1Var3;
        le1[] le1VarArr = {le1Var, le1Var2, le1Var3};
        f = le1VarArr;
        r40.qq(le1VarArr);
    }

    public static le1 valueOf(String str) {
        return (le1) Enum.valueOf(le1.class, str);
    }

    public static le1[] values() {
        return (le1[]) f.clone();
    }
}
