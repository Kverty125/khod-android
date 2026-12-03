package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class qh1 extends v1 {
    public final Object c;

    public qh1() {
        super(12);
        this.c = new Object();
    }

    @Override // defpackage.v1
    public final Object a() {
        Object objA;
        synchronized (this.c) {
            objA = super.a();
        }
        return objA;
    }

    @Override // defpackage.v1
    public final boolean g(Object obj) {
        boolean zG;
        synchronized (this.c) {
            zG = super.g(obj);
        }
        return zG;
    }
}
