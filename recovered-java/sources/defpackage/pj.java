package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class pj {
    public static final pj c;
    public static final pj d;
    public static final pj e;
    public static final pj f;
    public static final pj g;
    public static final pj h;
    public static final pj ii;
    public static final /* synthetic */ pj[] jj;

    static {
        pj pjVar = new pj("STOCKFISH", 0);
        c = pjVar;
        pj pjVar2 = new pj("UCI_ELO", 1);
        d = pjVar2;
        pj pjVar3 = new pj("SKILL_LEVEL", 2);
        e = pjVar3;
        pj pjVar4 = new pj("MAIA", 3);
        f = pjVar4;
        pj pjVar5 = new pj("NODE_LEVELS", 4);
        g = pjVar5;
        pj pjVar6 = new pj("FIXED", 5);
        h = pjVar6;
        pj pjVar7 = new pj("WEAK", 6);
        ii = pjVar7;
        pj[] pjVarArr = {pjVar, pjVar2, pjVar3, pjVar4, pjVar5, pjVar6, pjVar7};
        jj = pjVarArr;
        s40.qq(pjVarArr);
    }

    public static pj valueOf(String str) {
        return (pj) Enum.valueOf(pj.class, str);
    }

    public static pj[] values() {
        return (pj[]) jj.clone();
    }
}
