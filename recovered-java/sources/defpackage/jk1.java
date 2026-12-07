package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class jk1 {
    public static final jk1 c;
    public static final jk1 d;
    public static final jk1 e;
    public static final jk1 f;
    public static final jk1 g;
    public static final /* synthetic */ jk1[] h;

    static {
        jk1 jk1Var = new jk1("SHOW", 0);
        c = jk1Var;
        jk1 jk1Var2 = new jk1("BLOCKED", 1);
        jk1 jk1Var3 = new jk1("ALREADY_SHOWN", 2);
        d = jk1Var3;
        jk1 jk1Var4 = new jk1("NOT_PENDING", 3);
        e = jk1Var4;
        jk1 jk1Var5 = new jk1("PREMIUM", 4);
        f = jk1Var5;
        jk1 jk1Var6 = new jk1("TRIAL", 5);
        g = jk1Var6;
        h = new jk1[]{jk1Var, jk1Var2, jk1Var3, jk1Var4, jk1Var5, jk1Var6};
    }

    public static jk1 valueOf(String str) {
        return (jk1) Enum.valueOf(jk1.class, str);
    }

    public static jk1[] values() {
        return (jk1[]) h.clone();
    }
}
