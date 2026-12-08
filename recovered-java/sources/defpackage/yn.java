package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.widget.LinearLayout;
import com.chess.assistant.CaptureService;
import com.chess.assistant.MainActivity;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yn implements SharedPreferences.OnSharedPreferenceChangeListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ yn(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:42:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:43:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:55:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:57:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:59:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:61:0x0101  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
    public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str) {
        String str2;
        e80 e80Var;
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                CaptureService captureService = (CaptureService) obj;
                boolean z = CaptureService.M5;
                if (str != null && str.hashCode() == -1405631877 && str.equals("calibResetAt")) {
                    captureService.e5 = true;
                }
                if (str != null && CaptureService.N5.contains(str) && !captureService.y && !captureService.Q && captureService.c != null) {
                    captureService.u.removeCallbacks(captureService.J4);
                    captureService.u.postDelayed(captureService.J4, 100L);
                }
                if (str != null && CaptureService.O5.contains(str) && !captureService.y && !captureService.Q && captureService.c != null) {
                    captureService.u.removeCallbacks(captureService.I4);
                    captureService.u.postDelayed(captureService.I4, 150L);
                    break;
                }
                break;
            case 1:
                mc0 mc0Var = (mc0) obj;
                if (str != null && str.hashCode() == 963380693 && str.equals("inboxUnread")) {
                    ((LinearLayout) mc0Var.c).post(new z(mc0Var, (byte) 21));
                    break;
                }
                break;
            case 2:
                MainActivity mainActivity = (MainActivity) obj;
                LinkedHashMap linkedHashMap = MainActivity.I;
                if (zq0.a(str, "draughtsVision") && mainActivity.a1 != null) {
                    mainActivity.s0();
                    break;
                }
                break;
            case 3:
                Context context = (Context) obj;
                if (str != null) {
                    String str3 = (String) n41.d.get(str);
                    Object objValueOf = null;
                    if (str3 != null) {
                        str2 = str3;
                    } else if (str.startsWith("boardCrop.")) {
                        str3 = "board_crop";
                        str2 = str3;
                    } else {
                        str2 = null;
                    }
                    if (str2 != null) {
                        if (n41.jj.add(str)) {
                            Map map = n41.e;
                            if (map.get(str) != null && zq0.a(map.get(str), sharedPreferences.getAll().get(str))) {
                            }
                        }
                        sharedPreferences.getClass();
                        switch (str.hashCode()) {
                            case -1741406423:
                                if (str.equals("styleModeIdx")) {
                                    List list = si1.a;
                                    objValueOf = si1.b(sharedPreferences.getInt(str, 0));
                                } else if (!str.startsWith("boardCrop.")) {
                                    objValueOf = sharedPreferences.getAll().get(str);
                                } else {
                                    objValueOf = Boolean.valueOf(sharedPreferences.getString(str, null) != null);
                                }
                                break;
                            case -1526084916:
                                if (str.equals("uiArrowShape")) {
                                    List list2 = yf1.oo;
                                    int i = sharedPreferences.getInt(str, 0);
                                    objValueOf = (i >= 0 && i < list2.size()) ? list2.get(i) : "classic";
                                } else if (!str.startsWith("boardCrop.")) {
                                    objValueOf = sharedPreferences.getAll().get(str);
                                } else {
                                    objValueOf = Boolean.valueOf(sharedPreferences.getString(str, null) != null);
                                }
                                break;
                            case 1148474690:
                                if (str.equals("draughtsLevel")) {
                                    String string = sharedPreferences.getString(str, null);
                                    if (string != null) {
                                        id0 id0Var = e80.qq;
                                        id0Var.getClass();
                                        vv vvVar = new vv(id0Var, (byte) 0);
                                        while (vvVar.hasNext()) {
                                            Object next = vvVar.next();
                                            if (zq0.a(((e80) next).name(), string)) {
                                                objValueOf = next;
                                                e80Var = (e80) objValueOf;
                                                if (e80Var != null) {
                                                    objValueOf = string;
                                                } else {
                                                    objValueOf = Integer.valueOf(e80Var.a());
                                                }
                                                break;
                                            }
                                        }
                                        e80Var = (e80) objValueOf;
                                        if (e80Var != null) {
                                            objValueOf = string;
                                        } else {
                                            objValueOf = Integer.valueOf(e80Var.a());
                                        }
                                    }
                                } else if (!str.startsWith("boardCrop.")) {
                                    objValueOf = sharedPreferences.getAll().get(str);
                                } else {
                                    objValueOf = Boolean.valueOf(sharedPreferences.getString(str, null) != null);
                                }
                                break;
                            case 1805080637:
                                if (str.equals("styleMask")) {
                                    objValueOf = uy.as(u22.g(sharedPreferences), "+", null, null, null, 62);
                                } else if (!str.startsWith("boardCrop.")) {
                                    objValueOf = sharedPreferences.getAll().get(str);
                                } else {
                                    objValueOf = Boolean.valueOf(sharedPreferences.getString(str, null) != null);
                                }
                                break;
                            default:
                                if (!str.startsWith("boardCrop.")) {
                                    objValueOf = sharedPreferences.getAll().get(str);
                                } else {
                                    objValueOf = Boolean.valueOf(sharedPreferences.getString(str, null) != null);
                                }
                                break;
                        }
                        n41 n41Var = n41.a;
                        Integer numA = n41.g.contains(str2) ? n41.f.a(str2 + "=" + objValueOf) : 0;
                        if (numA != null) {
                            n41.c(n41Var, context, str2, objValueOf, numA.intValue(), 8);
                        }
                    }
                }
                break;
            default:
                ag1 ag1Var = (ag1) obj;
                if (uy.so(ag1.h, str)) {
                    ag1Var.a.invalidate();
                }
                break;
        }
    }
}
