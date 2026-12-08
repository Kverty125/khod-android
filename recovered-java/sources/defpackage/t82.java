package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class t82 {
    public static final t82 c;
    public static final t82 d;
    public static final t82 e;
    public static final t82 f;
    public static final /* synthetic */ t82[] g;

    static {
        t82 t82Var = new t82("ATTACKED", 0);
        c = t82Var;
        t82 t82Var2 = new t82("HANGING", 1);
        d = t82Var2;
        t82 t82Var3 = new t82("LOSING", 2);
        e = t82Var3;
        t82 t82Var4 = new t82("CHECK", 3);
        f = t82Var4;
        t82[] t82VarArr = {t82Var, t82Var2, t82Var3, t82Var4};
        g = t82VarArr;
        s40.qq(t82VarArr);
    }

    public static t82 valueOf(String str) {
        return (t82) Enum.valueOf(t82.class, str);
    }

    public static t82[] values() {
        return (t82[]) g.clone();
    }
}
