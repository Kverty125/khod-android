package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class sq0 {
    public static final sq0 c;
    public static final sq0 d;
    public static final sq0 e;
    public static final sq0 f;
    public static final /* synthetic */ sq0[] g;

    static {
        sq0 sq0Var = new sq0("WRONG", 0);
        c = sq0Var;
        sq0 sq0Var2 = new sq0("ILLEGAL", 1);
        d = sq0Var2;
        sq0 sq0Var3 = new sq0("CONTINUE", 2);
        e = sq0Var3;
        sq0 sq0Var4 = new sq0("SOLVED", 3);
        f = sq0Var4;
        sq0[] sq0VarArr = {sq0Var, sq0Var2, sq0Var3, sq0Var4};
        g = sq0VarArr;
        oy.ll(sq0VarArr);
    }

    public static sq0 valueOf(String str) {
        return (sq0) Enum.valueOf(sq0.class, str);
    }

    public static sq0[] values() {
        return (sq0[]) g.clone();
    }
}
