package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class dk1 {
    public static final dk1 c;
    public static final dk1 d;
    public static final dk1 e;
    public static final /* synthetic */ dk1[] f;

    static {
        dk1 dk1Var = new dk1("BOOLEAN", 0);
        c = dk1Var;
        dk1 dk1Var2 = new dk1("INT", 1);
        d = dk1Var2;
        dk1 dk1Var3 = new dk1("STRING", 2);
        e = dk1Var3;
        dk1[] dk1VarArr = {dk1Var, dk1Var2, dk1Var3};
        f = dk1VarArr;
        s40.qq(dk1VarArr);
    }

    public static dk1 valueOf(String str) {
        return (dk1) Enum.valueOf(dk1.class, str);
    }

    public static dk1[] values() {
        return (dk1[]) f.clone();
    }
}
