package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class x20 {
    public static final x20 c;
    public static final /* synthetic */ x20[] d;

    static {
        x20 x20Var = new x20("COROUTINE_SUSPENDED", 0);
        c = x20Var;
        d = new x20[]{x20Var, new x20("UNDECIDED", 1), new x20("RESUMED", 2)};
    }

    public static x20 valueOf(String str) {
        return (x20) Enum.valueOf(x20.class, str);
    }

    public static x20[] values() {
        return (x20[]) d.clone();
    }
}
