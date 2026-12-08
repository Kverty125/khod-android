package defpackage;

import android.widget.EditText;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ab0 extends ka0 {
    public final /* synthetic */ byte a = 0;
    public final WeakReference b;

    public ab0(z32 z32Var) {
        this.b = new WeakReference(z32Var);
    }

    @Override // defpackage.ka0
    public final void a() {
        switch (this.a) {
            case 1:
                z32 z32Var = (z32) this.b.get();
                if (z32Var != null) {
                    z32Var.c();
                }
                break;
        }
    }

    @Override // defpackage.ka0
    public final void b() {
        byte b = this.a;
        WeakReference weakReference = this.b;
        switch (b) {
            case 0:
                bb0.a((EditText) weakReference.get(), 1);
                break;
            default:
                z32 z32Var = (z32) weakReference.get();
                if (z32Var != null) {
                    z32Var.c();
                }
                break;
        }
    }

    public ab0(EditText editText) {
        this.b = new WeakReference(editText);
    }
}
