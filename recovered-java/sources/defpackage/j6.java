package defpackage;

import android.view.View;
import android.widget.AdapterView;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class j6 implements AdapterView.OnItemClickListener {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;

    public /* synthetic */ j6(Object obj, byte b) {
        this.c = b;
        this.d = obj;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        Object item;
        byte b = this.c;
        Object obj = this.d;
        switch (b) {
            case 0:
                l6 l6Var = (l6) obj;
                o6 o6Var = l6Var.c0;
                o6Var.setSelection(i);
                if (o6Var.getOnItemClickListener() != null) {
                    o6Var.performItemClick(view, i, l6Var.b1.getItemId(i));
                }
                l6Var.dismiss();
                break;
            default:
                w01 w01Var = (w01) obj;
                xu0 xu0Var = w01Var.g;
                if (i < 0) {
                    item = !xu0Var.a1.isShowing() ? null : xu0Var.e.getSelectedItem();
                } else {
                    item = w01Var.getAdapter().getItem(i);
                }
                w01Var.setText(w01Var.convertSelectionToString(item), false);
                AdapterView.OnItemClickListener onItemClickListener = w01Var.getOnItemClickListener();
                if (onItemClickListener != null) {
                    if (view == null || i < 0) {
                        view = !xu0Var.a1.isShowing() ? null : xu0Var.e.getSelectedView();
                        i = !xu0Var.a1.isShowing() ? -1 : xu0Var.e.getSelectedItemPosition();
                        j = !xu0Var.a1.isShowing() ? Long.MIN_VALUE : xu0Var.e.getSelectedItemId();
                    }
                    onItemClickListener.onItemClick(xu0Var.e, view, i, j);
                }
                xu0Var.dismiss();
                break;
        }
    }
}
