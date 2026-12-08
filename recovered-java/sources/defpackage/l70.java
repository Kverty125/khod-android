package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class l70 {
    public static final l70 c;
    public static final /* synthetic */ l70[] d;

    static {
        l70 l70Var = new l70("ALL", 0);
        c = l70Var;
        d = new l70[]{l70Var, new l70("SPECIFIC", 1)};
    }

    public static l70 valueOf(String str) {
        return (l70) Enum.valueOf(l70.class, str);
    }

    public static l70[] values() {
        return (l70[]) d.clone();
    }
}
