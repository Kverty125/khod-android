package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class sd2 {
    public static final sd2 c;
    public static final sd2 d;
    public static final sd2 e;
    public static final /* synthetic */ sd2[] f;

    static {
        sd2 sd2Var = new sd2("CORRECT", 0);
        c = sd2Var;
        sd2 sd2Var2 = new sd2("WRONG", 1);
        d = sd2Var2;
        sd2 sd2Var3 = new sd2("UNKNOWN", 2);
        e = sd2Var3;
        sd2[] sd2VarArr = {sd2Var, sd2Var2, sd2Var3};
        f = sd2VarArr;
        r40.qq(sd2VarArr);
    }

    public static sd2 valueOf(String str) {
        return (sd2) Enum.valueOf(sd2.class, str);
    }

    public static sd2[] values() {
        return (sd2[]) f.clone();
    }
}
