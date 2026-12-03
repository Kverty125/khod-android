package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class nl0 {
    public static final nl0 c;
    public static final nl0 d;
    public static final nl0 e;
    public static final nl0 f;
    public static final /* synthetic */ nl0[] g;
    public static final /* synthetic */ vc0 h;

    static {
        nl0 nl0Var = new nl0("OPENING", 0);
        c = nl0Var;
        nl0 nl0Var2 = new nl0("MIDDLEGAME", 1);
        d = nl0Var2;
        nl0 nl0Var3 = new nl0("ENDGAME", 2);
        e = nl0Var3;
        nl0 nl0Var4 = new nl0("UNKNOWN", 3);
        f = nl0Var4;
        nl0[] nl0VarArr = {nl0Var, nl0Var2, nl0Var3, nl0Var4};
        g = nl0VarArr;
        h = oy.ll(nl0VarArr);
    }

    public static nl0 valueOf(String str) {
        return (nl0) Enum.valueOf(nl0.class, str);
    }

    public static nl0[] values() {
        return (nl0[]) g.clone();
    }
}
