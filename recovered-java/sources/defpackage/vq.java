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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class vq extends j21 implements View.OnKeyListener, PopupWindow.OnDismissListener {
    public ViewTreeObserver a0;
    public k21 a1;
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
    public q21 zz;
    public final ArrayList jj = new ArrayList();
    public final ArrayList kk = new ArrayList();
    public final f6 ll = new f6(this, 2);
    public final sq mm = new sq(this, 0);
    public final ag nn = new ag((Object) this, (byte) 12);
    public int oo = 0;
    public int pp = 0;
    public boolean xx = false;

    public vq(Context context, View view, int i, int i2, boolean z) {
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

    @Override // defpackage.r21
    public final void a(b21 b21Var, boolean z) {
        ArrayList arrayList = this.kk;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                i = -1;
                break;
            } else if (b21Var == ((uq) arrayList.get(i)).b) {
                break;
            } else {
                i++;
            }
        }
        if (i >= 0) {
            int i2 = i + 1;
            if (i2 < arrayList.size()) {
                ((uq) arrayList.get(i2)).b.c(false);
            }
            uq uqVar = (uq) arrayList.remove(i);
            b21 b21Var2 = uqVar.b;
            p21 p21Var = uqVar.a;
            y5 y5Var = p21Var.a1;
            b21Var2.rr(this);
            if (this.a2) {
                m21.b(y5Var, null);
                y5Var.setAnimationStyle(0);
            }
            p21Var.dismiss();
            int size2 = arrayList.size();
            if (size2 > 0) {
                this.ss = ((uq) arrayList.get(size2 - 1)).c;
            } else {
                this.ss = this.qq.getLayoutDirection() == 1 ? 0 : 1;
            }
            if (size2 != 0) {
                if (z) {
                    ((uq) arrayList.get(0)).b.c(false);
                    return;
                }
                return;
            }
            dismiss();
            q21 q21Var = this.zz;
            if (q21Var != null) {
                q21Var.a(b21Var, true);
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

    @Override // defpackage.mv1
    public final boolean b() {
        ArrayList arrayList = this.kk;
        return arrayList.size() > 0 && ((uq) arrayList.get(0)).a.a1.isShowing();
    }

    @Override // defpackage.mv1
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
            uu((b21) obj);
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

    @Override // defpackage.mv1
    public final void dismiss() {
        ArrayList arrayList = this.kk;
        int size = arrayList.size();
        if (size > 0) {
            uq[] uqVarArr = (uq[]) arrayList.toArray(new uq[size]);
            for (int i = size - 1; i >= 0; i--) {
                uq uqVar = uqVarArr[i];
                if (uqVar.a.a1.isShowing()) {
                    uqVar.a.dismiss();
                }
            }
        }
    }

    @Override // defpackage.r21
    public final void e(q21 q21Var) {
        this.zz = q21Var;
    }

    @Override // defpackage.r21
    public final void g() {
        ArrayList arrayList = this.kk;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ListAdapter adapter = ((uq) obj).a.e.getAdapter();
            if (adapter instanceof HeaderViewListAdapter) {
                adapter = ((HeaderViewListAdapter) adapter).getWrappedAdapter();
            }
            ((y11) adapter).notifyDataSetChanged();
        }
    }

    @Override // defpackage.mv1
    public final e90 h() {
        ArrayList arrayList = this.kk;
        if (arrayList.isEmpty()) {
            return null;
        }
        return ((uq) arrayList.get(arrayList.size() - 1)).a.e;
    }

    @Override // defpackage.r21
    public final boolean jj(i02 i02Var) {
        ArrayList arrayList = this.kk;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            uq uqVar = (uq) obj;
            if (i02Var == uqVar.b) {
                uqVar.a.e.requestFocus();
                return true;
            }
        }
        if (!i02Var.hasVisibleItems()) {
            return false;
        }
        ll(i02Var);
        q21 q21Var = this.zz;
        if (q21Var != null) {
            q21Var.mm(i02Var);
        }
        return true;
    }

    @Override // defpackage.r21
    public final boolean kk() {
        return false;
    }

    @Override // defpackage.j21
    public final void ll(b21 b21Var) {
        b21Var.b(this, this.d);
        if (b()) {
            uu(b21Var);
        } else {
            this.jj.add(b21Var);
        }
    }

    @Override // defpackage.j21
    public final void nn(View view) {
        if (this.qq != view) {
            this.qq = view;
            this.pp = Gravity.getAbsoluteGravity(this.oo, view.getLayoutDirection());
        }
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        uq uqVar;
        ArrayList arrayList = this.kk;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                uqVar = null;
                break;
            }
            uqVar = (uq) arrayList.get(i);
            if (!uqVar.a.a1.isShowing()) {
                break;
            } else {
                i++;
            }
        }
        if (uqVar != null) {
            uqVar.b.c(false);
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

    @Override // defpackage.j21
    public final void oo(boolean z) {
        this.xx = z;
    }

    @Override // defpackage.j21
    public final void pp(int i) {
        if (this.oo != i) {
            this.oo = i;
            this.pp = Gravity.getAbsoluteGravity(i, this.qq.getLayoutDirection());
        }
    }

    @Override // defpackage.j21
    public final void qq(int i) {
        this.tt = true;
        this.vv = i;
    }

    @Override // defpackage.j21
    public final void rr(PopupWindow.OnDismissListener onDismissListener) {
        this.a1 = (k21) onDismissListener;
    }

    @Override // defpackage.j21
    public final void ss(boolean z) {
        this.yy = z;
    }

    @Override // defpackage.j21
    public final void tt(int i) {
        this.uu = true;
        this.ww = i;
    }

    /* JADX WARN: Code duplicated, block: B:68:0x0163  */
    public final void uu(b21 b21Var) {
        boolean z;
        int i;
        View childAt;
        uq uqVar;
        int i2;
        int i3;
        MenuItem item;
        y11 y11Var;
        int headersCount;
        int firstVisiblePosition;
        Context context = this.d;
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(context);
        y11 y11Var2 = new y11(b21Var, layoutInflaterFrom, this.h, R.layout.abc_cascading_menu_item_layout);
        int i4 = 1;
        if (!b() && this.xx) {
            y11Var2.c = true;
        } else if (b()) {
            int size = b21Var.f.size();
            int i5 = 0;
            while (true) {
                if (i5 >= size) {
                    z = false;
                    break;
                }
                MenuItem item2 = b21Var.getItem(i5);
                if (item2.isVisible() && item2.getIcon() != null) {
                    z = true;
                    break;
                }
                i5++;
            }
            y11Var2.c = z;
        }
        int iMm = j21.mm(y11Var2, context, this.e);
        p21 p21Var = new p21(context, null, this.f, this.g);
        p21Var.b0 = this.nn;
        p21Var.rr = this;
        y5 y5Var = p21Var.a1;
        y5Var.setOnDismissListener(this);
        p21Var.qq = this.qq;
        p21Var.nn = this.pp;
        p21Var.a0 = true;
        y5Var.setFocusable(true);
        y5Var.setInputMethodMode(2);
        p21Var.qq(y11Var2);
        p21Var.rr(iMm);
        p21Var.nn = this.pp;
        ArrayList arrayList = this.kk;
        if (arrayList.size() > 0) {
            uqVar = (uq) arrayList.get(arrayList.size() - 1);
            b21 b21Var2 = uqVar.b;
            int size2 = b21Var2.f.size();
            int i6 = 0;
            while (true) {
                if (i6 >= size2) {
                    i = i4;
                    item = null;
                    break;
                }
                item = b21Var2.getItem(i6);
                if (item.hasSubMenu()) {
                    i = i4;
                    if (b21Var == item.getSubMenu()) {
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
                e90 e90Var = uqVar.a.e;
                ListAdapter adapter = e90Var.getAdapter();
                if (adapter instanceof HeaderViewListAdapter) {
                    HeaderViewListAdapter headerViewListAdapter = (HeaderViewListAdapter) adapter;
                    headersCount = headerViewListAdapter.getHeadersCount();
                    y11Var = (y11) headerViewListAdapter.getWrappedAdapter();
                } else {
                    y11Var = (y11) adapter;
                    headersCount = 0;
                }
                int count = y11Var.getCount();
                int i7 = 0;
                while (true) {
                    if (i7 >= count) {
                        i7 = -1;
                        break;
                    } else if (item == y11Var.getItem(i7)) {
                        break;
                    } else {
                        i7++;
                    }
                }
                childAt = (i7 == -1 || (firstVisiblePosition = (i7 + headersCount) - e90Var.getFirstVisiblePosition()) < 0 || firstVisiblePosition >= e90Var.getChildCount()) ? null : e90Var.getChildAt(firstVisiblePosition);
            }
        } else {
            i = 1;
            childAt = null;
            uqVar = null;
        }
        if (childAt != null) {
            if (Build.VERSION.SDK_INT <= 28) {
                Method method = p21.b1;
                if (method != null) {
                    try {
                        method.invoke(y5Var, Boolean.FALSE);
                    } catch (Exception unused) {
                    }
                }
            } else {
                n21.a(y5Var, false);
            }
            m21.a(y5Var, null);
            e90 e90Var2 = ((uq) arrayList.get(arrayList.size() - 1)).a.e;
            int[] iArr = new int[2];
            e90Var2.getLocationOnScreen(iArr);
            Rect rect = new Rect();
            this.rr.getWindowVisibleDisplayFrame(rect);
            if (this.ss == i) {
                if (e90Var2.getWidth() + iArr[0] + iMm > rect.right) {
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
            p21Var.qq = childAt;
            if ((this.pp & 5) != 5) {
                i3 = 0;
                iMm = z2 ? childAt.getWidth() : 0 - iMm;
            } else if (z2) {
                i3 = 0;
            } else {
                i3 = 0;
                iMm = 0 - childAt.getWidth();
            }
            p21Var.h = iMm;
            p21Var.mm = true;
            p21Var.ll = true;
            p21Var.kk(i3);
        } else {
            if (this.tt) {
                p21Var.h = this.vv;
            }
            if (this.uu) {
                p21Var.kk(this.ww);
            }
            Rect rect2 = this.c;
            p21Var.zz = rect2 != null ? new Rect(rect2) : null;
        }
        arrayList.add(new uq(p21Var, b21Var, this.ss));
        p21Var.d();
        e90 e90Var3 = p21Var.e;
        e90Var3.setOnKeyListener(this);
        if (uqVar == null && this.yy && b21Var.mm != null) {
            FrameLayout frameLayout = (FrameLayout) layoutInflaterFrom.inflate(R.layout.abc_popup_menu_header_item_layout, (ViewGroup) e90Var3, false);
            TextView textView = (TextView) frameLayout.findViewById(android.R.id.title);
            frameLayout.setEnabled(false);
            textView.setText(b21Var.mm);
            e90Var3.addHeaderView(frameLayout, null, false);
            p21Var.d();
        }
    }
}
