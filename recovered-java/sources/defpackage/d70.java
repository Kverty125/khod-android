package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class d70 {
    public static final d70 c;
    public static final /* synthetic */ d70[] d;

    static {
        d70 d70Var = new d70("ALL", 0);
        c = d70Var;
        d = new d70[]{d70Var, new d70("SPECIFIC", 1)};
    }

    public static d70 valueOf(String str) {
        return (d70) Enum.valueOf(d70.class, str);
    }

    public static d70[] values() {
        return (d70[]) d.clone();
    }
}
