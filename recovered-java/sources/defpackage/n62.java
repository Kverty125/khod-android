package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class n62 {
    public static final n62 c;
    public static final n62 d;
    public static final n62 e;
    public static final /* synthetic */ n62[] f;

    static {
        n62 n62Var = new n62("ASK", 0);
        c = n62Var;
        n62 n62Var2 = new n62("REASONS", 1);
        d = n62Var2;
        n62 n62Var3 = new n62("DONE", 2);
        e = n62Var3;
        n62[] n62VarArr = {n62Var, n62Var2, n62Var3};
        f = n62VarArr;
        s40.qq(n62VarArr);
    }

    public static n62 valueOf(String str) {
        return (n62) Enum.valueOf(n62.class, str);
    }

    public static n62[] values() {
        return (n62[]) f.clone();
    }
}
