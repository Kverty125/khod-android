package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class yk1 {
    public static final yk1 c;
    public static final yk1 d;
    public static final yk1 e;
    public static final /* synthetic */ yk1[] f;

    static {
        yk1 yk1Var = new yk1("STOPS", 0);
        c = yk1Var;
        yk1 yk1Var2 = new yk1("AT_END", 1);
        d = yk1Var2;
        yk1 yk1Var3 = new yk1("CONTINUES_AS_KING", 2);
        e = yk1Var3;
        yk1[] yk1VarArr = {yk1Var, yk1Var2, yk1Var3};
        f = yk1VarArr;
        oy.ll(yk1VarArr);
    }

    public static yk1 valueOf(String str) {
        return (yk1) Enum.valueOf(yk1.class, str);
    }

    public static yk1[] values() {
        return (yk1[]) f.clone();
    }
}
