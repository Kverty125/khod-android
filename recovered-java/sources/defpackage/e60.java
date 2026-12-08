package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class e60 {
    public static final e60 c;
    public static final e60 d;
    public static final e60 e;
    public static final e60 f;
    public static final e60 g;
    public static final /* synthetic */ e60[] h;

    static {
        e60 e60Var = new e60("GREEN", 0);
        c = e60Var;
        e60 e60Var2 = new e60("ORANGE", 1);
        d = e60Var2;
        e60 e60Var3 = new e60("YELLOW", 2);
        e = e60Var3;
        e60 e60Var4 = new e60("RED", 3);
        f = e60Var4;
        e60 e60Var5 = new e60("NEUTRAL", 4);
        g = e60Var5;
        e60[] e60VarArr = {e60Var, e60Var2, e60Var3, e60Var4, e60Var5};
        h = e60VarArr;
        s40.qq(e60VarArr);
    }

    public static e60 valueOf(String str) {
        return (e60) Enum.valueOf(e60.class, str);
    }

    public static e60[] values() {
        return (e60[]) h.clone();
    }
}
