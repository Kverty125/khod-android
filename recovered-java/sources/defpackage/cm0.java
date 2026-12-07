package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class cm0 {
    public static final cm0 c;
    public static final cm0 d;
    public static final /* synthetic */ cm0[] e;

    static {
        cm0 cm0Var = new cm0("CHESS_CENTIPAWNS", 0);
        c = cm0Var;
        cm0 cm0Var2 = new cm0("DRAUGHTS_MEN", 1);
        d = cm0Var2;
        cm0[] cm0VarArr = {cm0Var, cm0Var2};
        e = cm0VarArr;
        r40.qq(cm0VarArr);
    }

    public static cm0 valueOf(String str) {
        return (cm0) Enum.valueOf(cm0.class, str);
    }

    public static cm0[] values() {
        return (cm0[]) e.clone();
    }
}
