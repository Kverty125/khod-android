package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class be0 {
    public static final be0 c;
    public static final be0 d;
    public static final be0 e;
    public static final be0 f;
    public static final be0 g;
    public static final /* synthetic */ be0[] h;

    static {
        be0 be0Var = new be0("TRAP", 0);
        c = be0Var;
        be0 be0Var2 = new be0("TACTIC", 1);
        d = be0Var2;
        be0 be0Var3 = new be0("ENDGAME", 2);
        e = be0Var3;
        be0 be0Var4 = new be0("COMBINATION", 3);
        f = be0Var4;
        be0 be0Var5 = new be0("REPERTOIRE", 4);
        g = be0Var5;
        be0[] be0VarArr = {be0Var, be0Var2, be0Var3, be0Var4, be0Var5};
        h = be0VarArr;
        s40.qq(be0VarArr);
    }

    public static be0 valueOf(String str) {
        return (be0) Enum.valueOf(be0.class, str);
    }

    public static be0[] values() {
        return (be0[]) h.clone();
    }
}
