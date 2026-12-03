package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ym {
    public static final ym c;
    public static final ym d;
    public static final ym e;
    public static final ym f;
    public static final ym g;
    public static final /* synthetic */ ym[] h;
    public static final /* synthetic */ vc0 ii;

    static {
        ym ymVar = new ym("ANY", 0);
        c = ymVar;
        ym ymVar2 = new ym("MOST_PIECES", 1);
        d = ymVar2;
        ym ymVar3 = new ym("MOST_PIECES_THEN_KINGS", 2);
        e = ymVar3;
        ym ymVar4 = new ym("KING_FIRST", 3);
        f = ymVar4;
        ym ymVar5 = new ym("ITALIAN", 4);
        g = ymVar5;
        ym[] ymVarArr = {ymVar, ymVar2, ymVar3, ymVar4, ymVar5};
        h = ymVarArr;
        ii = oy.ll(ymVarArr);
    }

    public static ym valueOf(String str) {
        return (ym) Enum.valueOf(ym.class, str);
    }

    public static ym[] values() {
        return (ym[]) h.clone();
    }
}
