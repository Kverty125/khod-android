package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class zl0 {
    public static final zl0 c;
    public static final zl0 d;
    public static final zl0 e;
    public static final zl0 f;
    public static final /* synthetic */ zl0[] g;
    public static final /* synthetic */ hd0 h;

    static {
        zl0 zl0Var = new zl0("OPENING", 0);
        c = zl0Var;
        zl0 zl0Var2 = new zl0("MIDDLEGAME", 1);
        d = zl0Var2;
        zl0 zl0Var3 = new zl0("ENDGAME", 2);
        e = zl0Var3;
        zl0 zl0Var4 = new zl0("UNKNOWN", 3);
        f = zl0Var4;
        zl0[] zl0VarArr = {zl0Var, zl0Var2, zl0Var3, zl0Var4};
        g = zl0VarArr;
        h = r40.qq(zl0VarArr);
    }

    public static zl0 valueOf(String str) {
        return (zl0) Enum.valueOf(zl0.class, str);
    }

    public static zl0[] values() {
        return (zl0[]) g.clone();
    }
}
