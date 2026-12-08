package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class wo1 {
    public static final wo1 c;
    public static final wo1 d;
    public static final wo1 e;
    public static final wo1 f;
    public static final wo1 g;
    public static final wo1 h;
    public static final wo1 ii;
    public static final wo1 jj;
    public static final wo1 kk;
    public static final wo1 ll;
    public static final /* synthetic */ wo1[] mm;

    static {
        wo1 wo1Var = new wo1("PLAY", 0);
        c = wo1Var;
        wo1 wo1Var2 = new wo1("OFF", 1);
        d = wo1Var2;
        wo1 wo1Var3 = new wo1("NO_AUTO_PLAY", 2);
        e = wo1Var3;
        wo1 wo1Var4 = new wo1("NOT_USER_TURN", 3);
        f = wo1Var4;
        wo1 wo1Var5 = new wo1("VARIATION", 4);
        g = wo1Var5;
        wo1 wo1Var6 = new wo1("NO_ANSWER", 5);
        wo1 wo1Var7 = new wo1("BAD_FEN", 6);
        h = wo1Var7;
        wo1 wo1Var8 = new wo1("POSITION", 7);
        ii = wo1Var8;
        wo1 wo1Var9 = new wo1("ILLEGAL", 8);
        jj = wo1Var9;
        wo1 wo1Var10 = new wo1("HELD", 9);
        kk = wo1Var10;
        wo1 wo1Var11 = new wo1("SAME", 10);
        ll = wo1Var11;
        mm = new wo1[]{wo1Var, wo1Var2, wo1Var3, wo1Var4, wo1Var5, wo1Var6, wo1Var7, wo1Var8, wo1Var9, wo1Var10, wo1Var11};
    }

    public static wo1 valueOf(String str) {
        return (wo1) Enum.valueOf(wo1.class, str);
    }

    public static wo1[] values() {
        return (wo1[]) mm.clone();
    }
}
