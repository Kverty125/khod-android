package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class z20 {
    public static final z20 c;
    public static final z20 d;
    public static final /* synthetic */ z20[] e;

    static {
        z20 z20Var = new z20("DEFAULT", 0);
        c = z20Var;
        z20 z20Var2 = new z20("LAZY", 1);
        z20 z20Var3 = new z20("ATOMIC", 2);
        d = z20Var3;
        e = new z20[]{z20Var, z20Var2, z20Var3, new z20("UNDISPATCHED", 3)};
    }

    public static z20 valueOf(String str) {
        return (z20) Enum.valueOf(z20.class, str);
    }

    public static z20[] values() {
        return (z20[]) e.clone();
    }
}
