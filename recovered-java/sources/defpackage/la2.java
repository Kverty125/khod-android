package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class la2 {
    public static final la2 c;
    public static final la2 d;
    public static final la2 e;
    public static final la2 f;
    public static final /* synthetic */ la2[] g;

    static {
        la2 la2Var = new la2("MISTAKE", 0);
        c = la2Var;
        la2 la2Var2 = new la2("MISSED", 1);
        d = la2Var2;
        la2 la2Var3 = new la2("GOOD", 2);
        e = la2Var3;
        la2 la2Var4 = new la2("CURATED", 3);
        f = la2Var4;
        la2[] la2VarArr = {la2Var, la2Var2, la2Var3, la2Var4};
        g = la2VarArr;
        s40.qq(la2VarArr);
    }

    public static la2 valueOf(String str) {
        return (la2) Enum.valueOf(la2.class, str);
    }

    public static la2[] values() {
        return (la2[]) g.clone();
    }
}
