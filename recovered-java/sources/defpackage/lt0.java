package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class lt0 {
    private static final /* synthetic */ lt0[] $VALUES;
    public static final jt0 Companion;
    public static final lt0 ON_ANY;
    public static final lt0 ON_CREATE;
    public static final lt0 ON_DESTROY;
    public static final lt0 ON_PAUSE;
    public static final lt0 ON_RESUME;
    public static final lt0 ON_START;
    public static final lt0 ON_STOP;

    static {
        lt0 lt0Var = new lt0("ON_CREATE", 0);
        ON_CREATE = lt0Var;
        lt0 lt0Var2 = new lt0("ON_START", 1);
        ON_START = lt0Var2;
        lt0 lt0Var3 = new lt0("ON_RESUME", 2);
        ON_RESUME = lt0Var3;
        lt0 lt0Var4 = new lt0("ON_PAUSE", 3);
        ON_PAUSE = lt0Var4;
        lt0 lt0Var5 = new lt0("ON_STOP", 4);
        ON_STOP = lt0Var5;
        lt0 lt0Var6 = new lt0("ON_DESTROY", 5);
        ON_DESTROY = lt0Var6;
        lt0 lt0Var7 = new lt0("ON_ANY", 6);
        ON_ANY = lt0Var7;
        $VALUES = new lt0[]{lt0Var, lt0Var2, lt0Var3, lt0Var4, lt0Var5, lt0Var6, lt0Var7};
        Companion = new jt0();
    }

    public static lt0 valueOf(String str) {
        return (lt0) Enum.valueOf(lt0.class, str);
    }

    public static lt0[] values() {
        return (lt0[]) $VALUES.clone();
    }

    public final mt0 a() {
        switch (kt0.a[ordinal()]) {
            case 1:
            case 2:
                return mt0.e;
            case 3:
            case 4:
                return mt0.f;
            case 5:
                return mt0.g;
            case 6:
                return mt0.c;
            default:
                throw new IllegalArgumentException(this + " has no target state");
        }
    }
}
