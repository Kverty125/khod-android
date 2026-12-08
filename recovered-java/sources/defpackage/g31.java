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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class g31 implements jx1, o31, AdapterView.OnItemClickListener {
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

    @Override // defpackage.o31
    public final boolean c(b31 b31Var) {
        return false;
    }

    @Override // defpackage.o31
    public final boolean f(b31 b31Var) {
        return false;
    }

    @Override // defpackage.o31
    public final void ii(Context context, y21 y21Var) {
    }

    public void ll(y21 y21Var) {
    }

    public abstract void nn(View view);

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        ListAdapter listAdapter = (ListAdapter) adapterView.getAdapter();
        (listAdapter instanceof HeaderViewListAdapter ? (v21) ((HeaderViewListAdapter) listAdapter).getWrappedAdapter() : (v21) listAdapter).a.qq((MenuItem) listAdapter.getItem(i), this, !(this instanceof gr) ? 0 : 4);
    }

    public abstract void oo(boolean z);

    public abstract void pp(int i);

    public abstract void qq(int i);

    public abstract void rr(PopupWindow.OnDismissListener onDismissListener);

    public abstract void ss(boolean z);

    public abstract void tt(int i);
}
