package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ns1 {
    public static final ns1 c;
    public static final ns1 d;
    public static final ns1 e;
    public static final ns1 f;
    public static final ns1 g;
    public static final ns1 h;
    public static final ns1 ii;
    public static final ns1 jj;
    public static final ns1 kk;
    public static final ns1 ll;
    public static final ns1 mm;
    public static final /* synthetic */ ns1[] nn;

    static {
        ns1 ns1Var = new ns1("NAME_TAKEN", 0);
        c = ns1Var;
        ns1 ns1Var2 = new ns1("UNKNOWN_STUDENT", 1);
        d = ns1Var2;
        ns1 ns1Var3 = new ns1("UNKNOWN_CLASS", 2);
        e = ns1Var3;
        ns1 ns1Var4 = new ns1("UNKNOWN_ACTIVITY", 3);
        f = ns1Var4;
        ns1 ns1Var5 = new ns1("ALREADY_MEMBER", 4);
        g = ns1Var5;
        ns1 ns1Var6 = new ns1("NOT_MEMBER", 5);
        h = ns1Var6;
        ns1 ns1Var7 = new ns1("CLASS_FULL", 6);
        ii = ns1Var7;
        ns1 ns1Var8 = new ns1("LIMIT", 7);
        jj = ns1Var8;
        ns1 ns1Var9 = new ns1("ACTIVITY_LOCKED", 8);
        ns1 ns1Var10 = new ns1("NOT_ASSIGNED", 9);
        kk = ns1Var10;
        ns1 ns1Var11 = new ns1("STALE_ACTIVITY", 10);
        ll = ns1Var11;
        ns1 ns1Var12 = new ns1("UNKNOWN_ITEM", 11);
        mm = ns1Var12;
        nn = new ns1[]{ns1Var, ns1Var2, ns1Var3, ns1Var4, ns1Var5, ns1Var6, ns1Var7, ns1Var8, ns1Var9, ns1Var10, ns1Var11, ns1Var12};
    }

    public static ns1 valueOf(String str) {
        return (ns1) Enum.valueOf(ns1.class, str);
    }

    public static ns1[] values() {
        return (ns1[]) nn.clone();
    }
}
