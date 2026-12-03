package defpackage;

import android.view.View;
import android.view.ViewParent;
import com.google.android.material.behavior.SwipeDismissBehavior;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class i12 extends j40 {
    public int e;
    public int f = -1;
    public final /* synthetic */ SwipeDismissBehavior g;

    public i12(SwipeDismissBehavior swipeDismissBehavior) {
        this.g = swipeDismissBehavior;
    }

    @Override // defpackage.j40
    public final boolean at(View view, int i) {
        int i2 = this.f;
        return (i2 == -1 || i2 == i) && this.g.vv(view);
    }

    @Override // defpackage.j40
    public final int b0(View view) {
        return view.getWidth();
    }

    @Override // defpackage.j40
    public final void f2(View view, int i) {
        this.f = i;
        this.e = view.getLeft();
        ViewParent parent = view.getParent();
        if (parent != null) {
            SwipeDismissBehavior swipeDismissBehavior = this.g;
            swipeDismissBehavior.d = true;
            parent.requestDisallowInterceptTouchEvent(true);
            swipeDismissBehavior.d = false;
        }
    }

    @Override // defpackage.j40
    public final void f3(int i) {
        nd ndVar = this.g.b;
        if (ndVar != null) {
            pd pdVar = ndVar.c.ww;
            if (i == 0) {
                c22.mm().yy(pdVar);
            } else if (i == 1 || i == 2) {
                c22.mm().vv(pdVar);
            }
        }
    }

    @Override // defpackage.j40
    public final int g(View view, int i) {
        int width;
        int width2;
        boolean z = view.getLayoutDirection() == 1;
        byte b = this.g.e;
        if (b == 0) {
            width = this.e;
            if (z) {
                width -= view.getWidth();
                width2 = this.e;
            } else {
                width2 = view.getWidth() + width;
            }
        } else {
            int i2 = this.e;
            if (b != 1) {
                width = i2 - view.getWidth();
                width2 = this.e + view.getWidth();
            } else if (z) {
                width2 = view.getWidth() + i2;
                width = i2;
            } else {
                width = i2 - view.getWidth();
                width2 = this.e;
            }
        }
        return Math.min(Math.max(width, i), width2);
    }

    @Override // defpackage.j40
    public final void g0(View view, int i, int i2) {
        float width = view.getWidth();
        SwipeDismissBehavior swipeDismissBehavior = this.g;
        float f = width * swipeDismissBehavior.f;
        float width2 = view.getWidth() * swipeDismissBehavior.g;
        float fAbs = Math.abs(i - this.e);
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
    @Override // defpackage.j40
    public final void g1(View view, float f, float f2) {
        int i;
        int left;
        int i2;
        nd ndVar;
        this.f = -1;
        int width = view.getWidth();
        boolean z = false;
        SwipeDismissBehavior swipeDismissBehavior = this.g;
        if (f != 0.0f) {
            boolean z2 = view.getLayoutDirection() == 1;
            byte b = swipeDismissBehavior.e;
            if (b == 2 || (b != 0 ? !(b != 1 || (!z2 ? f < 0.0f : f > 0.0f)) : !(!z2 ? f > 0.0f : f < 0.0f))) {
                if (f >= 0.0f) {
                    left = view.getLeft();
                    i2 = this.e;
                    if (left >= i2) {
                        i = i2 + width;
                    } else {
                        i = this.e - width;
                    }
                } else {
                    i = this.e - width;
                }
                z = true;
            } else {
                i = this.e;
            }
        } else {
            if (Math.abs(view.getLeft() - this.e) >= Math.round(view.getWidth() * 0.5f)) {
                if (f >= 0.0f) {
                    left = view.getLeft();
                    i2 = this.e;
                    if (left >= i2) {
                        i = i2 + width;
                    } else {
                        i = this.e - width;
                    }
                } else {
                    i = this.e - width;
                }
                z = true;
            } else {
                i = this.e;
            }
        }
        if (swipeDismissBehavior.a.nn(i, view.getTop())) {
            view.postOnAnimation(new tt1(swipeDismissBehavior, view, z));
        } else {
            if (!z || (ndVar = swipeDismissBehavior.b) == null) {
                return;
            }
            ndVar.a(view);
        }
    }
}
