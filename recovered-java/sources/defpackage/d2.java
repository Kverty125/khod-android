package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class d2 {
    public static final d2 c;
    public static final d2 d;
    public static final d2 e;
    public static final /* synthetic */ d2[] f;

    static {
        d2 d2Var = new d2("OFF", 0);
        c = d2Var;
        d2 d2Var2 = new d2("STUCK", 1);
        d = d2Var2;
        d2 d2Var3 = new d2("ON", 2);
        e = d2Var3;
        d2[] d2VarArr = {d2Var, d2Var2, d2Var3};
        f = d2VarArr;
        r40.qq(d2VarArr);
    }

    public static d2 valueOf(String str) {
        return (d2) Enum.valueOf(d2.class, str);
    }

    public static d2[] values() {
        return (d2[]) f.clone();
    }
}
