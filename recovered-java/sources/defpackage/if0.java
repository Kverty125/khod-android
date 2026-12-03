package defpackage;

import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class if0 extends lr1 {
    public final HashMap g = new HashMap();

    @Override // defpackage.lr1
    public final ir1 b(Object obj) {
        return (ir1) this.g.get(obj);
    }

    @Override // defpackage.lr1
    public final Object c(Object obj) {
        Object objC = super.c(obj);
        this.g.remove(obj);
        return objC;
    }
}
