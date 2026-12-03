package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class kl0 {
    public static final kl0 c;
    public static final kl0 d;
    public static final kl0 e;
    public static final kl0 f;
    public static final /* synthetic */ kl0[] g;

    static {
        kl0 kl0Var = new kl0("LOSS", 0);
        c = kl0Var;
        kl0 kl0Var2 = new kl0("MISSED", 1);
        d = kl0Var2;
        kl0 kl0Var3 = new kl0("BRILLIANT", 2);
        e = kl0Var3;
        kl0 kl0Var4 = new kl0("GREAT", 3);
        f = kl0Var4;
        kl0[] kl0VarArr = {kl0Var, kl0Var2, kl0Var3, kl0Var4};
        g = kl0VarArr;
        oy.ll(kl0VarArr);
    }

    public static kl0 valueOf(String str) {
        return (kl0) Enum.valueOf(kl0.class, str);
    }

    public static kl0[] values() {
        return (kl0[]) g.clone();
    }
}
