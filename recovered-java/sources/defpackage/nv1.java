package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class nv1 {
    public static final nv1 c;
    public static final nv1 d;
    public static final nv1[] e;
    public static final /* synthetic */ nv1[] f;

    static {
        nv1 nv1Var = new nv1("WHITE", 0);
        c = nv1Var;
        nv1 nv1Var2 = new nv1("BLACK", 1);
        d = nv1Var2;
        f = new nv1[]{nv1Var, nv1Var2};
        e = values();
    }

    public static nv1 valueOf(String str) {
        return (nv1) Enum.valueOf(nv1.class, str);
    }

    public static nv1[] values() {
        return (nv1[]) f.clone();
    }

    public final nv1 a() {
        nv1 nv1Var = c;
        return nv1Var.equals(this) ? d : nv1Var;
    }
}
