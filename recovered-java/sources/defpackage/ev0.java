package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import com.aero.khod.R;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ev0 extends BaseAdapter {
    public int a = -1;
    public final /* synthetic */ fv0 b;

    public ev0(fv0 fv0Var) {
        this.b = fv0Var;
        a();
    }

    public final void a() {
        t21 t21Var = this.b.e;
        w21 w21Var = t21Var.vv;
        if (w21Var != null) {
            t21Var.ii();
            ArrayList arrayList = t21Var.jj;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                if (((w21) arrayList.get(i)) == w21Var) {
                    this.a = i;
                    return;
                }
            }
        }
        this.a = -1;
    }

    @Override // android.widget.Adapter
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final w21 getItem(int i) {
        t21 t21Var = this.b.e;
        t21Var.ii();
        ArrayList arrayList = t21Var.jj;
        int i2 = this.a;
        if (i2 >= 0 && i >= i2) {
            i++;
        }
        return (w21) arrayList.get(i);
    }

    @Override // android.widget.Adapter
    public final int getCount() {
        t21 t21Var = this.b.e;
        t21Var.ii();
        int size = t21Var.jj.size();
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
        ((k31) view).a(getItem(i));
        return view;
    }

    @Override // android.widget.BaseAdapter
    public final void notifyDataSetChanged() {
        a();
        super.notifyDataSetChanged();
    }
}
