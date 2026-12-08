package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class al1 {
    public static final al1 c;
    public static final al1 d;
    public static final al1 e;
    public static final /* synthetic */ al1[] f;

    static {
        al1 al1Var = new al1("LOW", 0);
        c = al1Var;
        al1 al1Var2 = new al1("MID", 1);
        d = al1Var2;
        al1 al1Var3 = new al1("HIGH", 2);
        e = al1Var3;
        al1[] al1VarArr = {al1Var, al1Var2, al1Var3};
        f = al1VarArr;
        s40.qq(al1VarArr);
    }

    public static al1 valueOf(String str) {
        return (al1) Enum.valueOf(al1.class, str);
    }

    public static al1[] values() {
        return (al1[]) f.clone();
    }
}
