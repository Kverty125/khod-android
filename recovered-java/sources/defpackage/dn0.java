package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class dn0 {
    public static final dn0 c;
    public static final dn0 d;
    public static final dn0 e;
    public static final /* synthetic */ dn0[] f;

    static {
        dn0 dn0Var = new dn0("NO_BOARD", 0);
        c = dn0Var;
        dn0 dn0Var2 = new dn0("UNCERTAIN", 1);
        d = dn0Var2;
        dn0 dn0Var3 = new dn0("READ", 2);
        e = dn0Var3;
        dn0[] dn0VarArr = {dn0Var, dn0Var2, dn0Var3};
        f = dn0VarArr;
        r40.qq(dn0VarArr);
    }

    public static dn0 valueOf(String str) {
        return (dn0) Enum.valueOf(dn0.class, str);
    }

    public static dn0[] values() {
        return (dn0[]) f.clone();
    }
}
