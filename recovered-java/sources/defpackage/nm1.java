package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class nm1 {
    public static final nm1 c;
    public static final nm1 d;
    public static final nm1 e;
    public static final /* synthetic */ nm1[] f;

    static {
        nm1 nm1Var = new nm1("STOPS", 0);
        c = nm1Var;
        nm1 nm1Var2 = new nm1("AT_END", 1);
        d = nm1Var2;
        nm1 nm1Var3 = new nm1("CONTINUES_AS_KING", 2);
        e = nm1Var3;
        nm1[] nm1VarArr = {nm1Var, nm1Var2, nm1Var3};
        f = nm1VarArr;
        r40.qq(nm1VarArr);
    }

    public static nm1 valueOf(String str) {
        return (nm1) Enum.valueOf(nm1.class, str);
    }

    public static nm1[] values() {
        return (nm1[]) f.clone();
    }
}
