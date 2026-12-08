package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class n2 {
    public static final n2 c;
    public static final n2 d;
    public static final n2 e;
    public static final /* synthetic */ n2[] f;

    static {
        n2 n2Var = new n2("ADD", 0);
        c = n2Var;
        n2 n2Var2 = new n2("MERGE", 1);
        d = n2Var2;
        n2 n2Var3 = new n2("SAME", 2);
        e = n2Var3;
        n2[] n2VarArr = {n2Var, n2Var2, n2Var3};
        f = n2VarArr;
        s40.qq(n2VarArr);
    }

    public static n2 valueOf(String str) {
        return (n2) Enum.valueOf(n2.class, str);
    }

    public static n2[] values() {
        return (n2[]) f.clone();
    }
}
