package defpackage;

import android.view.View;
import android.widget.AdapterView;
import android.widget.Spinner;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class uc1 implements AdapterView.OnItemSelectedListener {
    public final /* synthetic */ byte c = 1;
    public final /* synthetic */ Spinner d;
    public final /* synthetic */ gd1 e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public uc1(g81 g81Var, Spinner spinner, Spinner spinner2, gd1 gd1Var) {
        this.f = g81Var;
        this.d = spinner;
        this.g = spinner2;
        this.e = gd1Var;
    }

    private final void a(AdapterView adapterView) {
    }

    private final void b(AdapterView adapterView) {
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onItemSelected(AdapterView adapterView, View view, int i, long j) {
        byte b = this.c;
        Object obj = this.f;
        gd1 gd1Var = this.e;
        Object obj2 = this.g;
        Spinner spinner = this.d;
        switch (b) {
            case 0:
                ((sk0) ((iq1) obj).c).h(Integer.valueOf(i));
                gd1.h3((ArrayList) obj2, spinner, gd1Var);
                break;
            default:
                Spinner spinner2 = (Spinner) obj2;
                List list = h81.c;
                g81 g81Var = (g81) obj;
                String strA = null;
                f81 f81Var = g81Var != null ? g81Var.a : null;
                list.getClass();
                if (i == list.indexOf(f81Var) && g81Var != null) {
                    strA = g81Var.a();
                }
                gd1.g0(spinner, spinner2, gd1Var, strA);
                break;
        }
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onNothingSelected(AdapterView adapterView) {
        byte b = this.c;
    }

    public uc1(iq1 iq1Var, ArrayList arrayList, Spinner spinner, gd1 gd1Var) {
        this.f = iq1Var;
        this.g = arrayList;
        this.d = spinner;
        this.e = gd1Var;
    }
}
