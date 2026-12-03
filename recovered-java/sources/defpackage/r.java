package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class r {
    public static final r c;
    public static final r d;
    public static final r e;
    public static final r f;
    public static final /* synthetic */ r[] g;

    static {
        r rVar = new r("CONTINUE", 0);
        c = rVar;
        r rVar2 = new r("ASK_OVERLAY", 1);
        d = rVar2;
        r rVar3 = new r("NEED_APP", 2);
        e = rVar3;
        r rVar4 = new r("DISMISS", 3);
        f = rVar4;
        r[] rVarArr = {rVar, rVar2, rVar3, rVar4};
        g = rVarArr;
        oy.ll(rVarArr);
    }

    public static r valueOf(String str) {
        return (r) Enum.valueOf(r.class, str);
    }

    public static r[] values() {
        return (r[]) g.clone();
    }
}
