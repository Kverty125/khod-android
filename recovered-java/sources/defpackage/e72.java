package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class e72 {
    public static final e72 c;
    public static final e72 d;
    public static final /* synthetic */ e72[] e;

    static {
        e72 e72Var = new e72("SPEECH", 0);
        c = e72Var;
        e72 e72Var2 = new e72("READER", 1);
        d = e72Var2;
        e72[] e72VarArr = {e72Var, e72Var2};
        e = e72VarArr;
        s40.qq(e72VarArr);
    }

    public static e72 valueOf(String str) {
        return (e72) Enum.valueOf(e72.class, str);
    }

    public static e72[] values() {
        return (e72[]) e.clone();
    }
}
