package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class zr1 {
    public static final zr1 c;
    public static final zr1 d;
    public static final zr1 e;
    public static final /* synthetic */ zr1[] f;

    static {
        zr1 zr1Var = new zr1("NETWORK_UNMETERED", 0);
        c = zr1Var;
        zr1 zr1Var2 = new zr1("DEVICE_IDLE", 1);
        d = zr1Var2;
        zr1 zr1Var3 = new zr1("DEVICE_CHARGING", 2);
        e = zr1Var3;
        f = new zr1[]{zr1Var, zr1Var2, zr1Var3};
    }

    public static zr1 valueOf(String str) {
        return (zr1) Enum.valueOf(zr1.class, str);
    }

    public static zr1[] values() {
        return (zr1[]) f.clone();
    }
}
