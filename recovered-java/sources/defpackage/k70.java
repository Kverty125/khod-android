package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class k70 {
    public static final k70 c;
    public static final /* synthetic */ k70[] d;

    static {
        k70 k70Var = new k70("ALL", 0);
        c = k70Var;
        d = new k70[]{k70Var, new k70("SPECIFIC", 1)};
    }

    public static k70 valueOf(String str) {
        return (k70) Enum.valueOf(k70.class, str);
    }

    public static k70[] values() {
        return (k70[]) d.clone();
    }
}
