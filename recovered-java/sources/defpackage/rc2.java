package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class rc2 {
    public static final rc2 c;
    public static final rc2 d;
    public static final rc2 e;
    public static final rc2 f;
    public static final /* synthetic */ rc2[] g;

    static {
        rc2 rc2Var = new rc2("DAILY_LIMIT", 0);
        c = rc2Var;
        rc2 rc2Var2 = new rc2("SYNC_REQUIRED", 1);
        d = rc2Var2;
        rc2 rc2Var3 = new rc2("UPDATE_REQUIRED", 2);
        e = rc2Var3;
        rc2 rc2Var4 = new rc2("INTEGRITY_FAILED", 3);
        f = rc2Var4;
        rc2[] rc2VarArr = {rc2Var, rc2Var2, rc2Var3, rc2Var4};
        g = rc2VarArr;
        r40.qq(rc2VarArr);
    }

    public static rc2 valueOf(String str) {
        return (rc2) Enum.valueOf(rc2.class, str);
    }

    public static rc2[] values() {
        return (rc2[]) g.clone();
    }
}
