package defpackage;

import android.view.View;
import android.widget.Spinner;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class la1 implements View.OnClickListener {
    public final /* synthetic */ byte c = 1;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ la1(int i, rk0 rk0Var, ArrayList arrayList, l4 l4Var) {
        this.d = i;
        this.e = rk0Var;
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
                bd1.i0((List) obj, spinner);
                ((bd1) obj2).v.a();
                break;
            default:
                z90.M((ArrayList) obj2, (l4) obj, i);
                ((rk0) obj3).h(Integer.valueOf(i));
                break;
        }
    }

    public /* synthetic */ la1(Spinner spinner, int i, bd1 bd1Var, List list) {
        this.e = spinner;
        this.d = i;
        this.f = bd1Var;
        this.g = list;
    }
}
