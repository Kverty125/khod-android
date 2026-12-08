package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class e4 {
    public static final e4 c;
    public static final e4 d;
    public static final e4 e;
    public static final e4 f;
    public static final /* synthetic */ e4[] g;

    static {
        e4 e4Var = new e4("MATCH", 0);
        c = e4Var;
        e4 e4Var2 = new e4("MISMATCH", 1);
        d = e4Var2;
        e4 e4Var3 = new e4("UNKNOWN_EXPECTED", 2);
        e = e4Var3;
        e4 e4Var4 = new e4("UNREADABLE", 3);
        f = e4Var4;
        e4[] e4VarArr = {e4Var, e4Var2, e4Var3, e4Var4};
        g = e4VarArr;
        s40.qq(e4VarArr);
    }

    public static e4 valueOf(String str) {
        return (e4) Enum.valueOf(e4.class, str);
    }

    public static e4[] values() {
        return (e4[]) g.clone();
    }
}
