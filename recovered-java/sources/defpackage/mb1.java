package defpackage;

import android.view.View;
import android.widget.AdapterView;
import android.widget.Spinner;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class mb1 implements AdapterView.OnItemSelectedListener {
    public final /* synthetic */ byte c = 1;
    public final /* synthetic */ Spinner d;
    public final /* synthetic */ xb1 e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public mb1(a71 a71Var, Spinner spinner, Spinner spinner2, xb1 xb1Var) {
        this.f = a71Var;
        this.d = spinner;
        this.g = spinner2;
        this.e = xb1Var;
    }

    private final void a(AdapterView adapterView) {
    }

    private final void b(AdapterView adapterView) {
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onItemSelected(AdapterView adapterView, View view, int i, long j) {
        byte b = this.c;
        Object obj = this.f;
        xb1 xb1Var = this.e;
        Object obj2 = this.g;
        Spinner spinner = this.d;
        switch (b) {
            case 0:
                ((fk0) ((mo1) obj).c).h(Integer.valueOf(i));
                xb1.h1((ArrayList) obj2, spinner, xb1Var);
                break;
            default:
                Spinner spinner2 = (Spinner) obj2;
                List list = b71.c;
                a71 a71Var = (a71) obj;
                String strA = null;
                z61 z61Var = a71Var != null ? a71Var.a : null;
                list.getClass();
                if (i == list.indexOf(z61Var) && a71Var != null) {
                    strA = a71Var.a();
                }
                xb1.g0(spinner, spinner2, xb1Var, strA);
                break;
        }
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onNothingSelected(AdapterView adapterView) {
        byte b = this.c;
    }

    public mb1(mo1 mo1Var, ArrayList arrayList, Spinner spinner, xb1 xb1Var) {
        this.f = mo1Var;
        this.g = arrayList;
        this.d = spinner;
        this.e = xb1Var;
    }
}
