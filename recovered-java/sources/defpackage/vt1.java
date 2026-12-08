package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class vt1 {
    public static final vt1 c;
    public static final vt1 d;
    public static final vt1 e;
    public static final /* synthetic */ vt1[] f;

    static {
        vt1 vt1Var = new vt1("NETWORK_UNMETERED", 0);
        c = vt1Var;
        vt1 vt1Var2 = new vt1("DEVICE_IDLE", 1);
        d = vt1Var2;
        vt1 vt1Var3 = new vt1("DEVICE_CHARGING", 2);
        e = vt1Var3;
        f = new vt1[]{vt1Var, vt1Var2, vt1Var3};
    }

    public static vt1 valueOf(String str) {
        return (vt1) Enum.valueOf(vt1.class, str);
    }

    public static vt1[] values() {
        return (vt1[]) f.clone();
    }
}
