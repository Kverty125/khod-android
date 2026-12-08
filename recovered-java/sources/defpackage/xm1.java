package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class xm1 {
    public static final xm1 c;
    public static final /* synthetic */ xm1[] d;

    static {
        xm1 xm1Var = new xm1("DEFAULT", 0);
        c = xm1Var;
        d = new xm1[]{xm1Var, new xm1("SIGNED", 1), new xm1("FIXED", 2)};
    }

    public static xm1 valueOf(String str) {
        return (xm1) Enum.valueOf(xm1.class, str);
    }

    public static xm1[] values() {
        return (xm1[]) d.clone();
    }
}
