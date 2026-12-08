package defpackage;

import android.app.AlertDialog;
import android.speech.tts.TextToSpeech;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.aero.khod.R;
import com.chess.assistant.CaptureService;
import com.chess.assistant.MainActivity;
import com.chess.assistant.play.LibraryActivity;
import com.google.android.material.button.MaterialButton;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ip implements View.OnClickListener {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ ip(uz0 uz0Var, MainActivity mainActivity, String str, rv0 rv0Var) {
        this.c = (byte) 5;
        this.e = mainActivity;
        this.f = str;
        this.d = rv0Var;
    }

    /* JADX WARN: Code duplicated, block: B:81:0x01ce  */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws Throwable {
        String string;
        String str;
        TextToSpeech textToSpeech;
        int i = 0;
        switch (this.c) {
            case 0:
                CaptureService captureService = (CaptureService) this.e;
                e42 e42Var = captureService.H5;
                ArrayList arrayList = (ArrayList) this.f;
                iq1 iq1Var = (iq1) this.d;
                boolean z = CaptureService.M5;
                View view2 = (View) iq1Var.c;
                a62 a62Var = captureService.W0;
                if (a62Var != null) {
                    CharSequence text = a62Var.kk.getText();
                    string = text != null ? text.toString() : null;
                    if (string == null) {
                        string = "";
                    }
                } else {
                    string = null;
                }
                if (string == null) {
                    string = "";
                }
                List list = g72.a;
                e72 e72Var = (z1.b(captureService) && (view2 != null)) ? e72.d : e72.c;
                if (e72Var == e72.c) {
                    s72 s72Var = (s72) e42Var.a();
                    if (s72Var.ii != null || s72Var.kk || ((textToSpeech = s72Var.g) != null && textToSpeech.isSpeaking())) {
                        str = "stop";
                    } else {
                        str = "play";
                    }
                } else {
                    str = "play";
                }
                n41 n41Var = n41.a;
                dh1 dh1Var = new dh1("op", str);
                String strName = e72Var.name();
                Locale locale = Locale.US;
                n41.b(captureService, "teacher_voice", dh1Var, new dh1("route", vj0.qq(locale, strName, locale)), new dh1("level", Integer.valueOf(captureService.q0)));
                if (e72Var != e72.d) {
                    if (!str.equals("stop")) {
                        s72 s72Var2 = (s72) e42Var.a();
                        ArrayList arrayList2 = new ArrayList(wy.j1(arrayList, 10));
                        int size = arrayList.size();
                        int i2 = 0;
                        while (i2 < size) {
                            Object obj = arrayList.get(i2);
                            i2++;
                            hq hqVar = (hq) obj;
                            String str2 = hqVar.a;
                            String str3 = hqVar.b;
                            if (str3 == null) {
                                str3 = "";
                            }
                            arrayList2.add(str2 + "\n" + str3);
                        }
                        ArrayList arrayListS = uy.s(arrayList2, string);
                        ArrayList arrayList3 = new ArrayList();
                        int size2 = arrayListS.size();
                        while (i < size2) {
                            Object obj2 = arrayListS.get(i);
                            i++;
                            if (!u02.m((String) obj2)) {
                                arrayList3.add(obj2);
                            }
                        }
                        s72Var2.e(uy.as(arrayList3, "\n", null, null, null, 62));
                    } else {
                        ((s72) e42Var.a()).f();
                    }
                    break;
                } else if (!u02.m(string)) {
                    a62 a62Var2 = captureService.W0;
                    if (a62Var2 != null) {
                        TextView textView = a62Var2.kk;
                        textView.getClass();
                        if (textView.getVisibility() == 0) {
                            textView.performAccessibilityAction(128, null);
                            textView.performAccessibilityAction(64, null);
                        }
                    }
                    break;
                } else if (view2 != null && view2.getVisibility() == 0) {
                    view2.performAccessibilityAction(128, null);
                    view2.performAccessibilityAction(64, null);
                    break;
                }
                break;
            case 1:
                iq1 iq1Var2 = (iq1) this.d;
                sk0 sk0Var = (sk0) this.e;
                yl0 yl0Var = (yl0) this.f;
                AlertDialog alertDialog = (AlertDialog) iq1Var2.c;
                if (alertDialog != null) {
                    alertDialog.dismiss();
                }
                sk0Var.h(Integer.valueOf(yl0Var.a));
                break;
            case 2:
                LinearLayout linearLayout = (LinearLayout) this.e;
                MaterialButton materialButton = (MaterialButton) this.f;
                LibraryActivity libraryActivity = (LibraryActivity) this.d;
                int i3 = LibraryActivity.f3;
                boolean z2 = linearLayout.getVisibility() != 0;
                linearLayout.setVisibility(z2 ? 0 : 8);
                materialButton.setText(libraryActivity.getString(z2 ? R.string.an_lib_hide_filters : R.string.an_lib_more_filters));
                break;
            case 3:
                MainActivity mainActivity = (MainActivity) this.e;
                AlertDialog alertDialog2 = (AlertDialog) this.f;
                MaterialButton materialButton2 = (MaterialButton) this.d;
                LinkedHashMap linkedHashMap = MainActivity.I;
                mainActivity.getClass();
                if (materialButton2.isEnabled()) {
                    CharSequence text2 = materialButton2.getText();
                    materialButton2.setEnabled(false);
                    materialButton2.setText(mainActivity.getString(R.string.restore_checking));
                    n41 n41Var2 = n41.a;
                    n41.a(mainActivity, "restore_purchase", new dh1("state", "click"));
                    yr.vv(sb2.ss(mainActivity), null, new f01(mainActivity, materialButton2, text2, alertDialog2, null), 3);
                }
                break;
            case 4:
                AlertDialog alertDialog3 = (AlertDialog) this.e;
                MainActivity mainActivity2 = (MainActivity) this.f;
                String str4 = (String) this.d;
                LinkedHashMap linkedHashMap2 = MainActivity.I;
                alertDialog3.dismiss();
                mainActivity2.h3(str4);
                break;
            case 5:
                MainActivity mainActivity3 = (MainActivity) this.e;
                String str5 = (String) this.f;
                rv0 rv0Var = (rv0) this.d;
                try {
                    w72 w72VarC = w72.ii.c(mainActivity3);
                    List list2 = jl0.a;
                    String str6 = jl0.jj(rv0Var.a) != null ? "other" : str5;
                    str6.getClass();
                    dh1[] dh1VarArr = (dh1[]) vy.h3(new dh1("target", "app_hide_undo"), new dh1("id", aa0.a1(str6))).toArray(new dh1[0]);
                    w72VarC.d("ui_action", (dh1[]) Arrays.copyOf(dh1VarArr, dh1VarArr.length));
                    break;
                } catch (Throwable unused) {
                }
                LinkedHashMap linkedHashMap3 = MainActivity.I;
                Set setI0 = mainActivity3.i0();
                if (str5 != null) {
                    setI0 = zv1.d1(setI0, str5);
                }
                mainActivity3.E(setI0);
                cp0 cp0Var = mainActivity3.m;
                if (cp0Var != null) {
                    cp0Var.kk();
                }
                break;
            case 6:
                n61 n61Var = (n61) this.e;
                gd1 gd1Var = (gd1) this.f;
                wl0 wl0Var = (wl0) this.d;
                if (n61Var != null) {
                    gd1Var.ii(wl0Var, n61Var);
                }
                break;
            default:
                hk0 hk0Var = (hk0) this.e;
                FrameLayout frameLayout = (FrameLayout) this.f;
                String str7 = (String) this.d;
                CharSequence charSequence = (CharSequence) hk0Var.a();
                frameLayout.setContentDescription((str7 == null || u02.m(str7)) ? charSequence : ((Object) str7) + ": " + ((Object) charSequence));
                dl2.g2(frameLayout, charSequence);
                break;
        }
    }

    public /* synthetic */ ip(iq1 iq1Var, sk0 sk0Var, yl0 yl0Var) {
        this.c = (byte) 1;
        this.d = iq1Var;
        this.e = sk0Var;
        this.f = yl0Var;
    }

    public /* synthetic */ ip(Object obj, Object obj2, Object obj3, byte b) {
        this.c = b;
        this.e = obj;
        this.f = obj2;
        this.d = obj3;
    }
}
