package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class la2 {
    public static final la2 c;
    public static final la2 d;
    public static final /* synthetic */ la2[] e;

    static {
        la2 la2Var = new la2("NOTIFICATION", 0);
        c = la2Var;
        la2 la2Var2 = new la2("BANNER", 1);
        d = la2Var2;
        la2[] la2VarArr = {la2Var, la2Var2};
        e = la2VarArr;
        r40.qq(la2VarArr);
    }

    public static la2 valueOf(String str) {
        return (la2) Enum.valueOf(la2.class, str);
    }

    public static la2[] values() {
        return (la2[]) e.clone();
    }
}
