package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class a60 {
    public static final a60 c;
    public static final a60 d;
    public static final a60 e;
    public static final a60 f;
    public static final /* synthetic */ a60[] g;

    static {
        a60 a60Var = new a60("WARNINGS", 0);
        c = a60Var;
        a60 a60Var2 = new a60("FORK", 1);
        d = a60Var2;
        a60 a60Var3 = new a60("SHIELD", 2);
        e = a60Var3;
        a60 a60Var4 = new a60("MATE", 3);
        f = a60Var4;
        g = new a60[]{a60Var, a60Var2, a60Var3, a60Var4, new a60("ARROWS", 4), new a60("AUTOPLAY", 5)};
    }

    public static a60 valueOf(String str) {
        return (a60) Enum.valueOf(a60.class, str);
    }

    public static a60[] values() {
        return (a60[]) g.clone();
    }
}
