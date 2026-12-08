package defpackage;

import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import com.chess.assistant.MainActivity;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sy0 implements sk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ MainActivity d;

    public /* synthetic */ sy0(MainActivity mainActivity, byte b) {
        this.c = b;
        this.d = mainActivity;
    }

    @Override // defpackage.sk0
    public final Object h(Object obj) {
        switch (this.c) {
            case 0:
                MainActivity mainActivity = this.d;
                Integer num = (Integer) obj;
                num.intValue();
                LinkedHashMap linkedHashMap = MainActivity.I;
                mainActivity.g3().d("review_prompt", new dh1("score", num));
                return qc2.a;
            case 1:
                MainActivity mainActivity2 = this.d;
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                SharedPreferences sharedPreferences = mainActivity2.a2;
                if (sharedPreferences != null) {
                    ty1.tt(sharedPreferences, "helpKeepConfirmed", zBooleanValue);
                    return qc2.a;
                }
                zq0.d2("prefs");
                throw null;
            case 2:
                MainActivity mainActivity3 = this.d;
                LinkedHashMap linkedHashMap2 = MainActivity.I;
                ((String) obj).getClass();
                mainActivity3.t();
                return qc2.a;
            case 3:
                MainActivity mainActivity4 = this.d;
                mj mjVar = (mj) obj;
                LinkedHashMap linkedHashMap3 = MainActivity.I;
                mjVar.getClass();
                n41.c(n41.a, mainActivity4, "engine", mjVar.a, 0, 16);
                mainActivity4.o0();
                return qc2.a;
            case 4:
                MainActivity mainActivity5 = this.d;
                String str = (String) obj;
                LinkedHashMap linkedHashMap4 = MainActivity.I;
                str.getClass();
                String str2 = vf1.a;
                PackageManager packageManager = mainActivity5.getPackageManager();
                packageManager.getClass();
                String strD = vf1.d(packageManager, str);
                if (strD != null) {
                    str = strD;
                }
                return vf1.a(str);
            case 5:
                MainActivity mainActivity6 = this.d;
                if (((Boolean) obj).booleanValue()) {
                    BottomSheetBehavior bottomSheetBehavior = mainActivity6.c1;
                    if (bottomSheetBehavior == null) {
                        zq0.d2("sheetBehavior");
                        throw null;
                    }
                    bottomSheetBehavior.c2(4);
                } else {
                    LinkedHashMap linkedHashMap5 = MainActivity.I;
                }
                return qc2.a;
            case 6:
                MainActivity mainActivity7 = this.d;
                mainActivity7.E = ((Boolean) obj).booleanValue();
                mainActivity7.g1().c.setVisibility((mainActivity7.A && mainActivity7.E) ? 8 : 0);
                return qc2.a;
            case 7:
                MainActivity mainActivity8 = this.d;
                boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                LinkedHashMap linkedHashMap6 = MainActivity.I;
                mainActivity8.U0(zBooleanValue2);
                return qc2.a;
            case 8:
                MainActivity mainActivity9 = this.d;
                String str3 = (String) obj;
                LinkedHashMap linkedHashMap7 = MainActivity.I;
                str3.getClass();
                SharedPreferences sharedPreferences2 = mainActivity9.a2;
                if (sharedPreferences2 == null) {
                    zq0.d2("prefs");
                    throw null;
                }
                sharedPreferences2.edit().putString("autoPlayStyle", str3).apply();
                n41.c(n41.a, mainActivity9, "autoplay_style", str3, 0, 24);
                return qc2.a;
            default:
                MainActivity mainActivity10 = this.d;
                Runnable runnable = (Runnable) obj;
                runnable.getClass();
                mainActivity10.runOnUiThread(runnable);
                return qc2.a;
        }
    }
}
