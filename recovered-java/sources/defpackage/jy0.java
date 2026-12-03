package defpackage;

import android.content.SharedPreferences;
import com.chess.assistant.MainActivity;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jy0 implements uj0 {
    public final /* synthetic */ byte c = 0;
    public final /* synthetic */ sk0 d;
    public final /* synthetic */ MainActivity e;

    public /* synthetic */ jy0(sk0 sk0Var, MainActivity mainActivity) {
        this.d = sk0Var;
        this.e = mainActivity;
    }

    @Override // defpackage.uj0
    public final Object a() {
        String str;
        boolean z = true;
        switch (this.c) {
            case 0:
                MainActivity mainActivity = this.e;
                sk0 sk0Var = this.d;
                mainActivity.f2.c();
                if (jq0.b(sk0Var.a, "otherdraughts")) {
                    String str2 = he1.a;
                    SharedPreferences sharedPreferences = mainActivity.a2;
                    if (sharedPreferences == null) {
                        jq0.c3("prefs");
                        throw null;
                    }
                    String str3 = he1.a;
                    String str4 = ge1.a;
                    String strH = ge1.h(sharedPreferences.getString("otherDraughtsPinned", null), str3);
                    if (strH != null) {
                        sharedPreferences.edit().putString("otherDraughtsPinned", strH).apply();
                    }
                } else {
                    String str5 = ge1.a;
                    SharedPreferences sharedPreferences2 = mainActivity.a2;
                    if (sharedPreferences2 == null) {
                        jq0.c3("prefs");
                        throw null;
                    }
                    String strH2 = ge1.h(sharedPreferences2.getString("otherChessPinned", null), ge1.a);
                    if (strH2 != null) {
                        sharedPreferences2.edit().putString("otherChessPinned", strH2).apply();
                    }
                }
                if (jq0.b(sk0Var.a, "otherdraughts")) {
                    String str6 = he1.a;
                    str = he1.a;
                } else {
                    str = ge1.a;
                }
                if (str != null) {
                    mainActivity.y(bu1.e0(mainActivity.h1(), "pinned:".concat(str)));
                }
                mainActivity.v0(sk0Var, true);
                return da2.a;
            default:
                sk0 sk0Var2 = this.d;
                MainActivity mainActivity2 = this.e;
                Map map = MainActivity.D;
                List listG = wk0.g(sk0Var2);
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

    public /* synthetic */ jy0(MainActivity mainActivity, sk0 sk0Var) {
        this.e = mainActivity;
        this.d = sk0Var;
    }
}
