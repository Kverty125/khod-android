package defpackage;

import android.os.Build;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ia0 extends o02 {
    public final /* synthetic */ ja0 ii;

    public ia0(ja0 ja0Var) {
        this.ii = ja0Var;
    }

    @Override // defpackage.o02
    public final void d3(Throwable th) {
        this.ii.a.d(th);
    }

    @Override // defpackage.o02
    public final void e0(q42 q42Var) {
        ja0 ja0Var = this.ii;
        ja0Var.c = q42Var;
        q42 q42Var2 = ja0Var.c;
        na0 na0Var = ja0Var.a;
        ja0Var.b = new ji2(q42Var2, na0Var.g, na0Var.ii, Build.VERSION.SDK_INT >= 34 ? ra0.a() : sb2.rr());
        na0 na0Var2 = ja0Var.a;
        ArrayList arrayList = new ArrayList();
        na0Var2.a.writeLock().lock();
        try {
            na0Var2.c = (byte) 1;
            arrayList.addAll(na0Var2.b);
            na0Var2.b.clear();
            na0Var2.a.writeLock().unlock();
            na0Var2.d.post(new la0(arrayList, na0Var2.c, null));
        } catch (Throwable th) {
            na0Var2.a.writeLock().unlock();
            throw th;
        }
    }
}
