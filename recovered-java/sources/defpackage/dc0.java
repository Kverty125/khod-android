package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class dc0 {
    public static final dc0 c;
    public static final dc0 d;
    public static final /* synthetic */ dc0[] e;

    static {
        dc0 dc0Var = new dc0("CHESS", 0);
        c = dc0Var;
        dc0 dc0Var2 = new dc0("DRAUGHTS", 1);
        d = dc0Var2;
        dc0[] dc0VarArr = {dc0Var, dc0Var2};
        e = dc0VarArr;
        r40.qq(dc0VarArr);
    }

    public static dc0 valueOf(String str) {
        return (dc0) Enum.valueOf(dc0.class, str);
    }

    public static dc0[] values() {
        return (dc0[]) e.clone();
    }
}
