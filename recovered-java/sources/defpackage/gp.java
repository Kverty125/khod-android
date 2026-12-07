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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gp implements View.OnClickListener {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ gp(qz0 qz0Var, MainActivity mainActivity, String str, ov0 ov0Var) {
        this.c = (byte) 5;
        this.e = mainActivity;
        this.f = str;
        this.d = ov0Var;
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
                o32 o32Var = captureService.H5;
                ArrayList arrayList = (ArrayList) this.f;
                cq1 cq1Var = (cq1) this.d;
                boolean z = CaptureService.M5;
                View view2 = (View) cq1Var.c;
                k52 k52Var = captureService.W0;
                if (k52Var != null) {
                    CharSequence text = k52Var.kk.getText();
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
                List list = q62.a;
                o62 o62Var = (y1.b(captureService) && (view2 != null)) ? o62.d : o62.c;
                if (o62Var == o62.c) {
                    c72 c72Var = (c72) o32Var.a();
                    if (c72Var.ii != null || c72Var.kk || ((textToSpeech = c72Var.g) != null && textToSpeech.isSpeaking())) {
                        str = "stop";
                    } else {
                        str = "play";
                    }
                } else {
                    str = "play";
                }
                i41 i41Var = i41.a;
                yg1 yg1Var = new yg1("op", str);
                String strName = o62Var.name();
                Locale locale = Locale.US;
                i41.b(captureService, "teacher_voice", yg1Var, new yg1("route", uj0.qq(locale, strName, locale)), new yg1("level", Integer.valueOf(captureService.q0)));
                if (o62Var != o62.d) {
                    if (!str.equals("stop")) {
                        c72 c72Var2 = (c72) o32Var.a();
                        ArrayList arrayList2 = new ArrayList(vy.j1(arrayList, 10));
                        int size = arrayList.size();
                        int i2 = 0;
                        while (i2 < size) {
                            Object obj = arrayList.get(i2);
                            i2++;
                            fq fqVar = (fq) obj;
                            String str2 = fqVar.a;
                            String str3 = fqVar.b;
                            if (str3 == null) {
                                str3 = "";
                            }
                            arrayList2.add(str2 + "\n" + str3);
                        }
                        ArrayList arrayListS = ty.s(arrayList2, string);
                        ArrayList arrayList3 = new ArrayList();
                        int size2 = arrayListS.size();
                        while (i < size2) {
                            Object obj2 = arrayListS.get(i);
                            i++;
                            if (!e02.m((String) obj2)) {
                                arrayList3.add(obj2);
                            }
                        }
                        c72Var2.e(ty.as(arrayList3, "\n", null, null, null, 62));
                    } else {
                        ((c72) o32Var.a()).f();
                    }
                    break;
                } else if (!e02.m(string)) {
                    k52 k52Var2 = captureService.W0;
                    if (k52Var2 != null) {
                        TextView textView = k52Var2.kk;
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
                cq1 cq1Var2 = (cq1) this.d;
                rk0 rk0Var = (rk0) this.e;
                xl0 xl0Var = (xl0) this.f;
                AlertDialog alertDialog = (AlertDialog) cq1Var2.c;
                if (alertDialog != null) {
                    alertDialog.dismiss();
                }
                rk0Var.h(Integer.valueOf(xl0Var.a));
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
                LinkedHashMap linkedHashMap = MainActivity.J;
                mainActivity.getClass();
                if (materialButton2.isEnabled()) {
                    CharSequence text2 = materialButton2.getText();
                    materialButton2.setEnabled(false);
                    materialButton2.setText(mainActivity.getString(R.string.restore_checking));
                    i41 i41Var2 = i41.a;
                    i41.a(mainActivity, "restore_purchase", new yg1("state", "click"));
                    wr.vv(bb2.ss(mainActivity), null, new b01(mainActivity, materialButton2, text2, alertDialog2, null), 3);
                }
                break;
            case 4:
                AlertDialog alertDialog3 = (AlertDialog) this.e;
                MainActivity mainActivity2 = (MainActivity) this.f;
                String str4 = (String) this.d;
                LinkedHashMap linkedHashMap2 = MainActivity.J;
                alertDialog3.dismiss();
                mainActivity2.h3(str4);
                break;
            case 5:
                MainActivity mainActivity3 = (MainActivity) this.e;
                String str5 = (String) this.f;
                ov0 ov0Var = (ov0) this.d;
                try {
                    g72 g72VarC = g72.ii.c(mainActivity3);
                    List list2 = il0.a;
                    String str6 = il0.jj(ov0Var.a) != null ? "other" : str5;
                    str6.getClass();
                    yg1[] yg1VarArr = (yg1[]) uy.h3(new yg1("target", "app_hide_undo"), new yg1("id", z90.a1(str6))).toArray(new yg1[0]);
                    g72VarC.d("ui_action", (yg1[]) Arrays.copyOf(yg1VarArr, yg1VarArr.length));
                    break;
                } catch (Throwable unused) {
                }
                LinkedHashMap linkedHashMap3 = MainActivity.J;
                Set setI0 = mainActivity3.i0();
                if (str5 != null) {
                    setI0 = sv1.d1(setI0, str5);
                }
                mainActivity3.E(setI0);
                bp0 bp0Var = mainActivity3.n;
                if (bp0Var != null) {
                    bp0Var.kk();
                }
                break;
            case 6:
                i61 i61Var = (i61) this.e;
                bd1 bd1Var = (bd1) this.f;
                vl0 vl0Var = (vl0) this.d;
                if (i61Var != null) {
                    bd1Var.ii(vl0Var, i61Var);
                }
                break;
            default:
                gk0 gk0Var = (gk0) this.e;
                FrameLayout frameLayout = (FrameLayout) this.f;
                String str7 = (String) this.d;
                CharSequence charSequence = (CharSequence) gk0Var.a();
                frameLayout.setContentDescription((str7 == null || e02.m(str7)) ? charSequence : ((Object) str7) + ": " + ((Object) charSequence));
                jk2.g2(frameLayout, charSequence);
                break;
        }
    }

    public /* synthetic */ gp(cq1 cq1Var, rk0 rk0Var, xl0 xl0Var) {
        this.c = (byte) 1;
        this.d = cq1Var;
        this.e = rk0Var;
        this.f = xl0Var;
    }

    public /* synthetic */ gp(Object obj, Object obj2, Object obj3, byte b) {
        this.c = b;
        this.e = obj;
        this.f = obj2;
        this.d = obj3;
    }
}
