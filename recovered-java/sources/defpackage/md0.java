package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class md0 {
    public static final md0 c;
    public static final md0 d;
    public static final md0 e;
    public static final md0 f;
    public static final /* synthetic */ md0[] g;

    static {
        md0 md0Var = new md0("CHESS_PAWNS", 0);
        c = md0Var;
        md0 md0Var2 = new md0("DRAUGHTS_MEN", 1);
        d = md0Var2;
        md0 md0Var3 = new md0("RULES", 2);
        e = md0Var3;
        md0 md0Var4 = new md0("NONE", 3);
        f = md0Var4;
        md0[] md0VarArr = {md0Var, md0Var2, md0Var3, md0Var4};
        g = md0VarArr;
        s40.qq(md0VarArr);
    }

    public static md0 valueOf(String str) {
        return (md0) Enum.valueOf(md0.class, str);
    }

    public static md0[] values() {
        return (md0[]) g.clone();
    }
}
