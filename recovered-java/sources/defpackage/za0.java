package defpackage;

import android.widget.EditText;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class za0 extends ja0 {
    public final /* synthetic */ byte a = 0;
    public final WeakReference b;

    public za0(j32 j32Var) {
        this.b = new WeakReference(j32Var);
    }

    @Override // defpackage.ja0
    public final void a() {
        switch (this.a) {
            case 1:
                j32 j32Var = (j32) this.b.get();
                if (j32Var != null) {
                    j32Var.c();
                }
                break;
        }
    }

    @Override // defpackage.ja0
    public final void b() {
        byte b = this.a;
        WeakReference weakReference = this.b;
        switch (b) {
            case 0:
                ab0.a((EditText) weakReference.get(), 1);
                break;
            default:
                j32 j32Var = (j32) weakReference.get();
                if (j32Var != null) {
                    j32Var.c();
                }
                break;
        }
    }

    public za0(EditText editText) {
        this.b = new WeakReference(editText);
    }
}
