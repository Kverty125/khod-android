package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class j41 {
    public static final j41 c;
    public static final j41 d;
    public static final j41 e;
    public static final j41 f;
    public static final j41 g;
    public static final j41 h;
    public static final j41 ii;
    public static final j41 jj;
    public static final /* synthetic */ j41[] kk;

    static {
        j41 j41Var = new j41("FORK", 0);
        c = j41Var;
        j41 j41Var2 = new j41("PIN_KING", 1);
        d = j41Var2;
        j41 j41Var3 = new j41("PIN_QUEEN", 2);
        e = j41Var3;
        j41 j41Var4 = new j41("SKEWER", 3);
        f = j41Var4;
        j41 j41Var5 = new j41("DISCOVERED", 4);
        g = j41Var5;
        j41 j41Var6 = new j41("MATE", 5);
        h = j41Var6;
        j41 j41Var7 = new j41("BACK_RANK_MATE", 6);
        ii = j41Var7;
        j41 j41Var8 = new j41("WINS_MATERIAL", 7);
        jj = j41Var8;
        j41[] j41VarArr = {j41Var, j41Var2, j41Var3, j41Var4, j41Var5, j41Var6, j41Var7, j41Var8};
        kk = j41VarArr;
        r40.qq(j41VarArr);
    }

    public static j41 valueOf(String str) {
        return (j41) Enum.valueOf(j41.class, str);
    }

    public static j41[] values() {
        return (j41[]) kk.clone();
    }
}
