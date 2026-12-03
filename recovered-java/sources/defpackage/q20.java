package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class q20 {
    public static final q20 c;
    public static final q20 d;
    public static final /* synthetic */ q20[] e;

    static {
        q20 q20Var = new q20("DEFAULT", 0);
        c = q20Var;
        q20 q20Var2 = new q20("LAZY", 1);
        q20 q20Var3 = new q20("ATOMIC", 2);
        d = q20Var3;
        e = new q20[]{q20Var, q20Var2, q20Var3, new q20("UNDISPATCHED", 3)};
    }

    public static q20 valueOf(String str) {
        return (q20) Enum.valueOf(q20.class, str);
    }

    public static q20[] values() {
        return (q20[]) e.clone();
    }
}
