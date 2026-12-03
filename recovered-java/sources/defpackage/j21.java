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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class j21 implements mv1, r21, AdapterView.OnItemClickListener {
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

    @Override // defpackage.r21
    public final boolean c(e21 e21Var) {
        return false;
    }

    @Override // defpackage.r21
    public final boolean f(e21 e21Var) {
        return false;
    }

    @Override // defpackage.r21
    public final void ii(Context context, b21 b21Var) {
    }

    public void ll(b21 b21Var) {
    }

    public abstract void nn(View view);

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        ListAdapter listAdapter = (ListAdapter) adapterView.getAdapter();
        (listAdapter instanceof HeaderViewListAdapter ? (y11) ((HeaderViewListAdapter) listAdapter).getWrappedAdapter() : (y11) listAdapter).a.qq((MenuItem) listAdapter.getItem(i), this, !(this instanceof vq) ? 0 : 4);
    }

    public abstract void oo(boolean z);

    public abstract void pp(int i);

    public abstract void qq(int i);

    public abstract void rr(PopupWindow.OnDismissListener onDismissListener);

    public abstract void ss(boolean z);

    public abstract void tt(int i);
}
