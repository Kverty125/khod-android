package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class rm1 {
    public static final rm1 c;
    public static final /* synthetic */ rm1[] d;

    static {
        rm1 rm1Var = new rm1("DEFAULT", 0);
        c = rm1Var;
        d = new rm1[]{rm1Var, new rm1("SIGNED", 1), new rm1("FIXED", 2)};
    }

    public static rm1 valueOf(String str) {
        return (rm1) Enum.valueOf(rm1.class, str);
    }

    public static rm1[] values() {
        return (rm1[]) d.clone();
    }
}
