package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ex1 {
    public static final ex1 c;
    public static final ex1 d;
    public static final ex1[] e;
    public static final /* synthetic */ ex1[] f;

    static {
        ex1 ex1Var = new ex1("WHITE", 0);
        c = ex1Var;
        ex1 ex1Var2 = new ex1("BLACK", 1);
        d = ex1Var2;
        f = new ex1[]{ex1Var, ex1Var2};
        e = values();
    }

    public static ex1 valueOf(String str) {
        return (ex1) Enum.valueOf(ex1.class, str);
    }

    public static ex1[] values() {
        return (ex1[]) f.clone();
    }

    public final ex1 a() {
        ex1 ex1Var = c;
        return ex1Var.equals(this) ? d : ex1Var;
    }
}
