package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class og {
    public static final og c;
    public static final og d;
    public static final og e;
    public static final og f;
    public static final og g;
    public static final og h;
    public static final /* synthetic */ og[] ii;

    static {
        og ogVar = new og("FORCED", 0);
        c = ogVar;
        og ogVar2 = new og("STABLE", 1);
        d = ogVar2;
        og ogVar3 = new og("BUDGET", 2);
        e = ogVar3;
        og ogVar4 = new og("NODES", 3);
        f = ogVar4;
        og ogVar5 = new og("DEPTH", 4);
        g = ogVar5;
        og ogVar6 = new og("TIME", 5);
        h = ogVar6;
        og[] ogVarArr = {ogVar, ogVar2, ogVar3, ogVar4, ogVar5, ogVar6};
        ii = ogVarArr;
        oy.ll(ogVarArr);
    }

    public static og valueOf(String str) {
        return (og) Enum.valueOf(og.class, str);
    }

    public static og[] values() {
        return (og[]) ii.clone();
    }
}
