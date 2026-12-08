package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class hy1 {
    public static final hy1 c;
    public static final hy1 d;
    public static final /* synthetic */ hy1[] e;

    static {
        hy1 hy1Var = new hy1("KNIGHT", 0);
        c = hy1Var;
        hy1 hy1Var2 = new hy1("DISCS", 1);
        d = hy1Var2;
        hy1[] hy1VarArr = {hy1Var, hy1Var2};
        e = hy1VarArr;
        s40.qq(hy1VarArr);
    }

    public static hy1 valueOf(String str) {
        return (hy1) Enum.valueOf(hy1.class, str);
    }

    public static hy1[] values() {
        return (hy1[]) e.clone();
    }
}
