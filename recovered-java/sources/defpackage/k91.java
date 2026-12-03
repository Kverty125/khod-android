package defpackage;

import android.view.View;
import android.widget.Spinner;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k91 implements View.OnClickListener {
    public final /* synthetic */ byte c = 1;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ k91(int i, fk0 fk0Var, ArrayList arrayList, l4 l4Var) {
        this.d = i;
        this.e = fk0Var;
        this.f = arrayList;
        this.g = l4Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.c;
        Object obj = this.g;
        Object obj2 = this.f;
        Object obj3 = this.e;
        int i = this.d;
        switch (b) {
            case 0:
                Spinner spinner = (Spinner) obj3;
                spinner.setSelection(i);
                xb1.h2((List) obj, spinner);
                ((xb1) obj2).v.a();
                break;
            default:
                uq1.K((ArrayList) obj2, (l4) obj, i);
                ((fk0) obj3).h(Integer.valueOf(i));
                break;
        }
    }

    public /* synthetic */ k91(Spinner spinner, int i, xb1 xb1Var, List list) {
        this.e = spinner;
        this.d = i;
        this.f = xb1Var;
        this.g = list;
    }
}
