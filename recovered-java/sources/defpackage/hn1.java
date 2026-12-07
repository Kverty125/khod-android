package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class hn1 {
    public static final hn1 c;
    public static final hn1 d;
    public static final hn1 e;
    public static final hn1 f;
    public static final hn1 g;
    public static final /* synthetic */ hn1[] h;

    static {
        hn1 hn1Var = new hn1("POINT", 0);
        c = hn1Var;
        hn1 hn1Var2 = new hn1("XRAY", 1);
        d = hn1Var2;
        hn1 hn1Var3 = new hn1("LIMIT", 2);
        e = hn1Var3;
        hn1 hn1Var4 = new hn1("READY", 3);
        f = hn1Var4;
        hn1 hn1Var5 = new hn1("UNREAD", 4);
        g = hn1Var5;
        hn1[] hn1VarArr = {hn1Var, hn1Var2, hn1Var3, hn1Var4, hn1Var5};
        h = hn1VarArr;
        r40.qq(hn1VarArr);
    }

    public static hn1 valueOf(String str) {
        return (hn1) Enum.valueOf(hn1.class, str);
    }

    public static hn1[] values() {
        return (hn1[]) h.clone();
    }
}
