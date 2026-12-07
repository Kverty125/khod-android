package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.view.MenuItem;
import android.view.View;
import android.widget.AdapterView;
import android.widget.FrameLayout;
import android.widget.HeaderViewListAdapter;
import android.widget.ListAdapter;
import android.widget.PopupWindow;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class b31 implements dx1, j31, AdapterView.OnItemClickListener {
    public Rect c;

    public static int mm(ListAdapter listAdapter, Context context, int i) {
        int count = listAdapter.getCount();
        FrameLayout frameLayout = null;
        View view = null;
        int i2 = 0;
        int i3 = 0;
        for (int i4 = 0; i4 < count; i4++) {
            int itemViewType = listAdapter.getItemViewType(i4);
            if (itemViewType != i3) {
                view = null;
                i3 = itemViewType;
            }
            if (frameLayout == null) {
                frameLayout = new FrameLayout(context);
            }
            view = listAdapter.getView(i4, view, frameLayout);
            view.measure(0, 0);
            int measuredWidth = view.getMeasuredWidth();
            if (measuredWidth >= i) {
                return i;
            }
            if (measuredWidth > i2) {
                i2 = measuredWidth;
            }
        }
        return i2;
    }

    @Override // defpackage.j31
    public final boolean c(w21 w21Var) {
        return false;
    }

    @Override // defpackage.j31
    public final boolean f(w21 w21Var) {
        return false;
    }

    @Override // defpackage.j31
    public final void ii(Context context, t21 t21Var) {
    }

    public void ll(t21 t21Var) {
    }

    public abstract void nn(View view);

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        ListAdapter listAdapter = (ListAdapter) adapterView.getAdapter();
        (listAdapter instanceof HeaderViewListAdapter ? (q21) ((HeaderViewListAdapter) listAdapter).getWrappedAdapter() : (q21) listAdapter).a.qq((MenuItem) listAdapter.getItem(i), this, !(this instanceof er) ? 0 : 4);
    }

    public abstract void oo(boolean z);

    public abstract void pp(int i);

    public abstract void qq(int i);

    public abstract void rr(PopupWindow.OnDismissListener onDismissListener);

    public abstract void ss(boolean z);

    public abstract void tt(int i);
}
