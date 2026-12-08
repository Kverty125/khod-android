package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class qg {
    public static final qg c;
    public static final qg d;
    public static final qg e;
    public static final qg f;
    public static final qg g;
    public static final qg h;
    public static final /* synthetic */ qg[] ii;

    static {
        qg qgVar = new qg("FORCED", 0);
        c = qgVar;
        qg qgVar2 = new qg("STABLE", 1);
        d = qgVar2;
        qg qgVar3 = new qg("BUDGET", 2);
        e = qgVar3;
        qg qgVar4 = new qg("NODES", 3);
        f = qgVar4;
        qg qgVar5 = new qg("DEPTH", 4);
        g = qgVar5;
        qg qgVar6 = new qg("TIME", 5);
        h = qgVar6;
        qg[] qgVarArr = {qgVar, qgVar2, qgVar3, qgVar4, qgVar5, qgVar6};
        ii = qgVarArr;
        s40.qq(qgVarArr);
    }

    public static qg valueOf(String str) {
        return (qg) Enum.valueOf(qg.class, str);
    }

    public static qg[] values() {
        return (qg[]) ii.clone();
    }
}
