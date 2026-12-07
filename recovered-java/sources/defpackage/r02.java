package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class r02 {
    public static final r02 c;
    public static final r02 d;
    public static final r02 e;
    public static final r02 f;
    public static final r02 g;
    public static final r02 h;
    public static final r02 ii;
    public static final /* synthetic */ r02[] jj;

    static {
        r02 r02Var = new r02("ACTIVE", 0);
        c = r02Var;
        r02 r02Var2 = new r02("PENDING", 1);
        d = r02Var2;
        r02 r02Var3 = new r02("NONE", 2);
        e = r02Var3;
        r02 r02Var4 = new r02("INACTIVE", 3);
        f = r02Var4;
        r02 r02Var5 = new r02("REFUSED", 4);
        g = r02Var5;
        r02 r02Var6 = new r02("UNAVAILABLE", 5);
        h = r02Var6;
        r02 r02Var7 = new r02("SKIPPED", 6);
        ii = r02Var7;
        r02[] r02VarArr = {r02Var, r02Var2, r02Var3, r02Var4, r02Var5, r02Var6, r02Var7};
        jj = r02VarArr;
        r40.qq(r02VarArr);
    }

    public static r02 valueOf(String str) {
        return (r02) Enum.valueOf(r02.class, str);
    }

    public static r02[] values() {
        return (r02[]) jj.clone();
    }
}
