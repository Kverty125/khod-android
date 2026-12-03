package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class s80 {
    public static final s80 c;
    public static final s80 d;
    public static final s80 e;
    public static final s80 f;
    public static final s80 g;
    public static final s80 h;
    public static final /* synthetic */ s80[] ii;

    static {
        s80 s80Var = new s80("STALEMATE", 0);
        c = s80Var;
        s80 s80Var2 = new s80("INSUFFICIENT", 1);
        d = s80Var2;
        s80 s80Var3 = new s80("REPETITION", 2);
        e = s80Var3;
        s80 s80Var4 = new s80("MOVE_LIMIT", 3);
        f = s80Var4;
        s80 s80Var5 = new s80("CLAIM_REPETITION", 4);
        g = s80Var5;
        s80 s80Var6 = new s80("CLAIM_MOVE_LIMIT", 5);
        h = s80Var6;
        s80[] s80VarArr = {s80Var, s80Var2, s80Var3, s80Var4, s80Var5, s80Var6};
        ii = s80VarArr;
        oy.ll(s80VarArr);
    }

    public static s80 valueOf(String str) {
        return (s80) Enum.valueOf(s80.class, str);
    }

    public static s80[] values() {
        return (s80[]) ii.clone();
    }
}
