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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class i implements r21 {
    public final Context c;
    public Context d;
    public b21 e;
    public final LayoutInflater f;
    public q21 g;
    public t21 jj;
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
    public an2 ww;
    public of xx;
    public final int h = R.layout.abc_action_menu_layout;
    public final int ii = R.layout.abc_action_menu_item_layout;
    public final SparseBooleanArray tt = new SparseBooleanArray();
    public final ag yy = new ag((Object) this, (byte) 3);

    public i(Context context) {
        this.c = context;
        this.f = LayoutInflater.from(context);
    }

    @Override // defpackage.r21
    public final void a(b21 b21Var, boolean z) {
        d();
        in inVar = this.vv;
        if (inVar != null && inVar.b()) {
            inVar.jj.dismiss();
        }
        q21 q21Var = this.g;
        if (q21Var != null) {
            q21Var.a(b21Var, z);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View b(e21 e21Var, View view, ViewGroup viewGroup) {
        View actionView = e21Var.getActionView();
        if (actionView == null || e21Var.e()) {
            s21 s21Var = view instanceof s21 ? (s21) view : (s21) this.f.inflate(this.ii, viewGroup, false);
            s21Var.a(e21Var);
            ActionMenuItemView actionMenuItemView = (ActionMenuItemView) s21Var;
            actionMenuItemView.setItemInvoker((ActionMenuView) this.jj);
            of ofVar = this.xx;
            if (ofVar == null) {
                ofVar = new of(this);
                this.xx = ofVar;
            }
            actionMenuItemView.setPopupCallback(ofVar);
            actionView = (View) s21Var;
        }
        actionView.setVisibility(e21Var.a2 ? 8 : 0);
        ViewGroup.LayoutParams layoutParams = actionView.getLayoutParams();
        ((ActionMenuView) viewGroup).getClass();
        if (!(layoutParams instanceof k)) {
            actionView.setLayoutParams(ActionMenuView.jj(layoutParams));
        }
        return actionView;
    }

    @Override // defpackage.r21
    public final boolean c(e21 e21Var) {
        return false;
    }

    public final boolean d() {
        Object obj;
        an2 an2Var = this.ww;
        if (an2Var != null && (obj = this.jj) != null) {
            ((View) obj).removeCallbacks(an2Var);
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

    @Override // defpackage.r21
    public final void e(q21 q21Var) {
        throw null;
    }

    @Override // defpackage.r21
    public final boolean f(e21 e21Var) {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.r21
    public final void g() {
        int i;
        ViewGroup viewGroup = (ViewGroup) this.jj;
        ArrayList arrayList = null;
        boolean z = false;
        if (viewGroup != null) {
            b21 b21Var = this.e;
            if (b21Var != null) {
                b21Var.ii();
                ArrayList arrayListLl = this.e.ll();
                int size = arrayListLl.size();
                i = 0;
                for (int i2 = 0; i2 < size; i2++) {
                    e21 e21Var = (e21) arrayListLl.get(i2);
                    if ((e21Var.xx & 32) == 32) {
                        View childAt = viewGroup.getChildAt(i);
                        e21 itemData = childAt instanceof s21 ? ((s21) childAt).getItemData() : null;
                        View viewB = b(e21Var, childAt, viewGroup);
                        if (e21Var != itemData) {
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
        b21 b21Var2 = this.e;
        if (b21Var2 != null) {
            b21Var2.ii();
            ArrayList arrayList2 = b21Var2.ii;
            int size2 = arrayList2.size();
            for (int i3 = 0; i3 < size2; i3++) {
                f21 f21Var = ((e21) arrayList2.get(i3)).a0;
            }
        }
        b21 b21Var3 = this.e;
        if (b21Var3 != null) {
            b21Var3.ii();
            arrayList = b21Var3.jj;
        }
        if (this.nn && arrayList != null) {
            int size3 = arrayList.size();
            if (size3 == 1) {
                z = !((e21) arrayList.get(0)).a2;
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

    @Override // defpackage.r21
    public final void ii(Context context, b21 b21Var) {
        this.d = context;
        LayoutInflater.from(context);
        this.e = b21Var;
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
    @Override // defpackage.r21
    public final boolean jj(i02 i02Var) {
        boolean z;
        if (i02Var.hasVisibleItems()) {
            i02 i02Var2 = i02Var;
            while (true) {
                b21 b21Var = i02Var2.zz;
                if (b21Var == this.e) {
                    break;
                }
                i02Var2 = (i02) b21Var;
            }
            e21 e21Var = i02Var2.a0;
            ViewGroup viewGroup = (ViewGroup) this.jj;
            View view = null;
            view = null;
            if (viewGroup != null) {
                int childCount = viewGroup.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View childAt = viewGroup.getChildAt(i);
                    if ((childAt instanceof s21) && ((s21) childAt).getItemData() == e21Var) {
                        view = childAt;
                        break;
                    }
                }
            }
            if (view != null) {
                int size = i02Var.f.size();
                int i2 = 0;
                while (true) {
                    if (i2 >= size) {
                        z = false;
                        break;
                    }
                    MenuItem item = i02Var.getItem(i2);
                    if (item.isVisible() && item.getIcon() != null) {
                        z = true;
                        break;
                    }
                    i2++;
                }
                in inVar = new in(this, this.d, i02Var, view);
                this.vv = inVar;
                inVar.h = z;
                j21 j21Var = inVar.jj;
                if (j21Var != null) {
                    j21Var.oo(z);
                }
                in inVar2 = this.vv;
                if (!inVar2.b()) {
                    if (inVar2.f == null) {
                        e40.f("MenuPopupHelper cannot be used without an anchor");
                        return false;
                    }
                    inVar2.d(0, 0, false, false);
                }
                q21 q21Var = this.g;
                if (q21Var != null) {
                    q21Var.mm(i02Var);
                }
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.r21
    public final boolean kk() {
        ArrayList arrayListLl;
        int size;
        int i;
        boolean z;
        boolean z2;
        b21 b21Var = this.e;
        View view = null;
        if (b21Var != null) {
            arrayListLl = b21Var.ll();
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
            e21 e21Var = (e21) arrayListLl.get(i4);
            int i7 = e21Var.yy;
            if ((i7 & 2) == 2) {
                i5++;
            } else if ((i7 & 1) == 1) {
                i6++;
            } else {
                z3 = true;
            }
            if (this.ss && e21Var.a2) {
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
            e21 e21Var2 = (e21) arrayListLl.get(i9);
            int i11 = e21Var2.yy;
            boolean z4 = (i11 & 2) == i ? z : false;
            int i12 = e21Var2.b;
            if (z4) {
                View viewB = b(e21Var2, view, viewGroup);
                viewB.measure(0, 0);
                int measuredWidth = viewB.getMeasuredWidth();
                i3 -= measuredWidth;
                if (i10 == 0) {
                    i10 = measuredWidth;
                }
                if (i12 != 0) {
                    sparseBooleanArray.put(i12, z);
                }
                e21Var2.f(z);
                z2 = z;
            } else if ((i11 & 1) == z) {
                boolean z5 = sparseBooleanArray.get(i12);
                boolean z6 = ((i8 > 0 || z5) && i3 > 0) ? z : false;
                if (z6) {
                    View viewB2 = b(e21Var2, view, viewGroup);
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
                        e21 e21Var3 = (e21) arrayListLl.get(i13);
                        if (e21Var3.b == i12) {
                            if ((e21Var3.xx & 32) == 32) {
                                i8++;
                            }
                            e21Var3.f(false);
                        }
                        i13++;
                        z = z;
                    }
                }
                z2 = z;
                if (z6) {
                    i8--;
                }
                e21Var2.f(z6);
            } else {
                z2 = z;
                e21Var2.f(false);
            }
            i9++;
            z = z2;
            view = null;
            i = 2;
        }
        return z;
    }

    public final boolean ll() {
        b21 b21Var;
        boolean z = false;
        if (this.nn && !h() && (b21Var = this.e) != null && this.jj != null && this.ww == null) {
            b21Var.ii();
            if (!b21Var.jj.isEmpty()) {
                an2 an2Var = new an2(this, new in(this, this.d, this.e, this.kk), (byte) 1, z);
                this.ww = an2Var;
                ((View) this.jj).post(an2Var);
                return true;
            }
        }
        return false;
    }
}
