package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class me2 {
    public static final me2 c;
    public static final me2 d;
    public static final me2 e;
    public static final /* synthetic */ me2[] f;

    static {
        me2 me2Var = new me2("CORRECT", 0);
        c = me2Var;
        me2 me2Var2 = new me2("WRONG", 1);
        d = me2Var2;
        me2 me2Var3 = new me2("UNKNOWN", 2);
        e = me2Var3;
        me2[] me2VarArr = {me2Var, me2Var2, me2Var3};
        f = me2VarArr;
        s40.qq(me2VarArr);
    }

    public static me2 valueOf(String str) {
        return (me2) Enum.valueOf(me2.class, str);
    }

    public static me2[] values() {
        return (me2[]) f.clone();
    }
}
