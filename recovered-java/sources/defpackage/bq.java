package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class bq {
    public static final bq c;
    public static final bq d;
    public static final bq e;
    public static final bq f;
    public static final /* synthetic */ bq[] g;

    static {
        bq bqVar = new bq("NONE", 0);
        c = bqVar;
        bq bqVar2 = new bq("NO_BOARD", 1);
        d = bqVar2;
        bq bqVar3 = new bq("PAUSE", 2);
        e = bqVar3;
        bq bqVar4 = new bq("DRAUGHTS_RULE", 3);
        f = bqVar4;
        bq[] bqVarArr = {bqVar, bqVar2, bqVar3, bqVar4};
        g = bqVarArr;
        oy.ll(bqVarArr);
    }

    public static bq valueOf(String str) {
        return (bq) Enum.valueOf(bq.class, str);
    }

    public static bq[] values() {
        return (bq[]) g.clone();
    }
}
