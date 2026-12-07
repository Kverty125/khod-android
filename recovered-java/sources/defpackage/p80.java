package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class p80 {
    public static final p80 c;
    public static final p80 d;
    public static final p80 e;
    public static final p80 f;
    public static final /* synthetic */ p80[] g;

    static {
        p80 p80Var = new p80("CENTRE", 0);
        c = p80Var;
        p80 p80Var2 = new p80("TRADE", 1);
        d = p80Var2;
        p80 p80Var3 = new p80("BACK_ROW", 2);
        e = p80Var3;
        p80 p80Var4 = new p80("BAIT", 3);
        f = p80Var4;
        p80[] p80VarArr = {p80Var, p80Var2, p80Var3, p80Var4};
        g = p80VarArr;
        r40.qq(p80VarArr);
    }

    public static p80 valueOf(String str) {
        return (p80) Enum.valueOf(p80.class, str);
    }

    public static p80[] values() {
        return (p80[]) g.clone();
    }
}
