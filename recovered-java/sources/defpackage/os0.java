package defpackage;

import android.view.View;
import android.view.ViewGroup;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.material.sidesheet.SideSheetBehavior;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class os0 extends o02 {
    public final /* synthetic */ byte ii;
    public final SideSheetBehavior jj;

    public /* synthetic */ os0(SideSheetBehavior sideSheetBehavior, byte b) {
        this.ii = b;
        this.jj = sideSheetBehavior;
    }

    @Override // defpackage.o02
    public final int a0() {
        switch (this.ii) {
            case 0:
                return 1;
            default:
                return 0;
        }
    }

    @Override // defpackage.o02
    public final void as(ViewGroup.MarginLayoutParams marginLayoutParams, int i) {
        switch (this.ii) {
            case 0:
                marginLayoutParams.leftMargin = i;
                break;
            default:
                marginLayoutParams.rightMargin = i;
                break;
        }
    }

    @Override // defpackage.o02
    public final boolean b0(float f) {
        switch (this.ii) {
            case 0:
                return f > 0.0f;
            default:
                return f < 0.0f;
        }
    }

    @Override // defpackage.o02
    public final boolean b1(View view) {
        switch (this.ii) {
            case 0:
                return view.getRight() < (tt() - uu()) / 2;
            default:
                return view.getLeft() > (tt() + this.jj.mm) / 2;
        }
    }

    @Override // defpackage.o02
    public final boolean b2(float f, float f2) {
        switch (this.ii) {
            case 0:
                return Math.abs(f) > Math.abs(f2) && Math.abs(f) > 500.0f;
            default:
                return Math.abs(f) > Math.abs(f2) && Math.abs(f) > 500.0f;
        }
    }

    @Override // defpackage.o02
    public final int d(ViewGroup.MarginLayoutParams marginLayoutParams) {
        switch (this.ii) {
            case 0:
                return marginLayoutParams.leftMargin;
            default:
                return marginLayoutParams.rightMargin;
        }
    }

    @Override // defpackage.o02
    public final float e(int i) {
        switch (this.ii) {
            case 0:
                float fUu = uu();
                return (i - fUu) / (tt() - fUu);
            default:
                float f = this.jj.mm;
                return (f - i) / (f - tt());
        }
    }

    @Override // defpackage.o02
    public final void i(ViewGroup.MarginLayoutParams marginLayoutParams, int i, int i2) {
        byte b = this.ii;
        SideSheetBehavior sideSheetBehavior = this.jj;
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

    @Override // defpackage.o02
    public final boolean j0(View view, float f) {
        byte b = this.ii;
        SideSheetBehavior sideSheetBehavior = this.jj;
        switch (b) {
            case 0:
                return Math.abs((f * sideSheetBehavior.kk) + ((float) view.getLeft())) > 0.5f;
            default:
                return Math.abs((f * sideSheetBehavior.kk) + ((float) view.getRight())) > 0.5f;
        }
    }

    @Override // defpackage.o02
    public final int rr(ViewGroup.MarginLayoutParams marginLayoutParams) {
        switch (this.ii) {
            case 0:
                return marginLayoutParams.leftMargin;
            default:
                return marginLayoutParams.rightMargin;
        }
    }

    @Override // defpackage.o02
    public final int tt() {
        byte b = this.ii;
        SideSheetBehavior sideSheetBehavior = this.jj;
        switch (b) {
            case 0:
                return Math.max(0, sideSheetBehavior.nn + sideSheetBehavior.oo);
            default:
                return Math.max(0, (sideSheetBehavior.mm - sideSheetBehavior.ll) - sideSheetBehavior.oo);
        }
    }

    @Override // defpackage.o02
    public final int uu() {
        byte b = this.ii;
        SideSheetBehavior sideSheetBehavior = this.jj;
        switch (b) {
            case 0:
                return (-sideSheetBehavior.ll) - sideSheetBehavior.oo;
            default:
                return sideSheetBehavior.mm;
        }
    }

    @Override // defpackage.o02
    public final int vv() {
        byte b = this.ii;
        SideSheetBehavior sideSheetBehavior = this.jj;
        switch (b) {
            case 0:
                return sideSheetBehavior.oo;
            default:
                return sideSheetBehavior.mm;
        }
    }

    @Override // defpackage.o02
    public final int ww() {
        switch (this.ii) {
            case 0:
                return -this.jj.ll;
            default:
                return tt();
        }
    }

    @Override // defpackage.o02
    public final int yy(View view) {
        byte b = this.ii;
        SideSheetBehavior sideSheetBehavior = this.jj;
        switch (b) {
            case 0:
                return view.getRight() + sideSheetBehavior.oo;
            default:
                return view.getLeft() - sideSheetBehavior.oo;
        }
    }

    @Override // defpackage.o02
    public final int zz(CoordinatorLayout coordinatorLayout) {
        switch (this.ii) {
            case 0:
                return coordinatorLayout.getLeft();
            default:
                return coordinatorLayout.getRight();
        }
    }
}
