package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class e52 {
    public static final e52 c;
    public static final e52 d;
    public static final e52 e;
    public static final /* synthetic */ e52[] f;

    static {
        e52 e52Var = new e52("UNLIMITED", 0);
        c = e52Var;
        e52 e52Var2 = new e52("USE", 1);
        d = e52Var2;
        e52 e52Var3 = new e52("BLOCKED", 2);
        e = e52Var3;
        e52[] e52VarArr = {e52Var, e52Var2, e52Var3};
        f = e52VarArr;
        r40.qq(e52VarArr);
    }

    public static e52 valueOf(String str) {
        return (e52) Enum.valueOf(e52.class, str);
    }

    public static e52[] values() {
        return (e52[]) f.clone();
    }
}
