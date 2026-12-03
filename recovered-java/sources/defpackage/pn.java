package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.widget.LinearLayout;
import com.chess.assistant.CaptureService;
import com.chess.assistant.MainActivity;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pn implements SharedPreferences.OnSharedPreferenceChangeListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ pn(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:37:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:38:0x00af  */
    /* JADX WARN: Code duplicated, block: B:56:0x00f8  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
    public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str) {
        String str2;
        Object objB;
        w70 w70Var;
        Object obj;
        byte b = this.a;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                CaptureService captureService = (CaptureService) obj2;
                boolean z = CaptureService.y5;
                if (str != null && str.hashCode() == -1405631877 && str.equals("calibResetAt")) {
                    captureService.Z4 = true;
                }
                if (str != null && CaptureService.z5.contains(str) && !captureService.u && !captureService.M && captureService.c != null) {
                    captureService.q.removeCallbacks(captureService.E4);
                    captureService.q.postDelayed(captureService.E4, 100L);
                }
                if (str != null && CaptureService.A5.contains(str) && !captureService.u && !captureService.M && captureService.c != null) {
                    captureService.q.removeCallbacks(captureService.D4);
                    captureService.q.postDelayed(captureService.D4, 150L);
                    break;
                }
                break;
            case 1:
                zb0 zb0Var = (zb0) obj2;
                if (str != null && str.hashCode() == 963380693 && str.equals("inboxUnread")) {
                    ((LinearLayout) zb0Var.c).post(new y((Object) zb0Var, (byte) 21));
                    break;
                }
                break;
            case 2:
                MainActivity mainActivity = (MainActivity) obj2;
                Map map = MainActivity.D;
                if (jq0.b(str, "draughtsVision") && mainActivity.a1 != null) {
                    mainActivity.k0();
                    break;
                }
                break;
            case 3:
                Context context = (Context) obj2;
                if (str != null && (str2 = (String) q31.d.get(str)) != null) {
                    if (q31.jj.add(str)) {
                        Map map2 = q31.e;
                        if (map2.get(str) != null && jq0.b(map2.get(str), sharedPreferences.getAll().get(str))) {
                        }
                    }
                    sharedPreferences.getClass();
                    switch (str.hashCode()) {
                        case -1741406423:
                            if (str.equals("styleModeIdx")) {
                                List list = ch1.a;
                                objB = ch1.b(sharedPreferences.getInt(str, 0));
                            } else {
                                objB = sharedPreferences.getAll().get(str);
                            }
                            obj = objB;
                            break;
                        case -1526084916:
                            if (str.equals("uiArrowShape")) {
                                List list2 = je1.oo;
                                int i = sharedPreferences.getInt(str, 0);
                                objB = (i < 0 || i >= list2.size()) ? "classic" : list2.get(i);
                            } else {
                                objB = sharedPreferences.getAll().get(str);
                            }
                            obj = objB;
                            break;
                        case 1148457917:
                            if (str.equals("boardCropLeft")) {
                                objB = Boolean.valueOf(sharedPreferences.getInt(str, -1) >= 0);
                            } else {
                                objB = sharedPreferences.getAll().get(str);
                            }
                            obj = objB;
                            break;
                        case 1148474690:
                            if (str.equals("draughtsLevel")) {
                                objB = null;
                                String string = sharedPreferences.getString(str, null);
                                if (string != null) {
                                    vc0 vc0Var = w70.qq;
                                    vc0Var.getClass();
                                    vv vvVar = new vv(vc0Var, (byte) 0);
                                    while (vvVar.hasNext()) {
                                        Object next = vvVar.next();
                                        if (jq0.b(((w70) next).name(), string)) {
                                            objB = next;
                                            w70Var = (w70) objB;
                                            if (w70Var != null) {
                                                obj = string;
                                            } else {
                                                objB = Integer.valueOf(w70Var.a());
                                            }
                                            break;
                                        }
                                    }
                                    w70Var = (w70) objB;
                                    if (w70Var != null) {
                                        obj = string;
                                    } else {
                                        objB = Integer.valueOf(w70Var.a());
                                    }
                                }
                            } else {
                                objB = sharedPreferences.getAll().get(str);
                            }
                            obj = objB;
                            break;
                        case 1805080637:
                            if (str.equals("styleMask")) {
                                objB = ny.o(g02.g(sharedPreferences), "+", null, null, null, 62);
                            } else {
                                objB = sharedPreferences.getAll().get(str);
                            }
                            obj = objB;
                            break;
                        default:
                            objB = sharedPreferences.getAll().get(str);
                            obj = objB;
                            break;
                    }
                    q31 q31Var = q31.a;
                    Integer numA = q31.g.contains(str2) ? q31.f.a(str2 + "=" + obj) : 0;
                    if (numA != null) {
                        q31.c(q31Var, context, str2, obj, numA.intValue(), 8);
                    }
                    break;
                }
                break;
            default:
                ke1 ke1Var = (ke1) obj2;
                if (ny.is(ke1.h, str)) {
                    ke1Var.a.invalidate();
                }
                break;
        }
    }
}
