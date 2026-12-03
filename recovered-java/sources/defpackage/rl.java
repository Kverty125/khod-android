package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class rl {
    public static final rl c;
    public static final rl d;
    public static final rl e;
    public static final rl f;
    public static final rl g;
    public static final rl h;
    public static final rl ii;
    public static final rl jj;
    public static final /* synthetic */ rl[] kk;

    static {
        rl rlVar = new rl("UNDERSTOOD", 0);
        c = rlVar;
        rl rlVar2 = new rl("EMPTY_SQUARE", 1);
        d = rlVar2;
        rl rlVar3 = new rl("KNOWN_SQUARE", 2);
        e = rlVar3;
        rl rlVar4 = new rl("NONE_NOTED", 3);
        f = rlVar4;
        rl rlVar5 = new rl("UNDONE", 4);
        g = rlVar5;
        rl rlVar6 = new rl("CORRECTED", 5);
        h = rlVar6;
        rl rlVar7 = new rl("MISMATCH", 6);
        ii = rlVar7;
        rl rlVar8 = new rl("REBASED", 7);
        rl rlVar9 = new rl("NOTHING", 8);
        jj = rlVar9;
        kk = new rl[]{rlVar, rlVar2, rlVar3, rlVar4, rlVar5, rlVar6, rlVar7, rlVar8, rlVar9};
    }

    public static rl valueOf(String str) {
        return (rl) Enum.valueOf(rl.class, str);
    }

    public static rl[] values() {
        return (rl[]) kk.clone();
    }
}
