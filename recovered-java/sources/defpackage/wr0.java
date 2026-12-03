package defpackage;

import android.view.View;
import android.view.ViewGroup;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.material.sidesheet.SideSheetBehavior;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class wr0 extends j40 {
    public final /* synthetic */ byte e;
    public final SideSheetBehavior f;

    public /* synthetic */ wr0(SideSheetBehavior sideSheetBehavior, byte b) {
        this.e = b;
        this.f = sideSheetBehavior;
    }

    @Override // defpackage.j40
    public final int a0() {
        switch (this.e) {
            case 0:
                return 1;
            default:
                return 0;
        }
    }

    @Override // defpackage.j40
    public final int b(ViewGroup.MarginLayoutParams marginLayoutParams) {
        switch (this.e) {
            case 0:
                return marginLayoutParams.leftMargin;
            default:
                return marginLayoutParams.rightMargin;
        }
    }

    @Override // defpackage.j40
    public final float c(int i) {
        switch (this.e) {
            case 0:
                float fTt = tt();
                return (i - fTt) / (rr() - fTt);
            default:
                float f = this.f.mm;
                return (f - i) / (f - rr());
        }
    }

    @Override // defpackage.j40
    public final boolean c0(float f) {
        switch (this.e) {
            case 0:
                return f > 0.0f;
            default:
                return f < 0.0f;
        }
    }

    @Override // defpackage.j40
    public final boolean c1(View view) {
        switch (this.e) {
            case 0:
                return view.getRight() < (rr() - tt()) / 2;
            default:
                return view.getLeft() > (rr() + this.f.mm) / 2;
        }
    }

    @Override // defpackage.j40
    public final boolean c2(float f, float f2) {
        switch (this.e) {
            case 0:
                return Math.abs(f) > Math.abs(f2) && Math.abs(f) > 500.0f;
            default:
                return Math.abs(f) > Math.abs(f2) && Math.abs(f) > 500.0f;
        }
    }

    @Override // defpackage.j40
    public final boolean j1(View view, float f) {
        byte b = this.e;
        SideSheetBehavior sideSheetBehavior = this.f;
        switch (b) {
            case 0:
                return Math.abs((f * sideSheetBehavior.kk) + ((float) view.getLeft())) > 0.5f;
            default:
                return Math.abs((f * sideSheetBehavior.kk) + ((float) view.getRight())) > 0.5f;
        }
    }

    @Override // defpackage.j40
    public final void no(ViewGroup.MarginLayoutParams marginLayoutParams, int i) {
        switch (this.e) {
            case 0:
                marginLayoutParams.leftMargin = i;
                break;
            default:
                marginLayoutParams.rightMargin = i;
                break;
        }
    }

    @Override // defpackage.j40
    public final int oo(ViewGroup.MarginLayoutParams marginLayoutParams) {
        switch (this.e) {
            case 0:
                return marginLayoutParams.leftMargin;
            default:
                return marginLayoutParams.rightMargin;
        }
    }

    @Override // defpackage.j40
    public final int rr() {
        byte b = this.e;
        SideSheetBehavior sideSheetBehavior = this.f;
        switch (b) {
            case 0:
                return Math.max(0, sideSheetBehavior.nn + sideSheetBehavior.oo);
            default:
                return Math.max(0, (sideSheetBehavior.mm - sideSheetBehavior.ll) - sideSheetBehavior.oo);
        }
    }

    @Override // defpackage.j40
    public final int tt() {
        byte b = this.e;
        SideSheetBehavior sideSheetBehavior = this.f;
        switch (b) {
            case 0:
                return (-sideSheetBehavior.ll) - sideSheetBehavior.oo;
            default:
                return sideSheetBehavior.mm;
        }
    }

    @Override // defpackage.j40
    public final void up(ViewGroup.MarginLayoutParams marginLayoutParams, int i, int i2) {
        byte b = this.e;
        SideSheetBehavior sideSheetBehavior = this.f;
        switch (b) {
            case 0:
                if (i <= sideSheetBehavior.mm) {
                    marginLayoutParams.leftMargin = i2;
                }
                break;
            default:
                int i3 = sideSheetBehavior.mm;
                if (i <= i3) {
                    marginLayoutParams.rightMargin = i3 - i;
                }
                break;
        }
    }

    @Override // defpackage.j40
    public final int uu() {
        byte b = this.e;
        SideSheetBehavior sideSheetBehavior = this.f;
        switch (b) {
            case 0:
                return sideSheetBehavior.oo;
            default:
                return sideSheetBehavior.mm;
        }
    }

    @Override // defpackage.j40
    public final int vv() {
        switch (this.e) {
            case 0:
                return -this.f.ll;
            default:
                return rr();
        }
    }

    @Override // defpackage.j40
    public final int ww(View view) {
        byte b = this.e;
        SideSheetBehavior sideSheetBehavior = this.f;
        switch (b) {
            case 0:
                return view.getRight() + sideSheetBehavior.oo;
            default:
                return view.getLeft() - sideSheetBehavior.oo;
        }
    }

    @Override // defpackage.j40
    public final int xx(CoordinatorLayout coordinatorLayout) {
        switch (this.e) {
            case 0:
                return coordinatorLayout.getLeft();
            default:
                return coordinatorLayout.getRight();
        }
    }
}
