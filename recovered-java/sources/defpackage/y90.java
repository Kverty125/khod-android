package defpackage;

import android.os.Build;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class y90 extends iq0 {
    public final /* synthetic */ z90 oo;

    public y90(z90 z90Var) {
        this.oo = z90Var;
    }

    @Override // defpackage.iq0
    public final void a0(Throwable th) {
        this.oo.a.d(th);
    }

    @Override // defpackage.iq0
    public final void a1(c22 c22Var) {
        z90 z90Var = this.oo;
        z90Var.c = c22Var;
        c22 c22Var2 = z90Var.c;
        da0 da0Var = z90Var.a;
        z90Var.b = new rf2(c22Var2, da0Var.g, da0Var.ii, Build.VERSION.SDK_INT >= 34 ? ha0.a() : jq0.mm());
        da0 da0Var2 = z90Var.a;
        ArrayList arrayList = new ArrayList();
        da0Var2.a.writeLock().lock();
        try {
            da0Var2.c = (byte) 1;
            arrayList.addAll(da0Var2.b);
            da0Var2.b.clear();
            da0Var2.a.writeLock().unlock();
            da0Var2.d.post(new ba0(arrayList, da0Var2.c, null));
        } catch (Throwable th) {
            da0Var2.a.writeLock().unlock();
            throw th;
        }
    }
}
