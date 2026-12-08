package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class nn1 {
    public static final nn1 c;
    public static final nn1 d;
    public static final nn1 e;
    public static final nn1 f;
    public static final nn1 g;
    public static final /* synthetic */ nn1[] h;

    static {
        nn1 nn1Var = new nn1("POINT", 0);
        c = nn1Var;
        nn1 nn1Var2 = new nn1("XRAY", 1);
        d = nn1Var2;
        nn1 nn1Var3 = new nn1("LIMIT", 2);
        e = nn1Var3;
        nn1 nn1Var4 = new nn1("READY", 3);
        f = nn1Var4;
        nn1 nn1Var5 = new nn1("UNREAD", 4);
        g = nn1Var5;
        nn1[] nn1VarArr = {nn1Var, nn1Var2, nn1Var3, nn1Var4, nn1Var5};
        h = nn1VarArr;
        s40.qq(nn1VarArr);
    }

    public static nn1 valueOf(String str) {
        return (nn1) Enum.valueOf(nn1.class, str);
    }

    public static nn1[] values() {
        return (nn1[]) h.clone();
    }
}
