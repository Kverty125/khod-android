package defpackage;

import android.view.View;
import android.widget.AdapterView;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class k6 implements AdapterView.OnItemClickListener {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;

    public /* synthetic */ k6(Object obj, byte b) {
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
                m6 m6Var = (m6) obj;
                p6 p6Var = m6Var.c0;
                p6Var.setSelection(i);
                if (p6Var.getOnItemClickListener() != null) {
                    p6Var.performItemClick(view, i, m6Var.b1.getItemId(i));
                }
                m6Var.dismiss();
                break;
            default:
                s11 s11Var = (s11) obj;
                pv0 pv0Var = s11Var.g;
                if (i < 0) {
                    item = !pv0Var.a1.isShowing() ? null : pv0Var.e.getSelectedItem();
                } else {
                    item = s11Var.getAdapter().getItem(i);
                }
                s11Var.setText(s11Var.convertSelectionToString(item), false);
                AdapterView.OnItemClickListener onItemClickListener = s11Var.getOnItemClickListener();
                if (onItemClickListener != null) {
                    if (view == null || i < 0) {
                        view = !pv0Var.a1.isShowing() ? null : pv0Var.e.getSelectedView();
                        i = !pv0Var.a1.isShowing() ? -1 : pv0Var.e.getSelectedItemPosition();
                        j = !pv0Var.a1.isShowing() ? Long.MIN_VALUE : pv0Var.e.getSelectedItemId();
                    }
                    onItemClickListener.onItemClick(pv0Var.e, view, i, j);
                }
                pv0Var.dismiss();
                break;
        }
    }
}
