package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class z1 {
    public static final z1 c;
    public static final z1 d;
    public static final z1 e;
    public static final /* synthetic */ z1[] f;

    static {
        z1 z1Var = new z1("LOOSE", 0);
        c = z1Var;
        z1 z1Var2 = new z1("DANGER", 1);
        d = z1Var2;
        z1 z1Var3 = new z1("CAPTURE", 2);
        e = z1Var3;
        z1[] z1VarArr = {z1Var, z1Var2, z1Var3};
        f = z1VarArr;
        r40.qq(z1VarArr);
    }

    public static z1 valueOf(String str) {
        return (z1) Enum.valueOf(z1.class, str);
    }

    public static z1[] values() {
        return (z1[]) f.clone();
    }
}
