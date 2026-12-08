package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class bm {
    public static final bm c;
    public static final bm d;
    public static final bm e;
    public static final bm f;
    public static final bm g;
    public static final bm h;
    public static final bm ii;
    public static final bm jj;
    public static final /* synthetic */ bm[] kk;

    static {
        bm bmVar = new bm("UNDERSTOOD", 0);
        c = bmVar;
        bm bmVar2 = new bm("EMPTY_SQUARE", 1);
        d = bmVar2;
        bm bmVar3 = new bm("KNOWN_SQUARE", 2);
        e = bmVar3;
        bm bmVar4 = new bm("NONE_NOTED", 3);
        f = bmVar4;
        bm bmVar5 = new bm("UNDONE", 4);
        g = bmVar5;
        bm bmVar6 = new bm("CORRECTED", 5);
        h = bmVar6;
        bm bmVar7 = new bm("MISMATCH", 6);
        ii = bmVar7;
        bm bmVar8 = new bm("REBASED", 7);
        bm bmVar9 = new bm("NOTHING", 8);
        jj = bmVar9;
        kk = new bm[]{bmVar, bmVar2, bmVar3, bmVar4, bmVar5, bmVar6, bmVar7, bmVar8, bmVar9};
    }

    public static bm valueOf(String str) {
        return (bm) Enum.valueOf(bm.class, str);
    }

    public static bm[] values() {
        return (bm[]) kk.clone();
    }
}
