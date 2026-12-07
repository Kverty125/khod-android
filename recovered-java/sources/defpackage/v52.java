package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class v52 {
    public static final v52 c;
    public static final v52 d;
    public static final v52 e;
    public static final v52 f;
    public static final v52 g;
    public static final v52 h;
    public static final v52 ii;
    public static final v52 jj;
    public static final v52 kk;
    public static final v52 ll;
    public static final /* synthetic */ v52[] mm;

    static {
        v52 v52Var = new v52("SAFETY", 0);
        c = v52Var;
        v52 v52Var2 = new v52("OPPORTUNITY", 1);
        d = v52Var2;
        v52 v52Var3 = new v52("REVIEW", 2);
        e = v52Var3;
        v52 v52Var4 = new v52("OPPONENT", 3);
        f = v52Var4;
        v52 v52Var5 = new v52("OPENING", 4);
        g = v52Var5;
        v52 v52Var6 = new v52("PLAN", 5);
        h = v52Var6;
        v52 v52Var7 = new v52("PRAISE", 6);
        ii = v52Var7;
        v52 v52Var8 = new v52("ENDGAME", 7);
        jj = v52Var8;
        v52 v52Var9 = new v52("SUMMARY", 8);
        kk = v52Var9;
        v52 v52Var10 = new v52("STYLE", 9);
        ll = v52Var10;
        v52[] v52VarArr = {v52Var, v52Var2, v52Var3, v52Var4, v52Var5, v52Var6, v52Var7, v52Var8, v52Var9, v52Var10};
        mm = v52VarArr;
        r40.qq(v52VarArr);
    }

    public static v52 valueOf(String str) {
        return (v52) Enum.valueOf(v52.class, str);
    }

    public static v52[] values() {
        return (v52[]) mm.clone();
    }
}
