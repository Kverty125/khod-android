package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class zj1 {
    public static final zj1 c;
    public static final zj1 d;
    public static final zj1 e;
    public static final /* synthetic */ zj1[] f;

    static {
        zj1 zj1Var = new zj1("DEFAULT", 0);
        c = zj1Var;
        zj1 zj1Var2 = new zj1("VERY_LOW", 1);
        d = zj1Var2;
        zj1 zj1Var3 = new zj1("HIGHEST", 2);
        e = zj1Var3;
        f = new zj1[]{zj1Var, zj1Var2, zj1Var3};
    }

    public static zj1 valueOf(String str) {
        return (zj1) Enum.valueOf(zj1.class, str);
    }

    public static zj1[] values() {
        return (zj1[]) f.clone();
    }
}
