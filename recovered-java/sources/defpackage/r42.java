package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class r42 {
    public static final r42 c;
    public static final r42 d;
    public static final /* synthetic */ r42[] e;

    static {
        r42 r42Var = new r42("SPEECH", 0);
        c = r42Var;
        r42 r42Var2 = new r42("READER", 1);
        d = r42Var2;
        r42[] r42VarArr = {r42Var, r42Var2};
        e = r42VarArr;
        oy.ll(r42VarArr);
    }

    public static r42 valueOf(String str) {
        return (r42) Enum.valueOf(r42.class, str);
    }

    public static r42[] values() {
        return (r42[]) e.clone();
    }
}
