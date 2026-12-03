package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class a42 {
    public static final a42 c;
    public static final a42 d;
    public static final a42 e;
    public static final /* synthetic */ a42[] f;

    static {
        a42 a42Var = new a42("ASK", 0);
        c = a42Var;
        a42 a42Var2 = new a42("REASONS", 1);
        d = a42Var2;
        a42 a42Var3 = new a42("DONE", 2);
        e = a42Var3;
        a42[] a42VarArr = {a42Var, a42Var2, a42Var3};
        f = a42VarArr;
        oy.ll(a42VarArr);
    }

    public static a42 valueOf(String str) {
        return (a42) Enum.valueOf(a42.class, str);
    }

    public static a42[] values() {
        return (a42[]) f.clone();
    }
}
