package defpackage;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import androidx.appcompat.view.menu.ListMenuItemView;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class y11 extends BaseAdapter {
    public final b21 a;
    public int b = -1;
    public boolean c;
    public final boolean d;
    public final LayoutInflater e;
    public final int f;

    public y11(b21 b21Var, LayoutInflater layoutInflater, boolean z, int i) {
        this.d = z;
        this.e = layoutInflater;
        this.a = b21Var;
        this.f = i;
        a();
    }

    public final void a() {
        b21 b21Var = this.a;
        e21 e21Var = b21Var.vv;
        if (e21Var != null) {
            b21Var.ii();
            ArrayList arrayList = b21Var.jj;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                if (((e21) arrayList.get(i)) == e21Var) {
                    this.b = i;
                    return;
                }
            }
        }
        this.b = -1;
    }

    @Override // android.widget.Adapter
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final e21 getItem(int i) {
        ArrayList arrayListLl;
        boolean z = this.d;
        b21 b21Var = this.a;
        if (z) {
            b21Var.ii();
            arrayListLl = b21Var.jj;
        } else {
            arrayListLl = b21Var.ll();
        }
        int i2 = this.b;
        if (i2 >= 0 && i >= i2) {
            i++;
        }
        return (e21) arrayListLl.get(i);
    }

    @Override // android.widget.Adapter
    public final int getCount() {
        ArrayList arrayListLl;
        boolean z = this.d;
        b21 b21Var = this.a;
        if (z) {
            b21Var.ii();
            arrayListLl = b21Var.jj;
        } else {
            arrayListLl = b21Var.ll();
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
        s21 s21Var = (s21) view;
        if (this.c) {
            listMenuItemView.setForceShowIcon(true);
        }
        s21Var.a(getItem(i));
        return view;
    }

    @Override // android.widget.BaseAdapter
    public final void notifyDataSetChanged() {
        a();
        super.notifyDataSetChanged();
    }
}
