package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class zg {
    public static final zg c;
    public static final zg d;
    public static final zg e;
    public static final zg f;
    public static final /* synthetic */ zg[] g;

    static {
        zg zgVar = new zg("ACCEPTED", 0);
        c = zgVar;
        zg zgVar2 = new zg("RETRY", 1);
        d = zgVar2;
        zg zgVar3 = new zg("FAILED", 2);
        e = zgVar3;
        zg zgVar4 = new zg("FULL", 3);
        f = zgVar4;
        zg[] zgVarArr = {zgVar, zgVar2, zgVar3, zgVar4};
        g = zgVarArr;
        oy.ll(zgVarArr);
    }

    public static zg valueOf(String str) {
        return (zg) Enum.valueOf(zg.class, str);
    }

    public static zg[] values() {
        return (zg[]) g.clone();
    }
}
