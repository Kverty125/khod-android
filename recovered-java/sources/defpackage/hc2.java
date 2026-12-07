package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class hc2 {
    public static final hc2 c;
    public static final hc2 d;
    public static final hc2 e;
    public static final hc2 f;
    public static final /* synthetic */ hc2[] g;

    static {
        hc2 hc2Var = new hc2("QUEUED", 0);
        c = hc2Var;
        hc2 hc2Var2 = new hc2("UPLOADING", 1);
        d = hc2Var2;
        hc2 hc2Var3 = new hc2("DONE", 2);
        e = hc2Var3;
        hc2 hc2Var4 = new hc2("FAILED", 3);
        f = hc2Var4;
        hc2[] hc2VarArr = {hc2Var, hc2Var2, hc2Var3, hc2Var4};
        g = hc2VarArr;
        r40.qq(hc2VarArr);
    }

    public static hc2 valueOf(String str) {
        return (hc2) Enum.valueOf(hc2.class, str);
    }

    public static hc2[] values() {
        return (hc2[]) g.clone();
    }
}
