package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.os.Build;
import android.os.Handler;
import android.view.Gravity;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.HeaderViewListAdapter;
import android.widget.ListAdapter;
import android.widget.PopupWindow;
import android.widget.TextView;
import com.aero.khod.R;
import java.lang.reflect.Method;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class gr extends g31 implements View.OnKeyListener, PopupWindow.OnDismissListener {
    public ViewTreeObserver a0;
    public h31 a1;
    public boolean a2;
    public final Context d;
    public final int e;
    public final int f;
    public final int g;
    public final boolean h;
    public final Handler ii;
    public View qq;
    public View rr;
    public int ss;
    public boolean tt;
    public boolean uu;
    public int vv;
    public int ww;
    public boolean yy;
    public n31 zz;
    public final ArrayList jj = new ArrayList();
    public final ArrayList kk = new ArrayList();
    public final g6 ll = new g6(this, 2);
    public final dr mm = new dr(this, 0);
    public final cg nn = new cg((Object) this, (byte) 12);
    public int oo = 0;
    public int pp = 0;
    public boolean xx = false;

    public gr(Context context, View view, int i, int i2, boolean z) {
        this.d = context;
        this.qq = view;
        this.f = i;
        this.g = i2;
        this.h = z;
        this.ss = view.getLayoutDirection() != 1 ? (byte) 1 : (byte) 0;
        Resources resources = context.getResources();
        this.e = Math.max(resources.getDisplayMetrics().widthPixels / 2, resources.getDimensionPixelSize(R.dimen.abc_config_prefDialogWidth));
        this.ii = new Handler();
    }

    @Override // defpackage.o31
    public final void a(y21 y21Var, boolean z) {
        ArrayList arrayList = this.kk;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                i = -1;
                break;
            } else if (y21Var == ((fr) arrayList.get(i)).b) {
                break;
            } else {
                i++;
            }
        }
        if (i >= 0) {
            int i2 = i + 1;
            if (i2 < arrayList.size()) {
                ((fr) arrayList.get(i2)).b.c(false);
            }
            fr frVar = (fr) arrayList.remove(i);
            y21 y21Var2 = frVar.b;
            m31 m31Var = frVar.a;
            z5 z5Var = m31Var.a1;
            y21Var2.rr(this);
            if (this.a2) {
                j31.b(z5Var, null);
                z5Var.setAnimationStyle(0);
            }
            m31Var.dismiss();
            int size2 = arrayList.size();
            if (size2 > 0) {
                this.ss = ((fr) arrayList.get(size2 - 1)).c;
            } else {
                this.ss = this.qq.getLayoutDirection() == 1 ? 0 : 1;
            }
            if (size2 != 0) {
                if (z) {
                    ((fr) arrayList.get(0)).b.c(false);
                    return;
                }
                return;
            }
            dismiss();
            n31 n31Var = this.zz;
            if (n31Var != null) {
                n31Var.a(y21Var, true);
            }
            ViewTreeObserver viewTreeObserver = this.a0;
            if (viewTreeObserver != null) {
                if (viewTreeObserver.isAlive()) {
                    this.a0.removeGlobalOnLayoutListener(this.ll);
                }
                this.a0 = null;
            }
            this.rr.removeOnAttachStateChangeListener(this.mm);
            this.a1.onDismiss();
        }
    }

    @Override // defpackage.jx1
    public final boolean b() {
        ArrayList arrayList = this.kk;
        return arrayList.size() > 0 && ((fr) arrayList.get(0)).a.a1.isShowing();
    }

    @Override // defpackage.jx1
    public final void d() {
        if (b()) {
            return;
        }
        ArrayList arrayList = this.jj;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            uu((y21) obj);
        }
        arrayList.clear();
        View view = this.qq;
        this.rr = view;
        if (view != null) {
            boolean z = this.a0 == null;
            ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
            this.a0 = viewTreeObserver;
            if (z) {
                viewTreeObserver.addOnGlobalLayoutListener(this.ll);
            }
            this.rr.addOnAttachStateChangeListener(this.mm);
        }
    }

    @Override // defpackage.jx1
    public final void dismiss() {
        ArrayList arrayList = this.kk;
        int size = arrayList.size();
        if (size > 0) {
            fr[] frVarArr = (fr[]) arrayList.toArray(new fr[size]);
            for (int i = size - 1; i >= 0; i--) {
                fr frVar = frVarArr[i];
                if (frVar.a.a1.isShowing()) {
                    frVar.a.dismiss();
                }
            }
        }
    }

    @Override // defpackage.o31
    public final void e(n31 n31Var) {
        this.zz = n31Var;
    }

    @Override // defpackage.o31
    public final void g() {
        ArrayList arrayList = this.kk;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ListAdapter adapter = ((fr) obj).a.e.getAdapter();
            if (adapter instanceof HeaderViewListAdapter) {
                adapter = ((HeaderViewListAdapter) adapter).getWrappedAdapter();
            }
            ((v21) adapter).notifyDataSetChanged();
        }
    }

    @Override // defpackage.jx1
    public final o90 h() {
        ArrayList arrayList = this.kk;
        if (arrayList.isEmpty()) {
            return null;
        }
        return ((fr) arrayList.get(arrayList.size() - 1)).a.e;
    }

    @Override // defpackage.o31
    public final boolean jj(w22 w22Var) {
        ArrayList arrayList = this.kk;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            fr frVar = (fr) obj;
            if (w22Var == frVar.b) {
                frVar.a.e.requestFocus();
                return true;
            }
        }
        if (!w22Var.hasVisibleItems()) {
            return false;
        }
        ll(w22Var);
        n31 n31Var = this.zz;
        if (n31Var != null) {
            n31Var.mm(w22Var);
        }
        return true;
    }

    @Override // defpackage.o31
    public final boolean kk() {
        return false;
    }

    @Override // defpackage.g31
    public final void ll(y21 y21Var) {
        y21Var.b(this, this.d);
        if (b()) {
            uu(y21Var);
        } else {
            this.jj.add(y21Var);
        }
    }

    @Override // defpackage.g31
    public final void nn(View view) {
        if (this.qq != view) {
            this.qq = view;
            this.pp = Gravity.getAbsoluteGravity(this.oo, view.getLayoutDirection());
        }
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        fr frVar;
        ArrayList arrayList = this.kk;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                frVar = null;
                break;
            }
            frVar = (fr) arrayList.get(i);
            if (!frVar.a.a1.isShowing()) {
                break;
            } else {
                i++;
            }
        }
        if (frVar != null) {
            frVar.b.c(false);
        }
    }

    @Override // android.view.View.OnKeyListener
    public final boolean onKey(View view, int i, KeyEvent keyEvent) {
        if (keyEvent.getAction() != 1 || i != 82) {
            return false;
        }
        dismiss();
        return true;
    }

    @Override // defpackage.g31
    public final void oo(boolean z) {
        this.xx = z;
    }

    @Override // defpackage.g31
    public final void pp(int i) {
        if (this.oo != i) {
            this.oo = i;
            this.pp = Gravity.getAbsoluteGravity(i, this.qq.getLayoutDirection());
        }
    }

    @Override // defpackage.g31
    public final void qq(int i) {
        this.tt = true;
        this.vv = i;
    }

    @Override // defpackage.g31
    public final void rr(PopupWindow.OnDismissListener onDismissListener) {
        this.a1 = (h31) onDismissListener;
    }

    @Override // defpackage.g31
    public final void ss(boolean z) {
        this.yy = z;
    }

    @Override // defpackage.g31
    public final void tt(int i) {
        this.uu = true;
        this.ww = i;
    }

    /* JADX WARN: Code duplicated, block: B:68:0x0163  */
    public final void uu(y21 y21Var) {
        boolean z;
        int i;
        View childAt;
        fr frVar;
        int i2;
        int i3;
        MenuItem item;
        v21 v21Var;
        int headersCount;
        int firstVisiblePosition;
        Context context = this.d;
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(context);
        v21 v21Var2 = new v21(y21Var, layoutInflaterFrom, this.h, R.layout.abc_cascading_menu_item_layout);
        int i4 = 1;
        if (!b() && this.xx) {
            v21Var2.c = true;
        } else if (b()) {
            int size = y21Var.f.size();
            int i5 = 0;
            while (true) {
                if (i5 >= size) {
                    z = false;
                    break;
                }
                MenuItem item2 = y21Var.getItem(i5);
                if (item2.isVisible() && item2.getIcon() != null) {
                    z = true;
                    break;
                }
                i5++;
            }
            v21Var2.c = z;
        }
        int iMm = g31.mm(v21Var2, context, this.e);
        m31 m31Var = new m31(context, null, this.f, this.g);
        m31Var.b0 = this.nn;
        m31Var.rr = this;
        z5 z5Var = m31Var.a1;
        z5Var.setOnDismissListener(this);
        m31Var.qq = this.qq;
        m31Var.nn = this.pp;
        m31Var.a0 = true;
        z5Var.setFocusable(true);
        z5Var.setInputMethodMode(2);
        m31Var.qq(v21Var2);
        m31Var.rr(iMm);
        m31Var.nn = this.pp;
        ArrayList arrayList = this.kk;
        if (arrayList.size() > 0) {
            frVar = (fr) arrayList.get(arrayList.size() - 1);
            y21 y21Var2 = frVar.b;
            int size2 = y21Var2.f.size();
            int i6 = 0;
            while (true) {
                if (i6 >= size2) {
                    i = i4;
                    item = null;
                    break;
                }
                item = y21Var2.getItem(i6);
                if (item.hasSubMenu()) {
                    i = i4;
                    if (y21Var == item.getSubMenu()) {
                        break;
                    }
                } else {
                    i = i4;
                }
                i6++;
                i4 = i;
            }
            if (item == null) {
                childAt = null;
            } else {
                o90 o90Var = frVar.a.e;
                ListAdapter adapter = o90Var.getAdapter();
                if (adapter instanceof HeaderViewListAdapter) {
                    HeaderViewListAdapter headerViewListAdapter = (HeaderViewListAdapter) adapter;
                    headersCount = headerViewListAdapter.getHeadersCount();
                    v21Var = (v21) headerViewListAdapter.getWrappedAdapter();
                } else {
                    v21Var = (v21) adapter;
                    headersCount = 0;
                }
                int count = v21Var.getCount();
                int i7 = 0;
                while (true) {
                    if (i7 >= count) {
                        i7 = -1;
                        break;
                    } else if (item == v21Var.getItem(i7)) {
                        break;
                    } else {
                        i7++;
                    }
                }
                childAt = (i7 == -1 || (firstVisiblePosition = (i7 + headersCount) - o90Var.getFirstVisiblePosition()) < 0 || firstVisiblePosition >= o90Var.getChildCount()) ? null : o90Var.getChildAt(firstVisiblePosition);
            }
        } else {
            i = 1;
            childAt = null;
            frVar = null;
        }
        if (childAt != null) {
            if (Build.VERSION.SDK_INT <= 28) {
                Method method = m31.b1;
                if (method != null) {
                    try {
                        method.invoke(z5Var, Boolean.FALSE);
                    } catch (Exception unused) {
                    }
                }
            } else {
                k31.a(z5Var, false);
            }
            j31.a(z5Var, null);
            o90 o90Var2 = ((fr) arrayList.get(arrayList.size() - 1)).a.e;
            int[] iArr = new int[2];
            o90Var2.getLocationOnScreen(iArr);
            Rect rect = new Rect();
            this.rr.getWindowVisibleDisplayFrame(rect);
            if (this.ss == i) {
                if (o90Var2.getWidth() + iArr[0] + iMm > rect.right) {
                    i2 = 0;
                } else {
                    i2 = 1;
                }
            } else if (iArr[0] - iMm < 0) {
                i2 = 1;
            } else {
                i2 = 0;
            }
            boolean z2 = i2 == 1;
            this.ss = i2;
            m31Var.qq = childAt;
            if ((this.pp & 5) != 5) {
                i3 = 0;
                iMm = z2 ? childAt.getWidth() : 0 - iMm;
            } else if (z2) {
                i3 = 0;
            } else {
                i3 = 0;
                iMm = 0 - childAt.getWidth();
            }
            m31Var.h = iMm;
            m31Var.mm = true;
            m31Var.ll = true;
            m31Var.kk(i3);
        } else {
            if (this.tt) {
                m31Var.h = this.vv;
            }
            if (this.uu) {
                m31Var.kk(this.ww);
            }
            Rect rect2 = this.c;
            m31Var.zz = rect2 != null ? new Rect(rect2) : null;
        }
        arrayList.add(new fr(m31Var, y21Var, this.ss));
        m31Var.d();
        o90 o90Var3 = m31Var.e;
        o90Var3.setOnKeyListener(this);
        if (frVar == null && this.yy && y21Var.mm != null) {
            FrameLayout frameLayout = (FrameLayout) layoutInflaterFrom.inflate(R.layout.abc_popup_menu_header_item_layout, (ViewGroup) o90Var3, false);
            TextView textView = (TextView) frameLayout.findViewById(android.R.id.title);
            frameLayout.setEnabled(false);
            textView.setText(y21Var.mm);
            o90Var3.addHeaderView(frameLayout, null, false);
            m31Var.d();
        }
    }
}
