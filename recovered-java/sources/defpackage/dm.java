package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class dm {
    public static final dm c;
    public static final dm d;
    public static final dm e;
    public static final dm f;
    public static final /* synthetic */ dm[] g;

    static {
        dm dmVar = new dm("OK", 0);
        c = dmVar;
        dm dmVar2 = new dm("NOT_FOUND", 1);
        d = dmVar2;
        dm dmVar3 = new dm("RATE_LIMITED", 2);
        e = dmVar3;
        dm dmVar4 = new dm("FAILED", 3);
        f = dmVar4;
        dm[] dmVarArr = {dmVar, dmVar2, dmVar3, dmVar4};
        g = dmVarArr;
        oy.ll(dmVarArr);
    }

    public static dm valueOf(String str) {
        return (dm) Enum.valueOf(dm.class, str);
    }

    public static dm[] values() {
        return (dm[]) g.clone();
    }
}
