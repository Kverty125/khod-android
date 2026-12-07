package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class qo1 {
    public static final qo1 c;
    public static final qo1 d;
    public static final qo1 e;
    public static final qo1 f;
    public static final qo1 g;
    public static final qo1 h;
    public static final qo1 ii;
    public static final qo1 jj;
    public static final qo1 kk;
    public static final qo1 ll;
    public static final /* synthetic */ qo1[] mm;

    static {
        qo1 qo1Var = new qo1("PLAY", 0);
        c = qo1Var;
        qo1 qo1Var2 = new qo1("OFF", 1);
        d = qo1Var2;
        qo1 qo1Var3 = new qo1("NO_AUTO_PLAY", 2);
        e = qo1Var3;
        qo1 qo1Var4 = new qo1("NOT_USER_TURN", 3);
        f = qo1Var4;
        qo1 qo1Var5 = new qo1("VARIATION", 4);
        g = qo1Var5;
        qo1 qo1Var6 = new qo1("NO_ANSWER", 5);
        qo1 qo1Var7 = new qo1("BAD_FEN", 6);
        h = qo1Var7;
        qo1 qo1Var8 = new qo1("POSITION", 7);
        ii = qo1Var8;
        qo1 qo1Var9 = new qo1("ILLEGAL", 8);
        jj = qo1Var9;
        qo1 qo1Var10 = new qo1("HELD", 9);
        kk = qo1Var10;
        qo1 qo1Var11 = new qo1("SAME", 10);
        ll = qo1Var11;
        mm = new qo1[]{qo1Var, qo1Var2, qo1Var3, qo1Var4, qo1Var5, qo1Var6, qo1Var7, qo1Var8, qo1Var9, qo1Var10, qo1Var11};
    }

    public static qo1 valueOf(String str) {
        return (qo1) Enum.valueOf(qo1.class, str);
    }

    public static qo1[] values() {
        return (qo1[]) mm.clone();
    }
}
