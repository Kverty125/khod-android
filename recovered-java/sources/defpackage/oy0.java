package defpackage;

import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import com.chess.assistant.MainActivity;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class oy0 implements rk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ MainActivity d;

    public /* synthetic */ oy0(MainActivity mainActivity, byte b) {
        this.c = b;
        this.d = mainActivity;
    }

    @Override // defpackage.rk0
    public final Object h(Object obj) {
        switch (this.c) {
            case 0:
                MainActivity mainActivity = this.d;
                Integer num = (Integer) obj;
                num.intValue();
                LinkedHashMap linkedHashMap = MainActivity.J;
                mainActivity.g3().d("review_prompt", new yg1("score", num));
                return zb2.a;
            case 1:
                MainActivity mainActivity2 = this.d;
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                SharedPreferences sharedPreferences = mainActivity2.a2;
                if (sharedPreferences != null) {
                    fy1.tt(sharedPreferences, "helpKeepConfirmed", zBooleanValue);
                    return zb2.a;
                }
                yq0.d2("prefs");
                throw null;
            case 2:
                MainActivity mainActivity3 = this.d;
                LinkedHashMap linkedHashMap2 = MainActivity.J;
                ((String) obj).getClass();
                mainActivity3.t();
                return zb2.a;
            case 3:
                MainActivity mainActivity4 = this.d;
                kj kjVar = (kj) obj;
                LinkedHashMap linkedHashMap3 = MainActivity.J;
                kjVar.getClass();
                i41.c(i41.a, mainActivity4, "engine", kjVar.a, 0, 16);
                mainActivity4.n0();
                return zb2.a;
            case 4:
                MainActivity mainActivity5 = this.d;
                String str = (String) obj;
                LinkedHashMap linkedHashMap4 = MainActivity.J;
                str.getClass();
                String str2 = qf1.a;
                PackageManager packageManager = mainActivity5.getPackageManager();
                packageManager.getClass();
                String strD = qf1.d(packageManager, str);
                if (strD != null) {
                    str = strD;
                }
                return qf1.a(str);
            case 5:
                MainActivity mainActivity6 = this.d;
                if (((Boolean) obj).booleanValue()) {
                    BottomSheetBehavior bottomSheetBehavior = mainActivity6.c1;
                    if (bottomSheetBehavior == null) {
                        yq0.d2("sheetBehavior");
                        throw null;
                    }
                    bottomSheetBehavior.c2(4);
                } else {
                    LinkedHashMap linkedHashMap5 = MainActivity.J;
                }
                return zb2.a;
            case 6:
                MainActivity mainActivity7 = this.d;
                mainActivity7.F = ((Boolean) obj).booleanValue();
                mainActivity7.g1().c.setVisibility((mainActivity7.B && mainActivity7.F) ? 8 : 0);
                return zb2.a;
            case 7:
                MainActivity mainActivity8 = this.d;
                boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                LinkedHashMap linkedHashMap6 = MainActivity.J;
                mainActivity8.T0(zBooleanValue2);
                return zb2.a;
            case 8:
                MainActivity mainActivity9 = this.d;
                String str3 = (String) obj;
                LinkedHashMap linkedHashMap7 = MainActivity.J;
                str3.getClass();
                SharedPreferences sharedPreferences2 = mainActivity9.a2;
                if (sharedPreferences2 == null) {
                    yq0.d2("prefs");
                    throw null;
                }
                sharedPreferences2.edit().putString("autoPlayStyle", str3).apply();
                i41.c(i41.a, mainActivity9, "autoplay_style", str3, 0, 24);
                return zb2.a;
            default:
                MainActivity mainActivity10 = this.d;
                Runnable runnable = (Runnable) obj;
                runnable.getClass();
                mainActivity10.runOnUiThread(runnable);
                return zb2.a;
        }
    }
}
