package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ua2 {
    public static final ua2 c;
    public static final ua2 d;
    public static final ua2 e;
    public static final ua2 f;
    public static final /* synthetic */ ua2[] g;

    static {
        ua2 ua2Var = new ua2("MOVE", 0);
        c = ua2Var;
        ua2 ua2Var2 = new ua2("PAIR", 1);
        d = ua2Var2;
        ua2 ua2Var3 = new ua2("SEEN", 2);
        e = ua2Var3;
        ua2 ua2Var4 = new ua2("OTHER", 3);
        f = ua2Var4;
        ua2[] ua2VarArr = {ua2Var, ua2Var2, ua2Var3, ua2Var4};
        g = ua2VarArr;
        r40.qq(ua2VarArr);
    }

    public static ua2 valueOf(String str) {
        return (ua2) Enum.valueOf(ua2.class, str);
    }

    public static ua2[] values() {
        return (ua2[]) g.clone();
    }
}
