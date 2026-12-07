package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class f11 {
    public static final f11 c;
    public static final f11 d;
    public static final f11 e;
    public static final /* synthetic */ f11[] f;

    static {
        f11 f11Var = new f11("FINISHED", 0);
        c = f11Var;
        f11 f11Var2 = new f11("STOPPED", 1);
        d = f11Var2;
        f11 f11Var3 = new f11("ENGINE_FAILED", 2);
        e = f11Var3;
        f11[] f11VarArr = {f11Var, f11Var2, f11Var3};
        f = f11VarArr;
        r40.qq(f11VarArr);
    }

    public static f11 valueOf(String str) {
        return (f11) Enum.valueOf(f11.class, str);
    }

    public static f11[] values() {
        return (f11[]) f.clone();
    }
}
