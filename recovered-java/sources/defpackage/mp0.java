package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class mp0 {
    public static final mp0 c;
    public static final mp0 d;
    public static final mp0 e;
    public static final mp0 f;
    public static final mp0 g;
    public static final mp0 h;
    public static final mp0 ii;
    public static final /* synthetic */ mp0[] jj;

    static {
        mp0 mp0Var = new mp0("SAME", 0);
        c = mp0Var;
        mp0 mp0Var2 = new mp0("NEW", 1);
        d = mp0Var2;
        mp0 mp0Var3 = new mp0("WAITING", 2);
        e = mp0Var3;
        mp0 mp0Var4 = new mp0("DOUBT", 3);
        f = mp0Var4;
        mp0 mp0Var5 = new mp0("COVER", 4);
        g = mp0Var5;
        mp0 mp0Var6 = new mp0("ILLEGAL", 5);
        h = mp0Var6;
        mp0 mp0Var7 = new mp0("OTHER", 6);
        ii = mp0Var7;
        mp0[] mp0VarArr = {mp0Var, mp0Var2, mp0Var3, mp0Var4, mp0Var5, mp0Var6, mp0Var7};
        jj = mp0VarArr;
        r40.qq(mp0VarArr);
    }

    public static mp0 valueOf(String str) {
        return (mp0) Enum.valueOf(mp0.class, str);
    }

    public static mp0[] values() {
        return (mp0[]) jj.clone();
    }
}
