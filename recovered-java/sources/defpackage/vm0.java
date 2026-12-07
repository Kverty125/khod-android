package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class vm0 {
    public static final vm0 c;
    public static final vm0 d;
    public static final vm0 e;
    public static final vm0 f;
    public static final /* synthetic */ vm0[] g;

    static {
        vm0 vm0Var = new vm0("ADD", 0);
        c = vm0Var;
        vm0 vm0Var2 = new vm0("REPLACE", 1);
        d = vm0Var2;
        vm0 vm0Var3 = new vm0("SAME", 2);
        e = vm0Var3;
        vm0 vm0Var4 = new vm0("KEEP", 3);
        f = vm0Var4;
        vm0[] vm0VarArr = {vm0Var, vm0Var2, vm0Var3, vm0Var4};
        g = vm0VarArr;
        r40.qq(vm0VarArr);
    }

    public static vm0 valueOf(String str) {
        return (vm0) Enum.valueOf(vm0.class, str);
    }

    public static vm0[] values() {
        return (vm0[]) g.clone();
    }
}
