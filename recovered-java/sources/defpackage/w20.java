package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class w20 {
    public static final w20 c;
    public static final /* synthetic */ w20[] d;

    static {
        w20 w20Var = new w20("COROUTINE_SUSPENDED", 0);
        c = w20Var;
        d = new w20[]{w20Var, new w20("UNDECIDED", 1), new w20("RESUMED", 2)};
    }

    public static w20 valueOf(String str) {
        return (w20) Enum.valueOf(w20.class, str);
    }

    public static w20[] values() {
        return (w20[]) d.clone();
    }
}
