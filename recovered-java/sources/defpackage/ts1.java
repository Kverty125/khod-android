package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ts1 {
    public static final ts1 c;
    public static final ts1 d;
    public static final ts1 e;
    public static final ts1 f;
    public static final ts1 g;
    public static final ts1 h;
    public static final ts1 ii;
    public static final ts1 jj;
    public static final ts1 kk;
    public static final ts1 ll;
    public static final ts1 mm;
    public static final /* synthetic */ ts1[] nn;

    static {
        ts1 ts1Var = new ts1("NAME_TAKEN", 0);
        c = ts1Var;
        ts1 ts1Var2 = new ts1("UNKNOWN_STUDENT", 1);
        d = ts1Var2;
        ts1 ts1Var3 = new ts1("UNKNOWN_CLASS", 2);
        e = ts1Var3;
        ts1 ts1Var4 = new ts1("UNKNOWN_ACTIVITY", 3);
        f = ts1Var4;
        ts1 ts1Var5 = new ts1("ALREADY_MEMBER", 4);
        g = ts1Var5;
        ts1 ts1Var6 = new ts1("NOT_MEMBER", 5);
        h = ts1Var6;
        ts1 ts1Var7 = new ts1("CLASS_FULL", 6);
        ii = ts1Var7;
        ts1 ts1Var8 = new ts1("LIMIT", 7);
        jj = ts1Var8;
        ts1 ts1Var9 = new ts1("ACTIVITY_LOCKED", 8);
        ts1 ts1Var10 = new ts1("NOT_ASSIGNED", 9);
        kk = ts1Var10;
        ts1 ts1Var11 = new ts1("STALE_ACTIVITY", 10);
        ll = ts1Var11;
        ts1 ts1Var12 = new ts1("UNKNOWN_ITEM", 11);
        mm = ts1Var12;
        nn = new ts1[]{ts1Var, ts1Var2, ts1Var3, ts1Var4, ts1Var5, ts1Var6, ts1Var7, ts1Var8, ts1Var9, ts1Var10, ts1Var11, ts1Var12};
    }

    public static ts1 valueOf(String str) {
        return (ts1) Enum.valueOf(ts1.class, str);
    }

    public static ts1[] values() {
        return (ts1[]) nn.clone();
    }
}
