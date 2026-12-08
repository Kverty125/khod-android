package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class a90 {
    public static final a90 c;
    public static final a90 d;
    public static final a90 e;
    public static final a90 f;
    public static final a90 g;
    public static final a90 h;
    public static final /* synthetic */ a90[] ii;

    static {
        a90 a90Var = new a90("STALEMATE", 0);
        c = a90Var;
        a90 a90Var2 = new a90("INSUFFICIENT", 1);
        d = a90Var2;
        a90 a90Var3 = new a90("REPETITION", 2);
        e = a90Var3;
        a90 a90Var4 = new a90("MOVE_LIMIT", 3);
        f = a90Var4;
        a90 a90Var5 = new a90("CLAIM_REPETITION", 4);
        g = a90Var5;
        a90 a90Var6 = new a90("CLAIM_MOVE_LIMIT", 5);
        h = a90Var6;
        a90[] a90VarArr = {a90Var, a90Var2, a90Var3, a90Var4, a90Var5, a90Var6};
        ii = a90VarArr;
        s40.qq(a90VarArr);
    }

    public static a90 valueOf(String str) {
        return (a90) Enum.valueOf(a90.class, str);
    }

    public static a90[] values() {
        return (a90[]) ii.clone();
    }
}
