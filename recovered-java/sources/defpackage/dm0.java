package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class dm0 {
    public static final dm0 c;
    public static final dm0 d;
    public static final /* synthetic */ dm0[] e;

    static {
        dm0 dm0Var = new dm0("CHESS_CENTIPAWNS", 0);
        c = dm0Var;
        dm0 dm0Var2 = new dm0("DRAUGHTS_MEN", 1);
        d = dm0Var2;
        dm0[] dm0VarArr = {dm0Var, dm0Var2};
        e = dm0VarArr;
        s40.qq(dm0VarArr);
    }

    public static dm0 valueOf(String str) {
        return (dm0) Enum.valueOf(dm0.class, str);
    }

    public static dm0[] values() {
        return (dm0[]) e.clone();
    }
}
