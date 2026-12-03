package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class o20 {
    public static final o20 c;
    public static final /* synthetic */ o20[] d;

    static {
        o20 o20Var = new o20("COROUTINE_SUSPENDED", 0);
        c = o20Var;
        d = new o20[]{o20Var, new o20("UNDECIDED", 1), new o20("RESUMED", 2)};
    }

    public static o20 valueOf(String str) {
        return (o20) Enum.valueOf(o20.class, str);
    }

    public static o20[] values() {
        return (o20[]) d.clone();
    }
}
