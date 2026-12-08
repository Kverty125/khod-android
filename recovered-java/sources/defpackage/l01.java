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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class l01 implements AdapterView.OnItemSelectedListener {
    public final /* synthetic */ byte c;
    public final /* synthetic */ MainActivity d;

    public /* synthetic */ l01(MainActivity mainActivity, byte b) {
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
                List list = yi1.a;
                String str = (String) list.get(a51.jj(i, 0, list.size() - 1));
                SharedPreferences sharedPreferences = mainActivity.a2;
                if (sharedPreferences == null) {
                    zq0.d2("prefs");
                    throw null;
                }
                if (zq0.a(str, yi1.b(sharedPreferences.getString("lichessOrientation", null)))) {
                    return;
                }
                SharedPreferences sharedPreferences2 = mainActivity.a2;
                if (sharedPreferences2 != null) {
                    sharedPreferences2.edit().putString("lichessOrientation", str).apply();
                    return;
                } else {
                    zq0.d2("prefs");
                    throw null;
                }
            case 1:
                LinkedHashMap linkedHashMap = MainActivity.I;
                mainActivity.A();
                return;
            case 2:
                Set set = u22.a;
                String strB = si1.b(i);
                LinkedHashMap linkedHashMap2 = MainActivity.I;
                MainActivity mainActivity2 = this.d;
                if (u22.f(strB, mainActivity2.g0())) {
                    mainActivity2.X0(i);
                    mainActivity2.A();
                    return;
                }
                n41.c(n41.a, mainActivity2, "style", si1.b(i), 0, 16);
                mainActivity2.o0();
                l0 l0Var = mainActivity2.a1;
                if (l0Var != null) {
                    l0Var.d2.setSelection(si1.a.indexOf(uy.or(mainActivity2.I0())));
                    return;
                } else {
                    zq0.d2("binding");
                    throw null;
                }
            default:
                MainActivity mainActivity3 = this.d;
                if (mainActivity3.d0) {
                    return;
                }
                if (!mainActivity3.g0() && i > 1) {
                    n41.c(n41.a, mainActivity3, "teacher", Integer.valueOf(i), 0, 16);
                    l0 l0Var2 = mainActivity3.a1;
                    if (l0Var2 == null) {
                        zq0.d2("binding");
                        throw null;
                    }
                    l0Var2.d3.setSelection(1);
                    mainActivity3.o0();
                    return;
                }
                if (i != mainActivity3.y0()) {
                    if (i == 1 && mainActivity3.e2()) {
                        Toast.makeText(mainActivity3, R.string.teacher_draughts_levels, 1).show();
                    }
                    SharedPreferences sharedPreferences3 = mainActivity3.a2;
                    if (sharedPreferences3 == null) {
                        zq0.d2("prefs");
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
