package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ui1 {
    public static final ui1 c;
    public static final ui1 d;
    public static final ui1 e;
    public static final ui1 f;
    public static final ui1 g;
    public static final /* synthetic */ ui1[] h;

    static {
        ui1 ui1Var = new ui1("SHOW", 0);
        c = ui1Var;
        ui1 ui1Var2 = new ui1("BLOCKED", 1);
        ui1 ui1Var3 = new ui1("ALREADY_SHOWN", 2);
        d = ui1Var3;
        ui1 ui1Var4 = new ui1("NOT_PENDING", 3);
        e = ui1Var4;
        ui1 ui1Var5 = new ui1("PREMIUM", 4);
        f = ui1Var5;
        ui1 ui1Var6 = new ui1("TRIAL", 5);
        g = ui1Var6;
        h = new ui1[]{ui1Var, ui1Var2, ui1Var3, ui1Var4, ui1Var5, ui1Var6};
    }

    public static ui1 valueOf(String str) {
        return (ui1) Enum.valueOf(ui1.class, str);
    }

    public static ui1[] values() {
        return (ui1[]) h.clone();
    }
}
