package defpackage;

import android.content.SharedPreferences;
import android.view.View;
import android.widget.AdapterView;
import android.widget.Toast;
import com.aero.khod.R;
import com.chess.assistant.MainActivity;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class qz0 implements AdapterView.OnItemSelectedListener {
    public final /* synthetic */ byte c;
    public final /* synthetic */ MainActivity d;

    public /* synthetic */ qz0(MainActivity mainActivity, byte b) {
        this.c = b;
        this.d = mainActivity;
    }

    private final void a(AdapterView adapterView) {
    }

    private final void b(AdapterView adapterView) {
    }

    private final void c(AdapterView adapterView) {
    }

    private final void d(AdapterView adapterView) {
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onItemSelected(AdapterView adapterView, View view, int i, long j) {
        byte b = this.c;
        MainActivity mainActivity = this.d;
        switch (b) {
            case 0:
                List list = jh1.a;
                String str = (String) list.get(lr.ll(i, 0, list.size() - 1));
                SharedPreferences sharedPreferences = mainActivity.a2;
                if (sharedPreferences == null) {
                    jq0.c3("prefs");
                    throw null;
                }
                if (jq0.b(str, jh1.b(sharedPreferences.getString("lichessOrientation", null)))) {
                    return;
                }
                SharedPreferences sharedPreferences2 = mainActivity.a2;
                if (sharedPreferences2 != null) {
                    sharedPreferences2.edit().putString("lichessOrientation", str).apply();
                    return;
                } else {
                    jq0.c3("prefs");
                    throw null;
                }
            case 1:
                Map map = MainActivity.D;
                mainActivity.u();
                return;
            case 2:
                Set set = g02.a;
                String strB = ch1.b(i);
                Map map2 = MainActivity.D;
                MainActivity mainActivity2 = this.d;
                if (g02.f(strB, mainActivity2.f2())) {
                    mainActivity2.P0(i);
                    mainActivity2.u();
                    return;
                }
                q31.c(q31.a, mainActivity2, "style", ch1.b(i), 0, 16);
                mainActivity2.X();
                k0 k0Var = mainActivity2.a1;
                if (k0Var != null) {
                    k0Var.d2.setSelection(ch1.a.indexOf(ny.i(mainActivity2.A0())));
                    return;
                } else {
                    jq0.c3("binding");
                    throw null;
                }
            default:
                MainActivity mainActivity3 = this.d;
                if (mainActivity3.d0) {
                    return;
                }
                if (!mainActivity3.f2() && i > 1) {
                    q31.c(q31.a, mainActivity3, "teacher", Integer.valueOf(i), 0, 16);
                    k0 k0Var2 = mainActivity3.a1;
                    if (k0Var2 == null) {
                        jq0.c3("binding");
                        throw null;
                    }
                    k0Var2.d3.setSelection(1);
                    mainActivity3.X();
                    return;
                }
                if (i != mainActivity3.q0()) {
                    if (i == 1 && mainActivity3.e0()) {
                        Toast.makeText(mainActivity3, R.string.teacher_draughts_levels, 1).show();
                    }
                    SharedPreferences sharedPreferences3 = mainActivity3.a2;
                    if (sharedPreferences3 == null) {
                        jq0.c3("prefs");
                        throw null;
                    }
                    sharedPreferences3.edit().putInt("teacherLevel", i).apply();
                }
                mainActivity3.a1();
                return;
        }
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onNothingSelected(AdapterView adapterView) {
        byte b = this.c;
    }
}
