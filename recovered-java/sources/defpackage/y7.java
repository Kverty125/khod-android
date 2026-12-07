package defpackage;

import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.os.Build;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import com.aero.khod.R;
import com.chess.assistant.MainActivity;
import com.chess.assistant.play.NativeGameActivity;
import java.lang.ref.WeakReference;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class y7 implements View.OnClickListener {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ y7(TextView textView, TextView textView2) {
        this.c = (byte) 11;
        this.e = textView;
        this.d = textView2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i;
        jw1 jw1Var;
        byte b = this.c;
        byte b2 = 4;
        Object[] objArr = 0;
        byte b3 = 1;
        Object obj = this.e;
        Object obj2 = this.d;
        switch (b) {
            case 0:
                LinearLayout linearLayout = (LinearLayout) obj2;
                TextView textView = (TextView) obj;
                b3 = linearLayout.getVisibility() == 0 ? (byte) 0 : (byte) 1;
                linearLayout.setVisibility(b3 != 0 ? 0 : 8);
                textView.setText(b3 != 0 ? "▴" : "▾");
                break;
            case 1:
                sl slVar = (sl) obj2;
                js jsVar = (js) obj;
                if (((HashSet) slVar.f).add((String) jsVar.b)) {
                    wr.vv(bb2.ss((MainActivity) slVar.a), null, new fe((Object) slVar, (Object) jsVar, (s10) (objArr == true ? 1 : 0), b2), 3);
                }
                break;
            case 2:
                LinearLayout linearLayout2 = (LinearLayout) obj2;
                z50 z50Var = (z50) obj;
                WeakHashMap weakHashMap = ag0.a;
                ViewParent parent = linearLayout2.getParent();
                LinearLayout linearLayout3 = parent instanceof LinearLayout ? (LinearLayout) parent : null;
                if (linearLayout3 != null) {
                    WeakReference weakReference = (WeakReference) weakHashMap.get(linearLayout2);
                    View view2 = weakReference != null ? (View) weakReference.get() : null;
                    if (view2 == null || view2.getParent() != linearLayout3) {
                        weakHashMap.remove(linearLayout2);
                        Set setEntrySet = weakHashMap.entrySet();
                        setEntrySet.getClass();
                        for (Object obj3 : ty.K(setEntrySet)) {
                            obj3.getClass();
                            Map.Entry entry = (Map.Entry) obj3;
                            View view3 = (View) entry.getKey();
                            View view4 = (View) ((WeakReference) entry.getValue()).get();
                            if (view4 != null && view4.getParent() == linearLayout3) {
                                linearLayout3.removeView(view4);
                                weakHashMap.remove(view3);
                            }
                        }
                        Context context = linearLayout2.getContext();
                        context.getClass();
                        y50 y50Var = new y50(context, z50Var);
                        int iIndexOfChild = linearLayout3.indexOfChild(linearLayout2);
                        if (iIndexOfChild >= 0) {
                            Context context2 = linearLayout2.getContext();
                            int iOrdinal = z50Var.ordinal();
                            if (iOrdinal == 0) {
                                i = R.string.r9_tip_warnings;
                            } else if (iOrdinal == 1) {
                                i = R.string.bf_tip_forks;
                            } else if (iOrdinal == 2) {
                                i = R.string.bf_tip_shields;
                            } else if (iOrdinal == 3) {
                                i = R.string.bf_tip_mate;
                            } else if (iOrdinal == 4) {
                                i = R.string.show_arrows_hint;
                            } else if (iOrdinal != 5) {
                                m40.oo();
                            } else {
                                i = R.string.auto_play_hint;
                            }
                            String string = context2.getString(i);
                            string.getClass();
                            y50Var.setContentDescription(string);
                            y50Var.setImportantForAccessibility(1);
                            linearLayout3.addView(y50Var, iIndexOfChild + 1, new LinearLayout.LayoutParams(-1, (int) (24.0f * linearLayout2.getResources().getDisplayMetrics().density)));
                            y50Var.announceForAccessibility(string);
                            weakHashMap.put(linearLayout2, new WeakReference(y50Var));
                        }
                    } else {
                        linearLayout3.removeView(view2);
                        weakHashMap.remove(linearLayout2);
                    }
                }
                break;
            case 3:
                ap0 ap0Var = (ap0) obj2;
                lc0 lc0Var = (lc0) obj;
                boolean z = ap0Var == ((ap0) lc0Var.h);
                if (!z) {
                    lc0Var.h = ap0Var;
                    lc0Var.a();
                }
                ((vk0) lc0Var.b).g(ap0Var, Boolean.valueOf(z));
                break;
            case 4:
                jk2.g2((FrameLayout) obj2, (CharSequence) obj);
                break;
            case 5:
                View view5 = (View) obj2;
                view5.getClass();
                jk2.g2(view5, (CharSequence) ((gk0) obj).a());
                break;
            case 6:
                MainActivity mainActivity = (MainActivity) obj2;
                LinkedHashMap linkedHashMap = MainActivity.J;
                i41 i41Var = i41.a;
                i41.a(mainActivity, "help", new yg1("from", "help_video"));
                AlertDialog alertDialog = (AlertDialog) ((cq1) obj).c;
                if (alertDialog != null) {
                    alertDialog.dismiss();
                }
                mainActivity.up = SystemClock.elapsedRealtime();
                mainActivity.g3().d("a11y_tutorial", new yg1("opened_settings", Boolean.FALSE));
                float f = mainActivity.getResources().getDisplayMetrics().density;
                LinearLayout linearLayoutKk = uj0.kk(mainActivity, 1);
                int i2 = (int) (20.0f * f);
                linearLayoutKk.setPadding(i2, (int) (8.0f * f), i2, 0);
                MainActivity.N(linearLayoutKk, mainActivity, f, R.string.accessibility_visual_watch);
                int i3 = mainActivity.getResources().getDisplayMetrics().widthPixels - ((int) (40.0f * f));
                if (i3 < 1) {
                    i3 = 1;
                }
                int iMin = Math.min((int) ((i3 * 9.0f) / 16.0f), Math.min((int) (((double) mainActivity.getResources().getDisplayMetrics().heightPixels) * 0.42d), (int) (360.0f * f)));
                if (iMin < 1) {
                    iMin = 1;
                }
                wa2 wa2Var = new wa2(mainActivity);
                wa2Var.setLayoutParams(new LinearLayout.LayoutParams(-1, iMin));
                wa2Var.setContentDescription(mainActivity.getString(R.string.accessibility_tutorial_title));
                linearLayoutKk.addView(wa2Var);
                MainActivity.N(linearLayoutKk, mainActivity, f, R.string.accessibility_visual_only);
                if (Build.VERSION.SDK_INT >= 33 && !pu1.c(mainActivity)) {
                    MainActivity.N(linearLayoutKk, mainActivity, f, R.string.a11y_restricted_hint);
                }
                AlertDialog.Builder title = new AlertDialog.Builder(mainActivity).setTitle(R.string.accessibility_tutorial_title);
                ScrollView scrollView = new ScrollView(mainActivity);
                scrollView.addView(linearLayoutKk);
                title.setView(scrollView).setPositiveButton(R.string.accessibility_dialog_enable, new ry0(mainActivity, b3)).setNegativeButton(R.string.close, (DialogInterface.OnClickListener) null).show();
                break;
            case 7:
                LinkedHashMap linkedHashMap2 = MainActivity.J;
                ((MainActivity) obj2).is((String) obj);
                break;
            case 8:
                MainActivity mainActivity2 = (MainActivity) obj2;
                el0 el0Var = (el0) obj;
                LinkedHashMap linkedHashMap3 = MainActivity.J;
                i41 i41Var2 = i41.a;
                i41.a(mainActivity2, "app_install", new yg1("app", el0Var.a));
                mainActivity2.an(el0Var);
                break;
            case 9:
                MainActivity mainActivity3 = (MainActivity) obj2;
                LinkedHashMap linkedHashMap4 = MainActivity.J;
                gq1 gq1Var = jm1.a;
                mainActivity3.getApplicationContext().getSharedPreferences("profile", 0).edit().putInt("uploadDisclosureAccepted", 1).apply();
                ((wi) obj).dismiss();
                MainActivity.d1(mainActivity3, 1);
                bp0 bp0Var = mainActivity3.n;
                if (bp0Var != null && (jw1Var = bp0Var.d3) != null) {
                    jw1Var.ii();
                    break;
                }
                break;
            case 10:
                g00 g00Var = (g00) obj;
                rk0 rk0Var = ((fg1) obj2).f;
                view.getClass();
                rk0Var.h(view);
                ((FrameLayout) g00Var.g).post(new cg1(g00Var, b3));
                break;
            case 11:
                TextView textView2 = (TextView) obj;
                TextView textView3 = (TextView) obj2;
                b3 = textView2.getVisibility() == 0 ? (byte) 0 : (byte) 1;
                textView2.setVisibility(b3 != 0 ? 0 : 8);
                textView3.setText(b3 != 0 ? R.string.accessibility_visual_hide_details : R.string.accessibility_visual_details);
                break;
            case 12:
                mi1 mi1Var = (mi1) obj2;
                MainActivity mainActivity4 = mi1Var.a;
                Intent intentPutExtra = new Intent(mi1Var.b, (Class<?>) NativeGameActivity.class).putExtra("homeAction", "new");
                intentPutExtra.getClass();
                intentPutExtra.putExtra("homeKind", (String) obj);
                mainActivity4.startActivity(intentPutExtra);
                break;
            case 13:
                ((View.OnClickListener) obj).onClick(view);
                ((xx1) obj2).a(1);
                break;
            default:
                ((AlertDialog) obj2).dismiss();
                ((my0) obj).a();
                break;
        }
    }

    public /* synthetic */ y7(Object obj, Object obj2, byte b) {
        this.c = b;
        this.d = obj;
        this.e = obj2;
    }
}
