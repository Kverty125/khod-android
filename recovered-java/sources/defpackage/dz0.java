package defpackage;

import android.app.AlertDialog;
import android.view.KeyEvent;
import android.view.View;
import android.widget.Button;
import android.widget.Spinner;
import com.chess.assistant.MainActivity;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dz0 implements View.OnClickListener {
    public final /* synthetic */ byte c = 1;
    public final /* synthetic */ int d;
    public final /* synthetic */ iq1 e;
    public final /* synthetic */ KeyEvent.Callback f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    public /* synthetic */ dz0(Spinner spinner, int i, iq1 iq1Var, ArrayList arrayList, gd1 gd1Var) {
        this.f = spinner;
        this.d = i;
        this.e = iq1Var;
        this.g = arrayList;
        this.h = gd1Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.c;
        Object obj = this.h;
        Object obj2 = this.g;
        iq1 iq1Var = this.e;
        int i = this.d;
        KeyEvent.Callback callback = this.f;
        switch (b) {
            case 0:
                hk0 hk0Var = (hk0) obj;
                LinkedHashMap linkedHashMap = MainActivity.I;
                n41 n41Var = n41.a;
                n41.a((MainActivity) callback, "help_fix", new dh1("item", ((Button) obj2).getResources().getResourceEntryName(i)));
                AlertDialog alertDialog = (AlertDialog) iq1Var.c;
                if (alertDialog != null) {
                    alertDialog.dismiss();
                }
                hk0Var.a();
                break;
            default:
                Spinner spinner = (Spinner) callback;
                spinner.setSelection(i);
                ((sk0) iq1Var.c).h(Integer.valueOf(i));
                gd1.h3((ArrayList) obj2, spinner, (gd1) obj);
                break;
        }
    }

    public /* synthetic */ dz0(MainActivity mainActivity, Button button, int i, iq1 iq1Var, hk0 hk0Var) {
        this.f = mainActivity;
        this.g = button;
        this.d = i;
        this.e = iq1Var;
        this.h = hk0Var;
    }
}
