package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class wq1 extends IllegalArgumentException {
    public final xq1 c;

    /* JADX WARN: Illegal instructions before constructor call */
    public wq1(xq1 xq1Var) {
        String strName = xq1Var.name();
        strName.getClass();
        super(strName);
        this.c = xq1Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wq1(xq1 xq1Var, String str) {
        super(str);
        str.getClass();
        this.c = xq1Var;
    }
}
