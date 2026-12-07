package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ye0 {
    public static final ye0 c;
    public static final /* synthetic */ ye0[] d;

    static {
        ye0 ye0Var = new ye0("STRUGGLING", 0);
        c = ye0Var;
        d = new ye0[]{ye0Var, new ye0("ALL", 1)};
    }

    public static ye0 valueOf(String str) {
        return (ye0) Enum.valueOf(ye0.class, str);
    }

    public static ye0[] values() {
        return (ye0[]) d.clone();
    }
}
