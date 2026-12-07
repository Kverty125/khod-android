package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class a51 {
    public static final a51 c;
    public static final a51 d;
    public static final a51 e;
    public static final a51 f;
    public static final a51 g;
    public static final a51 h;
    public static final /* synthetic */ a51[] ii;

    static {
        a51 a51Var = new a51("MOVE", 0);
        c = a51Var;
        a51 a51Var2 = new a51("CAPTURE", 1);
        d = a51Var2;
        a51 a51Var3 = new a51("CASTLE", 2);
        e = a51Var3;
        a51 a51Var4 = new a51("PROMOTION", 3);
        f = a51Var4;
        a51 a51Var5 = new a51("CHECK", 4);
        g = a51Var5;
        a51 a51Var6 = new a51("END", 5);
        h = a51Var6;
        a51[] a51VarArr = {a51Var, a51Var2, a51Var3, a51Var4, a51Var5, a51Var6};
        ii = a51VarArr;
        r40.qq(a51VarArr);
    }

    public static a51 valueOf(String str) {
        return (a51) Enum.valueOf(a51.class, str);
    }

    public static a51[] values() {
        return (a51[]) ii.clone();
    }
}
