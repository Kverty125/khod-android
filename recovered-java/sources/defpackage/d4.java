package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class d4 {
    public static final d4 c;
    public static final d4 d;
    public static final d4 e;
    public static final d4 f;
    public static final /* synthetic */ d4[] g;

    static {
        d4 d4Var = new d4("MATCH", 0);
        c = d4Var;
        d4 d4Var2 = new d4("MISMATCH", 1);
        d = d4Var2;
        d4 d4Var3 = new d4("UNKNOWN_EXPECTED", 2);
        e = d4Var3;
        d4 d4Var4 = new d4("UNREADABLE", 3);
        f = d4Var4;
        d4[] d4VarArr = {d4Var, d4Var2, d4Var3, d4Var4};
        g = d4VarArr;
        r40.qq(d4VarArr);
    }

    public static d4 valueOf(String str) {
        return (d4) Enum.valueOf(d4.class, str);
    }

    public static d4[] values() {
        return (d4[]) g.clone();
    }
}
