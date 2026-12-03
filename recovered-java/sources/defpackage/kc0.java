package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class kc0 {
    public static final kc0 c;
    public static final kc0 d;
    public static final /* synthetic */ kc0[] e;

    static {
        kc0 kc0Var = new kc0("PLAY", 0);
        c = kc0Var;
        kc0 kc0Var2 = new kc0("ANALYZE", 1);
        d = kc0Var2;
        kc0[] kc0VarArr = {kc0Var, kc0Var2};
        e = kc0VarArr;
        oy.ll(kc0VarArr);
    }

    public static kc0 valueOf(String str) {
        return (kc0) Enum.valueOf(kc0.class, str);
    }

    public static kc0[] values() {
        return (kc0[]) e.clone();
    }
}
