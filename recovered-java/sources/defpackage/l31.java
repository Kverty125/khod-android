package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.widget.HeaderViewListAdapter;
import android.widget.ListAdapter;
import androidx.appcompat.view.menu.ListMenuItemView;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class l31 extends o90 {
    public final byte oo;
    public final byte pp;
    public a31 qq;
    public b31 rr;

    public l31(Context context, boolean z) {
        super(context, z);
        if (1 == context.getResources().getConfiguration().getLayoutDirection()) {
            this.oo = (byte) 21;
            this.pp = (byte) 22;
        } else {
            this.oo = (byte) 22;
            this.pp = (byte) 21;
        }
    }

    @Override // defpackage.o90, android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        v21 v21Var;
        int headersCount;
        int iPointToPosition;
        int i;
        if (this.qq != null) {
            ListAdapter adapter = getAdapter();
            if (adapter instanceof HeaderViewListAdapter) {
                HeaderViewListAdapter headerViewListAdapter = (HeaderViewListAdapter) adapter;
                headersCount = headerViewListAdapter.getHeadersCount();
                v21Var = (v21) headerViewListAdapter.getWrappedAdapter();
            } else {
                v21Var = (v21) adapter;
                headersCount = 0;
            }
            b31 b31VarB = (motionEvent.getAction() == 10 || (iPointToPosition = pointToPosition((int) motionEvent.getX(), (int) motionEvent.getY())) == -1 || (i = iPointToPosition - headersCount) < 0 || i >= v21Var.getCount()) ? null : v21Var.getItem(i);
            b31 b31Var = this.rr;
            if (b31Var != b31VarB) {
                y21 y21Var = v21Var.a;
                if (b31Var != null) {
                    this.qq.ii(y21Var, b31Var);
                }
                this.rr = b31VarB;
                if (b31VarB != null) {
                    this.qq.jj(y21Var, b31VarB);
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
                (adapter instanceof HeaderViewListAdapter ? (v21) ((HeaderViewListAdapter) adapter).getWrappedAdapter() : (v21) adapter).a.c(false);
                return true;
            }
        }
        return super.onKeyDown(i, keyEvent);
    }

    public void setHoverListener(a31 a31Var) {
        this.qq = a31Var;
    }

    @Override // defpackage.o90, android.widget.AbsListView
    public /* bridge */ /* synthetic */ void setSelector(Drawable drawable) {
        super.setSelector(drawable);
    }
}
