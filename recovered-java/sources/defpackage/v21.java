package defpackage;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import androidx.appcompat.view.menu.ListMenuItemView;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class v21 extends BaseAdapter {
    public final y21 a;
    public int b = -1;
    public boolean c;
    public final boolean d;
    public final LayoutInflater e;
    public final int f;

    public v21(y21 y21Var, LayoutInflater layoutInflater, boolean z, int i) {
        this.d = z;
        this.e = layoutInflater;
        this.a = y21Var;
        this.f = i;
        a();
    }

    public final void a() {
        y21 y21Var = this.a;
        b31 b31Var = y21Var.vv;
        if (b31Var != null) {
            y21Var.ii();
            ArrayList arrayList = y21Var.jj;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                if (((b31) arrayList.get(i)) == b31Var) {
                    this.b = i;
                    return;
                }
            }
        }
        this.b = -1;
    }

    @Override // android.widget.Adapter
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final b31 getItem(int i) {
        ArrayList arrayListLl;
        boolean z = this.d;
        y21 y21Var = this.a;
        if (z) {
            y21Var.ii();
            arrayListLl = y21Var.jj;
        } else {
            arrayListLl = y21Var.ll();
        }
        int i2 = this.b;
        if (i2 >= 0 && i >= i2) {
            i++;
        }
        return (b31) arrayListLl.get(i);
    }

    @Override // android.widget.Adapter
    public final int getCount() {
        ArrayList arrayListLl;
        boolean z = this.d;
        y21 y21Var = this.a;
        if (z) {
            y21Var.ii();
            arrayListLl = y21Var.jj;
        } else {
            arrayListLl = y21Var.ll();
        }
        return this.b < 0 ? arrayListLl.size() : arrayListLl.size() - 1;
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i) {
        return i;
    }

    @Override // android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        boolean z = false;
        if (view == null) {
            view = this.e.inflate(this.f, viewGroup, false);
        }
        int i2 = getItem(i).b;
        int i3 = i - 1;
        int i4 = i3 >= 0 ? getItem(i3).b : i2;
        ListMenuItemView listMenuItemView = (ListMenuItemView) view;
        if (this.a.mm() && i2 != i4) {
            z = true;
        }
        listMenuItemView.setGroupDividerEnabled(z);
        p31 p31Var = (p31) view;
        if (this.c) {
            listMenuItemView.setForceShowIcon(true);
        }
        p31Var.a(getItem(i));
        return view;
    }

    @Override // android.widget.BaseAdapter
    public final void notifyDataSetChanged() {
        a();
        super.notifyDataSetChanged();
    }
}
