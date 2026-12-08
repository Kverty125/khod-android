package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class kx1 {
    public static final kx1 c;
    public static final kx1 d;
    public static final kx1[] e;
    public static final /* synthetic */ kx1[] f;

    static {
        kx1 kx1Var = new kx1("WHITE", 0);
        c = kx1Var;
        kx1 kx1Var2 = new kx1("BLACK", 1);
        d = kx1Var2;
        f = new kx1[]{kx1Var, kx1Var2};
        e = values();
    }

    public static kx1 valueOf(String str) {
        return (kx1) Enum.valueOf(kx1.class, str);
    }

    public static kx1[] values() {
        return (kx1[]) f.clone();
    }

    public final kx1 a() {
        kx1 kx1Var = c;
        return kx1Var.equals(this) ? d : kx1Var;
    }
}
