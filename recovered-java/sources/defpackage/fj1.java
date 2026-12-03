package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class fj1 {
    public static final fj1 c;
    public static final fj1 d;
    public static final fj1 e;
    public static final /* synthetic */ fj1[] f;

    static {
        fj1 fj1Var = new fj1("LOW", 0);
        c = fj1Var;
        fj1 fj1Var2 = new fj1("MID", 1);
        d = fj1Var2;
        fj1 fj1Var3 = new fj1("HIGH", 2);
        e = fj1Var3;
        fj1[] fj1VarArr = {fj1Var, fj1Var2, fj1Var3};
        f = fj1VarArr;
        oy.ll(fj1VarArr);
    }

    public static fj1 valueOf(String str) {
        return (fj1) Enum.valueOf(fj1.class, str);
    }

    public static fj1[] values() {
        return (fj1[]) f.clone();
    }
}
