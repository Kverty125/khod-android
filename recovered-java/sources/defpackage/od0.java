package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class od0 {
    public static final od0 c;
    public static final od0 d;
    public static final od0 e;
    public static final od0 f;
    public static final od0 g;
    public static final /* synthetic */ od0[] h;

    static {
        od0 od0Var = new od0("TRAP", 0);
        c = od0Var;
        od0 od0Var2 = new od0("TACTIC", 1);
        d = od0Var2;
        od0 od0Var3 = new od0("ENDGAME", 2);
        e = od0Var3;
        od0 od0Var4 = new od0("COMBINATION", 3);
        f = od0Var4;
        od0 od0Var5 = new od0("REPERTOIRE", 4);
        g = od0Var5;
        od0[] od0VarArr = {od0Var, od0Var2, od0Var3, od0Var4, od0Var5};
        h = od0VarArr;
        oy.ll(od0VarArr);
    }

    public static od0 valueOf(String str) {
        return (od0) Enum.valueOf(od0.class, str);
    }

    public static od0[] values() {
        return (od0[]) h.clone();
    }
}
