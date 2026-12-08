package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class o41 {
    public static final o41 c;
    public static final o41 d;
    public static final o41 e;
    public static final o41 f;
    public static final o41 g;
    public static final o41 h;
    public static final o41 ii;
    public static final o41 jj;
    public static final /* synthetic */ o41[] kk;

    static {
        o41 o41Var = new o41("FORK", 0);
        c = o41Var;
        o41 o41Var2 = new o41("PIN_KING", 1);
        d = o41Var2;
        o41 o41Var3 = new o41("PIN_QUEEN", 2);
        e = o41Var3;
        o41 o41Var4 = new o41("SKEWER", 3);
        f = o41Var4;
        o41 o41Var5 = new o41("DISCOVERED", 4);
        g = o41Var5;
        o41 o41Var6 = new o41("MATE", 5);
        h = o41Var6;
        o41 o41Var7 = new o41("BACK_RANK_MATE", 6);
        ii = o41Var7;
        o41 o41Var8 = new o41("WINS_MATERIAL", 7);
        jj = o41Var8;
        o41[] o41VarArr = {o41Var, o41Var2, o41Var3, o41Var4, o41Var5, o41Var6, o41Var7, o41Var8};
        kk = o41VarArr;
        s40.qq(o41VarArr);
    }

    public static o41 valueOf(String str) {
        return (o41) Enum.valueOf(o41.class, str);
    }

    public static o41[] values() {
        return (o41[]) kk.clone();
    }
}
