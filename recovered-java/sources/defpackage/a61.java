package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class a61 {
    public static final a61 c;
    public static final a61 d;
    public static final a61 e;
    public static final a61 f;
    public static final /* synthetic */ a61[] g;

    static {
        a61 a61Var = new a61("DAY_LIMIT", 0);
        c = a61Var;
        a61 a61Var2 = new a61("SYNC_REQUIRED", 1);
        d = a61Var2;
        a61 a61Var3 = new a61("UPDATE_REQUIRED", 2);
        e = a61Var3;
        a61 a61Var4 = new a61("INTEGRITY_FAILED", 3);
        f = a61Var4;
        a61[] a61VarArr = {a61Var, a61Var2, a61Var3, a61Var4};
        g = a61VarArr;
        r40.qq(a61VarArr);
    }

    public static a61 valueOf(String str) {
        return (a61) Enum.valueOf(a61.class, str);
    }

    public static a61[] values() {
        return (a61[]) g.clone();
    }
}
