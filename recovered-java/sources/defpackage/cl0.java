package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class cl0 {
    public static final cl0 c;
    public static final /* synthetic */ cl0[] d;
    public static final /* synthetic */ vc0 e;

    static {
        cl0 cl0Var = new cl0("ANY", 0);
        c = cl0Var;
        cl0[] cl0VarArr = {cl0Var, new cl0("LIGHT", 1), new cl0("DARK", 2), new cl0("DRAW", 3), new cl0("UNFINISHED", 4), new cl0("WON", 5), new cl0("LOST", 6)};
        d = cl0VarArr;
        e = new vc0(cl0VarArr);
    }

    public static cl0 valueOf(String str) {
        return (cl0) Enum.valueOf(cl0.class, str);
    }

    public static cl0[] values() {
        return (cl0[]) d.clone();
    }
}
