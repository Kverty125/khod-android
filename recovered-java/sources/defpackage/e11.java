package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class e11 {
    public static final e11 c;
    public static final e11 d;
    public static final /* synthetic */ e11[] e;

    static {
        e11 e11Var = new e11("TAP", 0);
        c = e11Var;
        e11 e11Var2 = new e11("CORRECTED", 1);
        d = e11Var2;
        e11[] e11VarArr = {e11Var, e11Var2};
        e = e11VarArr;
        s40.qq(e11VarArr);
    }

    public static e11 valueOf(String str) {
        return (e11) Enum.valueOf(e11.class, str);
    }

    public static e11[] values() {
        return (e11[]) e.clone();
    }
}
