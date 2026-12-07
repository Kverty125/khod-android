package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class d82 {
    public static final d82 c;
    public static final d82 d;
    public static final d82 e;
    public static final d82 f;
    public static final /* synthetic */ d82[] g;

    static {
        d82 d82Var = new d82("ATTACKED", 0);
        c = d82Var;
        d82 d82Var2 = new d82("HANGING", 1);
        d = d82Var2;
        d82 d82Var3 = new d82("LOSING", 2);
        e = d82Var3;
        d82 d82Var4 = new d82("CHECK", 3);
        f = d82Var4;
        d82[] d82VarArr = {d82Var, d82Var2, d82Var3, d82Var4};
        g = d82VarArr;
        r40.qq(d82VarArr);
    }

    public static d82 valueOf(String str) {
        return (d82) Enum.valueOf(d82.class, str);
    }

    public static d82[] values() {
        return (d82[]) g.clone();
    }
}
