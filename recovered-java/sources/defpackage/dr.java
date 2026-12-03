package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class dr {
    public static final dr c;
    public static final dr d;
    public static final dr e;
    public static final /* synthetic */ dr[] f;

    static {
        dr drVar = new dr("CLEAN", 0);
        c = drVar;
        dr drVar2 = new dr("HELPED", 1);
        d = drVar2;
        dr drVar3 = new dr("REVEALED", 2);
        e = drVar3;
        dr[] drVarArr = {drVar, drVar2, drVar3};
        f = drVarArr;
        oy.ll(drVarArr);
    }

    public static dr valueOf(String str) {
        return (dr) Enum.valueOf(dr.class, str);
    }

    public static dr[] values() {
        return (dr[]) f.clone();
    }
}
