package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import com.aero.khod.R;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class pu0 extends BaseAdapter {
    public int a = -1;
    public final /* synthetic */ qu0 b;

    public pu0(qu0 qu0Var) {
        this.b = qu0Var;
        a();
    }

    public final void a() {
        b21 b21Var = this.b.e;
        e21 e21Var = b21Var.vv;
        if (e21Var != null) {
            b21Var.ii();
            ArrayList arrayList = b21Var.jj;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                if (((e21) arrayList.get(i)) == e21Var) {
                    this.a = i;
                    return;
                }
            }
        }
        this.a = -1;
    }

    @Override // android.widget.Adapter
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final e21 getItem(int i) {
        b21 b21Var = this.b.e;
        b21Var.ii();
        ArrayList arrayList = b21Var.jj;
        int i2 = this.a;
        if (i2 >= 0 && i >= i2) {
            i++;
        }
        return (e21) arrayList.get(i);
    }

    @Override // android.widget.Adapter
    public final int getCount() {
        b21 b21Var = this.b.e;
        b21Var.ii();
        int size = b21Var.jj.size();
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
        ((s21) view).a(getItem(i));
        return view;
    }

    @Override // android.widget.BaseAdapter
    public final void notifyDataSetChanged() {
        a();
        super.notifyDataSetChanged();
    }
}
