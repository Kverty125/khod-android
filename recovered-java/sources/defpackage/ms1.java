package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ms1 {
    public static final ms1 c;
    public static final ms1 d;
    public static final /* synthetic */ ms1[] e;

    static {
        ms1 ms1Var = new ms1("LINE", 0);
        c = ms1Var;
        ms1 ms1Var2 = new ms1("CRITICAL", 1);
        d = ms1Var2;
        ms1[] ms1VarArr = {ms1Var, ms1Var2};
        e = ms1VarArr;
        s40.qq(ms1VarArr);
    }

    public static ms1 valueOf(String str) {
        return (ms1) Enum.valueOf(ms1.class, str);
    }

    public static ms1[] values() {
        return (ms1[]) e.clone();
    }
}
