package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class yi2 {
    public static final yi2 c;
    public static final yi2 d;
    public static final yi2 e;
    public static final yi2 f;
    public static final yi2 g;
    public static final yi2 h;
    public static final yi2 ii;
    public static final /* synthetic */ yi2[] jj;

    static {
        yi2 yi2Var = new yi2("PLAN", 0);
        c = yi2Var;
        yi2 yi2Var2 = new yi2("ALERT", 1);
        d = yi2Var2;
        yi2 yi2Var3 = new yi2("PRAISE", 2);
        e = yi2Var3;
        yi2 yi2Var4 = new yi2("CORRECTION", 3);
        f = yi2Var4;
        yi2 yi2Var5 = new yi2("UNFIT", 4);
        g = yi2Var5;
        yi2 yi2Var6 = new yi2("OPENING", 5);
        h = yi2Var6;
        yi2 yi2Var7 = new yi2("ENDGAME", 6);
        ii = yi2Var7;
        yi2[] yi2VarArr = {yi2Var, yi2Var2, yi2Var3, yi2Var4, yi2Var5, yi2Var6, yi2Var7};
        jj = yi2VarArr;
        s40.qq(yi2VarArr);
    }

    public static yi2 valueOf(String str) {
        return (yi2) Enum.valueOf(yi2.class, str);
    }

    public static yi2[] values() {
        return (yi2[]) jj.clone();
    }
}
