package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class jb2 {
    public static final jb2 c;
    public static final jb2 d;
    public static final jb2 e;
    public static final jb2 f;
    public static final jb2 g;
    public static final jb2 h;
    public static final /* synthetic */ jb2[] ii;

    static {
        jb2 jb2Var = new jb2("TIME", 0);
        c = jb2Var;
        jb2 jb2Var2 = new jb2("DEPTH", 1);
        d = jb2Var2;
        jb2 jb2Var3 = new jb2("NODES", 2);
        e = jb2Var3;
        jb2 jb2Var4 = new jb2("MULTIPV", 3);
        f = jb2Var4;
        jb2 jb2Var5 = new jb2("HASH", 4);
        g = jb2Var5;
        jb2 jb2Var6 = new jb2("THREADS", 5);
        h = jb2Var6;
        jb2[] jb2VarArr = {jb2Var, jb2Var2, jb2Var3, jb2Var4, jb2Var5, jb2Var6};
        ii = jb2VarArr;
        s40.qq(jb2VarArr);
    }

    public static jb2 valueOf(String str) {
        return (jb2) Enum.valueOf(jb2.class, str);
    }

    public static jb2[] values() {
        return (jb2[]) ii.clone();
    }
}
