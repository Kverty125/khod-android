package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class nj {
    public static final nj c;
    public static final nj d;
    public static final nj e;
    public static final nj f;
    public static final nj g;
    public static final nj h;
    public static final nj ii;
    public static final /* synthetic */ nj[] jj;

    static {
        nj njVar = new nj("STOCKFISH", 0);
        c = njVar;
        nj njVar2 = new nj("UCI_ELO", 1);
        d = njVar2;
        nj njVar3 = new nj("SKILL_LEVEL", 2);
        e = njVar3;
        nj njVar4 = new nj("MAIA", 3);
        f = njVar4;
        nj njVar5 = new nj("NODE_LEVELS", 4);
        g = njVar5;
        nj njVar6 = new nj("FIXED", 5);
        h = njVar6;
        nj njVar7 = new nj("WEAK", 6);
        ii = njVar7;
        nj[] njVarArr = {njVar, njVar2, njVar3, njVar4, njVar5, njVar6, njVar7};
        jj = njVarArr;
        r40.qq(njVarArr);
    }

    public static nj valueOf(String str) {
        return (nj) Enum.valueOf(nj.class, str);
    }

    public static nj[] values() {
        return (nj[]) jj.clone();
    }
}
