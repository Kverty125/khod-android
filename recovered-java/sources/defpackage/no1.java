package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class no1 {
    public static final no1 c;
    public static final no1 d;
    public static final no1 e;
    public static final no1 f;
    public static final no1 g;
    public static final no1 h;
    public static final no1 ii;
    public static final /* synthetic */ no1[] jj;

    static {
        no1 no1Var = new no1("AC", 0);
        c = no1Var;
        no1 no1Var2 = new no1("OK", 1);
        no1 no1Var3 = new no1("WARM", 2);
        d = no1Var3;
        no1 no1Var4 = new no1("BLUE", 3);
        e = no1Var4;
        no1 no1Var5 = new no1("TEAL", 4);
        f = no1Var5;
        no1 no1Var6 = new no1("PINK", 5);
        g = no1Var6;
        no1 no1Var7 = new no1("GOLD", 6);
        h = no1Var7;
        no1 no1Var8 = new no1("RED", 7);
        ii = no1Var8;
        jj = new no1[]{no1Var, no1Var2, no1Var3, no1Var4, no1Var5, no1Var6, no1Var7, no1Var8};
    }

    public static no1 valueOf(String str) {
        return (no1) Enum.valueOf(no1.class, str);
    }

    public static no1[] values() {
        return (no1[]) jj.clone();
    }
}
