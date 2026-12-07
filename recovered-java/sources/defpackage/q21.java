package defpackage;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import androidx.appcompat.view.menu.ListMenuItemView;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class q21 extends BaseAdapter {
    public final t21 a;
    public int b = -1;
    public boolean c;
    public final boolean d;
    public final LayoutInflater e;
    public final int f;

    public q21(t21 t21Var, LayoutInflater layoutInflater, boolean z, int i) {
        this.d = z;
        this.e = layoutInflater;
        this.a = t21Var;
        this.f = i;
        a();
    }

    public final void a() {
        t21 t21Var = this.a;
        w21 w21Var = t21Var.vv;
        if (w21Var != null) {
            t21Var.ii();
            ArrayList arrayList = t21Var.jj;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                if (((w21) arrayList.get(i)) == w21Var) {
                    this.b = i;
                    return;
                }
            }
        }
        this.b = -1;
    }

    @Override // android.widget.Adapter
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final w21 getItem(int i) {
        ArrayList arrayListLl;
        boolean z = this.d;
        t21 t21Var = this.a;
        if (z) {
            t21Var.ii();
            arrayListLl = t21Var.jj;
        } else {
            arrayListLl = t21Var.ll();
        }
        int i2 = this.b;
        if (i2 >= 0 && i >= i2) {
            i++;
        }
        return (w21) arrayListLl.get(i);
    }

    @Override // android.widget.Adapter
    public final int getCount() {
        ArrayList arrayListLl;
        boolean z = this.d;
        t21 t21Var = this.a;
        if (z) {
            t21Var.ii();
            arrayListLl = t21Var.jj;
        } else {
            arrayListLl = t21Var.ll();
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
        k31 k31Var = (k31) view;
        if (this.c) {
            listMenuItemView.setForceShowIcon(true);
        }
        k31Var.a(getItem(i));
        return view;
    }

    @Override // android.widget.BaseAdapter
    public final void notifyDataSetChanged() {
        a();
        super.notifyDataSetChanged();
    }
}
