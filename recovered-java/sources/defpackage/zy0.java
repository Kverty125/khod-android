package defpackage;

import android.app.AlertDialog;
import android.view.KeyEvent;
import android.view.View;
import android.widget.Button;
import android.widget.Spinner;
import com.chess.assistant.MainActivity;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zy0 implements View.OnClickListener {
    public final /* synthetic */ byte c = 1;
    public final /* synthetic */ int d;
    public final /* synthetic */ cq1 e;
    public final /* synthetic */ KeyEvent.Callback f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    public /* synthetic */ zy0(Spinner spinner, int i, cq1 cq1Var, ArrayList arrayList, bd1 bd1Var) {
        this.f = spinner;
        this.d = i;
        this.e = cq1Var;
        this.g = arrayList;
        this.h = bd1Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.c;
        Object obj = this.h;
        Object obj2 = this.g;
        cq1 cq1Var = this.e;
        int i = this.d;
        KeyEvent.Callback callback = this.f;
        switch (b) {
            case 0:
                gk0 gk0Var = (gk0) obj;
                LinkedHashMap linkedHashMap = MainActivity.J;
                i41 i41Var = i41.a;
                i41.a((MainActivity) callback, "help_fix", new yg1("item", ((Button) obj2).getResources().getResourceEntryName(i)));
                AlertDialog alertDialog = (AlertDialog) cq1Var.c;
                if (alertDialog != null) {
                    alertDialog.dismiss();
                }
                gk0Var.a();
                break;
            default:
                Spinner spinner = (Spinner) callback;
                spinner.setSelection(i);
                ((rk0) cq1Var.c).h(Integer.valueOf(i));
                bd1.h3((ArrayList) obj2, spinner, (bd1) obj);
                break;
        }
    }

    public /* synthetic */ zy0(MainActivity mainActivity, Button button, int i, cq1 cq1Var, gk0 gk0Var) {
        this.f = mainActivity;
        this.g = button;
        this.d = i;
        this.e = cq1Var;
        this.h = gk0Var;
    }
}
