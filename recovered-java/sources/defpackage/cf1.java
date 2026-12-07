package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class cf1 {
    public final wg a;
    public final wg b;
    public final l41 c;
    public final ex1 d;
    public final ex1 e;
    public final yh1 f;
    public final boolean g;
    public final boolean h;
    public final String ii;

    /* JADX WARN: Code duplicated, block: B:7:0x0049  */
    public cf1(String str, wg wgVar, wg wgVar2, l41 l41Var) {
        boolean z;
        str.getClass();
        this.a = wgVar;
        this.b = wgVar2;
        this.c = l41Var;
        ex1 ex1Var = wgVar.jj;
        ex1Var.getClass();
        this.d = ex1Var;
        this.e = ex1Var.a();
        py1 py1Var = l41Var.a;
        yh1 yh1Var = wgVar.kk(py1Var).d;
        yh1Var.getClass();
        this.f = yh1Var;
        gq1 gq1Var = ih.a;
        this.g = ih.mm(wgVar, l41Var);
        if (yh1Var == yh1.ii) {
            py1 py1Var2 = l41Var.b;
            py1Var2.getClass();
            if (Math.abs(ih.ii(py1Var2) - ih.ii(py1Var)) == 2) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        this.h = z;
        String strC = l62.a.c(str, l41Var.toString());
        this.ii = strC == null ? l41Var.toString() : strC;
    }
}
