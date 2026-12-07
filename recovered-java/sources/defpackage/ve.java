package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ve {
    public static final ve c;
    public static final ve d;
    public static final ve e;
    public static final ve f;
    public static final ve g;
    public static final ve h;
    public static final /* synthetic */ ve[] ii;

    static {
        ve veVar = new ve("ACTIVE", 0);
        c = veVar;
        ve veVar2 = new ve("INACTIVE", 1);
        d = veVar2;
        ve veVar3 = new ve("BILLING_UNAVAILABLE", 2);
        e = veVar3;
        ve veVar4 = new ve("QUERY_FAILED", 3);
        f = veVar4;
        ve veVar5 = new ve("INVALID_PURCHASE", 4);
        g = veVar5;
        ve veVar6 = new ve("NOT_CONNECTED", 5);
        h = veVar6;
        ve[] veVarArr = {veVar, veVar2, veVar3, veVar4, veVar5, veVar6};
        ii = veVarArr;
        r40.qq(veVarArr);
    }

    public static ve valueOf(String str) {
        return (ve) Enum.valueOf(ve.class, str);
    }

    public static ve[] values() {
        return (ve[]) ii.clone();
    }
}
