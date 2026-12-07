package defpackage;

import android.view.View;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.android.material.sidesheet.SideSheetBehavior;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ti {
    public final /* synthetic */ byte a;
    public byte b;
    public boolean c;
    public final Runnable d;
    public final /* synthetic */ c20 e;

    public ti(SideSheetBehavior sideSheetBehavior) {
        this.a = (byte) 1;
        this.e = sideSheetBehavior;
        this.d = new ya1((Object) this, (byte) 4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void a(int i) {
        byte b = this.a;
        Runnable runnable = this.d;
        c20 c20Var = this.e;
        switch (b) {
            case 0:
                BottomSheetBehavior bottomSheetBehavior = (BottomSheetBehavior) c20Var;
                WeakReference weakReference = bottomSheetBehavior.g0;
                if (weakReference != null && weakReference.get() != null) {
                    this.b = i;
                    if (!this.c) {
                        ((View) bottomSheetBehavior.g0.get()).postOnAnimation((jb) runnable);
                        this.c = true;
                    }
                    break;
                }
                break;
            default:
                SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) c20Var;
                WeakReference weakReference2 = sideSheetBehavior.pp;
                if (weakReference2 != null && weakReference2.get() != null) {
                    this.b = i;
                    if (!this.c) {
                        ((View) sideSheetBehavior.pp.get()).postOnAnimation((ya1) runnable);
                        this.c = true;
                    }
                    break;
                }
                break;
        }
    }

    public ti(BottomSheetBehavior bottomSheetBehavior) {
        this.a = (byte) 0;
        this.e = bottomSheetBehavior;
        this.d = new jb(this, (byte) 1);
    }
}
