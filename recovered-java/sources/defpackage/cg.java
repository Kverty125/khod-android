package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class cg {
    public int a;
    public int b;
    public String c;

    public static bg a() {
        bg bgVar = new bg();
        bgVar.b = 0;
        bgVar.c = "";
        return bgVar;
    }

    public final String toString() {
        int i = this.a;
        int i2 = wn2.a;
        io2 io2Var = fn2.e;
        Integer numValueOf = Integer.valueOf(i);
        return fy1.nn("Response Code: ", (!io2Var.containsKey(numValueOf) ? fn2.d : (fn2) io2Var.get(numValueOf)).toString(), ", Debug Message: ", this.c);
    }
}
