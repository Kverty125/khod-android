package defpackage;

import android.content.SharedPreferences;
import android.view.View;
import android.widget.AdapterView;
import com.chess.assistant.MainActivity;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class oz0 implements AdapterView.OnItemSelectedListener {
    public final /* synthetic */ MainActivity c;
    public final /* synthetic */ List d;
    public final /* synthetic */ String[] e;

    public oz0(MainActivity mainActivity, List list, String[] strArr) {
        this.c = mainActivity;
        this.d = list;
        this.e = strArr;
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onItemSelected(AdapterView adapterView, View view, int i, long j) {
        Map map = MainActivity.D;
        MainActivity mainActivity = this.c;
        boolean zF2 = mainActivity.f2();
        List list = this.d;
        if (!zF2 && i > 0) {
            q31.c(q31.a, mainActivity, "d_style", ((g80) list.get(i)).name(), 0, 16);
            mainActivity.X();
            k0 k0Var = mainActivity.a1;
            if (k0Var != null) {
                k0Var.c3.setSelection(0);
                return;
            } else {
                jq0.c3("binding");
                throw null;
            }
        }
        if (mainActivity.f2()) {
            k0 k0Var2 = mainActivity.a1;
            if (k0Var2 == null) {
                jq0.c3("binding");
                throw null;
            }
            k0Var2.i1.setText(this.e[i]);
            SharedPreferences sharedPreferences = mainActivity.a2;
            if (sharedPreferences != null) {
                sharedPreferences.edit().putString("draughtsStyle", ((g80) list.get(i)).name()).apply();
            } else {
                jq0.c3("prefs");
                throw null;
            }
        }
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onNothingSelected(AdapterView adapterView) {
    }
}
