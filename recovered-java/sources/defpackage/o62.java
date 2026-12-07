package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class o62 {
    public static final o62 c;
    public static final o62 d;
    public static final /* synthetic */ o62[] e;

    static {
        o62 o62Var = new o62("SPEECH", 0);
        c = o62Var;
        o62 o62Var2 = new o62("READER", 1);
        d = o62Var2;
        o62[] o62VarArr = {o62Var, o62Var2};
        e = o62VarArr;
        r40.qq(o62VarArr);
    }

    public static o62 valueOf(String str) {
        return (o62) Enum.valueOf(o62.class, str);
    }

    public static o62[] values() {
        return (o62[]) e.clone();
    }
}
