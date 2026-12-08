package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class lq {
    public static final lq c;
    public static final lq d;
    public static final lq e;
    public static final lq f;
    public static final /* synthetic */ lq[] g;

    static {
        lq lqVar = new lq("NONE", 0);
        c = lqVar;
        lq lqVar2 = new lq("NO_BOARD", 1);
        d = lqVar2;
        lq lqVar3 = new lq("PAUSE", 2);
        e = lqVar3;
        lq lqVar4 = new lq("DRAUGHTS_RULE", 3);
        f = lqVar4;
        lq[] lqVarArr = {lqVar, lqVar2, lqVar3, lqVar4};
        g = lqVarArr;
        s40.qq(lqVarArr);
    }

    public static lq valueOf(String str) {
        return (lq) Enum.valueOf(lq.class, str);
    }

    public static lq[] values() {
        return (lq[]) g.clone();
    }
}
