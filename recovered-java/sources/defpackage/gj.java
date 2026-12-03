package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class gj {
    public static final gj c;
    public static final gj d;
    public static final gj e;
    public static final gj f;
    public static final gj g;
    public static final gj h;
    public static final /* synthetic */ gj[] ii;

    static {
        gj gjVar = new gj("STOCKFISH", 0);
        c = gjVar;
        gj gjVar2 = new gj("UCI_ELO", 1);
        d = gjVar2;
        gj gjVar3 = new gj("SKILL_LEVEL", 2);
        e = gjVar3;
        gj gjVar4 = new gj("MAIA", 3);
        f = gjVar4;
        gj gjVar5 = new gj("NODE_LEVELS", 4);
        g = gjVar5;
        gj gjVar6 = new gj("FIXED", 5);
        h = gjVar6;
        gj[] gjVarArr = {gjVar, gjVar2, gjVar3, gjVar4, gjVar5, gjVar6};
        ii = gjVarArr;
        oy.ll(gjVarArr);
    }

    public static gj valueOf(String str) {
        return (gj) Enum.valueOf(gj.class, str);
    }

    public static gj[] values() {
        return (gj[]) ii.clone();
    }
}
