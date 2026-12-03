package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class dg {
    public static final dg c;
    public static final dg d;
    public static final dg e;
    public static final dg f;
    public static final /* synthetic */ dg[] g;

    static {
        dg dgVar = new dg("PAYMENT", 0);
        c = dgVar;
        dg dgVar2 = new dg("NETWORK", 1);
        d = dgVar2;
        dg dgVar3 = new dg("PLAY", 2);
        e = dgVar3;
        dg dgVar4 = new dg("PENDING", 3);
        f = dgVar4;
        dg[] dgVarArr = {dgVar, dgVar2, dgVar3, dgVar4};
        g = dgVarArr;
        oy.ll(dgVarArr);
    }

    public static dg valueOf(String str) {
        return (dg) Enum.valueOf(dg.class, str);
    }

    public static dg[] values() {
        return (dg[]) g.clone();
    }
}
