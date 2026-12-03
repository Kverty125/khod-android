package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.widget.HeaderViewListAdapter;
import android.widget.ListAdapter;
import androidx.appcompat.view.menu.ListMenuItemView;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class o21 extends e90 {
    public final byte oo;
    public final byte pp;
    public d21 qq;
    public e21 rr;

    public o21(Context context, boolean z) {
        super(context, z);
        if (1 == context.getResources().getConfiguration().getLayoutDirection()) {
            this.oo = (byte) 21;
            this.pp = (byte) 22;
        } else {
            this.oo = (byte) 22;
            this.pp = (byte) 21;
        }
    }

    @Override // defpackage.e90, android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        y11 y11Var;
        int headersCount;
        int iPointToPosition;
        int i;
        if (this.qq != null) {
            ListAdapter adapter = getAdapter();
            if (adapter instanceof HeaderViewListAdapter) {
                HeaderViewListAdapter headerViewListAdapter = (HeaderViewListAdapter) adapter;
                headersCount = headerViewListAdapter.getHeadersCount();
                y11Var = (y11) headerViewListAdapter.getWrappedAdapter();
            } else {
                y11Var = (y11) adapter;
                headersCount = 0;
            }
            e21 e21VarB = (motionEvent.getAction() == 10 || (iPointToPosition = pointToPosition((int) motionEvent.getX(), (int) motionEvent.getY())) == -1 || (i = iPointToPosition - headersCount) < 0 || i >= y11Var.getCount()) ? null : y11Var.getItem(i);
            e21 e21Var = this.rr;
            if (e21Var != e21VarB) {
                b21 b21Var = y11Var.a;
                if (e21Var != null) {
                    this.qq.ii(b21Var, e21Var);
                }
                this.rr = e21VarB;
                if (e21VarB != null) {
                    this.qq.jj(b21Var, e21VarB);
                }
            }
        }
        return super.onHoverEvent(motionEvent);
    }

    @Override // android.widget.ListView, android.widget.AbsListView, android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        ListMenuItemView listMenuItemView = (ListMenuItemView) getSelectedView();
        if (listMenuItemView != null) {
            if (i == this.oo) {
                if (listMenuItemView.isEnabled() && listMenuItemView.getItemData().hasSubMenu()) {
                    performItemClick(listMenuItemView, getSelectedItemPosition(), getSelectedItemId());
                }
                return true;
            }
            if (i == this.pp) {
                setSelection(-1);
                ListAdapter adapter = getAdapter();
                (adapter instanceof HeaderViewListAdapter ? (y11) ((HeaderViewListAdapter) adapter).getWrappedAdapter() : (y11) adapter).a.c(false);
                return true;
            }
        }
        return super.onKeyDown(i, keyEvent);
    }

    public void setHoverListener(d21 d21Var) {
        this.qq = d21Var;
    }

    @Override // defpackage.e90, android.widget.AbsListView
    public /* bridge */ /* synthetic */ void setSelector(Drawable drawable) {
        super.setSelector(drawable);
    }
}
