package defpackage;

import android.view.View;
import android.widget.AdapterView;
import android.widget.Spinner;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class rc1 implements AdapterView.OnItemSelectedListener {
    public final /* synthetic */ byte c;
    public final /* synthetic */ cq1 d;
    public final /* synthetic */ bd1 e;
    public final /* synthetic */ cq1 f;
    public final /* synthetic */ Spinner g;

    public /* synthetic */ rc1(cq1 cq1Var, bd1 bd1Var, cq1 cq1Var2, Spinner spinner, byte b) {
        this.c = b;
        this.d = cq1Var;
        this.e = bd1Var;
        this.f = cq1Var2;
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
        cq1 cq1Var = this.f;
        cq1 cq1Var2 = this.d;
        bd1 bd1Var = this.e;
        switch (b) {
            case 0:
                String str = (String) ty.is(i, (List) cq1Var2.c);
                if (str != null && bd1Var.a3().mm(bd1Var.a, (String) cq1Var.c, str)) {
                    int iIndexOf = ((List) cq1Var2.c).indexOf("default");
                    spinner.setSelection(iIndexOf >= 0 ? iIndexOf : 0);
                    break;
                }
                break;
            default:
                String str2 = (String) ty.is(i, (List) cq1Var2.c);
                if (str2 != null && bd1Var.a3().mm(bd1Var.a, (String) cq1Var.c, str2)) {
                    int iIndexOf2 = ((List) cq1Var2.c).indexOf("default");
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
