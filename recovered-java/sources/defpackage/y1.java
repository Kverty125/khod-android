package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class y1 {
    public static final y1 c;
    public static final y1 d;
    public static final /* synthetic */ y1[] e;

    static {
        y1 y1Var = new y1("VOICE", 0);
        c = y1Var;
        y1 y1Var2 = new y1("VIBRATION", 1);
        d = y1Var2;
        y1[] y1VarArr = {y1Var, y1Var2};
        e = y1VarArr;
        s40.qq(y1VarArr);
    }

    public static y1 valueOf(String str) {
        return (y1) Enum.valueOf(y1.class, str);
    }

    public static y1[] values() {
        return (y1[]) e.clone();
    }
}
