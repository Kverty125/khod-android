package defpackage;

import android.os.Build;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ha0 extends yz1 {
    public final /* synthetic */ ia0 ii;

    public ha0(ia0 ia0Var) {
        this.ii = ia0Var;
    }

    @Override // defpackage.yz1
    public final void d3(Throwable th) {
        this.ii.a.d(th);
    }

    @Override // defpackage.yz1
    public final void e0(a42 a42Var) {
        ia0 ia0Var = this.ii;
        ia0Var.c = a42Var;
        a42 a42Var2 = ia0Var.c;
        ma0 ma0Var = ia0Var.a;
        ia0Var.b = new ph2(a42Var2, ma0Var.g, ma0Var.ii, Build.VERSION.SDK_INT >= 34 ? qa0.a() : bb2.rr());
        ma0 ma0Var2 = ia0Var.a;
        ArrayList arrayList = new ArrayList();
        ma0Var2.a.writeLock().lock();
        try {
            ma0Var2.c = (byte) 1;
            arrayList.addAll(ma0Var2.b);
            ma0Var2.b.clear();
            ma0Var2.a.writeLock().unlock();
            ma0Var2.d.post(new ka0(arrayList, ma0Var2.c, null));
        } catch (Throwable th) {
            ma0Var2.a.writeLock().unlock();
            throw th;
        }
    }
}
