package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class zo0 {
    public static final zo0 c;
    public static final zo0 d;
    public static final zo0 e;
    public static final zo0 f;
    public static final zo0 g;
    public static final zo0 h;
    public static final zo0 ii;
    public static final /* synthetic */ zo0[] jj;

    static {
        zo0 zo0Var = new zo0("SAME", 0);
        c = zo0Var;
        zo0 zo0Var2 = new zo0("NEW", 1);
        d = zo0Var2;
        zo0 zo0Var3 = new zo0("WAITING", 2);
        e = zo0Var3;
        zo0 zo0Var4 = new zo0("DOUBT", 3);
        f = zo0Var4;
        zo0 zo0Var5 = new zo0("COVER", 4);
        g = zo0Var5;
        zo0 zo0Var6 = new zo0("ILLEGAL", 5);
        h = zo0Var6;
        zo0 zo0Var7 = new zo0("OTHER", 6);
        ii = zo0Var7;
        zo0[] zo0VarArr = {zo0Var, zo0Var2, zo0Var3, zo0Var4, zo0Var5, zo0Var6, zo0Var7};
        jj = zo0VarArr;
        oy.ll(zo0VarArr);
    }

    public static zo0 valueOf(String str) {
        return (zo0) Enum.valueOf(zo0.class, str);
    }

    public static zo0[] values() {
        return (zo0[]) jj.clone();
    }
}
