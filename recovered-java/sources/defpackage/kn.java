package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class kn {
    public static final kn c;
    public static final kn d;
    public static final kn e;
    public static final kn f;
    public static final kn g;
    public static final /* synthetic */ kn[] h;
    public static final /* synthetic */ id0 ii;

    static {
        kn knVar = new kn("ANY", 0);
        c = knVar;
        kn knVar2 = new kn("MOST_PIECES", 1);
        d = knVar2;
        kn knVar3 = new kn("MOST_PIECES_THEN_KINGS", 2);
        e = knVar3;
        kn knVar4 = new kn("KING_FIRST", 3);
        f = knVar4;
        kn knVar5 = new kn("ITALIAN", 4);
        g = knVar5;
        kn[] knVarArr = {knVar, knVar2, knVar3, knVar4, knVar5};
        h = knVarArr;
        ii = s40.qq(knVarArr);
    }

    public static kn valueOf(String str) {
        return (kn) Enum.valueOf(kn.class, str);
    }

    public static kn[] values() {
        return (kn[]) h.clone();
    }
}
