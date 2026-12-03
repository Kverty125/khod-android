package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class xe1 {
    public static final xe1 c;
    public static final xe1 d;
    public static final xe1 e;
    public static final /* synthetic */ xe1[] f;

    static {
        xe1 xe1Var = new xe1("NONE", 0);
        c = xe1Var;
        xe1 xe1Var2 = new xe1("ADD_MISSING", 1);
        d = xe1Var2;
        xe1 xe1Var3 = new xe1("RETRY_DETACHED", 2);
        e = xe1Var3;
        xe1[] xe1VarArr = {xe1Var, xe1Var2, xe1Var3};
        f = xe1VarArr;
        oy.ll(xe1VarArr);
    }

    public static xe1 valueOf(String str) {
        return (xe1) Enum.valueOf(xe1.class, str);
    }

    public static xe1[] values() {
        return (xe1[]) f.clone();
    }
}
