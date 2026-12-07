package defpackage;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.util.SparseBooleanArray;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.view.menu.ActionMenuItemView;
import androidx.appcompat.widget.ActionMenuView;
import com.aero.khod.R;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class i implements j31 {
    public final Context c;
    public Context d;
    public t21 e;
    public final LayoutInflater f;
    public i31 g;
    public l31 jj;
    public as kk;
    public Drawable ll;
    public boolean mm;
    public boolean nn;
    public boolean oo;
    public int pp;
    public int qq;
    public int rr;
    public boolean ss;
    public in uu;
    public in vv;
    public zo2 ww;
    public of xx;
    public final int h = R.layout.abc_action_menu_layout;
    public final int ii = R.layout.abc_action_menu_item_layout;
    public final SparseBooleanArray tt = new SparseBooleanArray();
    public final ag yy = new ag((Object) this, (byte) 3);

    public i(Context context) {
        this.c = context;
        this.f = LayoutInflater.from(context);
    }

    @Override // defpackage.j31
    public final void a(t21 t21Var, boolean z) {
        d();
        in inVar = this.vv;
        if (inVar != null && inVar.b()) {
            inVar.jj.dismiss();
        }
        i31 i31Var = this.g;
        if (i31Var != null) {
            i31Var.a(t21Var, z);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View b(w21 w21Var, View view, ViewGroup viewGroup) {
        View actionView = w21Var.getActionView();
        if (actionView == null || w21Var.e()) {
            k31 k31Var = view instanceof k31 ? (k31) view : (k31) this.f.inflate(this.ii, viewGroup, false);
            k31Var.a(w21Var);
            ActionMenuItemView actionMenuItemView = (ActionMenuItemView) k31Var;
            actionMenuItemView.setItemInvoker((ActionMenuView) this.jj);
            of ofVar = this.xx;
            if (ofVar == null) {
                ofVar = new of(this);
                this.xx = ofVar;
            }
            actionMenuItemView.setPopupCallback(ofVar);
            actionView = (View) k31Var;
        }
        actionView.setVisibility(w21Var.a2 ? 8 : 0);
        ViewGroup.LayoutParams layoutParams = actionView.getLayoutParams();
        ((ActionMenuView) viewGroup).getClass();
        if (!(layoutParams instanceof k)) {
            actionView.setLayoutParams(ActionMenuView.jj(layoutParams));
        }
        return actionView;
    }

    @Override // defpackage.j31
    public final boolean c(w21 w21Var) {
        return false;
    }

    public final boolean d() {
        Object obj;
        zo2 zo2Var = this.ww;
        if (zo2Var != null && (obj = this.jj) != null) {
            ((View) obj).removeCallbacks(zo2Var);
            this.ww = null;
            return true;
        }
        in inVar = this.uu;
        if (inVar == null) {
            return false;
        }
        if (inVar.b()) {
            inVar.jj.dismiss();
        }
        return true;
    }

    @Override // defpackage.j31
    public final void e(i31 i31Var) {
        throw null;
    }

    @Override // defpackage.j31
    public final boolean f(w21 w21Var) {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.j31
    public final void g() {
        int i;
        ViewGroup viewGroup = (ViewGroup) this.jj;
        ArrayList arrayList = null;
        boolean z = false;
        if (viewGroup != null) {
            t21 t21Var = this.e;
            if (t21Var != null) {
                t21Var.ii();
                ArrayList arrayListLl = this.e.ll();
                int size = arrayListLl.size();
                i = 0;
                for (int i2 = 0; i2 < size; i2++) {
                    w21 w21Var = (w21) arrayListLl.get(i2);
                    if ((w21Var.xx & 32) == 32) {
                        View childAt = viewGroup.getChildAt(i);
                        w21 itemData = childAt instanceof k31 ? ((k31) childAt).getItemData() : null;
                        View viewB = b(w21Var, childAt, viewGroup);
                        if (w21Var != itemData) {
                            viewB.setPressed(false);
                            viewB.jumpDrawablesToCurrentState();
                        }
                        if (viewB != childAt) {
                            ViewGroup viewGroup2 = (ViewGroup) viewB.getParent();
                            if (viewGroup2 != null) {
                                viewGroup2.removeView(viewB);
                            }
                            ((ViewGroup) this.jj).addView(viewB, i);
                        }
                        i++;
                    }
                }
            } else {
                i = 0;
            }
            while (i < viewGroup.getChildCount()) {
                if (viewGroup.getChildAt(i) == this.kk) {
                    i++;
                } else {
                    viewGroup.removeViewAt(i);
                }
            }
        }
        ((View) this.jj).requestLayout();
        t21 t21Var2 = this.e;
        if (t21Var2 != null) {
            t21Var2.ii();
            ArrayList arrayList2 = t21Var2.ii;
            int size2 = arrayList2.size();
            for (int i3 = 0; i3 < size2; i3++) {
                x21 x21Var = ((w21) arrayList2.get(i3)).a0;
            }
        }
        t21 t21Var3 = this.e;
        if (t21Var3 != null) {
            t21Var3.ii();
            arrayList = t21Var3.jj;
        }
        if (this.nn && arrayList != null) {
            int size3 = arrayList.size();
            if (size3 == 1) {
                z = !((w21) arrayList.get(0)).a2;
            } else if (size3 > 0) {
                z = true;
            }
        }
        as asVar = this.kk;
        if (z) {
            if (asVar == null) {
                asVar = new as(this, this.c);
                this.kk = asVar;
            }
            ViewGroup viewGroup3 = (ViewGroup) asVar.getParent();
            if (viewGroup3 != this.jj) {
                if (viewGroup3 != null) {
                    viewGroup3.removeView(this.kk);
                }
                ActionMenuView actionMenuView = (ActionMenuView) this.jj;
                as asVar2 = this.kk;
                actionMenuView.getClass();
                k kVarIi = ActionMenuView.ii();
                kVarIi.a = true;
                actionMenuView.addView(asVar2, kVarIi);
            }
        } else if (asVar != null) {
            Object parent = asVar.getParent();
            Object obj = this.jj;
            if (parent == obj) {
                ((ViewGroup) obj).removeView(this.kk);
            }
        }
        ((ActionMenuView) this.jj).setOverflowReserved(this.nn);
    }

    public final boolean h() {
        in inVar = this.uu;
        return inVar != null && inVar.b();
    }

    @Override // defpackage.j31
    public final void ii(Context context, t21 t21Var) {
        this.d = context;
        LayoutInflater.from(context);
        this.e = t21Var;
        Resources resources = context.getResources();
        if (!this.oo) {
            this.nn = true;
        }
        int i = 2;
        this.pp = context.getResources().getDisplayMetrics().widthPixels / 2;
        Configuration configuration = context.getResources().getConfiguration();
        int i2 = configuration.screenWidthDp;
        int i3 = configuration.screenHeightDp;
        if (configuration.smallestScreenWidthDp > 600 || i2 > 600 || ((i2 > 960 && i3 > 720) || (i2 > 720 && i3 > 960))) {
            i = 5;
        } else if (i2 >= 500 || ((i2 > 640 && i3 > 480) || (i2 > 480 && i3 > 640))) {
            i = 4;
        } else if (i2 >= 360) {
            i = 3;
        }
        this.rr = i;
        int measuredWidth = this.pp;
        if (this.nn) {
            if (this.kk == null) {
                as asVar = new as(this, this.c);
                this.kk = asVar;
                if (this.mm) {
                    asVar.setImageDrawable(this.ll);
                    this.ll = null;
                    this.mm = false;
                }
                this.kk.measure(0, 0);
            }
            measuredWidth -= this.kk.getMeasuredWidth();
        } else {
            this.kk = null;
        }
        this.qq = measuredWidth;
        float f = resources.getDisplayMetrics().density;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.j31
    public final boolean jj(g22 g22Var) {
        boolean z;
        if (g22Var.hasVisibleItems()) {
            g22 g22Var2 = g22Var;
            while (true) {
                t21 t21Var = g22Var2.zz;
                if (t21Var == this.e) {
                    break;
                }
                g22Var2 = (g22) t21Var;
            }
            w21 w21Var = g22Var2.a0;
            ViewGroup viewGroup = (ViewGroup) this.jj;
            View view = null;
            view = null;
            if (viewGroup != null) {
                int childCount = viewGroup.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View childAt = viewGroup.getChildAt(i);
                    if ((childAt instanceof k31) && ((k31) childAt).getItemData() == w21Var) {
                        view = childAt;
                        break;
                    }
                }
            }
            if (view != null) {
                int size = g22Var.f.size();
                int i2 = 0;
                while (true) {
                    if (i2 >= size) {
                        z = false;
                        break;
                    }
                    MenuItem item = g22Var.getItem(i2);
                    if (item.isVisible() && item.getIcon() != null) {
                        z = true;
                        break;
                    }
                    i2++;
                }
                in inVar = new in(this, this.d, g22Var, view);
                this.vv = inVar;
                inVar.h = z;
                b31 b31Var = inVar.jj;
                if (b31Var != null) {
                    b31Var.oo(z);
                }
                in inVar2 = this.vv;
                if (!inVar2.b()) {
                    if (inVar2.f == null) {
                        m40.f("MenuPopupHelper cannot be used without an anchor");
                        return false;
                    }
                    inVar2.d(0, 0, false, false);
                }
                i31 i31Var = this.g;
                if (i31Var != null) {
                    i31Var.mm(g22Var);
                }
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.j31
    public final boolean kk() {
        ArrayList arrayListLl;
        int size;
        int i;
        boolean z;
        boolean z2;
        t21 t21Var = this.e;
        View view = null;
        if (t21Var != null) {
            arrayListLl = t21Var.ll();
            size = arrayListLl.size();
        } else {
            arrayListLl = null;
            size = 0;
        }
        int i2 = this.rr;
        int i3 = this.qq;
        ViewGroup viewGroup = (ViewGroup) this.jj;
        int i4 = 0;
        boolean z3 = false;
        int i5 = 0;
        int i6 = 0;
        while (true) {
            i = 2;
            z = true;
            if (i4 >= size) {
                break;
            }
            w21 w21Var = (w21) arrayListLl.get(i4);
            int i7 = w21Var.yy;
            if ((i7 & 2) == 2) {
                i5++;
            } else if ((i7 & 1) == 1) {
                i6++;
            } else {
                z3 = true;
            }
            if (this.ss && w21Var.a2) {
                i2 = 0;
            }
            i4++;
        }
        if (this.nn && (z3 || i6 + i5 > i2)) {
            i2--;
        }
        int i8 = i2 - i5;
        SparseBooleanArray sparseBooleanArray = this.tt;
        sparseBooleanArray.clear();
        int i9 = 0;
        int i10 = 0;
        while (i9 < size) {
            w21 w21Var2 = (w21) arrayListLl.get(i9);
            int i11 = w21Var2.yy;
            boolean z4 = (i11 & 2) == i ? z : false;
            int i12 = w21Var2.b;
            if (z4) {
                View viewB = b(w21Var2, view, viewGroup);
                viewB.measure(0, 0);
                int measuredWidth = viewB.getMeasuredWidth();
                i3 -= measuredWidth;
                if (i10 == 0) {
                    i10 = measuredWidth;
                }
                if (i12 != 0) {
                    sparseBooleanArray.put(i12, z);
                }
                w21Var2.f(z);
                z2 = z;
            } else if ((i11 & 1) == z) {
                boolean z5 = sparseBooleanArray.get(i12);
                boolean z6 = ((i8 > 0 || z5) && i3 > 0) ? z : false;
                if (z6) {
                    View viewB2 = b(w21Var2, view, viewGroup);
                    viewB2.measure(0, 0);
                    int measuredWidth2 = viewB2.getMeasuredWidth();
                    i3 -= measuredWidth2;
                    if (i10 == 0) {
                        i10 = measuredWidth2;
                    }
                    z6 &= i3 + i10 > 0 ? z : false;
                }
                if (z6 && i12 != 0) {
                    sparseBooleanArray.put(i12, z);
                } else if (z5) {
                    sparseBooleanArray.put(i12, false);
                    int i13 = 0;
                    while (i13 < i9) {
                        w21 w21Var3 = (w21) arrayListLl.get(i13);
                        if (w21Var3.b == i12) {
                            if ((w21Var3.xx & 32) == 32) {
                                i8++;
                            }
                            w21Var3.f(false);
                        }
                        i13++;
                        z = z;
                    }
                }
                z2 = z;
                if (z6) {
                    i8--;
                }
                w21Var2.f(z6);
            } else {
                z2 = z;
                w21Var2.f(false);
            }
            i9++;
            z = z2;
            view = null;
            i = 2;
        }
        return z;
    }

    public final boolean ll() {
        t21 t21Var;
        boolean z = false;
        if (this.nn && !h() && (t21Var = this.e) != null && this.jj != null && this.ww == null) {
            t21Var.ii();
            if (!t21Var.jj.isEmpty()) {
                zo2 zo2Var = new zo2(this, new in(this, this.d, this.e, this.kk), (byte) 1, z);
                this.ww = zo2Var;
                ((View) this.jj).post(zo2Var);
                return true;
            }
        }
        return false;
    }
}
