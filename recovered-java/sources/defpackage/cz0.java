package defpackage;

import android.content.SharedPreferences;
import com.chess.assistant.MainActivity;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cz0 implements hk0 {
    public final /* synthetic */ byte c = 0;
    public final /* synthetic */ fl0 d;
    public final /* synthetic */ MainActivity e;

    public /* synthetic */ cz0(fl0 fl0Var, MainActivity mainActivity) {
        this.d = fl0Var;
        this.e = mainActivity;
    }

    @Override // defpackage.hk0
    public final Object a() {
        String str;
        boolean z = true;
        switch (this.c) {
            case 0:
                MainActivity mainActivity = this.e;
                fl0 fl0Var = this.d;
                mainActivity.f2.c();
                if (zq0.a(fl0Var.a, "otherdraughts")) {
                    String str2 = wf1.a;
                    SharedPreferences sharedPreferences = mainActivity.a2;
                    if (sharedPreferences == null) {
                        zq0.d2("prefs");
                        throw null;
                    }
                    String str3 = wf1.a;
                    String str4 = vf1.a;
                    String strH = vf1.h(sharedPreferences.getString("otherDraughtsPinned", null), str3);
                    if (strH != null) {
                        sharedPreferences.edit().putString("otherDraughtsPinned", strH).apply();
                    }
                } else {
                    String str5 = vf1.a;
                    SharedPreferences sharedPreferences2 = mainActivity.a2;
                    if (sharedPreferences2 == null) {
                        zq0.d2("prefs");
                        throw null;
                    }
                    String strH2 = vf1.h(sharedPreferences2.getString("otherChessPinned", null), vf1.a);
                    if (strH2 != null) {
                        sharedPreferences2.edit().putString("otherChessPinned", strH2).apply();
                    }
                }
                if (zq0.a(fl0Var.a, "otherdraughts")) {
                    String str6 = wf1.a;
                    str = wf1.a;
                } else {
                    str = vf1.a;
                }
                if (str != null) {
                    mainActivity.E(zv1.d1(mainActivity.i0(), "pinned:".concat(str)));
                }
                mainActivity.D0(fl0Var, true);
                return qc2.a;
            default:
                fl0 fl0Var2 = this.d;
                MainActivity mainActivity2 = this.e;
                LinkedHashMap linkedHashMap = MainActivity.I;
                List listG = jl0.g(fl0Var2);
                if (listG == null || !listG.isEmpty()) {
                    Iterator it = listG.iterator();
                    while (it.hasNext()) {
                        if (mainActivity2.getPackageManager().getLaunchIntentForPackage((String) it.next()) != null) {
                        }
                    }
                    z = false;
                } else {
                    z = false;
                }
                return Boolean.valueOf(z);
        }
    }

    public /* synthetic */ cz0(MainActivity mainActivity, fl0 fl0Var) {
        this.e = mainActivity;
        this.d = fl0Var;
    }
}
