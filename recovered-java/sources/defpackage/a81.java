package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class a81 {
    public static final a81 c;
    public static final a81 d;
    public static final a81 e;
    public static final a81 f;
    public static final /* synthetic */ a81[] g;

    /* JADX INFO: Fake field, exist only in values array */
    a81 EF0;

    static {
        a81 a81Var = new a81("NONE", 0);
        a81 a81Var2 = new a81("BULLET", 1);
        c = a81Var2;
        a81 a81Var3 = new a81("BLITZ", 2);
        d = a81Var3;
        a81 a81Var4 = new a81("RAPID", 3);
        e = a81Var4;
        a81 a81Var5 = new a81("CLASSICAL", 4);
        f = a81Var5;
        g = new a81[]{a81Var, a81Var2, a81Var3, a81Var4, a81Var5};
    }

    public static a81 valueOf(String str) {
        return (a81) Enum.valueOf(a81.class, str);
    }

    public static a81[] values() {
        return (a81[]) g.clone();
    }
}
