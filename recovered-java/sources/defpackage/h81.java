package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class h81 {
    public static final h81 c;
    public static final h81 d;
    public static final h81 e;
    public static final h81 f;
    public static final h81 g;
    public static final /* synthetic */ h81[] h;

    static {
        h81 h81Var = new h81("NONE", 0);
        c = h81Var;
        h81 h81Var2 = new h81("ARM", 1);
        d = h81Var2;
        h81 h81Var3 = new h81("REARM", 2);
        e = h81Var3;
        h81 h81Var4 = new h81("CANCEL", 3);
        f = h81Var4;
        h81 h81Var5 = new h81("POST", 4);
        g = h81Var5;
        h81[] h81VarArr = {h81Var, h81Var2, h81Var3, h81Var4, h81Var5};
        h = h81VarArr;
        oy.ll(h81VarArr);
    }

    public static h81 valueOf(String str) {
        return (h81) Enum.valueOf(h81.class, str);
    }

    public static h81[] values() {
        return (h81[]) h.clone();
    }
}
