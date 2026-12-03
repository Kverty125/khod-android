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
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xo implements View.OnClickListener {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ xo(cz0 cz0Var, MainActivity mainActivity, String str, zu0 zu0Var) {
        this.c = (byte) 5;
        this.e = mainActivity;
        this.f = str;
        this.d = zu0Var;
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
                q12 q12Var = captureService.t5;
                ArrayList arrayList = (ArrayList) this.f;
                mo1 mo1Var = (mo1) this.d;
                boolean z = CaptureService.y5;
                View view2 = (View) mo1Var.c;
                m32 m32Var = captureService.S0;
                if (m32Var != null) {
                    CharSequence text = m32Var.kk.getText();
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
                List list = t42.a;
                r42 r42Var = (y1.b(captureService) && (view2 != null)) ? r42.d : r42.c;
                if (r42Var == r42.c) {
                    f52 f52Var = (f52) q12Var.a();
                    if (f52Var.ii != null || f52Var.kk || ((textToSpeech = f52Var.g) != null && textToSpeech.isSpeaking())) {
                        str = "stop";
                    } else {
                        str = "play";
                    }
                } else {
                    str = "play";
                }
                q31 q31Var = q31.a;
                nf1 nf1Var = new nf1("op", str);
                String strName = r42Var.name();
                Locale locale = Locale.US;
                q31.b(captureService, "teacher_voice", nf1Var, new nf1("route", in0.qq(locale, strName, locale)), new nf1("level", Integer.valueOf(captureService.m0)));
                if (r42Var != r42.d) {
                    if (!str.equals("stop")) {
                        f52 f52Var2 = (f52) q12Var.a();
                        ArrayList arrayList2 = new ArrayList(py.no(arrayList, 10));
                        int size = arrayList.size();
                        int i2 = 0;
                        while (i2 < size) {
                            Object obj = arrayList.get(i2);
                            i2++;
                            xp xpVar = (xp) obj;
                            String str2 = xpVar.a;
                            String str3 = xpVar.b;
                            if (str3 == null) {
                                str3 = "";
                            }
                            arrayList2.add(str2 + "\n" + str3);
                        }
                        ArrayList arrayListZ = ny.z(arrayList2, string);
                        ArrayList arrayList3 = new ArrayList();
                        int size2 = arrayListZ.size();
                        while (i < size2) {
                            Object obj2 = arrayListZ.get(i);
                            i++;
                            if (!my1.o((String) obj2)) {
                                arrayList3.add(obj2);
                            }
                        }
                        f52Var2.e(ny.o(arrayList3, "\n", null, null, null, 62));
                    } else {
                        ((f52) q12Var.a()).f();
                    }
                    break;
                } else if (!my1.o(string)) {
                    m32 m32Var2 = captureService.S0;
                    if (m32Var2 != null) {
                        TextView textView = m32Var2.kk;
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
                mo1 mo1Var2 = (mo1) this.d;
                fk0 fk0Var = (fk0) this.e;
                ll0 ll0Var = (ll0) this.f;
                AlertDialog alertDialog = (AlertDialog) mo1Var2.c;
                if (alertDialog != null) {
                    alertDialog.dismiss();
                }
                fk0Var.h(Integer.valueOf(ll0Var.a));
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
                Map map = MainActivity.D;
                mainActivity.getClass();
                if (materialButton2.isEnabled()) {
                    CharSequence text2 = materialButton2.getText();
                    materialButton2.setEnabled(false);
                    materialButton2.setText(mainActivity.getString(R.string.restore_checking));
                    q31 q31Var2 = q31.a;
                    q31.a(mainActivity, "restore_purchase", new nf1("state", "click"));
                    sh2.b1(iq0.ss(mainActivity), null, new mz0(mainActivity, materialButton2, text2, alertDialog2, null), 3);
                }
                break;
            case 4:
                AlertDialog alertDialog3 = (AlertDialog) this.e;
                MainActivity mainActivity2 = (MainActivity) this.f;
                String str4 = (String) this.d;
                Map map2 = MainActivity.D;
                alertDialog3.dismiss();
                mainActivity2.h0(str4);
                break;
            case 5:
                MainActivity mainActivity3 = (MainActivity) this.e;
                String str5 = (String) this.f;
                zu0 zu0Var = (zu0) this.d;
                try {
                    j52 j52VarC = j52.ii.c(mainActivity3);
                    List list2 = wk0.a;
                    String str6 = wk0.jj(zu0Var.a) != null ? "other" : str5;
                    str6.getClass();
                    nf1[] nf1VarArr = (nf1[]) oy.a3(new nf1("target", "app_hide_undo"), new nf1("id", q90.tt(str6))).toArray(new nf1[0]);
                    j52VarC.c("ui_action", (nf1[]) Arrays.copyOf(nf1VarArr, nf1VarArr.length));
                    break;
                } catch (Throwable unused) {
                }
                Map map3 = MainActivity.D;
                Set setH1 = mainActivity3.h1();
                if (str5 != null) {
                    setH1 = bu1.e0(setH1, str5);
                }
                mainActivity3.y(setH1);
                oo0 oo0Var = mainActivity3.n;
                if (oo0Var != null) {
                    oo0Var.kk();
                }
                break;
            case 6:
                q51 q51Var = (q51) this.e;
                xb1 xb1Var = (xb1) this.f;
                jl0 jl0Var = (jl0) this.d;
                if (q51Var != null) {
                    xb1Var.ii(jl0Var, q51Var);
                }
                break;
            default:
                uj0 uj0Var = (uj0) this.e;
                FrameLayout frameLayout = (FrameLayout) this.f;
                String str7 = (String) this.d;
                CharSequence charSequence = (CharSequence) uj0Var.a();
                frameLayout.setContentDescription((str7 == null || my1.o(str7)) ? charSequence : ((Object) str7) + ": " + ((Object) charSequence));
                d41.g0(frameLayout, charSequence);
                break;
        }
    }

    public /* synthetic */ xo(mo1 mo1Var, fk0 fk0Var, ll0 ll0Var) {
        this.c = (byte) 1;
        this.d = mo1Var;
        this.e = fk0Var;
        this.f = ll0Var;
    }

    public /* synthetic */ xo(Object obj, Object obj2, Object obj3, byte b) {
        this.c = b;
        this.e = obj;
        this.f = obj2;
        this.d = obj3;
    }
}
