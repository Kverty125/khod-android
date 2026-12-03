package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class s41 {
    public static final s41 c;
    public static final s41 d;
    public static final s41 e;
    public static final s41 f;
    public static final s41 g;
    public static final /* synthetic */ s41[] h;

    static {
        s41 s41Var = new s41("SACRIFICES", 0);
        c = s41Var;
        s41 s41Var2 = new s41("TRAPPER", 1);
        d = s41Var2;
        s41 s41Var3 = new s41("TRADES", 2);
        e = s41Var3;
        s41 s41Var4 = new s41("CASTLING", 3);
        f = s41Var4;
        s41 s41Var5 = new s41("CHOICES", 4);
        g = s41Var5;
        s41[] s41VarArr = {s41Var, s41Var2, s41Var3, s41Var4, s41Var5};
        h = s41VarArr;
        oy.ll(s41VarArr);
    }

    public static s41 valueOf(String str) {
        return (s41) Enum.valueOf(s41.class, str);
    }

    public static s41[] values() {
        return (s41[]) h.clone();
    }
}
