package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class xe {
    public static final xe c;
    public static final xe d;
    public static final xe e;
    public static final xe f;
    public static final /* synthetic */ xe[] g;

    static {
        xe xeVar = new xe("NOT_CONNECTED", 0);
        c = xeVar;
        xe xeVar2 = new xe("PRODUCT_UNAVAILABLE", 1);
        d = xeVar2;
        xe xeVar3 = new xe("OFFER_UNAVAILABLE", 2);
        e = xeVar3;
        xe xeVar4 = new xe("PLAY_ERROR", 3);
        f = xeVar4;
        xe[] xeVarArr = {xeVar, xeVar2, xeVar3, xeVar4};
        g = xeVarArr;
        r40.qq(xeVarArr);
    }

    public static xe valueOf(String str) {
        return (xe) Enum.valueOf(xe.class, str);
    }

    public static xe[] values() {
        return (xe[]) g.clone();
    }
}
