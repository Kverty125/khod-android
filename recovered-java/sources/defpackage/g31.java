package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.widget.HeaderViewListAdapter;
import android.widget.ListAdapter;
import androidx.appcompat.view.menu.ListMenuItemView;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class g31 extends n90 {
    public final byte oo;
    public final byte pp;
    public v21 qq;
    public w21 rr;

    public g31(Context context, boolean z) {
        super(context, z);
        if (1 == context.getResources().getConfiguration().getLayoutDirection()) {
            this.oo = (byte) 21;
            this.pp = (byte) 22;
        } else {
            this.oo = (byte) 22;
            this.pp = (byte) 21;
        }
    }

    @Override // defpackage.n90, android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        q21 q21Var;
        int headersCount;
        int iPointToPosition;
        int i;
        if (this.qq != null) {
            ListAdapter adapter = getAdapter();
            if (adapter instanceof HeaderViewListAdapter) {
                HeaderViewListAdapter headerViewListAdapter = (HeaderViewListAdapter) adapter;
                headersCount = headerViewListAdapter.getHeadersCount();
                q21Var = (q21) headerViewListAdapter.getWrappedAdapter();
            } else {
                q21Var = (q21) adapter;
                headersCount = 0;
            }
            w21 w21VarB = (motionEvent.getAction() == 10 || (iPointToPosition = pointToPosition((int) motionEvent.getX(), (int) motionEvent.getY())) == -1 || (i = iPointToPosition - headersCount) < 0 || i >= q21Var.getCount()) ? null : q21Var.getItem(i);
            w21 w21Var = this.rr;
            if (w21Var != w21VarB) {
                t21 t21Var = q21Var.a;
                if (w21Var != null) {
                    this.qq.ii(t21Var, w21Var);
                }
                this.rr = w21VarB;
                if (w21VarB != null) {
                    this.qq.jj(t21Var, w21VarB);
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
                (adapter instanceof HeaderViewListAdapter ? (q21) ((HeaderViewListAdapter) adapter).getWrappedAdapter() : (q21) adapter).a.c(false);
                return true;
            }
        }
        return super.onKeyDown(i, keyEvent);
    }

    public void setHoverListener(v21 v21Var) {
        this.qq = v21Var;
    }

    @Override // defpackage.n90, android.widget.AbsListView
    public /* bridge */ /* synthetic */ void setSelector(Drawable drawable) {
        super.setSelector(drawable);
    }
}
