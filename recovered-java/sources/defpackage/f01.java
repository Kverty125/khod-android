package defpackage;

import android.content.SharedPreferences;
import android.view.View;
import android.widget.AdapterView;
import com.chess.assistant.MainActivity;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class f01 implements AdapterView.OnItemSelectedListener {
    public final /* synthetic */ MainActivity c;
    public final /* synthetic */ List d;
    public final /* synthetic */ String[] e;

    public f01(MainActivity mainActivity, List list, String[] strArr) {
        this.c = mainActivity;
        this.d = list;
        this.e = strArr;
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onItemSelected(AdapterView adapterView, View view, int i, long j) {
        LinkedHashMap linkedHashMap = MainActivity.J;
        MainActivity mainActivity = this.c;
        boolean zG0 = mainActivity.g0();
        List list = this.d;
        if (!zG0 && i > 0) {
            i41.c(i41.a, mainActivity, "d_style", ((n80) list.get(i)).name(), 0, 16);
            mainActivity.n0();
            k0 k0Var = mainActivity.a1;
            if (k0Var != null) {
                k0Var.c3.setSelection(0);
                return;
            } else {
                yq0.d2("binding");
                throw null;
            }
        }
        if (mainActivity.g0()) {
            k0 k0Var2 = mainActivity.a1;
            if (k0Var2 == null) {
                yq0.d2("binding");
                throw null;
            }
            k0Var2.i1.setText(this.e[i]);
            SharedPreferences sharedPreferences = mainActivity.a2;
            if (sharedPreferences != null) {
                sharedPreferences.edit().putString("draughtsStyle", ((n80) list.get(i)).name()).apply();
            } else {
                yq0.d2("prefs");
                throw null;
            }
        }
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onNothingSelected(AdapterView adapterView) {
    }
}
