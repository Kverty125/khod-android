package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class a11 {
    public static final a11 c;
    public static final a11 d;
    public static final /* synthetic */ a11[] e;

    static {
        a11 a11Var = new a11("TAP", 0);
        c = a11Var;
        a11 a11Var2 = new a11("CORRECTED", 1);
        d = a11Var2;
        a11[] a11VarArr = {a11Var, a11Var2};
        e = a11VarArr;
        r40.qq(a11VarArr);
    }

    public static a11 valueOf(String str) {
        return (a11) Enum.valueOf(a11.class, str);
    }

    public static a11[] values() {
        return (a11[]) e.clone();
    }
}
