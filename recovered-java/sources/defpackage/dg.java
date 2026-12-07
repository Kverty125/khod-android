package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class dg {
    public static final dg c;
    public static final dg d;
    public static final dg e;
    public static final dg f;
    public static final /* synthetic */ dg[] g;

    static {
        dg dgVar = new dg("PAYMENT", 0);
        c = dgVar;
        dg dgVar2 = new dg("NETWORK", 1);
        d = dgVar2;
        dg dgVar3 = new dg("PLAY", 2);
        e = dgVar3;
        dg dgVar4 = new dg("PENDING", 3);
        f = dgVar4;
        dg[] dgVarArr = {dgVar, dgVar2, dgVar3, dgVar4};
        g = dgVarArr;
        r40.qq(dgVarArr);
    }

    public static dg valueOf(String str) {
        return (dg) Enum.valueOf(dg.class, str);
    }

    public static dg[] values() {
        return (dg[]) g.clone();
    }
}
