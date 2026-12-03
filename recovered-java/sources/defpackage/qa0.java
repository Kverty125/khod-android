package defpackage;

import android.widget.EditText;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class qa0 extends aa0 {
    public final /* synthetic */ byte a = 0;
    public final WeakReference b;

    public qa0(l12 l12Var) {
        this.b = new WeakReference(l12Var);
    }

    @Override // defpackage.aa0
    public final void a() {
        switch (this.a) {
            case 1:
                l12 l12Var = (l12) this.b.get();
                if (l12Var != null) {
                    l12Var.c();
                }
                break;
        }
    }

    @Override // defpackage.aa0
    public final void b() {
        byte b = this.a;
        WeakReference weakReference = this.b;
        switch (b) {
            case 0:
                ra0.a((EditText) weakReference.get(), 1);
                break;
            default:
                l12 l12Var = (l12) weakReference.get();
                if (l12Var != null) {
                    l12Var.c();
                }
                break;
        }
    }

    public qa0(EditText editText) {
        this.b = new WeakReference(editText);
    }
}
