package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ei {
    public static final ei c;
    public static final ei d;
    public static final ei e;
    public static final ei f;
    public static final /* synthetic */ ei[] g;

    static {
        ei eiVar = new ei("SAME", 0);
        c = eiVar;
        ei eiVar2 = new ei("OTHER_CASTLING", 1);
        d = eiVar2;
        ei eiVar3 = new ei("OTHER_EN_PASSANT", 2);
        e = eiVar3;
        ei eiVar4 = new ei("UNVERIFIED", 3);
        f = eiVar4;
        ei[] eiVarArr = {eiVar, eiVar2, eiVar3, eiVar4};
        g = eiVarArr;
        oy.ll(eiVarArr);
    }

    public static ei valueOf(String str) {
        return (ei) Enum.valueOf(ei.class, str);
    }

    public static ei[] values() {
        return (ei[]) g.clone();
    }
}
