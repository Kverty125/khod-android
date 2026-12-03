package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ql0 {
    public static final ql0 c;
    public static final ql0 d;
    public static final /* synthetic */ ql0[] e;

    static {
        ql0 ql0Var = new ql0("CHESS_CENTIPAWNS", 0);
        c = ql0Var;
        ql0 ql0Var2 = new ql0("DRAUGHTS_MEN", 1);
        d = ql0Var2;
        ql0[] ql0VarArr = {ql0Var, ql0Var2};
        e = ql0VarArr;
        oy.ll(ql0VarArr);
    }

    public static ql0 valueOf(String str) {
        return (ql0) Enum.valueOf(ql0.class, str);
    }

    public static ql0[] values() {
        return (ql0[]) e.clone();
    }
}
