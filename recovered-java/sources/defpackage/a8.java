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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a8 implements View.OnClickListener {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ a8(TextView textView, TextView textView2) {
        this.c = (byte) 11;
        this.e = textView;
        this.d = textView2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i;
        pw1 pw1Var;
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
                ul ulVar = (ul) obj2;
                te teVar = (te) obj;
                if (((HashSet) ulVar.f).add((String) teVar.a)) {
                    yr.vv(sb2.ss((MainActivity) ulVar.a), null, new ie((Object) ulVar, (Object) teVar, (t10) (objArr == true ? 1 : 0), b2), 3);
                }
                break;
            case 2:
                LinearLayout linearLayout2 = (LinearLayout) obj2;
                a60 a60Var = (a60) obj;
                WeakHashMap weakHashMap = bg0.a;
                ViewParent parent = linearLayout2.getParent();
                LinearLayout linearLayout3 = parent instanceof LinearLayout ? (LinearLayout) parent : null;
                if (linearLayout3 != null) {
                    WeakReference weakReference = (WeakReference) weakHashMap.get(linearLayout2);
                    View view2 = weakReference != null ? (View) weakReference.get() : null;
                    if (view2 == null || view2.getParent() != linearLayout3) {
                        weakHashMap.remove(linearLayout2);
                        Set setEntrySet = weakHashMap.entrySet();
                        setEntrySet.getClass();
                        for (Object obj3 : uy.K(setEntrySet)) {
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
                        z50 z50Var = new z50(context, a60Var);
                        int iIndexOfChild = linearLayout3.indexOfChild(linearLayout2);
                        if (iIndexOfChild >= 0) {
                            Context context2 = linearLayout2.getContext();
                            int iOrdinal = a60Var.ordinal();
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
                                n40.oo();
                            } else {
                                i = R.string.auto_play_hint;
                            }
                            String string = context2.getString(i);
                            string.getClass();
                            z50Var.setContentDescription(string);
                            z50Var.setImportantForAccessibility(1);
                            linearLayout3.addView(z50Var, iIndexOfChild + 1, new LinearLayout.LayoutParams(-1, (int) (24.0f * linearLayout2.getResources().getDisplayMetrics().density)));
                            z50Var.announceForAccessibility(string);
                            weakHashMap.put(linearLayout2, new WeakReference(z50Var));
                        }
                    } else {
                        linearLayout3.removeView(view2);
                        weakHashMap.remove(linearLayout2);
                    }
                }
                break;
            case 3:
                bp0 bp0Var = (bp0) obj2;
                mc0 mc0Var = (mc0) obj;
                boolean z = bp0Var == ((bp0) mc0Var.h);
                if (!z) {
                    mc0Var.h = bp0Var;
                    mc0Var.a();
                }
                ((wk0) mc0Var.b).g(bp0Var, Boolean.valueOf(z));
                break;
            case 4:
                dl2.g2((FrameLayout) obj2, (CharSequence) obj);
                break;
            case 5:
                View view5 = (View) obj2;
                view5.getClass();
                dl2.g2(view5, (CharSequence) ((hk0) obj).a());
                break;
            case 6:
                MainActivity mainActivity = (MainActivity) obj2;
                LinkedHashMap linkedHashMap = MainActivity.I;
                n41 n41Var = n41.a;
                n41.a(mainActivity, "help", new dh1("from", "help_video"));
                AlertDialog alertDialog = (AlertDialog) ((iq1) obj).c;
                if (alertDialog != null) {
                    alertDialog.dismiss();
                }
                mainActivity.no = SystemClock.elapsedRealtime();
                mainActivity.g3().d("a11y_tutorial", new dh1("opened_settings", Boolean.FALSE));
                float f = mainActivity.getResources().getDisplayMetrics().density;
                LinearLayout linearLayoutKk = vj0.kk(mainActivity, 1);
                int i2 = (int) (20.0f * f);
                linearLayoutKk.setPadding(i2, (int) (8.0f * f), i2, 0);
                MainActivity.O(linearLayoutKk, mainActivity, f, R.string.accessibility_visual_watch);
                int i3 = mainActivity.getResources().getDisplayMetrics().widthPixels - ((int) (40.0f * f));
                if (i3 < 1) {
                    i3 = 1;
                }
                int iMin = Math.min((int) ((i3 * 9.0f) / 16.0f), Math.min((int) (((double) mainActivity.getResources().getDisplayMetrics().heightPixels) * 0.42d), (int) (360.0f * f)));
                if (iMin < 1) {
                    iMin = 1;
                }
                nb2 nb2Var = new nb2(mainActivity);
                nb2Var.setLayoutParams(new LinearLayout.LayoutParams(-1, iMin));
                nb2Var.setContentDescription(mainActivity.getString(R.string.accessibility_tutorial_title));
                linearLayoutKk.addView(nb2Var);
                MainActivity.O(linearLayoutKk, mainActivity, f, R.string.accessibility_visual_only);
                if (Build.VERSION.SDK_INT >= 33 && !wu1.c(mainActivity)) {
                    MainActivity.O(linearLayoutKk, mainActivity, f, R.string.a11y_restricted_hint);
                }
                AlertDialog.Builder title = new AlertDialog.Builder(mainActivity).setTitle(R.string.accessibility_tutorial_title);
                ScrollView scrollView = new ScrollView(mainActivity);
                scrollView.addView(linearLayoutKk);
                title.setView(scrollView).setPositiveButton(R.string.accessibility_dialog_enable, new vy0(mainActivity, b3)).setNegativeButton(R.string.close, (DialogInterface.OnClickListener) null).show();
                break;
            case 7:
                LinkedHashMap linkedHashMap2 = MainActivity.I;
                ((MainActivity) obj2).is((String) obj);
                break;
            case 8:
                MainActivity mainActivity2 = (MainActivity) obj2;
                fl0 fl0Var = (fl0) obj;
                LinkedHashMap linkedHashMap3 = MainActivity.I;
                n41 n41Var2 = n41.a;
                n41.a(mainActivity2, "app_install", new dh1("app", fl0Var.a));
                mainActivity2.an(fl0Var);
                break;
            case 9:
                MainActivity mainActivity3 = (MainActivity) obj2;
                LinkedHashMap linkedHashMap4 = MainActivity.I;
                mq1 mq1Var = pm1.a;
                mainActivity3.getApplicationContext().getSharedPreferences("profile", 0).edit().putInt("uploadDisclosureAccepted", 1).apply();
                ((yi) obj).dismiss();
                MainActivity.d1(mainActivity3, 1);
                cp0 cp0Var = mainActivity3.m;
                if (cp0Var != null && (pw1Var = cp0Var.d3) != null) {
                    pw1Var.ii();
                    break;
                }
                break;
            case 10:
                h00 h00Var = (h00) obj;
                sk0 sk0Var = ((kg1) obj2).f;
                view.getClass();
                sk0Var.h(view);
                ((FrameLayout) h00Var.g).post(new hg1(h00Var, b3));
                break;
            case 11:
                TextView textView2 = (TextView) obj;
                TextView textView3 = (TextView) obj2;
                b3 = textView2.getVisibility() == 0 ? (byte) 0 : (byte) 1;
                textView2.setVisibility(b3 != 0 ? 0 : 8);
                textView3.setText(b3 != 0 ? R.string.accessibility_visual_hide_details : R.string.accessibility_visual_details);
                break;
            case 12:
                ri1 ri1Var = (ri1) obj2;
                MainActivity mainActivity4 = ri1Var.a;
                Intent intentPutExtra = new Intent(ri1Var.b, (Class<?>) NativeGameActivity.class).putExtra("homeAction", "new");
                intentPutExtra.getClass();
                intentPutExtra.putExtra("homeKind", (String) obj);
                mainActivity4.startActivity(intentPutExtra);
                break;
            default:
                ((View.OnClickListener) obj).onClick(view);
                ((ly1) obj2).a(1);
                break;
        }
    }

    public /* synthetic */ a8(Object obj, Object obj2, byte b) {
        this.c = b;
        this.d = obj;
        this.e = obj2;
    }
}
