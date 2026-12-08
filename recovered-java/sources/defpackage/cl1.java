package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class cl1 {
    public static final cl1 c;
    public static final cl1 d;
    public static final cl1 e;
    public static final cl1 f;
    public static final cl1 g;
    public static final cl1 h;
    public static final cl1 ii;
    public static final /* synthetic */ cl1[] jj;

    static {
        cl1 cl1Var = new cl1("NONE", 0);
        c = cl1Var;
        cl1 cl1Var2 = new cl1("SAME", 1);
        d = cl1Var2;
        cl1 cl1Var3 = new cl1("JUMP", 2);
        e = cl1Var3;
        cl1 cl1Var4 = new cl1("LATE", 3);
        f = cl1Var4;
        cl1 cl1Var5 = new cl1("SKIPPED", 4);
        g = cl1Var5;
        cl1 cl1Var6 = new cl1("MISS", 5);
        h = cl1Var6;
        cl1 cl1Var7 = new cl1("HIT", 6);
        ii = cl1Var7;
        cl1[] cl1VarArr = {cl1Var, cl1Var2, cl1Var3, cl1Var4, cl1Var5, cl1Var6, cl1Var7};
        jj = cl1VarArr;
        s40.qq(cl1VarArr);
    }

    public static cl1 valueOf(String str) {
        return (cl1) Enum.valueOf(cl1.class, str);
    }

    public static cl1[] values() {
        return (cl1[]) jj.clone();
    }
}
