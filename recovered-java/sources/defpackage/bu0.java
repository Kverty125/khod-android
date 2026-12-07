package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class bu0 {
    public static final bu0 c;
    public static final bu0 d;
    public static final bu0 e;
    public static final bu0 f;
    public static final bu0 g;
    public static final /* synthetic */ bu0[] h;

    static {
        bu0 bu0Var = new bu0("DESTROYED", 0);
        c = bu0Var;
        bu0 bu0Var2 = new bu0("INITIALIZED", 1);
        d = bu0Var2;
        bu0 bu0Var3 = new bu0("CREATED", 2);
        e = bu0Var3;
        bu0 bu0Var4 = new bu0("STARTED", 3);
        f = bu0Var4;
        bu0 bu0Var5 = new bu0("RESUMED", 4);
        g = bu0Var5;
        h = new bu0[]{bu0Var, bu0Var2, bu0Var3, bu0Var4, bu0Var5};
    }

    public static bu0 valueOf(String str) {
        return (bu0) Enum.valueOf(bu0.class, str);
    }

    public static bu0[] values() {
        return (bu0[]) h.clone();
    }
}
