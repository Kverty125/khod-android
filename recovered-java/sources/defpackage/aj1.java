package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class aj1 extends v1 {
    public final Object c;

    public aj1() {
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
