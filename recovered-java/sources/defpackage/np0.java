package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class np0 {
    public static final np0 c;
    public static final np0 d;
    public static final np0 e;
    public static final np0 f;
    public static final np0 g;
    public static final np0 h;
    public static final np0 ii;
    public static final /* synthetic */ np0[] jj;

    static {
        np0 np0Var = new np0("SAME", 0);
        c = np0Var;
        np0 np0Var2 = new np0("NEW", 1);
        d = np0Var2;
        np0 np0Var3 = new np0("WAITING", 2);
        e = np0Var3;
        np0 np0Var4 = new np0("DOUBT", 3);
        f = np0Var4;
        np0 np0Var5 = new np0("COVER", 4);
        g = np0Var5;
        np0 np0Var6 = new np0("ILLEGAL", 5);
        h = np0Var6;
        np0 np0Var7 = new np0("OTHER", 6);
        ii = np0Var7;
        np0[] np0VarArr = {np0Var, np0Var2, np0Var3, np0Var4, np0Var5, np0Var6, np0Var7};
        jj = np0VarArr;
        s40.qq(np0VarArr);
    }

    public static np0 valueOf(String str) {
        return (np0) Enum.valueOf(np0.class, str);
    }

    public static np0[] values() {
        return (np0[]) jj.clone();
    }
}
