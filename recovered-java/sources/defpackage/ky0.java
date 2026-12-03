package defpackage;

import android.app.AlertDialog;
import android.view.KeyEvent;
import android.view.View;
import android.widget.Button;
import android.widget.Spinner;
import com.chess.assistant.MainActivity;
import java.util.ArrayList;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ky0 implements View.OnClickListener {
    public final /* synthetic */ byte c = 1;
    public final /* synthetic */ int d;
    public final /* synthetic */ mo1 e;
    public final /* synthetic */ KeyEvent.Callback f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    public /* synthetic */ ky0(Spinner spinner, int i, mo1 mo1Var, ArrayList arrayList, xb1 xb1Var) {
        this.f = spinner;
        this.d = i;
        this.e = mo1Var;
        this.g = arrayList;
        this.h = xb1Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.c;
        Object obj = this.h;
        Object obj2 = this.g;
        mo1 mo1Var = this.e;
        int i = this.d;
        KeyEvent.Callback callback = this.f;
        switch (b) {
            case 0:
                uj0 uj0Var = (uj0) obj;
                Map map = MainActivity.D;
                q31 q31Var = q31.a;
                q31.a((MainActivity) callback, "help_fix", new nf1("item", ((Button) obj2).getResources().getResourceEntryName(i)));
                AlertDialog alertDialog = (AlertDialog) mo1Var.c;
                if (alertDialog != null) {
                    alertDialog.dismiss();
                }
                uj0Var.a();
                break;
            default:
                Spinner spinner = (Spinner) callback;
                spinner.setSelection(i);
                ((fk0) mo1Var.c).h(Integer.valueOf(i));
                xb1.h1((ArrayList) obj2, spinner, (xb1) obj);
                break;
        }
    }

    public /* synthetic */ ky0(MainActivity mainActivity, Button button, int i, mo1 mo1Var, uj0 uj0Var) {
        this.f = mainActivity;
        this.g = button;
        this.d = i;
        this.e = mo1Var;
        this.h = uj0Var;
    }
}
