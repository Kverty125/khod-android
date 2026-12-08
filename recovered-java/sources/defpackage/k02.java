package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class k02 {
    public static final k02 c;
    public static final k02 d;
    public static final k02 e;
    public static final k02 f;
    public static final /* synthetic */ k02[] g;

    static {
        k02 k02Var = new k02("OK", 0);
        c = k02Var;
        k02 k02Var2 = new k02("OFFLINE", 1);
        d = k02Var2;
        k02 k02Var3 = new k02("SERVER", 2);
        e = k02Var3;
        k02 k02Var4 = new k02("REJECTED", 3);
        f = k02Var4;
        k02[] k02VarArr = {k02Var, k02Var2, k02Var3, k02Var4};
        g = k02VarArr;
        s40.qq(k02VarArr);
    }

    public static k02 valueOf(String str) {
        return (k02) Enum.valueOf(k02.class, str);
    }

    public static k02[] values() {
        return (k02[]) g.clone();
    }
}
