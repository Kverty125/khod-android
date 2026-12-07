package defpackage;

import android.content.SharedPreferences;
import android.view.View;
import android.widget.AdapterView;
import android.widget.Toast;
import com.aero.khod.R;
import com.chess.assistant.MainActivity;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class h01 implements AdapterView.OnItemSelectedListener {
    public final /* synthetic */ byte c;
    public final /* synthetic */ MainActivity d;

    public /* synthetic */ h01(MainActivity mainActivity, byte b) {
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
                List list = ti1.a;
                String str = (String) list.get(v41.jj(i, 0, list.size() - 1));
                SharedPreferences sharedPreferences = mainActivity.a2;
                if (sharedPreferences == null) {
                    yq0.d2("prefs");
                    throw null;
                }
                if (yq0.a(str, ti1.b(sharedPreferences.getString("lichessOrientation", null)))) {
                    return;
                }
                SharedPreferences sharedPreferences2 = mainActivity.a2;
                if (sharedPreferences2 != null) {
                    sharedPreferences2.edit().putString("lichessOrientation", str).apply();
                    return;
                } else {
                    yq0.d2("prefs");
                    throw null;
                }
            case 1:
                LinkedHashMap linkedHashMap = MainActivity.J;
                mainActivity.A();
                return;
            case 2:
                Set set = e22.a;
                String strB = ni1.b(i);
                LinkedHashMap linkedHashMap2 = MainActivity.J;
                MainActivity mainActivity2 = this.d;
                if (e22.f(strB, mainActivity2.g0())) {
                    mainActivity2.W0(i);
                    mainActivity2.A();
                    return;
                }
                i41.c(i41.a, mainActivity2, "style", ni1.b(i), 0, 16);
                mainActivity2.n0();
                k0 k0Var = mainActivity2.a1;
                if (k0Var != null) {
                    k0Var.d2.setSelection(ni1.a.indexOf(ty.or(mainActivity2.H0())));
                    return;
                } else {
                    yq0.d2("binding");
                    throw null;
                }
            default:
                MainActivity mainActivity3 = this.d;
                if (mainActivity3.d0) {
                    return;
                }
                if (!mainActivity3.g0() && i > 1) {
                    i41.c(i41.a, mainActivity3, "teacher", Integer.valueOf(i), 0, 16);
                    k0 k0Var2 = mainActivity3.a1;
                    if (k0Var2 == null) {
                        yq0.d2("binding");
                        throw null;
                    }
                    k0Var2.d3.setSelection(1);
                    mainActivity3.n0();
                    return;
                }
                if (i != mainActivity3.x0()) {
                    if (i == 1 && mainActivity3.e2()) {
                        Toast.makeText(mainActivity3, R.string.teacher_draughts_levels, 1).show();
                    }
                    SharedPreferences sharedPreferences3 = mainActivity3.a2;
                    if (sharedPreferences3 == null) {
                        yq0.d2("prefs");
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
