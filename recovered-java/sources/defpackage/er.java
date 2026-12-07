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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class er extends b31 implements View.OnKeyListener, PopupWindow.OnDismissListener {
    public ViewTreeObserver a0;
    public c31 a1;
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
    public i31 zz;
    public final ArrayList jj = new ArrayList();
    public final ArrayList kk = new ArrayList();
    public final f6 ll = new f6(this, 2);
    public final br mm = new br(this, 0);
    public final ag nn = new ag((Object) this, (byte) 12);
    public int oo = 0;
    public int pp = 0;
    public boolean xx = false;

    public er(Context context, View view, int i, int i2, boolean z) {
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

    @Override // defpackage.j31
    public final void a(t21 t21Var, boolean z) {
        ArrayList arrayList = this.kk;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                i = -1;
                break;
            } else if (t21Var == ((dr) arrayList.get(i)).b) {
                break;
            } else {
                i++;
            }
        }
        if (i >= 0) {
            int i2 = i + 1;
            if (i2 < arrayList.size()) {
                ((dr) arrayList.get(i2)).b.c(false);
            }
            dr drVar = (dr) arrayList.remove(i);
            t21 t21Var2 = drVar.b;
            h31 h31Var = drVar.a;
            y5 y5Var = h31Var.a1;
            t21Var2.rr(this);
            if (this.a2) {
                e31.b(y5Var, null);
                y5Var.setAnimationStyle(0);
            }
            h31Var.dismiss();
            int size2 = arrayList.size();
            if (size2 > 0) {
                this.ss = ((dr) arrayList.get(size2 - 1)).c;
            } else {
                this.ss = this.qq.getLayoutDirection() == 1 ? 0 : 1;
            }
            if (size2 != 0) {
                if (z) {
                    ((dr) arrayList.get(0)).b.c(false);
                    return;
                }
                return;
            }
            dismiss();
            i31 i31Var = this.zz;
            if (i31Var != null) {
                i31Var.a(t21Var, true);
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

    @Override // defpackage.dx1
    public final boolean b() {
        ArrayList arrayList = this.kk;
        return arrayList.size() > 0 && ((dr) arrayList.get(0)).a.a1.isShowing();
    }

    @Override // defpackage.dx1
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
            uu((t21) obj);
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

    @Override // defpackage.dx1
    public final void dismiss() {
        ArrayList arrayList = this.kk;
        int size = arrayList.size();
        if (size > 0) {
            dr[] drVarArr = (dr[]) arrayList.toArray(new dr[size]);
            for (int i = size - 1; i >= 0; i--) {
                dr drVar = drVarArr[i];
                if (drVar.a.a1.isShowing()) {
                    drVar.a.dismiss();
                }
            }
        }
    }

    @Override // defpackage.j31
    public final void e(i31 i31Var) {
        this.zz = i31Var;
    }

    @Override // defpackage.j31
    public final void g() {
        ArrayList arrayList = this.kk;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ListAdapter adapter = ((dr) obj).a.e.getAdapter();
            if (adapter instanceof HeaderViewListAdapter) {
                adapter = ((HeaderViewListAdapter) adapter).getWrappedAdapter();
            }
            ((q21) adapter).notifyDataSetChanged();
        }
    }

    @Override // defpackage.dx1
    public final n90 h() {
        ArrayList arrayList = this.kk;
        if (arrayList.isEmpty()) {
            return null;
        }
        return ((dr) arrayList.get(arrayList.size() - 1)).a.e;
    }

    @Override // defpackage.j31
    public final boolean jj(g22 g22Var) {
        ArrayList arrayList = this.kk;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            dr drVar = (dr) obj;
            if (g22Var == drVar.b) {
                drVar.a.e.requestFocus();
                return true;
            }
        }
        if (!g22Var.hasVisibleItems()) {
            return false;
        }
        ll(g22Var);
        i31 i31Var = this.zz;
        if (i31Var != null) {
            i31Var.mm(g22Var);
        }
        return true;
    }

    @Override // defpackage.j31
    public final boolean kk() {
        return false;
    }

    @Override // defpackage.b31
    public final void ll(t21 t21Var) {
        t21Var.b(this, this.d);
        if (b()) {
            uu(t21Var);
        } else {
            this.jj.add(t21Var);
        }
    }

    @Override // defpackage.b31
    public final void nn(View view) {
        if (this.qq != view) {
            this.qq = view;
            this.pp = Gravity.getAbsoluteGravity(this.oo, view.getLayoutDirection());
        }
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        dr drVar;
        ArrayList arrayList = this.kk;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                drVar = null;
                break;
            }
            drVar = (dr) arrayList.get(i);
            if (!drVar.a.a1.isShowing()) {
                break;
            } else {
                i++;
            }
        }
        if (drVar != null) {
            drVar.b.c(false);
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

    @Override // defpackage.b31
    public final void oo(boolean z) {
        this.xx = z;
    }

    @Override // defpackage.b31
    public final void pp(int i) {
        if (this.oo != i) {
            this.oo = i;
            this.pp = Gravity.getAbsoluteGravity(i, this.qq.getLayoutDirection());
        }
    }

    @Override // defpackage.b31
    public final void qq(int i) {
        this.tt = true;
        this.vv = i;
    }

    @Override // defpackage.b31
    public final void rr(PopupWindow.OnDismissListener onDismissListener) {
        this.a1 = (c31) onDismissListener;
    }

    @Override // defpackage.b31
    public final void ss(boolean z) {
        this.yy = z;
    }

    @Override // defpackage.b31
    public final void tt(int i) {
        this.uu = true;
        this.ww = i;
    }

    /* JADX WARN: Code duplicated, block: B:68:0x0163  */
    public final void uu(t21 t21Var) {
        boolean z;
        int i;
        View childAt;
        dr drVar;
        int i2;
        int i3;
        MenuItem item;
        q21 q21Var;
        int headersCount;
        int firstVisiblePosition;
        Context context = this.d;
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(context);
        q21 q21Var2 = new q21(t21Var, layoutInflaterFrom, this.h, R.layout.abc_cascading_menu_item_layout);
        int i4 = 1;
        if (!b() && this.xx) {
            q21Var2.c = true;
        } else if (b()) {
            int size = t21Var.f.size();
            int i5 = 0;
            while (true) {
                if (i5 >= size) {
                    z = false;
                    break;
                }
                MenuItem item2 = t21Var.getItem(i5);
                if (item2.isVisible() && item2.getIcon() != null) {
                    z = true;
                    break;
                }
                i5++;
            }
            q21Var2.c = z;
        }
        int iMm = b31.mm(q21Var2, context, this.e);
        h31 h31Var = new h31(context, null, this.f, this.g);
        h31Var.b0 = this.nn;
        h31Var.rr = this;
        y5 y5Var = h31Var.a1;
        y5Var.setOnDismissListener(this);
        h31Var.qq = this.qq;
        h31Var.nn = this.pp;
        h31Var.a0 = true;
        y5Var.setFocusable(true);
        y5Var.setInputMethodMode(2);
        h31Var.qq(q21Var2);
        h31Var.rr(iMm);
        h31Var.nn = this.pp;
        ArrayList arrayList = this.kk;
        if (arrayList.size() > 0) {
            drVar = (dr) arrayList.get(arrayList.size() - 1);
            t21 t21Var2 = drVar.b;
            int size2 = t21Var2.f.size();
            int i6 = 0;
            while (true) {
                if (i6 >= size2) {
                    i = i4;
                    item = null;
                    break;
                }
                item = t21Var2.getItem(i6);
                if (item.hasSubMenu()) {
                    i = i4;
                    if (t21Var == item.getSubMenu()) {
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
                n90 n90Var = drVar.a.e;
                ListAdapter adapter = n90Var.getAdapter();
                if (adapter instanceof HeaderViewListAdapter) {
                    HeaderViewListAdapter headerViewListAdapter = (HeaderViewListAdapter) adapter;
                    headersCount = headerViewListAdapter.getHeadersCount();
                    q21Var = (q21) headerViewListAdapter.getWrappedAdapter();
                } else {
                    q21Var = (q21) adapter;
                    headersCount = 0;
                }
                int count = q21Var.getCount();
                int i7 = 0;
                while (true) {
                    if (i7 >= count) {
                        i7 = -1;
                        break;
                    } else if (item == q21Var.getItem(i7)) {
                        break;
                    } else {
                        i7++;
                    }
                }
                childAt = (i7 == -1 || (firstVisiblePosition = (i7 + headersCount) - n90Var.getFirstVisiblePosition()) < 0 || firstVisiblePosition >= n90Var.getChildCount()) ? null : n90Var.getChildAt(firstVisiblePosition);
            }
        } else {
            i = 1;
            childAt = null;
            drVar = null;
        }
        if (childAt != null) {
            if (Build.VERSION.SDK_INT <= 28) {
                Method method = h31.b1;
                if (method != null) {
                    try {
                        method.invoke(y5Var, Boolean.FALSE);
                    } catch (Exception unused) {
                    }
                }
            } else {
                f31.a(y5Var, false);
            }
            e31.a(y5Var, null);
            n90 n90Var2 = ((dr) arrayList.get(arrayList.size() - 1)).a.e;
            int[] iArr = new int[2];
            n90Var2.getLocationOnScreen(iArr);
            Rect rect = new Rect();
            this.rr.getWindowVisibleDisplayFrame(rect);
            if (this.ss == i) {
                if (n90Var2.getWidth() + iArr[0] + iMm > rect.right) {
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
            h31Var.qq = childAt;
            if ((this.pp & 5) != 5) {
                i3 = 0;
                iMm = z2 ? childAt.getWidth() : 0 - iMm;
            } else if (z2) {
                i3 = 0;
            } else {
                i3 = 0;
                iMm = 0 - childAt.getWidth();
            }
            h31Var.h = iMm;
            h31Var.mm = true;
            h31Var.ll = true;
            h31Var.kk(i3);
        } else {
            if (this.tt) {
                h31Var.h = this.vv;
            }
            if (this.uu) {
                h31Var.kk(this.ww);
            }
            Rect rect2 = this.c;
            h31Var.zz = rect2 != null ? new Rect(rect2) : null;
        }
        arrayList.add(new dr(h31Var, t21Var, this.ss));
        h31Var.d();
        n90 n90Var3 = h31Var.e;
        n90Var3.setOnKeyListener(this);
        if (drVar == null && this.yy && t21Var.mm != null) {
            FrameLayout frameLayout = (FrameLayout) layoutInflaterFrom.inflate(R.layout.abc_popup_menu_header_item_layout, (ViewGroup) n90Var3, false);
            TextView textView = (TextView) frameLayout.findViewById(android.R.id.title);
            frameLayout.setEnabled(false);
            textView.setText(t21Var.mm);
            n90Var3.addHeaderView(frameLayout, null, false);
            h31Var.d();
        }
    }
}
