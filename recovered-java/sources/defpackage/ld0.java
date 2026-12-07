package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ld0 {
    public static final ld0 c;
    public static final ld0 d;
    public static final ld0 e;
    public static final ld0 f;
    public static final /* synthetic */ ld0[] g;

    static {
        ld0 ld0Var = new ld0("CHESS_PAWNS", 0);
        c = ld0Var;
        ld0 ld0Var2 = new ld0("DRAUGHTS_MEN", 1);
        d = ld0Var2;
        ld0 ld0Var3 = new ld0("RULES", 2);
        e = ld0Var3;
        ld0 ld0Var4 = new ld0("NONE", 3);
        f = ld0Var4;
        ld0[] ld0VarArr = {ld0Var, ld0Var2, ld0Var3, ld0Var4};
        g = ld0VarArr;
        r40.qq(ld0VarArr);
    }

    public static ld0 valueOf(String str) {
        return (ld0) Enum.valueOf(ld0.class, str);
    }

    public static ld0[] values() {
        return (ld0[]) g.clone();
    }
}
