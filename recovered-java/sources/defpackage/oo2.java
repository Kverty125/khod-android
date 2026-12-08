package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class oo2 {
    public final Object a;
    public final Object b;
    public final Object c;

    public oo2(Object obj, Object obj2, Object obj3) {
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
        StringBuilder sbSs = vj0.ss("Multiple entries with same key: ", strValueOf, "=", strValueOf2, " and ");
        sbSs.append(strValueOf3);
        sbSs.append("=");
        sbSs.append(strValueOf4);
        return new IllegalArgumentException(sbSs.toString());
    }
}
