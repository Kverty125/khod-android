package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class du0 {
    private static final /* synthetic */ du0[] $VALUES;
    public static final bu0 Companion;
    public static final du0 ON_ANY;
    public static final du0 ON_CREATE;
    public static final du0 ON_DESTROY;
    public static final du0 ON_PAUSE;
    public static final du0 ON_RESUME;
    public static final du0 ON_START;
    public static final du0 ON_STOP;

    static {
        du0 du0Var = new du0("ON_CREATE", 0);
        ON_CREATE = du0Var;
        du0 du0Var2 = new du0("ON_START", 1);
        ON_START = du0Var2;
        du0 du0Var3 = new du0("ON_RESUME", 2);
        ON_RESUME = du0Var3;
        du0 du0Var4 = new du0("ON_PAUSE", 3);
        ON_PAUSE = du0Var4;
        du0 du0Var5 = new du0("ON_STOP", 4);
        ON_STOP = du0Var5;
        du0 du0Var6 = new du0("ON_DESTROY", 5);
        ON_DESTROY = du0Var6;
        du0 du0Var7 = new du0("ON_ANY", 6);
        ON_ANY = du0Var7;
        $VALUES = new du0[]{du0Var, du0Var2, du0Var3, du0Var4, du0Var5, du0Var6, du0Var7};
        Companion = new bu0();
    }

    public static du0 valueOf(String str) {
        return (du0) Enum.valueOf(du0.class, str);
    }

    public static du0[] values() {
        return (du0[]) $VALUES.clone();
    }

    public final eu0 a() {
        switch (cu0.a[ordinal()]) {
            case 1:
            case 2:
                return eu0.e;
            case 3:
            case 4:
                return eu0.f;
            case 5:
                return eu0.g;
            case 6:
                return eu0.c;
            default:
                throw new IllegalArgumentException(this + " has no target state");
        }
    }
}
