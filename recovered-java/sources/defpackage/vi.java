package defpackage;

import android.view.View;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.android.material.sidesheet.SideSheetBehavior;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class vi {
    public final /* synthetic */ byte a;
    public byte b;
    public boolean c;
    public final Runnable d;
    public final /* synthetic */ d20 e;

    public vi(SideSheetBehavior sideSheetBehavior) {
        this.a = (byte) 1;
        this.e = sideSheetBehavior;
        this.d = new db1((Object) this, (byte) 4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void a(int i) {
        byte b = this.a;
        Runnable runnable = this.d;
        d20 d20Var = this.e;
        switch (b) {
            case 0:
                BottomSheetBehavior bottomSheetBehavior = (BottomSheetBehavior) d20Var;
                WeakReference weakReference = bottomSheetBehavior.g0;
                if (weakReference != null && weakReference.get() != null) {
                    this.b = i;
                    if (!this.c) {
                        ((View) bottomSheetBehavior.g0.get()).postOnAnimation((lb) runnable);
                        this.c = true;
                    }
                    break;
                }
                break;
            default:
                SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) d20Var;
                WeakReference weakReference2 = sideSheetBehavior.pp;
                if (weakReference2 != null && weakReference2.get() != null) {
                    this.b = i;
                    if (!this.c) {
                        ((View) sideSheetBehavior.pp.get()).postOnAnimation((db1) runnable);
                        this.c = true;
                    }
                    break;
                }
                break;
        }
    }

    public vi(BottomSheetBehavior bottomSheetBehavior) {
        this.a = (byte) 0;
        this.e = bottomSheetBehavior;
        this.d = new lb(this, (byte) 1);
    }
}
