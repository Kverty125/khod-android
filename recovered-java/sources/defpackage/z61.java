package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class z61 {
    public static final z61 c;
    public static final z61 d;
    public static final z61 e;
    public static final z61 f;
    public static final /* synthetic */ z61[] g;

    /* JADX INFO: Fake field, exist only in values array */
    z61 EF0;

    static {
        z61 z61Var = new z61("NONE", 0);
        z61 z61Var2 = new z61("BULLET", 1);
        c = z61Var2;
        z61 z61Var3 = new z61("BLITZ", 2);
        d = z61Var3;
        z61 z61Var4 = new z61("RAPID", 3);
        e = z61Var4;
        z61 z61Var5 = new z61("CLASSICAL", 4);
        f = z61Var5;
        g = new z61[]{z61Var, z61Var2, z61Var3, z61Var4, z61Var5};
    }

    public static z61 valueOf(String str) {
        return (z61) Enum.valueOf(z61.class, str);
    }

    public static z61[] values() {
        return (z61[]) g.clone();
    }
}
