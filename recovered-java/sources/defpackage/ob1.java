package defpackage;

import android.view.View;
import android.widget.AdapterView;
import android.widget.Spinner;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ob1 implements AdapterView.OnItemSelectedListener {
    public final /* synthetic */ byte c;
    public final /* synthetic */ mo1 d;
    public final /* synthetic */ xb1 e;
    public final /* synthetic */ mo1 f;
    public final /* synthetic */ Spinner g;

    public /* synthetic */ ob1(mo1 mo1Var, xb1 xb1Var, mo1 mo1Var2, Spinner spinner, byte b) {
        this.c = b;
        this.d = mo1Var;
        this.e = xb1Var;
        this.f = mo1Var2;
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
        mo1 mo1Var = this.f;
        mo1 mo1Var2 = this.d;
        xb1 xb1Var = this.e;
        switch (b) {
            case 0:
                String str = (String) ny.l(i, (List) mo1Var2.c);
                if (str != null && xb1Var.a3().mm(xb1Var.a, (String) mo1Var.c, str)) {
                    int iIndexOf = ((List) mo1Var2.c).indexOf("default");
                    spinner.setSelection(iIndexOf >= 0 ? iIndexOf : 0);
                    break;
                }
                break;
            default:
                String str2 = (String) ny.l(i, (List) mo1Var2.c);
                if (str2 != null && xb1Var.a3().mm(xb1Var.a, (String) mo1Var.c, str2)) {
                    int iIndexOf2 = ((List) mo1Var2.c).indexOf("default");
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
