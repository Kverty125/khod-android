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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class si extends o02 {
    public final /* synthetic */ byte ii;
    public final /* synthetic */ d20 jj;

    public /* synthetic */ si(d20 d20Var, byte b) {
        this.ii = b;
        this.jj = d20Var;
    }

    @Override // defpackage.o02
    public final int a2(View view) {
        switch (this.ii) {
            case 1:
                SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) this.jj;
                return sideSheetBehavior.ll + sideSheetBehavior.oo;
            default:
                return super.a2(view);
        }
    }

    @Override // defpackage.o02
    public final int a3() {
        switch (this.ii) {
            case 0:
                BottomSheetBehavior bottomSheetBehavior = (BottomSheetBehavior) this.jj;
                return bottomSheetBehavior.c1 ? bottomSheetBehavior.f3 : bottomSheetBehavior.b3;
            default:
                return super.a3();
        }
    }

    @Override // defpackage.o02
    public final void e2(int i) {
        byte b = this.ii;
        d20 d20Var = this.jj;
        switch (b) {
            case 0:
                if (i == 1) {
                    BottomSheetBehavior bottomSheetBehavior = (BottomSheetBehavior) d20Var;
                    if (bottomSheetBehavior.c3) {
                        bottomSheetBehavior.c3(1);
                    }
                }
                break;
            default:
                if (i == 1) {
                    SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) d20Var;
                    if (sideSheetBehavior.g) {
                        sideSheetBehavior.ww(1);
                    }
                }
                break;
        }
    }

    @Override // defpackage.o02
    public final void e3(View view, int i, int i2) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        byte b = this.ii;
        d20 d20Var = this.jj;
        switch (b) {
            case 0:
                ((BottomSheetBehavior) d20Var).zz(i2);
                break;
            default:
                SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) d20Var;
                WeakReference weakReference = sideSheetBehavior.qq;
                View view2 = weakReference != null ? (View) weakReference.get() : null;
                if (view2 != null && (marginLayoutParams = (ViewGroup.MarginLayoutParams) view2.getLayoutParams()) != null) {
                    sideSheetBehavior.a.i(marginLayoutParams, view.getLeft(), view.getRight());
                    view2.setLayoutParams(marginLayoutParams);
                }
                LinkedHashSet linkedHashSet = sideSheetBehavior.vv;
                if (!linkedHashSet.isEmpty()) {
                    sideSheetBehavior.a.e(i);
                    Iterator it = linkedHashSet.iterator();
                    if (it.hasNext()) {
                        it.next().getClass();
                        n40.a();
                    }
                }
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x005b  */
    /* JADX WARN: Code duplicated, block: B:39:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:66:0x0127  */
    /* JADX WARN: Code duplicated, block: B:67:0x0129  */
    @Override // defpackage.o02
    public final void f0(View view, float f, float f2) {
        byte b = this.ii;
        int i = 3;
        d20 d20Var = this.jj;
        switch (b) {
            case 0:
                BottomSheetBehavior bottomSheetBehavior = (BottomSheetBehavior) d20Var;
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
                SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) d20Var;
                if (!sideSheetBehavior.a.b0(f)) {
                    if (sideSheetBehavior.a.j0(view, f)) {
                        if (sideSheetBehavior.a.b2(f, f2) || sideSheetBehavior.a.b1(view)) {
                            i = 5;
                        }
                    } else if (f == 0.0f || Math.abs(f) <= Math.abs(f2)) {
                        int left = view.getLeft();
                        if (Math.abs(left - sideSheetBehavior.a.tt()) >= Math.abs(left - sideSheetBehavior.a.uu())) {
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

    @Override // defpackage.o02
    public final int h(View view, int i) {
        switch (this.ii) {
            case 0:
                return view.getLeft();
            default:
                SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) this.jj;
                return s40.ii(i, sideSheetBehavior.a.ww(), sideSheetBehavior.a.vv());
        }
    }

    @Override // defpackage.o02
    public final int ii(View view, int i) {
        switch (this.ii) {
            case 0:
                return s40.ii(i, ((BottomSheetBehavior) this.jj).a3(), a3());
            default:
                return view.getTop();
        }
    }

    /* JADX WARN: Code duplicated, block: B:31:0x005b  */
    @Override // defpackage.o02
    public final boolean in(View view, int i) {
        WeakReference weakReference;
        WeakReference weakReference2;
        byte b = this.ii;
        d20 d20Var = this.jj;
        switch (b) {
            case 0:
                BottomSheetBehavior bottomSheetBehavior = (BottomSheetBehavior) d20Var;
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
                SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) d20Var;
                return (sideSheetBehavior.h == 1 || (weakReference2 = sideSheetBehavior.pp) == null || weakReference2.get() != view) ? false : true;
        }
    }
}
