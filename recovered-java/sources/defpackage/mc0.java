package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class mc0 {
    public static final mc0 c;
    public static final mc0 d;
    public static final /* synthetic */ mc0[] e;

    static {
        mc0 mc0Var = new mc0("EMBEDDED", 0);
        c = mc0Var;
        mc0 mc0Var2 = new mc0("EXTERNAL_OEX", 1);
        d = mc0Var2;
        mc0[] mc0VarArr = {mc0Var, mc0Var2};
        e = mc0VarArr;
        oy.ll(mc0VarArr);
    }

    public static mc0 valueOf(String str) {
        return (mc0) Enum.valueOf(mc0.class, str);
    }

    public static mc0[] values() {
        return (mc0[]) e.clone();
    }
}
