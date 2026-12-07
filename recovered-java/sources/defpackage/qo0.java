package defpackage;

import android.content.SharedPreferences;
import android.widget.CompoundButton;
import android.widget.Toast;
import com.aero.khod.R;
import com.chess.assistant.MainActivity;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qo0 implements CompoundButton.OnCheckedChangeListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ MainActivity b;

    public /* synthetic */ qo0(MainActivity mainActivity, byte b) {
        this.a = b;
        this.b = mainActivity;
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        byte b = this.a;
        MainActivity mainActivity = this.b;
        switch (b) {
            case 0:
                compoundButton.getClass();
                qj2.d3(mainActivity, z);
                return;
            case 1:
                LinkedHashMap linkedHashMap = MainActivity.J;
                compoundButton.getClass();
                k0 k0Var = mainActivity.a1;
                if (k0Var == null) {
                    yq0.d2("binding");
                    throw null;
                }
                if (mainActivity.at("showArrows", k0Var.f1, z)) {
                    return;
                }
                mainActivity.A();
                return;
            case 2:
                LinkedHashMap linkedHashMap2 = MainActivity.J;
                compoundButton.getClass();
                MainActivity mainActivity2 = this.b;
                if (!z || mainActivity2.g0()) {
                    mainActivity2.A();
                    return;
                }
                k0 k0Var2 = mainActivity2.a1;
                if (k0Var2 == null) {
                    yq0.d2("binding");
                    throw null;
                }
                k0Var2.f2.setChecked(false);
                i41.c(i41.a, mainActivity2, "enemy_move", Boolean.TRUE, 0, 16);
                mainActivity2.n0();
                return;
            case 3:
                LinkedHashMap linkedHashMap3 = MainActivity.J;
                compoundButton.getClass();
                k0 k0Var3 = mainActivity.a1;
                if (k0Var3 == null) {
                    yq0.d2("binding");
                    throw null;
                }
                if (mainActivity.at("hideSuggestions", k0Var3.f0, z)) {
                    return;
                }
                mainActivity.A();
                return;
            case 4:
                LinkedHashMap linkedHashMap4 = MainActivity.J;
                compoundButton.getClass();
                k0 k0Var4 = mainActivity.a1;
                if (k0Var4 == null) {
                    yq0.d2("binding");
                    throw null;
                }
                if (mainActivity.at("analyzeMoves", k0Var4.e0, z)) {
                    return;
                }
                mainActivity.A();
                return;
            case 5:
                LinkedHashMap linkedHashMap5 = MainActivity.J;
                compoundButton.getClass();
                MainActivity mainActivity3 = this.b;
                if (mainActivity3.d0) {
                    return;
                }
                if (z) {
                    if (!mainActivity3.g0()) {
                        k0 k0Var5 = mainActivity3.a1;
                        if (k0Var5 == null) {
                            yq0.d2("binding");
                            throw null;
                        }
                        k0Var5.g0.setChecked(false);
                        i41.c(i41.a, mainActivity3, "top_moves", Boolean.TRUE, 0, 16);
                        mainActivity3.n0();
                        return;
                    }
                    Set set = e22.a;
                    SharedPreferences sharedPreferences = mainActivity3.a2;
                    if (sharedPreferences == null) {
                        yq0.d2("prefs");
                        throw null;
                    }
                    if (e22.d(e22.g(sharedPreferences), mainActivity3.g0(), mainActivity3.we()).size() >= 2) {
                        k0 k0Var6 = mainActivity3.a1;
                        if (k0Var6 == null) {
                            yq0.d2("binding");
                            throw null;
                        }
                        k0Var6.g0.setChecked(false);
                        Toast.makeText(mainActivity3, R.string.top_moves_one_style, 0).show();
                        return;
                    }
                }
                SharedPreferences sharedPreferences2 = mainActivity3.a2;
                if (sharedPreferences2 != null) {
                    fy1.tt(sharedPreferences2, "topMoves", z);
                    return;
                } else {
                    yq0.d2("prefs");
                    throw null;
                }
            case 6:
                LinkedHashMap linkedHashMap6 = MainActivity.J;
                compoundButton.getClass();
                MainActivity mainActivity4 = this.b;
                if (!z || mainActivity4.g0()) {
                    k0 k0Var7 = mainActivity4.a1;
                    if (k0Var7 == null) {
                        yq0.d2("binding");
                        throw null;
                    }
                    if (mainActivity4.at("endgameBoost", k0Var7.e3, z)) {
                        return;
                    }
                    mainActivity4.A();
                    return;
                }
                k0 k0Var8 = mainActivity4.a1;
                if (k0Var8 == null) {
                    yq0.d2("binding");
                    throw null;
                }
                k0Var8.e3.setChecked(false);
                i41.c(i41.a, mainActivity4, "endgame", Boolean.TRUE, 0, 16);
                mainActivity4.n0();
                return;
            case 7:
                LinkedHashMap linkedHashMap7 = MainActivity.J;
                compoundButton.getClass();
                MainActivity mainActivity5 = this.b;
                if (mainActivity5.d0) {
                    mainActivity5.F0();
                    return;
                }
                if (z && !mainActivity5.g0()) {
                    k0 k0Var9 = mainActivity5.a1;
                    if (k0Var9 == null) {
                        yq0.d2("binding");
                        throw null;
                    }
                    k0Var9.e1.setChecked(false);
                    i41.c(i41.a, mainActivity5, "autoplay", Boolean.TRUE, 0, 16);
                    mainActivity5.n0();
                    return;
                }
                k0 k0Var10 = mainActivity5.a1;
                if (k0Var10 == null) {
                    yq0.d2("binding");
                    throw null;
                }
                mainActivity5.at("autoPlay", k0Var10.e1, z);
                if (z) {
                    Set set2 = e22.a;
                    List listH0 = mainActivity5.H0();
                    SharedPreferences sharedPreferences3 = mainActivity5.a2;
                    if (sharedPreferences3 == null) {
                        yq0.d2("prefs");
                        throw null;
                    }
                    if (e22.a(sharedPreferences3.getString("autoPlayStyle", null), listH0, true)) {
                        mainActivity5.P();
                    }
                }
                mainActivity5.F0();
                mainActivity5.A();
                return;
            case 8:
                LinkedHashMap linkedHashMap8 = MainActivity.J;
                compoundButton.getClass();
                k0 k0Var11 = mainActivity.a1;
                if (k0Var11 == null) {
                    yq0.d2("binding");
                    throw null;
                }
                if (mainActivity.at("showEval", k0Var11.f3, z)) {
                    return;
                }
                mainActivity.A();
                return;
            default:
                LinkedHashMap linkedHashMap9 = MainActivity.J;
                compoundButton.getClass();
                if (mainActivity.d0) {
                    return;
                }
                SharedPreferences sharedPreferences4 = mainActivity.a2;
                if (sharedPreferences4 != null) {
                    fy1.tt(sharedPreferences4, "draughtsVision", z);
                    return;
                } else {
                    yq0.d2("prefs");
                    throw null;
                }
        }
    }
}
