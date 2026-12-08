package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class h12 {
    public static final h12 c;
    public static final h12 d;
    public static final h12 e;
    public static final h12 f;
    public static final h12 g;
    public static final h12 h;
    public static final h12 ii;
    public static final /* synthetic */ h12[] jj;

    static {
        h12 h12Var = new h12("ACTIVE", 0);
        c = h12Var;
        h12 h12Var2 = new h12("PENDING", 1);
        d = h12Var2;
        h12 h12Var3 = new h12("NONE", 2);
        e = h12Var3;
        h12 h12Var4 = new h12("INACTIVE", 3);
        f = h12Var4;
        h12 h12Var5 = new h12("REFUSED", 4);
        g = h12Var5;
        h12 h12Var6 = new h12("UNAVAILABLE", 5);
        h = h12Var6;
        h12 h12Var7 = new h12("SKIPPED", 6);
        ii = h12Var7;
        h12[] h12VarArr = {h12Var, h12Var2, h12Var3, h12Var4, h12Var5, h12Var6, h12Var7};
        jj = h12VarArr;
        s40.qq(h12VarArr);
    }

    public static h12 valueOf(String str) {
        return (h12) Enum.valueOf(h12.class, str);
    }

    public static h12[] values() {
        return (h12[]) jj.clone();
    }
}
