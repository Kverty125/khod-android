package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class th1 {
    public static final th1 c;
    public static final th1 d;
    public static final th1 e;
    public static final /* synthetic */ th1[] f;

    static {
        th1 th1Var = new th1("NONE", 0);
        c = th1Var;
        th1 th1Var2 = new th1("SKIP", 1);
        d = th1Var2;
        th1 th1Var3 = new th1("NEW_POSITION", 2);
        e = th1Var3;
        th1[] th1VarArr = {th1Var, th1Var2, th1Var3};
        f = th1VarArr;
        r40.qq(th1VarArr);
    }

    public static th1 valueOf(String str) {
        return (th1) Enum.valueOf(th1.class, str);
    }

    public static th1[] values() {
        return (th1[]) f.clone();
    }
}
