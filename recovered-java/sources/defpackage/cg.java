package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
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
        int i2 = xl2.a;
        jm2 jm2Var = gl2.e;
        Integer numValueOf = Integer.valueOf(i);
        return ow1.pp("Response Code: ", (!jm2Var.containsKey(numValueOf) ? gl2.d : (gl2) jm2Var.get(numValueOf)).toString(), ", Debug Message: ", this.c);
    }
}
