package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class un2 {
    public final Object a;
    public final Object b;
    public final Object c;

    public un2(Object obj, Object obj2, Object obj3) {
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
    }

    public final IllegalArgumentException a() {
        Object obj = this.a;
        String strValueOf = String.valueOf(obj);
        String strValueOf2 = String.valueOf(this.b);
        String strValueOf3 = String.valueOf(obj);
        String strValueOf4 = String.valueOf(this.c);
        StringBuilder sbSs = uj0.ss("Multiple entries with same key: ", strValueOf, "=", strValueOf2, " and ");
        sbSs.append(strValueOf3);
        sbSs.append("=");
        sbSs.append(strValueOf4);
        return new IllegalArgumentException(sbSs.toString());
    }
}
