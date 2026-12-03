package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class bh {
    public static final bh c;
    public static final bh d;
    public static final bh e;
    public static final /* synthetic */ bh[] f;

    static {
        bh bhVar = new bh("ON_MOVE", 0);
        c = bhVar;
        bh bhVar2 = new bh("ON_UNDO_MOVE", 1);
        d = bhVar2;
        bh bhVar3 = new bh("ON_LOAD", 2);
        e = bhVar3;
        f = new bh[]{bhVar, bhVar2, bhVar3};
    }

    public static bh valueOf(String str) {
        return (bh) Enum.valueOf(bh.class, str);
    }

    public static bh[] values() {
        return (bh[]) f.clone();
    }
}
