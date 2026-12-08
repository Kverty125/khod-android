package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class sq1 {
    public static final sq1 c;
    public static final sq1 d;
    public static final sq1 e;
    public static final sq1 f;
    public static final sq1 g;
    public static final /* synthetic */ sq1[] h;

    static {
        sq1 sq1Var = new sq1("GAME", 0);
        c = sq1Var;
        sq1 sq1Var2 = new sq1("STYLE", 1);
        d = sq1Var2;
        sq1 sq1Var3 = new sq1("TEACHER", 2);
        e = sq1Var3;
        sq1 sq1Var4 = new sq1("INACTIVITY", 3);
        f = sq1Var4;
        sq1 sq1Var5 = new sq1("COME_BACK", 4);
        g = sq1Var5;
        sq1[] sq1VarArr = {sq1Var, sq1Var2, sq1Var3, sq1Var4, sq1Var5};
        h = sq1VarArr;
        s40.qq(sq1VarArr);
    }

    public static sq1 valueOf(String str) {
        return (sq1) Enum.valueOf(sq1.class, str);
    }

    public static sq1[] values() {
        return (sq1[]) h.clone();
    }
}
