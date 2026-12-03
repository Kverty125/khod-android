package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class bn1 {
    public static final bn1 c;
    public static final bn1 d;
    public static final bn1 e;
    public static final bn1 f;
    public static final /* synthetic */ bn1[] g;

    static {
        bn1 bn1Var = new bn1("NONE", 0);
        c = bn1Var;
        bn1 bn1Var2 = new bn1("ARMED", 1);
        d = bn1Var2;
        bn1 bn1Var3 = new bn1("TAPPED", 2);
        e = bn1Var3;
        bn1 bn1Var4 = new bn1("DONE", 3);
        f = bn1Var4;
        bn1[] bn1VarArr = {bn1Var, bn1Var2, bn1Var3, bn1Var4};
        g = bn1VarArr;
        oy.ll(bn1VarArr);
    }

    public static bn1 valueOf(String str) {
        return (bn1) Enum.valueOf(bn1.class, str);
    }

    public static bn1[] values() {
        return (bn1[]) g.clone();
    }
}
