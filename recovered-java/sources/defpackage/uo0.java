package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class uo0 {
    public static final uo0 c;
    public static final uo0 d;
    public static final uo0 e;
    public static final /* synthetic */ uo0[] f;

    static {
        uo0 uo0Var = new uo0("IN_CHECK", 0);
        c = uo0Var;
        uo0 uo0Var2 = new uo0("EXPOSES_KING", 1);
        d = uo0Var2;
        uo0 uo0Var3 = new uo0("NOT_POSSIBLE", 2);
        e = uo0Var3;
        uo0[] uo0VarArr = {uo0Var, uo0Var2, uo0Var3};
        f = uo0VarArr;
        oy.ll(uo0VarArr);
    }

    public static uo0 valueOf(String str) {
        return (uo0) Enum.valueOf(uo0.class, str);
    }

    public static uo0[] values() {
        return (uo0[]) f.clone();
    }
}
