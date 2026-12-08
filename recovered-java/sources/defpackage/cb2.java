package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class cb2 {
    public static final cb2 c;
    public static final cb2 d;
    public static final /* synthetic */ cb2[] e;

    static {
        cb2 cb2Var = new cb2("NOTIFICATION", 0);
        c = cb2Var;
        cb2 cb2Var2 = new cb2("BANNER", 1);
        d = cb2Var2;
        cb2[] cb2VarArr = {cb2Var, cb2Var2};
        e = cb2VarArr;
        s40.qq(cb2VarArr);
    }

    public static cb2 valueOf(String str) {
        return (cb2) Enum.valueOf(cb2.class, str);
    }

    public static cb2[] values() {
        return (cb2[]) e.clone();
    }
}
