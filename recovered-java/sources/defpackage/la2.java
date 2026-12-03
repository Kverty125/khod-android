package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class la2 {
    public static final la2 c;
    public static final la2 d;
    public static final la2 e;
    public static final la2 f;
    public static final /* synthetic */ la2[] g;

    static {
        la2 la2Var = new la2("QUEUED", 0);
        c = la2Var;
        la2 la2Var2 = new la2("UPLOADING", 1);
        d = la2Var2;
        la2 la2Var3 = new la2("DONE", 2);
        e = la2Var3;
        la2 la2Var4 = new la2("FAILED", 3);
        f = la2Var4;
        la2[] la2VarArr = {la2Var, la2Var2, la2Var3, la2Var4};
        g = la2VarArr;
        oy.ll(la2VarArr);
    }

    public static la2 valueOf(String str) {
        return (la2) Enum.valueOf(la2.class, str);
    }

    public static la2[] values() {
        return (la2[]) g.clone();
    }
}
