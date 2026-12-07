package defpackage;

import android.view.View;
import android.widget.AdapterView;
import android.widget.Spinner;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class pc1 implements AdapterView.OnItemSelectedListener {
    public final /* synthetic */ byte c = 1;
    public final /* synthetic */ Spinner d;
    public final /* synthetic */ bd1 e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public pc1(b81 b81Var, Spinner spinner, Spinner spinner2, bd1 bd1Var) {
        this.f = b81Var;
        this.d = spinner;
        this.g = spinner2;
        this.e = bd1Var;
    }

    private final void a(AdapterView adapterView) {
    }

    private final void b(AdapterView adapterView) {
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onItemSelected(AdapterView adapterView, View view, int i, long j) {
        byte b = this.c;
        Object obj = this.f;
        bd1 bd1Var = this.e;
        Object obj2 = this.g;
        Spinner spinner = this.d;
        switch (b) {
            case 0:
                ((rk0) ((cq1) obj).c).h(Integer.valueOf(i));
                bd1.h3((ArrayList) obj2, spinner, bd1Var);
                break;
            default:
                Spinner spinner2 = (Spinner) obj2;
                List list = c81.c;
                b81 b81Var = (b81) obj;
                String strA = null;
                a81 a81Var = b81Var != null ? b81Var.a : null;
                list.getClass();
                if (i == list.indexOf(a81Var) && b81Var != null) {
                    strA = b81Var.a();
                }
                bd1.g0(spinner, spinner2, bd1Var, strA);
                break;
        }
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onNothingSelected(AdapterView adapterView) {
        byte b = this.c;
    }

    public pc1(cq1 cq1Var, ArrayList arrayList, Spinner spinner, bd1 bd1Var) {
        this.f = cq1Var;
        this.g = arrayList;
        this.d = spinner;
        this.e = bd1Var;
    }
}
