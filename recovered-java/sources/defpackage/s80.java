package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class s80 {
    public static final s80 c;
    public static final s80 d;
    public static final s80 e;
    public static final s80 f;
    public static final s80 g;
    public static final s80 h;
    public static final s80 ii;
    public static final /* synthetic */ s80[] jj;

    static {
        s80 s80Var = new s80("FIND_SHOT", 0);
        c = s80Var;
        s80 s80Var2 = new s80("SHOT_THREAT", 1);
        d = s80Var2;
        s80 s80Var3 = new s80("LOOSE_MAN", 2);
        e = s80Var3;
        s80 s80Var4 = new s80("MAJORITY", 3);
        f = s80Var4;
        s80 s80Var5 = new s80("ALLOWED_SHOT", 4);
        g = s80Var5;
        s80 s80Var6 = new s80("RUN_TO_CROWN", 5);
        h = s80Var6;
        s80 s80Var7 = new s80("LONG_DIAGONAL", 6);
        ii = s80Var7;
        s80[] s80VarArr = {s80Var, s80Var2, s80Var3, s80Var4, s80Var5, s80Var6, s80Var7};
        jj = s80VarArr;
        r40.qq(s80VarArr);
    }

    public static s80 valueOf(String str) {
        return (s80) Enum.valueOf(s80.class, str);
    }

    public static s80[] values() {
        return (s80[]) jj.clone();
    }
}
