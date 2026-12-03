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
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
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
        su1 su1Var;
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
                il ilVar = (il) obj2;
                yr yrVar = (yr) obj;
                if (((HashSet) ilVar.f).add((String) yrVar.b)) {
                    sh2.b1(iq0.ss((MainActivity) ilVar.a), null, new fe((Object) ilVar, (Object) yrVar, (m10) (objArr == true ? 1 : 0), b2), 3);
                }
                break;
            case 2:
                LinearLayout linearLayout2 = (LinearLayout) obj2;
                s50 s50Var = (s50) obj;
                WeakHashMap weakHashMap = of0.a;
                ViewParent parent = linearLayout2.getParent();
                LinearLayout linearLayout3 = parent instanceof LinearLayout ? (LinearLayout) parent : null;
                if (linearLayout3 != null) {
                    WeakReference weakReference = (WeakReference) weakHashMap.get(linearLayout2);
                    View view2 = weakReference != null ? (View) weakReference.get() : null;
                    if (view2 == null || view2.getParent() != linearLayout3) {
                        weakHashMap.remove(linearLayout2);
                        Set setEntrySet = weakHashMap.entrySet();
                        setEntrySet.getClass();
                        for (Object obj3 : ny.Q(setEntrySet)) {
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
                        r50 r50Var = new r50(context, s50Var);
                        int iIndexOfChild = linearLayout3.indexOfChild(linearLayout2);
                        if (iIndexOfChild >= 0) {
                            Context context2 = linearLayout2.getContext();
                            int iOrdinal = s50Var.ordinal();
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
                                e40.oo();
                            } else {
                                i = R.string.auto_play_hint;
                            }
                            String string = context2.getString(i);
                            string.getClass();
                            r50Var.setContentDescription(string);
                            r50Var.setImportantForAccessibility(1);
                            linearLayout3.addView(r50Var, iIndexOfChild + 1, new LinearLayout.LayoutParams(-1, (int) (24.0f * linearLayout2.getResources().getDisplayMetrics().density)));
                            r50Var.announceForAccessibility(string);
                            weakHashMap.put(linearLayout2, new WeakReference(r50Var));
                        }
                    } else {
                        linearLayout3.removeView(view2);
                        weakHashMap.remove(linearLayout2);
                    }
                }
                break;
            case 3:
                no0 no0Var = (no0) obj2;
                zb0 zb0Var = (zb0) obj;
                boolean z = no0Var == ((no0) zb0Var.h);
                if (!z) {
                    zb0Var.h = no0Var;
                    zb0Var.a();
                }
                ((jk0) zb0Var.b).g(no0Var, Boolean.valueOf(z));
                break;
            case 4:
                d41.g0((FrameLayout) obj2, (CharSequence) obj);
                break;
            case 5:
                View view5 = (View) obj2;
                view5.getClass();
                d41.g0(view5, (CharSequence) ((uj0) obj).a());
                break;
            case 6:
                MainActivity mainActivity = (MainActivity) obj2;
                Map map = MainActivity.D;
                q31 q31Var = q31.a;
                q31.a(mainActivity, "help", new nf1("from", "help_video"));
                AlertDialog alertDialog = (AlertDialog) ((mo1) obj).c;
                if (alertDialog != null) {
                    alertDialog.dismiss();
                }
                mainActivity.up = SystemClock.elapsedRealtime();
                mainActivity.g1().c("a11y_tutorial", new nf1("opened_settings", Boolean.FALSE));
                float f = mainActivity.getResources().getDisplayMetrics().density;
                LinearLayout linearLayoutKk = in0.kk(mainActivity, 1);
                int i2 = (int) (20.0f * f);
                linearLayoutKk.setPadding(i2, (int) (8.0f * f), i2, 0);
                MainActivity.H(linearLayoutKk, mainActivity, f, R.string.accessibility_visual_watch);
                int i3 = mainActivity.getResources().getDisplayMetrics().widthPixels - ((int) (40.0f * f));
                if (i3 < 1) {
                    i3 = 1;
                }
                int iMin = Math.min((int) ((i3 * 9.0f) / 16.0f), Math.min((int) (((double) mainActivity.getResources().getDisplayMetrics().heightPixels) * 0.42d), (int) (360.0f * f)));
                if (iMin < 1) {
                    iMin = 1;
                }
                a92 a92Var = new a92(mainActivity);
                a92Var.setLayoutParams(new LinearLayout.LayoutParams(-1, iMin));
                a92Var.setContentDescription(mainActivity.getString(R.string.accessibility_tutorial_title));
                linearLayoutKk.addView(a92Var);
                MainActivity.H(linearLayoutKk, mainActivity, f, R.string.accessibility_visual_only);
                if (Build.VERSION.SDK_INT >= 33 && !zs1.c(mainActivity)) {
                    MainActivity.H(linearLayoutKk, mainActivity, f, R.string.a11y_restricted_hint);
                }
                AlertDialog.Builder title = new AlertDialog.Builder(mainActivity).setTitle(R.string.accessibility_tutorial_title);
                ScrollView scrollView = new ScrollView(mainActivity);
                scrollView.addView(linearLayoutKk);
                title.setView(scrollView).setPositiveButton(R.string.accessibility_dialog_enable, new by0(mainActivity, b3)).setNegativeButton(R.string.close, (DialogInterface.OnClickListener) null).show();
                break;
            case 7:
                Map map2 = MainActivity.D;
                ((MainActivity) obj2).me((String) obj);
                break;
            case 8:
                MainActivity mainActivity2 = (MainActivity) obj2;
                sk0 sk0Var = (sk0) obj;
                Map map3 = MainActivity.D;
                q31 q31Var2 = q31.a;
                q31.a(mainActivity2, "app_install", new nf1("app", sk0Var.a));
                mainActivity2.we(sk0Var);
                break;
            case 9:
                MainActivity mainActivity3 = (MainActivity) obj2;
                Map map4 = MainActivity.D;
                qo1 qo1Var = uk1.a;
                mainActivity3.getApplicationContext().getSharedPreferences("profile", 0).edit().putInt("uploadDisclosureAccepted", 1).apply();
                ((qi) obj).dismiss();
                MainActivity.d0(mainActivity3, 1);
                oo0 oo0Var = mainActivity3.n;
                if (oo0Var != null && (su1Var = oo0Var.d3) != null) {
                    su1Var.h();
                    break;
                }
                break;
            case 10:
                a00 a00Var = (a00) obj;
                fk0 fk0Var = ((ue1) obj2).f;
                view.getClass();
                fk0Var.h(view);
                ((FrameLayout) a00Var.g).post(new qe1(a00Var, b3));
                break;
            case 11:
                TextView textView2 = (TextView) obj;
                TextView textView3 = (TextView) obj2;
                b3 = textView2.getVisibility() == 0 ? (byte) 0 : (byte) 1;
                textView2.setVisibility(b3 != 0 ? 0 : 8);
                textView3.setText(b3 != 0 ? R.string.accessibility_visual_hide_details : R.string.accessibility_visual_details);
                break;
            case 12:
                bh1 bh1Var = (bh1) obj2;
                MainActivity mainActivity4 = bh1Var.a;
                Intent intentPutExtra = new Intent(bh1Var.b, (Class<?>) NativeGameActivity.class).putExtra("homeAction", "new");
                intentPutExtra.getClass();
                intentPutExtra.putExtra("homeKind", (String) obj);
                mainActivity4.startActivity(intentPutExtra);
                break;
            case 13:
                ((View.OnClickListener) obj).onClick(view);
                ((gw1) obj2).a(1);
                break;
            default:
                ((AlertDialog) obj2).dismiss();
                ((xx0) obj).a();
                break;
        }
    }

    public /* synthetic */ y7(Object obj, Object obj2, byte b) {
        this.c = b;
        this.d = obj;
        this.e = obj2;
    }
}
