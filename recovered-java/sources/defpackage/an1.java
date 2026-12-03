package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class an1 {
    public static final an1 c;
    public static final an1 d;
    public static final an1 e;
    public static final an1 f;
    public static final an1 g;
    public static final an1 h;
    public static final an1 ii;
    public static final an1 jj;
    public static final an1 kk;
    public static final an1 ll;
    public static final /* synthetic */ an1[] mm;

    static {
        an1 an1Var = new an1("PLAY", 0);
        c = an1Var;
        an1 an1Var2 = new an1("OFF", 1);
        d = an1Var2;
        an1 an1Var3 = new an1("NO_AUTO_PLAY", 2);
        e = an1Var3;
        an1 an1Var4 = new an1("NOT_USER_TURN", 3);
        f = an1Var4;
        an1 an1Var5 = new an1("VARIATION", 4);
        g = an1Var5;
        an1 an1Var6 = new an1("NO_ANSWER", 5);
        an1 an1Var7 = new an1("BAD_FEN", 6);
        h = an1Var7;
        an1 an1Var8 = new an1("POSITION", 7);
        ii = an1Var8;
        an1 an1Var9 = new an1("ILLEGAL", 8);
        jj = an1Var9;
        an1 an1Var10 = new an1("HELD", 9);
        kk = an1Var10;
        an1 an1Var11 = new an1("SAME", 10);
        ll = an1Var11;
        mm = new an1[]{an1Var, an1Var2, an1Var3, an1Var4, an1Var5, an1Var6, an1Var7, an1Var8, an1Var9, an1Var10, an1Var11};
    }

    public static an1 valueOf(String str) {
        return (an1) Enum.valueOf(an1.class, str);
    }

    public static an1[] values() {
        return (an1[]) mm.clone();
    }
}
