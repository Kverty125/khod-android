package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class fj1 extends w1 {
    public final Object c;

    public fj1() {
        super(12);
        this.c = new Object();
    }

    @Override // defpackage.w1
    public final Object a() {
        Object objA;
        synchronized (this.c) {
            objA = super.a();
        }
        return objA;
    }

    @Override // defpackage.w1
    public final boolean g(Object obj) {
        boolean zG;
        synchronized (this.c) {
            zG = super.g(obj);
        }
        return zG;
    }
}
