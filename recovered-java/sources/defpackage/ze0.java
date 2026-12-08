package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ze0 {
    public static final ze0 c;
    public static final /* synthetic */ ze0[] d;

    static {
        ze0 ze0Var = new ze0("STRUGGLING", 0);
        c = ze0Var;
        d = new ze0[]{ze0Var, new ze0("ALL", 1)};
    }

    public static ze0 valueOf(String str) {
        return (ze0) Enum.valueOf(ze0.class, str);
    }

    public static ze0[] values() {
        return (ze0[]) d.clone();
    }
}
