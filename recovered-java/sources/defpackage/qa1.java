package defpackage;

import android.view.View;
import android.widget.Spinner;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qa1 implements View.OnClickListener {
    public final /* synthetic */ byte c = 1;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ qa1(int i, sk0 sk0Var, ArrayList arrayList, m4 m4Var) {
        this.d = i;
        this.e = sk0Var;
        this.f = arrayList;
        this.g = m4Var;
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
                gd1.i0((List) obj, spinner);
                ((gd1) obj2).v.a();
                break;
            default:
                aa0.L((ArrayList) obj2, (m4) obj, i);
                ((sk0) obj3).h(Integer.valueOf(i));
                break;
        }
    }

    public /* synthetic */ qa1(Spinner spinner, int i, gd1 gd1Var, List list) {
        this.e = spinner;
        this.d = i;
        this.f = gd1Var;
        this.g = list;
    }
}
