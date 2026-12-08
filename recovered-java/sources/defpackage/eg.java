package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class eg {
    public int a;
    public int b;
    public String c;

    public static dg a() {
        dg dgVar = new dg();
        dgVar.b = 0;
        dgVar.c = "";
        return dgVar;
    }

    public final String toString() {
        int i = this.a;
        int i2 = qo2.a;
        cp2 cp2Var = zn2.e;
        Integer numValueOf = Integer.valueOf(i);
        return ty1.nn("Response Code: ", (!cp2Var.containsKey(numValueOf) ? zn2.d : (zn2) cp2Var.get(numValueOf)).toString(), ", Debug Message: ", this.c);
    }
}
