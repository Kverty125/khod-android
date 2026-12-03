package defpackage;

import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import com.chess.assistant.MainActivity;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zx0 implements fk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ MainActivity d;

    public /* synthetic */ zx0(MainActivity mainActivity, byte b) {
        this.c = b;
        this.d = mainActivity;
    }

    @Override // defpackage.fk0
    public final Object h(Object obj) {
        switch (this.c) {
            case 0:
                MainActivity mainActivity = this.d;
                Integer num = (Integer) obj;
                num.intValue();
                Map map = MainActivity.D;
                mainActivity.g1().c("review_prompt", new nf1("score", num));
                return da2.a;
            case 1:
                MainActivity mainActivity2 = this.d;
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                SharedPreferences sharedPreferences = mainActivity2.a2;
                if (sharedPreferences != null) {
                    ow1.vv(sharedPreferences, "helpKeepConfirmed", zBooleanValue);
                    return da2.a;
                }
                jq0.c3("prefs");
                throw null;
            case 2:
                MainActivity mainActivity3 = this.d;
                Map map2 = MainActivity.D;
                ((String) obj).getClass();
                mainActivity3.o();
                return da2.a;
            case 3:
                MainActivity mainActivity4 = this.d;
                dj djVar = (dj) obj;
                Map map3 = MainActivity.D;
                djVar.getClass();
                q31.c(q31.a, mainActivity4, "engine", djVar.a, 0, 16);
                mainActivity4.X();
                return da2.a;
            case 4:
                MainActivity mainActivity5 = this.d;
                String str = (String) obj;
                Map map4 = MainActivity.D;
                str.getClass();
                String str2 = ge1.a;
                PackageManager packageManager = mainActivity5.getPackageManager();
                packageManager.getClass();
                String strD = ge1.d(packageManager, str);
                if (strD != null) {
                    str = strD;
                }
                return ge1.a(str);
            case 5:
                MainActivity mainActivity6 = this.d;
                if (((Boolean) obj).booleanValue()) {
                    BottomSheetBehavior bottomSheetBehavior = mainActivity6.c1;
                    if (bottomSheetBehavior == null) {
                        jq0.c3("sheetBehavior");
                        throw null;
                    }
                    bottomSheetBehavior.c2(4);
                } else {
                    Map map5 = MainActivity.D;
                }
                return da2.a;
            case 6:
                MainActivity mainActivity7 = this.d;
                mainActivity7.z = ((Boolean) obj).booleanValue();
                mainActivity7.f3().c.setVisibility((mainActivity7.v && mainActivity7.z) ? 8 : 0);
                return da2.a;
            case 7:
                MainActivity mainActivity8 = this.d;
                boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                Map map6 = MainActivity.D;
                mainActivity8.M0(zBooleanValue2);
                return da2.a;
            case 8:
                MainActivity mainActivity9 = this.d;
                String str3 = (String) obj;
                Map map7 = MainActivity.D;
                str3.getClass();
                SharedPreferences sharedPreferences2 = mainActivity9.a2;
                if (sharedPreferences2 == null) {
                    jq0.c3("prefs");
                    throw null;
                }
                sharedPreferences2.edit().putString("autoPlayStyle", str3).apply();
                q31.c(q31.a, mainActivity9, "autoplay_style", str3, 0, 24);
                return da2.a;
            default:
                MainActivity mainActivity10 = this.d;
                Runnable runnable = (Runnable) obj;
                runnable.getClass();
                mainActivity10.runOnUiThread(runnable);
                return da2.a;
        }
    }
}
