package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class nb2 {
    public static final nb2 c;
    public static final nb2 d;
    public static final nb2 e;
    public static final nb2 f;
    public static final /* synthetic */ nb2[] g;

    static {
        nb2 nb2Var = new nb2("FINISHED", 0);
        c = nb2Var;
        nb2 nb2Var2 = new nb2("CANCELLED", 1);
        d = nb2Var2;
        nb2 nb2Var3 = new nb2("TIMED_OUT", 2);
        e = nb2Var3;
        nb2 nb2Var4 = new nb2("DIED", 3);
        f = nb2Var4;
        nb2[] nb2VarArr = {nb2Var, nb2Var2, nb2Var3, nb2Var4};
        g = nb2VarArr;
        r40.qq(nb2VarArr);
    }

    public static nb2 valueOf(String str) {
        return (nb2) Enum.valueOf(nb2.class, str);
    }

    public static nb2[] values() {
        return (nb2[]) g.clone();
    }
}
