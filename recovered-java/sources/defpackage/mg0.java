package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class mg0 {
    public static final mg0 c;
    public static final /* synthetic */ mg0[] d;

    /* JADX INFO: Fake field, exist only in values array */
    mg0 EF0;

    static {
        mg0 mg0Var = new mg0("TOP_DOWN", 0);
        mg0 mg0Var2 = new mg0("BOTTOM_UP", 1);
        c = mg0Var2;
        d = new mg0[]{mg0Var, mg0Var2};
    }

    public static mg0 valueOf(String str) {
        return (mg0) Enum.valueOf(mg0.class, str);
    }

    public static mg0[] values() {
        return (mg0[]) d.clone();
    }
}
