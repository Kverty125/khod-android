package defpackage;

import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.android.material.sidesheet.SideSheetBehavior;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ki extends j40 {
    public final /* synthetic */ byte e;
    public final /* synthetic */ u10 f;

    public /* synthetic */ ki(u10 u10Var, byte b) {
        this.e = b;
        this.f = u10Var;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x005b  */
    @Override // defpackage.j40
    public final boolean at(View view, int i) {
        WeakReference weakReference;
        WeakReference weakReference2;
        byte b = this.e;
        u10 u10Var = this.f;
        switch (b) {
            case 0:
                BottomSheetBehavior bottomSheetBehavior = (BottomSheetBehavior) u10Var;
                int i2 = bottomSheetBehavior.d3;
                if (i2 != 1 && !bottomSheetBehavior.i0) {
                    if (i2 == 3 && bottomSheetBehavior.h1 == i) {
                        View view2 = null;
                        if (bottomSheetBehavior.e) {
                            WeakReference weakReference3 = bottomSheetBehavior.h3;
                            if (weakReference3 != null) {
                                view2 = (View) weakReference3.get();
                            }
                        } else {
                            ArrayList arrayList = bottomSheetBehavior.g1;
                            if (!arrayList.isEmpty()) {
                                view2 = (View) ((WeakReference) arrayList.get(0)).get();
                            }
                        }
                        if (view2 == null || !view2.canScrollVertically(-1)) {
                            SystemClock.uptimeMillis();
                            weakReference = bottomSheetBehavior.g0;
                            if (weakReference != null) {
                                return true;
                            }
                        }
                    } else {
                        SystemClock.uptimeMillis();
                        weakReference = bottomSheetBehavior.g0;
                        if (weakReference != null && weakReference.get() == view) {
                            return true;
                        }
                    }
                }
                return false;
            default:
                SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) u10Var;
                return (sideSheetBehavior.h == 1 || (weakReference2 = sideSheetBehavior.pp) == null || weakReference2.get() != view) ? false : true;
        }
    }

    @Override // defpackage.j40
    public final int b0(View view) {
        switch (this.e) {
            case 1:
                SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) this.f;
                return sideSheetBehavior.ll + sideSheetBehavior.oo;
            default:
                return super.b0(view);
        }
    }

    @Override // defpackage.j40
    public final int b1() {
        switch (this.e) {
            case 0:
                BottomSheetBehavior bottomSheetBehavior = (BottomSheetBehavior) this.f;
                return bottomSheetBehavior.c1 ? bottomSheetBehavior.f3 : bottomSheetBehavior.b3;
            default:
                return super.b1();
        }
    }

    @Override // defpackage.j40
    public final void f3(int i) {
        byte b = this.e;
        u10 u10Var = this.f;
        switch (b) {
            case 0:
                if (i == 1) {
                    BottomSheetBehavior bottomSheetBehavior = (BottomSheetBehavior) u10Var;
                    if (bottomSheetBehavior.c3) {
                        bottomSheetBehavior.c3(1);
                    }
                }
                break;
            default:
                if (i == 1) {
                    SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) u10Var;
                    if (sideSheetBehavior.g) {
                        sideSheetBehavior.ww(1);
                    }
                }
                break;
        }
    }

    @Override // defpackage.j40
    public final int g(View view, int i) {
        switch (this.e) {
            case 0:
                return view.getLeft();
            default:
                SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) this.f;
                return sh2.jj(i, sideSheetBehavior.a.vv(), sideSheetBehavior.a.uu());
        }
    }

    @Override // defpackage.j40
    public final void g0(View view, int i, int i2) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        byte b = this.e;
        u10 u10Var = this.f;
        switch (b) {
            case 0:
                ((BottomSheetBehavior) u10Var).zz(i2);
                break;
            default:
                SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) u10Var;
                WeakReference weakReference = sideSheetBehavior.qq;
                View view2 = weakReference != null ? (View) weakReference.get() : null;
                if (view2 != null && (marginLayoutParams = (ViewGroup.MarginLayoutParams) view2.getLayoutParams()) != null) {
                    sideSheetBehavior.a.up(marginLayoutParams, view.getLeft(), view.getRight());
                    view2.setLayoutParams(marginLayoutParams);
                }
                LinkedHashSet linkedHashSet = sideSheetBehavior.vv;
                if (!linkedHashSet.isEmpty()) {
                    sideSheetBehavior.a.c(i);
                    Iterator it = linkedHashSet.iterator();
                    if (it.hasNext()) {
                        it.next().getClass();
                        e40.a();
                    }
                }
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x005b  */
    /* JADX WARN: Code duplicated, block: B:39:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:66:0x0127  */
    /* JADX WARN: Code duplicated, block: B:67:0x0129  */
    @Override // defpackage.j40
    public final void g1(View view, float f, float f2) {
        byte b = this.e;
        int i = 3;
        u10 u10Var = this.f;
        switch (b) {
            case 0:
                BottomSheetBehavior bottomSheetBehavior = (BottomSheetBehavior) u10Var;
                if (f2 < 0.0f) {
                    if (!bottomSheetBehavior.b) {
                        int top = view.getTop();
                        SystemClock.uptimeMillis();
                        if (top > bottomSheetBehavior.b1) {
                            i = 6;
                        }
                    }
                } else if (bottomSheetBehavior.c1 && bottomSheetBehavior.d0(view, f2)) {
                    if (Math.abs(f) >= Math.abs(f2) || f2 <= bottomSheetBehavior.d) {
                        if (view.getTop() > (bottomSheetBehavior.a3() + bottomSheetBehavior.f3) / 2) {
                            i = 5;
                        } else if (!bottomSheetBehavior.b && Math.abs(view.getTop() - bottomSheetBehavior.a3()) >= Math.abs(view.getTop() - bottomSheetBehavior.b1)) {
                            i = 6;
                        }
                    } else {
                        i = 5;
                    }
                } else if (f2 == 0.0f || Math.abs(f) > Math.abs(f2)) {
                    int top2 = view.getTop();
                    if (!bottomSheetBehavior.b) {
                        int i2 = bottomSheetBehavior.b1;
                        int i3 = bottomSheetBehavior.b3;
                        if (top2 < i2) {
                            if (top2 >= Math.abs(top2 - i3)) {
                            }
                        } else if (Math.abs(top2 - i2) >= Math.abs(top2 - i3)) {
                            i = 4;
                        }
                        i = 6;
                    } else if (Math.abs(top2 - bottomSheetBehavior.b0) >= Math.abs(top2 - bottomSheetBehavior.b3)) {
                        i = 4;
                    }
                } else {
                    if (!bottomSheetBehavior.b) {
                        int top3 = view.getTop();
                        if (Math.abs(top3 - bottomSheetBehavior.b1) < Math.abs(top3 - bottomSheetBehavior.b3)) {
                            i = 6;
                        }
                    }
                    i = 4;
                }
                bottomSheetBehavior.d1(view, i, true);
                break;
            default:
                SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) u10Var;
                if (!sideSheetBehavior.a.c0(f)) {
                    if (sideSheetBehavior.a.j1(view, f)) {
                        if (sideSheetBehavior.a.c2(f, f2) || sideSheetBehavior.a.c1(view)) {
                            i = 5;
                        }
                    } else if (f == 0.0f || Math.abs(f) <= Math.abs(f2)) {
                        int left = view.getLeft();
                        if (Math.abs(left - sideSheetBehavior.a.rr()) >= Math.abs(left - sideSheetBehavior.a.tt())) {
                            i = 5;
                        }
                    } else {
                        i = 5;
                    }
                }
                sideSheetBehavior.yy(view, i, true);
                break;
        }
    }

    @Override // defpackage.j40
    public final int h(View view, int i) {
        switch (this.e) {
            case 0:
                return sh2.jj(i, ((BottomSheetBehavior) this.f).a3(), b1());
            default:
                return view.getTop();
        }
    }
}
