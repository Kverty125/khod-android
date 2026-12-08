package defpackage;

import android.content.SharedPreferences;
import android.view.View;
import android.widget.AdapterView;
import com.chess.assistant.MainActivity;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class j01 implements AdapterView.OnItemSelectedListener {
    public final /* synthetic */ MainActivity c;
    public final /* synthetic */ List d;
    public final /* synthetic */ String[] e;

    public j01(MainActivity mainActivity, List list, String[] strArr) {
        this.c = mainActivity;
        this.d = list;
        this.e = strArr;
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onItemSelected(AdapterView adapterView, View view, int i, long j) {
        LinkedHashMap linkedHashMap = MainActivity.I;
        MainActivity mainActivity = this.c;
        boolean zG0 = mainActivity.g0();
        List list = this.d;
        if (!zG0 && i > 0) {
            n41.c(n41.a, mainActivity, "d_style", ((o80) list.get(i)).name(), 0, 16);
            mainActivity.o0();
            l0 l0Var = mainActivity.a1;
            if (l0Var != null) {
                l0Var.c3.setSelection(0);
                return;
            } else {
                zq0.d2("binding");
                throw null;
            }
        }
        if (mainActivity.g0()) {
            l0 l0Var2 = mainActivity.a1;
            if (l0Var2 == null) {
                zq0.d2("binding");
                throw null;
            }
            l0Var2.i1.setText(this.e[i]);
            SharedPreferences sharedPreferences = mainActivity.a2;
            if (sharedPreferences != null) {
                sharedPreferences.edit().putString("draughtsStyle", ((o80) list.get(i)).name()).apply();
            } else {
                zq0.d2("prefs");
                throw null;
            }
        }
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onNothingSelected(AdapterView adapterView) {
    }
}
