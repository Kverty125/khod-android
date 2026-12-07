package defpackage;

import android.content.SharedPreferences;
import com.chess.assistant.MainActivity;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yy0 implements gk0 {
    public final /* synthetic */ byte c = 0;
    public final /* synthetic */ el0 d;
    public final /* synthetic */ MainActivity e;

    public /* synthetic */ yy0(el0 el0Var, MainActivity mainActivity) {
        this.d = el0Var;
        this.e = mainActivity;
    }

    @Override // defpackage.gk0
    public final Object a() {
        String str;
        boolean z = true;
        switch (this.c) {
            case 0:
                MainActivity mainActivity = this.e;
                el0 el0Var = this.d;
                mainActivity.f2.c();
                if (yq0.a(el0Var.a, "otherdraughts")) {
                    String str2 = rf1.a;
                    SharedPreferences sharedPreferences = mainActivity.a2;
                    if (sharedPreferences == null) {
                        yq0.d2("prefs");
                        throw null;
                    }
                    String str3 = rf1.a;
                    String str4 = qf1.a;
                    String strH = qf1.h(sharedPreferences.getString("otherDraughtsPinned", null), str3);
                    if (strH != null) {
                        sharedPreferences.edit().putString("otherDraughtsPinned", strH).apply();
                    }
                } else {
                    String str5 = qf1.a;
                    SharedPreferences sharedPreferences2 = mainActivity.a2;
                    if (sharedPreferences2 == null) {
                        yq0.d2("prefs");
                        throw null;
                    }
                    String strH2 = qf1.h(sharedPreferences2.getString("otherChessPinned", null), qf1.a);
                    if (strH2 != null) {
                        sharedPreferences2.edit().putString("otherChessPinned", strH2).apply();
                    }
                }
                if (yq0.a(el0Var.a, "otherdraughts")) {
                    String str6 = rf1.a;
                    str = rf1.a;
                } else {
                    str = qf1.a;
                }
                if (str != null) {
                    mainActivity.E(sv1.d1(mainActivity.i0(), "pinned:".concat(str)));
                }
                mainActivity.C0(el0Var, true);
                return zb2.a;
            default:
                el0 el0Var2 = this.d;
                MainActivity mainActivity2 = this.e;
                LinkedHashMap linkedHashMap = MainActivity.J;
                List listG = il0.g(el0Var2);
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

    public /* synthetic */ yy0(MainActivity mainActivity, el0 el0Var) {
        this.e = mainActivity;
        this.d = el0Var;
    }
}
