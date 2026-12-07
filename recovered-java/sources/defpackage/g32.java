package defpackage;

import android.view.View;
import android.view.ViewParent;
import com.google.android.material.behavior.SwipeDismissBehavior;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class g32 extends yz1 {
    public int ii;
    public int jj = -1;
    public final /* synthetic */ SwipeDismissBehavior kk;

    public g32(SwipeDismissBehavior swipeDismissBehavior) {
        this.kk = swipeDismissBehavior;
    }

    @Override // defpackage.yz1
    public final int a2(View view) {
        return view.getWidth();
    }

    @Override // defpackage.yz1
    public final void e1(View view, int i) {
        this.jj = i;
        this.ii = view.getLeft();
        ViewParent parent = view.getParent();
        if (parent != null) {
            SwipeDismissBehavior swipeDismissBehavior = this.kk;
            swipeDismissBehavior.d = true;
            parent.requestDisallowInterceptTouchEvent(true);
            swipeDismissBehavior.d = false;
        }
    }

    @Override // defpackage.yz1
    public final void e2(int i) {
        nd ndVar = this.kk.b;
        if (ndVar != null) {
            pd pdVar = ndVar.c.ww;
            if (i == 0) {
                a42.mm().yy(pdVar);
            } else if (i == 1 || i == 2) {
                a42.mm().vv(pdVar);
            }
        }
    }

    @Override // defpackage.yz1
    public final void e3(View view, int i, int i2) {
        float width = view.getWidth();
        SwipeDismissBehavior swipeDismissBehavior = this.kk;
        float f = width * swipeDismissBehavior.f;
        float width2 = view.getWidth() * swipeDismissBehavior.g;
        float fAbs = Math.abs(i - this.ii);
        if (fAbs <= f) {
            view.setAlpha(1.0f);
        } else if (fAbs >= width2) {
            view.setAlpha(0.0f);
        } else {
            view.setAlpha(Math.min(Math.max(0.0f, 1.0f - ((fAbs - f) / (width2 - f))), 1.0f));
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x004f  */
    /* JADX WARN: Code duplicated, block: B:28:0x0053  */
    /* JADX WARN: Code duplicated, block: B:30:0x005b  */
    /* JADX WARN: Code duplicated, block: B:31:0x005d  */
    /* JADX WARN: Code duplicated, block: B:33:0x0063  */
    @Override // defpackage.yz1
    public final void f0(View view, float f, float f2) {
        int i;
        int left;
        int i2;
        nd ndVar;
        this.jj = -1;
        int width = view.getWidth();
        boolean z = false;
        SwipeDismissBehavior swipeDismissBehavior = this.kk;
        if (f != 0.0f) {
            boolean z2 = view.getLayoutDirection() == 1;
            byte b = swipeDismissBehavior.e;
            if (b == 2 || (b != 0 ? !(b != 1 || (!z2 ? f < 0.0f : f > 0.0f)) : !(!z2 ? f > 0.0f : f < 0.0f))) {
                if (f >= 0.0f) {
                    left = view.getLeft();
                    i2 = this.ii;
                    if (left >= i2) {
                        i = i2 + width;
                    } else {
                        i = this.ii - width;
                    }
                } else {
                    i = this.ii - width;
                }
                z = true;
            } else {
                i = this.ii;
            }
        } else {
            if (Math.abs(view.getLeft() - this.ii) >= Math.round(view.getWidth() * 0.5f)) {
                if (f >= 0.0f) {
                    left = view.getLeft();
                    i2 = this.ii;
                    if (left >= i2) {
                        i = i2 + width;
                    } else {
                        i = this.ii - width;
                    }
                } else {
                    i = this.ii - width;
                }
                z = true;
            } else {
                i = this.ii;
            }
        }
        if (swipeDismissBehavior.a.nn(i, view.getTop())) {
            view.postOnAnimation(new lv1(swipeDismissBehavior, view, z));
        } else {
            if (!z || (ndVar = swipeDismissBehavior.b) == null) {
                return;
            }
            ndVar.a(view);
        }
    }

    @Override // defpackage.yz1
    public final int h(View view, int i) {
        int width;
        int width2;
        boolean z = view.getLayoutDirection() == 1;
        byte b = this.kk.e;
        if (b == 0) {
            width = this.ii;
            if (z) {
                width -= view.getWidth();
                width2 = this.ii;
            } else {
                width2 = view.getWidth() + width;
            }
        } else {
            int i2 = this.ii;
            if (b != 1) {
                width = i2 - view.getWidth();
                width2 = this.ii + view.getWidth();
            } else if (z) {
                width2 = view.getWidth() + i2;
                width = i2;
            } else {
                width = i2 - view.getWidth();
                width2 = this.ii;
            }
        }
        return Math.min(Math.max(width, i), width2);
    }

    @Override // defpackage.yz1
    public final boolean in(View view, int i) {
        int i2 = this.jj;
        return (i2 == -1 || i2 == i) && this.kk.vv(view);
    }
}
