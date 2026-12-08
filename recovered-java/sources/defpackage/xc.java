package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class xc {
    public static final xc c;
    public static final xc d;
    public static final xc e;
    public static final xc f;
    public static final xc g;
    public static final /* synthetic */ xc[] h;

    static {
        xc xcVar = new xc("NOT_A_BACKUP", 0);
        c = xcVar;
        xc xcVar2 = new xc("DAMAGED", 1);
        d = xcVar2;
        xc xcVar3 = new xc("FUTURE_FORMAT", 2);
        e = xcVar3;
        xc xcVar4 = new xc("FUTURE_SECTION", 3);
        f = xcVar4;
        xc xcVar5 = new xc("TOO_LARGE", 4);
        g = xcVar5;
        xc[] xcVarArr = {xcVar, xcVar2, xcVar3, xcVar4, xcVar5};
        h = xcVarArr;
        s40.qq(xcVarArr);
    }

    public static xc valueOf(String str) {
        return (xc) Enum.valueOf(xc.class, str);
    }

    public static xc[] values() {
        return (xc[]) h.clone();
    }
}
