package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class sa2 {
    public static final sa2 c;
    public static final sa2 d;
    public static final sa2 e;
    public static final sa2 f;
    public static final sa2 g;
    public static final sa2 h;
    public static final /* synthetic */ sa2[] ii;

    static {
        sa2 sa2Var = new sa2("TIME", 0);
        c = sa2Var;
        sa2 sa2Var2 = new sa2("DEPTH", 1);
        d = sa2Var2;
        sa2 sa2Var3 = new sa2("NODES", 2);
        e = sa2Var3;
        sa2 sa2Var4 = new sa2("MULTIPV", 3);
        f = sa2Var4;
        sa2 sa2Var5 = new sa2("HASH", 4);
        g = sa2Var5;
        sa2 sa2Var6 = new sa2("THREADS", 5);
        h = sa2Var6;
        sa2[] sa2VarArr = {sa2Var, sa2Var2, sa2Var3, sa2Var4, sa2Var5, sa2Var6};
        ii = sa2VarArr;
        r40.qq(sa2VarArr);
    }

    public static sa2 valueOf(String str) {
        return (sa2) Enum.valueOf(sa2.class, str);
    }

    public static sa2[] values() {
        return (sa2[]) ii.clone();
    }
}
