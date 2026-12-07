package defpackage;

import android.view.View;
import android.widget.AdapterView;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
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
                o11 o11Var = (o11) obj;
                mv0 mv0Var = o11Var.g;
                if (i < 0) {
                    item = !mv0Var.a1.isShowing() ? null : mv0Var.e.getSelectedItem();
                } else {
                    item = o11Var.getAdapter().getItem(i);
                }
                o11Var.setText(o11Var.convertSelectionToString(item), false);
                AdapterView.OnItemClickListener onItemClickListener = o11Var.getOnItemClickListener();
                if (onItemClickListener != null) {
                    if (view == null || i < 0) {
                        view = !mv0Var.a1.isShowing() ? null : mv0Var.e.getSelectedView();
                        i = !mv0Var.a1.isShowing() ? -1 : mv0Var.e.getSelectedItemPosition();
                        j = !mv0Var.a1.isShowing() ? Long.MIN_VALUE : mv0Var.e.getSelectedItemId();
                    }
                    onItemClickListener.onItemClick(mv0Var.e, view, i, j);
                }
                mv0Var.dismiss();
                break;
        }
    }
}
