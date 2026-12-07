package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class yg0 {
    public static final yg0 c;
    public static final /* synthetic */ yg0[] d;

    /* JADX INFO: Fake field, exist only in values array */
    yg0 EF0;

    static {
        yg0 yg0Var = new yg0("TOP_DOWN", 0);
        yg0 yg0Var2 = new yg0("BOTTOM_UP", 1);
        c = yg0Var2;
        d = new yg0[]{yg0Var, yg0Var2};
    }

    public static yg0 valueOf(String str) {
        return (yg0) Enum.valueOf(yg0.class, str);
    }

    public static yg0[] values() {
        return (yg0[]) d.clone();
    }
}
