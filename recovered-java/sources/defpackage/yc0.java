package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class yc0 {
    public static final yc0 c;
    public static final yc0 d;
    public static final /* synthetic */ yc0[] e;

    static {
        yc0 yc0Var = new yc0("EMBEDDED", 0);
        c = yc0Var;
        yc0 yc0Var2 = new yc0("EXTERNAL_OEX", 1);
        d = yc0Var2;
        yc0[] yc0VarArr = {yc0Var, yc0Var2};
        e = yc0VarArr;
        r40.qq(yc0VarArr);
    }

    public static yc0 valueOf(String str) {
        return (yc0) Enum.valueOf(yc0.class, str);
    }

    public static yc0[] values() {
        return (yc0[]) e.clone();
    }
}
