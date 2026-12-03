package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class jm0 {
    public static final jm0 c;
    public static final jm0 d;
    public static final jm0 e;
    public static final jm0 f;
    public static final /* synthetic */ jm0[] g;

    static {
        jm0 jm0Var = new jm0("ADD", 0);
        c = jm0Var;
        jm0 jm0Var2 = new jm0("REPLACE", 1);
        d = jm0Var2;
        jm0 jm0Var3 = new jm0("SAME", 2);
        e = jm0Var3;
        jm0 jm0Var4 = new jm0("KEEP", 3);
        f = jm0Var4;
        jm0[] jm0VarArr = {jm0Var, jm0Var2, jm0Var3, jm0Var4};
        g = jm0VarArr;
        oy.ll(jm0VarArr);
    }

    public static jm0 valueOf(String str) {
        return (jm0) Enum.valueOf(jm0.class, str);
    }

    public static jm0[] values() {
        return (jm0[]) g.clone();
    }
}
