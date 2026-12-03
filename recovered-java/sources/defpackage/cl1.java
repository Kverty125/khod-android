package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class cl1 {
    public static final cl1 c;
    public static final /* synthetic */ cl1[] d;

    static {
        cl1 cl1Var = new cl1("DEFAULT", 0);
        c = cl1Var;
        d = new cl1[]{cl1Var, new cl1("SIGNED", 1), new cl1("FIXED", 2)};
    }

    public static cl1 valueOf(String str) {
        return (cl1) Enum.valueOf(cl1.class, str);
    }

    public static cl1[] values() {
        return (cl1[]) d.clone();
    }
}
