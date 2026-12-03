package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class zc0 {
    public static final zc0 c;
    public static final zc0 d;
    public static final zc0 e;
    public static final zc0 f;
    public static final /* synthetic */ zc0[] g;

    static {
        zc0 zc0Var = new zc0("CHESS_PAWNS", 0);
        c = zc0Var;
        zc0 zc0Var2 = new zc0("DRAUGHTS_MEN", 1);
        d = zc0Var2;
        zc0 zc0Var3 = new zc0("RULES", 2);
        e = zc0Var3;
        zc0 zc0Var4 = new zc0("NONE", 3);
        f = zc0Var4;
        zc0[] zc0VarArr = {zc0Var, zc0Var2, zc0Var3, zc0Var4};
        g = zc0VarArr;
        oy.ll(zc0VarArr);
    }

    public static zc0 valueOf(String str) {
        return (zc0) Enum.valueOf(zc0.class, str);
    }

    public static zc0[] values() {
        return (zc0[]) g.clone();
    }
}
