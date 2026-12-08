package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class j11 {
    public static final j11 c;
    public static final j11 d;
    public static final j11 e;
    public static final /* synthetic */ j11[] f;

    static {
        j11 j11Var = new j11("FINISHED", 0);
        c = j11Var;
        j11 j11Var2 = new j11("STOPPED", 1);
        d = j11Var2;
        j11 j11Var3 = new j11("ENGINE_FAILED", 2);
        e = j11Var3;
        j11[] j11VarArr = {j11Var, j11Var2, j11Var3};
        f = j11VarArr;
        s40.qq(j11VarArr);
    }

    public static j11 valueOf(String str) {
        return (j11) Enum.valueOf(j11.class, str);
    }

    public static j11[] values() {
        return (j11[]) f.clone();
    }
}
