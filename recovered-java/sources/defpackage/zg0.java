package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class zg0 {
    public static final zg0 c;
    public static final /* synthetic */ zg0[] d;

    /* JADX INFO: Fake field, exist only in values array */
    zg0 EF0;

    static {
        zg0 zg0Var = new zg0("TOP_DOWN", 0);
        zg0 zg0Var2 = new zg0("BOTTOM_UP", 1);
        c = zg0Var2;
        d = new zg0[]{zg0Var, zg0Var2};
    }

    public static zg0 valueOf(String str) {
        return (zg0) Enum.valueOf(zg0.class, str);
    }

    public static zg0[] values() {
        return (zg0[]) d.clone();
    }
}
