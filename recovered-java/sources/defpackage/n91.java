package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class n91 {
    public static final n91 c;
    public static final n91 d;
    public static final n91 e;
    public static final n91 f;
    public static final n91 g;
    public static final /* synthetic */ n91[] h;

    static {
        n91 n91Var = new n91("NONE", 0);
        c = n91Var;
        n91 n91Var2 = new n91("ARM", 1);
        d = n91Var2;
        n91 n91Var3 = new n91("REARM", 2);
        e = n91Var3;
        n91 n91Var4 = new n91("CANCEL", 3);
        f = n91Var4;
        n91 n91Var5 = new n91("POST", 4);
        g = n91Var5;
        n91[] n91VarArr = {n91Var, n91Var2, n91Var3, n91Var4, n91Var5};
        h = n91VarArr;
        s40.qq(n91VarArr);
    }

    public static n91 valueOf(String str) {
        return (n91) Enum.valueOf(n91.class, str);
    }

    public static n91[] values() {
        return (n91[]) h.clone();
    }
}
