package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class y9 {
    public static final y9 c;
    public static final y9 d;
    public static final y9 e;
    public static final y9 f;
    public static final /* synthetic */ y9[] g;

    static {
        y9 y9Var = new y9("NONE", 0);
        c = y9Var;
        y9 y9Var2 = new y9("WAIT", 1);
        d = y9Var2;
        y9 y9Var3 = new y9("SEND", 2);
        e = y9Var3;
        y9 y9Var4 = new y9("GIVE_UP", 3);
        f = y9Var4;
        y9[] y9VarArr = {y9Var, y9Var2, y9Var3, y9Var4};
        g = y9VarArr;
        s40.qq(y9VarArr);
    }

    public static y9 valueOf(String str) {
        return (y9) Enum.valueOf(y9.class, str);
    }

    public static y9[] values() {
        return (y9[]) g.clone();
    }
}
