package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class y20 {
    public static final y20 c;
    public static final y20 d;
    public static final /* synthetic */ y20[] e;

    static {
        y20 y20Var = new y20("DEFAULT", 0);
        c = y20Var;
        y20 y20Var2 = new y20("LAZY", 1);
        y20 y20Var3 = new y20("ATOMIC", 2);
        d = y20Var3;
        e = new y20[]{y20Var, y20Var2, y20Var3, new y20("UNDISPATCHED", 3)};
    }

    public static y20 valueOf(String str) {
        return (y20) Enum.valueOf(y20.class, str);
    }

    public static y20[] values() {
        return (y20[]) e.clone();
    }
}
