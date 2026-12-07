package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ol1 {
    public static final ol1 c;
    public static final ol1 d;
    public static final ol1 e;
    public static final /* synthetic */ ol1[] f;

    static {
        ol1 ol1Var = new ol1("DEFAULT", 0);
        c = ol1Var;
        ol1 ol1Var2 = new ol1("VERY_LOW", 1);
        d = ol1Var2;
        ol1 ol1Var3 = new ol1("HIGHEST", 2);
        e = ol1Var3;
        f = new ol1[]{ol1Var, ol1Var2, ol1Var3};
    }

    public static ol1 valueOf(String str) {
        return (ol1) Enum.valueOf(ol1.class, str);
    }

    public static ol1[] values() {
        return (ol1[]) f.clone();
    }
}
