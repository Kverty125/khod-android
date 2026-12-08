package defpackage;

import android.view.View;
import android.widget.AdapterView;
import android.widget.Spinner;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class wc1 implements AdapterView.OnItemSelectedListener {
    public final /* synthetic */ byte c;
    public final /* synthetic */ iq1 d;
    public final /* synthetic */ gd1 e;
    public final /* synthetic */ iq1 f;
    public final /* synthetic */ Spinner g;

    public /* synthetic */ wc1(iq1 iq1Var, gd1 gd1Var, iq1 iq1Var2, Spinner spinner, byte b) {
        this.c = b;
        this.d = iq1Var;
        this.e = gd1Var;
        this.f = iq1Var2;
        this.g = spinner;
    }

    private final void a(AdapterView adapterView) {
    }

    private final void b(AdapterView adapterView) {
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onItemSelected(AdapterView adapterView, View view, int i, long j) {
        byte b = this.c;
        Spinner spinner = this.g;
        iq1 iq1Var = this.f;
        iq1 iq1Var2 = this.d;
        gd1 gd1Var = this.e;
        switch (b) {
            case 0:
                String str = (String) uy.is(i, (List) iq1Var2.c);
                if (str != null && gd1Var.a3().mm(gd1Var.a, (String) iq1Var.c, str)) {
                    int iIndexOf = ((List) iq1Var2.c).indexOf("default");
                    spinner.setSelection(iIndexOf >= 0 ? iIndexOf : 0);
                    break;
                }
                break;
            default:
                String str2 = (String) uy.is(i, (List) iq1Var2.c);
                if (str2 != null && gd1Var.a3().mm(gd1Var.a, (String) iq1Var.c, str2)) {
                    int iIndexOf2 = ((List) iq1Var2.c).indexOf("default");
                    spinner.setSelection(iIndexOf2 >= 0 ? iIndexOf2 : 0);
                    break;
                }
                break;
        }
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onNothingSelected(AdapterView adapterView) {
        byte b = this.c;
    }
}
