package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class pt1 {
    public static final pt1 c;
    public static final pt1 d;
    public static final pt1 e;
    public static final /* synthetic */ pt1[] f;

    static {
        pt1 pt1Var = new pt1("NETWORK_UNMETERED", 0);
        c = pt1Var;
        pt1 pt1Var2 = new pt1("DEVICE_IDLE", 1);
        d = pt1Var2;
        pt1 pt1Var3 = new pt1("DEVICE_CHARGING", 2);
        e = pt1Var3;
        f = new pt1[]{pt1Var, pt1Var2, pt1Var3};
    }

    public static pt1 valueOf(String str) {
        return (pt1) Enum.valueOf(pt1.class, str);
    }

    public static pt1[] values() {
        return (pt1[]) f.clone();
    }
}
