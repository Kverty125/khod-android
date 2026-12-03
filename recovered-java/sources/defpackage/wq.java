package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class wq {
    public static final wq c;
    public static final wq d;
    public static final wq e;
    public static final wq f;
    public static final /* synthetic */ wq[] g;

    static {
        wq wqVar = new wq("KING_SIDE", 0);
        c = wqVar;
        wq wqVar2 = new wq("QUEEN_SIDE", 1);
        d = wqVar2;
        wq wqVar3 = new wq("KING_AND_QUEEN_SIDE", 2);
        e = wqVar3;
        wq wqVar4 = new wq("NONE", 3);
        f = wqVar4;
        g = new wq[]{wqVar, wqVar2, wqVar3, wqVar4};
    }

    public static wq valueOf(String str) {
        return (wq) Enum.valueOf(wq.class, str);
    }

    public static wq[] values() {
        return (wq[]) g.clone();
    }
}
