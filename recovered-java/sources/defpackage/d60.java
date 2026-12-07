package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class d60 {
    public static final d60 c;
    public static final d60 d;
    public static final d60 e;
    public static final d60 f;
    public static final d60 g;
    public static final /* synthetic */ d60[] h;

    static {
        d60 d60Var = new d60("GREEN", 0);
        c = d60Var;
        d60 d60Var2 = new d60("ORANGE", 1);
        d = d60Var2;
        d60 d60Var3 = new d60("YELLOW", 2);
        e = d60Var3;
        d60 d60Var4 = new d60("RED", 3);
        f = d60Var4;
        d60 d60Var5 = new d60("NEUTRAL", 4);
        g = d60Var5;
        d60[] d60VarArr = {d60Var, d60Var2, d60Var3, d60Var4, d60Var5};
        h = d60VarArr;
        r40.qq(d60VarArr);
    }

    public static d60 valueOf(String str) {
        return (d60) Enum.valueOf(d60.class, str);
    }

    public static d60[] values() {
        return (d60[]) h.clone();
    }
}
