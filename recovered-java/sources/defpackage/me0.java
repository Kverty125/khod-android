package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class me0 {
    public static final me0 c;
    public static final /* synthetic */ me0[] d;

    static {
        me0 me0Var = new me0("STRUGGLING", 0);
        c = me0Var;
        d = new me0[]{me0Var, new me0("ALL", 1)};
    }

    public static me0 valueOf(String str) {
        return (me0) Enum.valueOf(me0.class, str);
    }

    public static me0[] values() {
        return (me0[]) d.clone();
    }
}
