package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class lb2 {
    public static final lb2 c;
    public static final lb2 d;
    public static final lb2 e;
    public static final lb2 f;
    public static final /* synthetic */ lb2[] g;

    static {
        lb2 lb2Var = new lb2("MOVE", 0);
        c = lb2Var;
        lb2 lb2Var2 = new lb2("PAIR", 1);
        d = lb2Var2;
        lb2 lb2Var3 = new lb2("SEEN", 2);
        e = lb2Var3;
        lb2 lb2Var4 = new lb2("OTHER", 3);
        f = lb2Var4;
        lb2[] lb2VarArr = {lb2Var, lb2Var2, lb2Var3, lb2Var4};
        g = lb2VarArr;
        s40.qq(lb2VarArr);
    }

    public static lb2 valueOf(String str) {
        return (lb2) Enum.valueOf(lb2.class, str);
    }

    public static lb2[] values() {
        return (lb2[]) g.clone();
    }
}
