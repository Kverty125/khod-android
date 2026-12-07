package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ei2 {
    public static final ei2 c;
    public static final ei2 d;
    public static final ei2 e;
    public static final ei2 f;
    public static final ei2 g;
    public static final ei2 h;
    public static final ei2 ii;
    public static final /* synthetic */ ei2[] jj;

    static {
        ei2 ei2Var = new ei2("PLAN", 0);
        c = ei2Var;
        ei2 ei2Var2 = new ei2("ALERT", 1);
        d = ei2Var2;
        ei2 ei2Var3 = new ei2("PRAISE", 2);
        e = ei2Var3;
        ei2 ei2Var4 = new ei2("CORRECTION", 3);
        f = ei2Var4;
        ei2 ei2Var5 = new ei2("UNFIT", 4);
        g = ei2Var5;
        ei2 ei2Var6 = new ei2("OPENING", 5);
        h = ei2Var6;
        ei2 ei2Var7 = new ei2("ENDGAME", 6);
        ii = ei2Var7;
        ei2[] ei2VarArr = {ei2Var, ei2Var2, ei2Var3, ei2Var4, ei2Var5, ei2Var6, ei2Var7};
        jj = ei2VarArr;
        r40.qq(ei2VarArr);
    }

    public static ei2 valueOf(String str) {
        return (ei2) Enum.valueOf(ei2.class, str);
    }

    public static ei2[] values() {
        return (ei2[]) jj.clone();
    }
}
