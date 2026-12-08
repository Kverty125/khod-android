package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import com.aero.khod.R;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class hv0 extends BaseAdapter {
    public int a = -1;
    public final /* synthetic */ iv0 b;

    public hv0(iv0 iv0Var) {
        this.b = iv0Var;
        a();
    }

    public final void a() {
        y21 y21Var = this.b.e;
        b31 b31Var = y21Var.vv;
        if (b31Var != null) {
            y21Var.ii();
            ArrayList arrayList = y21Var.jj;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                if (((b31) arrayList.get(i)) == b31Var) {
                    this.a = i;
                    return;
                }
            }
        }
        this.a = -1;
    }

    @Override // android.widget.Adapter
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final b31 getItem(int i) {
        y21 y21Var = this.b.e;
        y21Var.ii();
        ArrayList arrayList = y21Var.jj;
        int i2 = this.a;
        if (i2 >= 0 && i >= i2) {
            i++;
        }
        return (b31) arrayList.get(i);
    }

    @Override // android.widget.Adapter
    public final int getCount() {
        y21 y21Var = this.b.e;
        y21Var.ii();
        int size = y21Var.jj.size();
        return this.a < 0 ? size : size - 1;
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i) {
        return i;
    }

    @Override // android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        if (view == null) {
            view = this.b.d.inflate(R.layout.abc_list_menu_item_layout, viewGroup, false);
        }
        ((p31) view).a(getItem(i));
        return view;
    }

    @Override // android.widget.BaseAdapter
    public final void notifyDataSetChanged() {
        a();
        super.notifyDataSetChanged();
    }
}
