package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class s12 {
    public static final s12 c;
    public static final s12 d;
    public static final s12 e;
    public static final /* synthetic */ s12[] f;

    static {
        s12 s12Var = new s12("SAFETY", 0);
        c = s12Var;
        s12 s12Var2 = new s12("OPPORTUNITY", 1);
        d = s12Var2;
        s12 s12Var3 = new s12("PLAN", 2);
        e = s12Var3;
        s12[] s12VarArr = {s12Var, s12Var2, s12Var3};
        f = s12VarArr;
        s40.qq(s12VarArr);
    }

    public static s12 valueOf(String str) {
        return (s12) Enum.valueOf(s12.class, str);
    }

    public static s12[] values() {
        return (s12[]) f.clone();
    }
}
