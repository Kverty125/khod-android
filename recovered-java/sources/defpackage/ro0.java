package defpackage;

import android.content.SharedPreferences;
import android.widget.CompoundButton;
import android.widget.Toast;
import com.aero.khod.R;
import com.chess.assistant.MainActivity;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ro0 implements CompoundButton.OnCheckedChangeListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ MainActivity b;

    public /* synthetic */ ro0(MainActivity mainActivity, byte b) {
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
                kk2.d3(mainActivity, z);
                return;
            case 1:
                LinkedHashMap linkedHashMap = MainActivity.I;
                compoundButton.getClass();
                l0 l0Var = mainActivity.a1;
                if (l0Var == null) {
                    zq0.d2("binding");
                    throw null;
                }
                if (mainActivity.at("showArrows", l0Var.f1, z)) {
                    return;
                }
                mainActivity.A();
                return;
            case 2:
                LinkedHashMap linkedHashMap2 = MainActivity.I;
                compoundButton.getClass();
                MainActivity mainActivity2 = this.b;
                if (!z || mainActivity2.g0()) {
                    mainActivity2.A();
                    return;
                }
                l0 l0Var2 = mainActivity2.a1;
                if (l0Var2 == null) {
                    zq0.d2("binding");
                    throw null;
                }
                l0Var2.f2.setChecked(false);
                n41.c(n41.a, mainActivity2, "enemy_move", Boolean.TRUE, 0, 16);
                mainActivity2.o0();
                return;
            case 3:
                LinkedHashMap linkedHashMap3 = MainActivity.I;
                compoundButton.getClass();
                l0 l0Var3 = mainActivity.a1;
                if (l0Var3 == null) {
                    zq0.d2("binding");
                    throw null;
                }
                if (mainActivity.at("hideSuggestions", l0Var3.f0, z)) {
                    return;
                }
                mainActivity.A();
                return;
            case 4:
                LinkedHashMap linkedHashMap4 = MainActivity.I;
                compoundButton.getClass();
                l0 l0Var4 = mainActivity.a1;
                if (l0Var4 == null) {
                    zq0.d2("binding");
                    throw null;
                }
                if (mainActivity.at("analyzeMoves", l0Var4.e0, z)) {
                    return;
                }
                mainActivity.A();
                return;
            case 5:
                LinkedHashMap linkedHashMap5 = MainActivity.I;
                compoundButton.getClass();
                MainActivity mainActivity3 = this.b;
                if (mainActivity3.d0) {
                    return;
                }
                if (z) {
                    if (!mainActivity3.g0()) {
                        l0 l0Var5 = mainActivity3.a1;
                        if (l0Var5 == null) {
                            zq0.d2("binding");
                            throw null;
                        }
                        l0Var5.g0.setChecked(false);
                        n41.c(n41.a, mainActivity3, "top_moves", Boolean.TRUE, 0, 16);
                        mainActivity3.o0();
                        return;
                    }
                    Set set = u22.a;
                    SharedPreferences sharedPreferences = mainActivity3.a2;
                    if (sharedPreferences == null) {
                        zq0.d2("prefs");
                        throw null;
                    }
                    if (u22.d(u22.g(sharedPreferences), mainActivity3.g0(), mainActivity3.we()).size() >= 2) {
                        l0 l0Var6 = mainActivity3.a1;
                        if (l0Var6 == null) {
                            zq0.d2("binding");
                            throw null;
                        }
                        l0Var6.g0.setChecked(false);
                        Toast.makeText(mainActivity3, R.string.top_moves_one_style, 0).show();
                        return;
                    }
                }
                SharedPreferences sharedPreferences2 = mainActivity3.a2;
                if (sharedPreferences2 != null) {
                    ty1.tt(sharedPreferences2, "topMoves", z);
                    return;
                } else {
                    zq0.d2("prefs");
                    throw null;
                }
            case 6:
                LinkedHashMap linkedHashMap6 = MainActivity.I;
                compoundButton.getClass();
                MainActivity mainActivity4 = this.b;
                if (!z || mainActivity4.g0()) {
                    l0 l0Var7 = mainActivity4.a1;
                    if (l0Var7 == null) {
                        zq0.d2("binding");
                        throw null;
                    }
                    if (mainActivity4.at("endgameBoost", l0Var7.e3, z)) {
                        return;
                    }
                    mainActivity4.A();
                    return;
                }
                l0 l0Var8 = mainActivity4.a1;
                if (l0Var8 == null) {
                    zq0.d2("binding");
                    throw null;
                }
                l0Var8.e3.setChecked(false);
                n41.c(n41.a, mainActivity4, "endgame", Boolean.TRUE, 0, 16);
                mainActivity4.o0();
                return;
            case 7:
                LinkedHashMap linkedHashMap7 = MainActivity.I;
                compoundButton.getClass();
                MainActivity mainActivity5 = this.b;
                if (mainActivity5.d0) {
                    mainActivity5.G0();
                    return;
                }
                if (z && !mainActivity5.g0()) {
                    l0 l0Var9 = mainActivity5.a1;
                    if (l0Var9 == null) {
                        zq0.d2("binding");
                        throw null;
                    }
                    l0Var9.e1.setChecked(false);
                    n41.c(n41.a, mainActivity5, "autoplay", Boolean.TRUE, 0, 16);
                    mainActivity5.o0();
                    return;
                }
                l0 l0Var10 = mainActivity5.a1;
                if (l0Var10 == null) {
                    zq0.d2("binding");
                    throw null;
                }
                mainActivity5.at("autoPlay", l0Var10.e1, z);
                if (z) {
                    Set set2 = u22.a;
                    List listI0 = mainActivity5.I0();
                    SharedPreferences sharedPreferences3 = mainActivity5.a2;
                    if (sharedPreferences3 == null) {
                        zq0.d2("prefs");
                        throw null;
                    }
                    if (u22.a(sharedPreferences3.getString("autoPlayStyle", null), listI0, true)) {
                        mainActivity5.Q();
                    }
                }
                mainActivity5.G0();
                mainActivity5.A();
                return;
            case 8:
                LinkedHashMap linkedHashMap8 = MainActivity.I;
                compoundButton.getClass();
                l0 l0Var11 = mainActivity.a1;
                if (l0Var11 == null) {
                    zq0.d2("binding");
                    throw null;
                }
                if (mainActivity.at("showEval", l0Var11.f3, z)) {
                    return;
                }
                mainActivity.A();
                return;
            default:
                LinkedHashMap linkedHashMap9 = MainActivity.I;
                compoundButton.getClass();
                if (mainActivity.d0) {
                    return;
                }
                SharedPreferences sharedPreferences4 = mainActivity.a2;
                if (sharedPreferences4 != null) {
                    ty1.tt(sharedPreferences4, "draughtsVision", z);
                    return;
                } else {
                    zq0.d2("prefs");
                    throw null;
                }
        }
    }
}
