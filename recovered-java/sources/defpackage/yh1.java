package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class yh1 {
    public static final yh1 c;
    public static final yh1 d;
    public static final yh1 e;
    public static final /* synthetic */ yh1[] f;

    static {
        yh1 yh1Var = new yh1("NONE", 0);
        c = yh1Var;
        yh1 yh1Var2 = new yh1("SKIP", 1);
        d = yh1Var2;
        yh1 yh1Var3 = new yh1("NEW_POSITION", 2);
        e = yh1Var3;
        yh1[] yh1VarArr = {yh1Var, yh1Var2, yh1Var3};
        f = yh1VarArr;
        s40.qq(yh1VarArr);
    }

    public static yh1 valueOf(String str) {
        return (yh1) Enum.valueOf(yh1.class, str);
    }

    public static yh1[] values() {
        return (yh1[]) f.clone();
    }
}
