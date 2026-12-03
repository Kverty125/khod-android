package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class s50 {
    public static final s50 c;
    public static final s50 d;
    public static final s50 e;
    public static final s50 f;
    public static final /* synthetic */ s50[] g;

    static {
        s50 s50Var = new s50("WARNINGS", 0);
        c = s50Var;
        s50 s50Var2 = new s50("FORK", 1);
        d = s50Var2;
        s50 s50Var3 = new s50("SHIELD", 2);
        e = s50Var3;
        s50 s50Var4 = new s50("MATE", 3);
        f = s50Var4;
        g = new s50[]{s50Var, s50Var2, s50Var3, s50Var4, new s50("ARROWS", 4), new s50("AUTOPLAY", 5)};
    }

    public static s50 valueOf(String str) {
        return (s50) Enum.valueOf(s50.class, str);
    }

    public static s50[] values() {
        return (s50[]) g.clone();
    }
}
