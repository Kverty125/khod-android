package defpackage;

import android.view.View;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.android.material.sidesheet.SideSheetBehavior;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ni {
    public final /* synthetic */ byte a;
    public byte b;
    public boolean c;
    public final Runnable d;
    public final /* synthetic */ u10 e;

    public ni(SideSheetBehavior sideSheetBehavior) {
        this.a = (byte) 1;
        this.e = sideSheetBehavior;
        this.d = new dh1(this, (byte) 3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void a(int i) {
        byte b = this.a;
        Runnable runnable = this.d;
        u10 u10Var = this.e;
        switch (b) {
            case 0:
                BottomSheetBehavior bottomSheetBehavior = (BottomSheetBehavior) u10Var;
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
                SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) u10Var;
                WeakReference weakReference2 = sideSheetBehavior.pp;
                if (weakReference2 != null && weakReference2.get() != null) {
                    this.b = i;
                    if (!this.c) {
                        ((View) sideSheetBehavior.pp.get()).postOnAnimation((dh1) runnable);
                        this.c = true;
                    }
                    break;
                }
                break;
        }
    }

    public ni(BottomSheetBehavior bottomSheetBehavior) {
        this.a = (byte) 0;
        this.e = bottomSheetBehavior;
        this.d = new jb(this, (byte) 1);
    }
}
