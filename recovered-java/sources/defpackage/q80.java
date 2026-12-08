package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class q80 {
    public static final q80 c;
    public static final q80 d;
    public static final q80 e;
    public static final q80 f;
    public static final /* synthetic */ q80[] g;

    static {
        q80 q80Var = new q80("CENTRE", 0);
        c = q80Var;
        q80 q80Var2 = new q80("TRADE", 1);
        d = q80Var2;
        q80 q80Var3 = new q80("BACK_ROW", 2);
        e = q80Var3;
        q80 q80Var4 = new q80("BAIT", 3);
        f = q80Var4;
        q80[] q80VarArr = {q80Var, q80Var2, q80Var3, q80Var4};
        g = q80VarArr;
        s40.qq(q80VarArr);
    }

    public static q80 valueOf(String str) {
        return (q80) Enum.valueOf(q80.class, str);
    }

    public static q80[] values() {
        return (q80[]) g.clone();
    }
}
