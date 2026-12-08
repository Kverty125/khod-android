package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class k2 {
    public static final k2 c;
    public static final k2 d;
    public static final k2 e;
    public static final /* synthetic */ k2[] f;

    static {
        k2 k2Var = new k2("LOOSE", 0);
        c = k2Var;
        k2 k2Var2 = new k2("DANGER", 1);
        d = k2Var2;
        k2 k2Var3 = new k2("CAPTURE", 2);
        e = k2Var3;
        k2[] k2VarArr = {k2Var, k2Var2, k2Var3};
        f = k2VarArr;
        s40.qq(k2VarArr);
    }

    public static k2 valueOf(String str) {
        return (k2) Enum.valueOf(k2.class, str);
    }

    public static k2[] values() {
        return (k2[]) f.clone();
    }
}
