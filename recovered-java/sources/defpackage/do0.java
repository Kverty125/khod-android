package defpackage;

import android.content.SharedPreferences;
import android.widget.CompoundButton;
import android.widget.Toast;
import com.aero.khod.R;
import com.chess.assistant.MainActivity;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class do0 implements CompoundButton.OnCheckedChangeListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ MainActivity b;

    public /* synthetic */ do0(MainActivity mainActivity, byte b) {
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
                iq0.c3(mainActivity, z);
                return;
            case 1:
                Map map = MainActivity.D;
                compoundButton.getClass();
                k0 k0Var = mainActivity.a1;
                if (k0Var == null) {
                    jq0.c3("binding");
                    throw null;
                }
                if (mainActivity.j2("showArrows", k0Var.f1, z)) {
                    return;
                }
                mainActivity.u();
                return;
            case 2:
                Map map2 = MainActivity.D;
                compoundButton.getClass();
                MainActivity mainActivity2 = this.b;
                if (!z || mainActivity2.f2()) {
                    mainActivity2.u();
                    return;
                }
                k0 k0Var2 = mainActivity2.a1;
                if (k0Var2 == null) {
                    jq0.c3("binding");
                    throw null;
                }
                k0Var2.f2.setChecked(false);
                q31.c(q31.a, mainActivity2, "enemy_move", Boolean.TRUE, 0, 16);
                mainActivity2.X();
                return;
            case 3:
                Map map3 = MainActivity.D;
                compoundButton.getClass();
                k0 k0Var3 = mainActivity.a1;
                if (k0Var3 == null) {
                    jq0.c3("binding");
                    throw null;
                }
                if (mainActivity.j2("hideSuggestions", k0Var3.f0, z)) {
                    return;
                }
                mainActivity.u();
                return;
            case 4:
                Map map4 = MainActivity.D;
                compoundButton.getClass();
                k0 k0Var4 = mainActivity.a1;
                if (k0Var4 == null) {
                    jq0.c3("binding");
                    throw null;
                }
                if (mainActivity.j2("analyzeMoves", k0Var4.e0, z)) {
                    return;
                }
                mainActivity.u();
                return;
            case 5:
                Map map5 = MainActivity.D;
                compoundButton.getClass();
                MainActivity mainActivity3 = this.b;
                if (mainActivity3.d0) {
                    return;
                }
                if (z) {
                    if (!mainActivity3.f2()) {
                        k0 k0Var5 = mainActivity3.a1;
                        if (k0Var5 == null) {
                            jq0.c3("binding");
                            throw null;
                        }
                        k0Var5.g0.setChecked(false);
                        q31.c(q31.a, mainActivity3, "top_moves", Boolean.TRUE, 0, 16);
                        mainActivity3.X();
                        return;
                    }
                    Set set = g02.a;
                    SharedPreferences sharedPreferences = mainActivity3.a2;
                    if (sharedPreferences == null) {
                        jq0.c3("prefs");
                        throw null;
                    }
                    if (g02.d(g02.g(sharedPreferences), mainActivity3.f2(), mainActivity3.no()).size() >= 2) {
                        k0 k0Var6 = mainActivity3.a1;
                        if (k0Var6 == null) {
                            jq0.c3("binding");
                            throw null;
                        }
                        k0Var6.g0.setChecked(false);
                        Toast.makeText(mainActivity3, R.string.top_moves_one_style, 0).show();
                        return;
                    }
                }
                SharedPreferences sharedPreferences2 = mainActivity3.a2;
                if (sharedPreferences2 != null) {
                    ow1.vv(sharedPreferences2, "topMoves", z);
                    return;
                } else {
                    jq0.c3("prefs");
                    throw null;
                }
            case 6:
                Map map6 = MainActivity.D;
                compoundButton.getClass();
                MainActivity mainActivity4 = this.b;
                if (!z || mainActivity4.f2()) {
                    k0 k0Var7 = mainActivity4.a1;
                    if (k0Var7 == null) {
                        jq0.c3("binding");
                        throw null;
                    }
                    if (mainActivity4.j2("endgameBoost", k0Var7.e3, z)) {
                        return;
                    }
                    mainActivity4.u();
                    return;
                }
                k0 k0Var8 = mainActivity4.a1;
                if (k0Var8 == null) {
                    jq0.c3("binding");
                    throw null;
                }
                k0Var8.e3.setChecked(false);
                q31.c(q31.a, mainActivity4, "endgame", Boolean.TRUE, 0, 16);
                mainActivity4.X();
                return;
            case 7:
                Map map7 = MainActivity.D;
                compoundButton.getClass();
                MainActivity mainActivity5 = this.b;
                if (mainActivity5.d0) {
                    mainActivity5.y0();
                    return;
                }
                if (z && !mainActivity5.f2()) {
                    k0 k0Var9 = mainActivity5.a1;
                    if (k0Var9 == null) {
                        jq0.c3("binding");
                        throw null;
                    }
                    k0Var9.e1.setChecked(false);
                    q31.c(q31.a, mainActivity5, "autoplay", Boolean.TRUE, 0, 16);
                    mainActivity5.X();
                    return;
                }
                k0 k0Var10 = mainActivity5.a1;
                if (k0Var10 == null) {
                    jq0.c3("binding");
                    throw null;
                }
                mainActivity5.j2("autoPlay", k0Var10.e1, z);
                if (z) {
                    Set set2 = g02.a;
                    List listA0 = mainActivity5.A0();
                    SharedPreferences sharedPreferences3 = mainActivity5.a2;
                    if (sharedPreferences3 == null) {
                        jq0.c3("prefs");
                        throw null;
                    }
                    if (g02.a(sharedPreferences3.getString("autoPlayStyle", null), listA0, true)) {
                        mainActivity5.J();
                    }
                }
                mainActivity5.y0();
                mainActivity5.u();
                return;
            case 8:
                Map map8 = MainActivity.D;
                compoundButton.getClass();
                k0 k0Var11 = mainActivity.a1;
                if (k0Var11 == null) {
                    jq0.c3("binding");
                    throw null;
                }
                if (mainActivity.j2("showEval", k0Var11.f3, z)) {
                    return;
                }
                mainActivity.u();
                return;
            default:
                Map map9 = MainActivity.D;
                compoundButton.getClass();
                if (mainActivity.d0) {
                    return;
                }
                SharedPreferences sharedPreferences4 = mainActivity.a2;
                if (sharedPreferences4 != null) {
                    ow1.vv(sharedPreferences4, "draughtsVision", z);
                    return;
                } else {
                    jq0.c3("prefs");
                    throw null;
                }
        }
    }
}
