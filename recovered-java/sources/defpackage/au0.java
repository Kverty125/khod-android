package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class au0 {
    private static final /* synthetic */ au0[] $VALUES;
    public static final yt0 Companion;
    public static final au0 ON_ANY;
    public static final au0 ON_CREATE;
    public static final au0 ON_DESTROY;
    public static final au0 ON_PAUSE;
    public static final au0 ON_RESUME;
    public static final au0 ON_START;
    public static final au0 ON_STOP;

    static {
        au0 au0Var = new au0("ON_CREATE", 0);
        ON_CREATE = au0Var;
        au0 au0Var2 = new au0("ON_START", 1);
        ON_START = au0Var2;
        au0 au0Var3 = new au0("ON_RESUME", 2);
        ON_RESUME = au0Var3;
        au0 au0Var4 = new au0("ON_PAUSE", 3);
        ON_PAUSE = au0Var4;
        au0 au0Var5 = new au0("ON_STOP", 4);
        ON_STOP = au0Var5;
        au0 au0Var6 = new au0("ON_DESTROY", 5);
        ON_DESTROY = au0Var6;
        au0 au0Var7 = new au0("ON_ANY", 6);
        ON_ANY = au0Var7;
        $VALUES = new au0[]{au0Var, au0Var2, au0Var3, au0Var4, au0Var5, au0Var6, au0Var7};
        Companion = new yt0();
    }

    public static au0 valueOf(String str) {
        return (au0) Enum.valueOf(au0.class, str);
    }

    public static au0[] values() {
        return (au0[]) $VALUES.clone();
    }

    public final bu0 a() {
        switch (zt0.a[ordinal()]) {
            case 1:
            case 2:
                return bu0.e;
            case 3:
            case 4:
                return bu0.f;
            case 5:
                return bu0.g;
            case 6:
                return bu0.c;
            default:
                throw new IllegalArgumentException(this + " has no target state");
        }
    }
}
