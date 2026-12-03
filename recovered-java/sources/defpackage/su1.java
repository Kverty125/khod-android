package defpackage;

import android.content.Context;
import android.content.DialogInterface;
import android.content.SharedPreferences;
import android.content.res.ColorStateList;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.text.InputFilter;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.CompoundButton;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.SeekBar;
import android.widget.Spinner;
import android.widget.TextView;
import android.widget.Toast;
import androidx.core.widget.NestedScrollView;
import com.aero.khod.R;
import com.chess.assistant.MainActivity;
import com.google.android.material.switchmaterial.SwitchMaterial;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class su1 {
    public final MainActivity a;
    public final k0 b;
    public final cz0 c;
    public final MainActivity d;
    public final SharedPreferences e;
    public final NestedScrollView f;
    public final LinearLayout g;
    public Boolean h;
    public final LinearLayout ii;
    public final wm1 jj;
    public wm1 kk;
    public wm1 ll;
    public wm1 mm;
    public wm1 nn;
    public final LinearLayout oo;
    public final ArrayList pp;
    public final HashMap qq;
    public boolean rr;
    public l12 ss;
    public final wm1 tt;
    public final wm1 uu;

    public su1(MainActivity mainActivity, final k0 k0Var, cz0 cz0Var) {
        k0Var.getClass();
        LinearLayout linearLayout = k0Var.qq;
        this.a = mainActivity;
        this.b = k0Var;
        this.c = cz0Var;
        this.d = mainActivity;
        this.e = mainActivity.getSharedPreferences("chess_prefs", 0);
        NestedScrollView nestedScrollView = new NestedScrollView(mainActivity);
        nestedScrollView.setClipToPadding(false);
        nestedScrollView.setFillViewport(true);
        nestedScrollView.setTag("rb.page.settings");
        this.f = nestedScrollView;
        LinearLayout linearLayoutKk = in0.kk(mainActivity, 1);
        this.g = linearLayoutKk;
        LinearLayout linearLayoutKk2 = in0.kk(mainActivity, 1);
        this.ii = linearLayoutKk2;
        this.oo = in0.kk(mainActivity, 1);
        this.pp = new ArrayList();
        this.qq = new HashMap();
        nestedScrollView.addView(linearLayoutKk, new ViewGroup.LayoutParams(-1, -2));
        String string = mainActivity.getString(R.string.rb_settings_hello);
        string.getClass();
        String string2 = mainActivity.getString(R.string.rb_tab_settings);
        string2.getClass();
        linearLayoutKk.addView(q90.f1(mainActivity, string, string2, null));
        linearLayoutKk.addView(linearLayoutKk2, uq1.j1(mainActivity, 18, 0, 0, 12));
        String string3 = mainActivity.getString(R.string.rb_engine);
        string3.getClass();
        eu1 eu1Var = new eu1(this, (byte) 9);
        xm1 xm1Var = xm1.f;
        wm1 wm1VarE = uq1.E(mainActivity, R.drawable.lc_cpu, string3, "", null, xm1Var, null, null, null, null, null, eu1Var, 2000);
        this.jj = wm1VarE;
        LinearLayout linearLayout2 = k0Var.c;
        ViewParent parent = linearLayout2.getParent();
        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        if (viewGroup != null) {
            viewGroup.removeView(linearLayout2);
        }
        FrameLayout frameLayout = new FrameLayout(mainActivity);
        byte b = 8;
        frameLayout.setVisibility(8);
        frameLayout.setTag("rb.parked");
        frameLayout.addView(linearLayout2);
        linearLayoutKk.addView(frameLayout, new ViewGroup.LayoutParams(-1, 0));
        k0Var.mm.setVisibility(8);
        final byte b2 = 4;
        du1 du1Var = new du1(this, b2);
        String string4 = mainActivity.getString(R.string.rb_engine);
        string4.getClass();
        qu1 qu1Var = new qu1(wm1VarE.a, k0Var.b.mm, new eu1(this, (byte) 15), new nu1((byte) 1));
        LinearLayout linearLayout3 = k0Var.ss;
        String string5 = mainActivity.getString(R.string.rb_s_depth);
        string5.getClass();
        SeekBar seekBar = k0Var.c0;
        TextView textView = k0Var.h3;
        bs0 bs0Var = new bs0(this, R.string.depth_hint, (byte) 1);
        j8 j8Var = new j8(this, k0Var, (byte) 26);
        xm1 xm1Var2 = xm1.e;
        byte b3 = 1;
        e(string4, oy.a3(qu1Var, ll(linearLayout3, string5, seekBar, textView, xm1Var2, bs0Var, j8Var)));
        String string6 = mainActivity.getString(R.string.rb_sec_draughts);
        string6.getClass();
        LinearLayout linearLayout4 = k0Var.uu;
        String string7 = mainActivity.getString(R.string.rb_s_rules);
        string7.getClass();
        Spinner spinner = k0Var.c2;
        bs0 bs0Var2 = new bs0(this, R.string.draughts_rules_hint, b3);
        xm1 xm1Var3 = xm1.h;
        qu1 qu1VarIi = ii(linearLayout4, R.drawable.lc_book, string7, spinner, xm1Var3, bs0Var2);
        LinearLayout linearLayout5 = k0Var.tt;
        String string8 = mainActivity.getString(R.string.rb_s_level);
        string8.getClass();
        qu1 qu1VarLl = ll(linearLayout5, string8, k0Var.c1, k0Var.i0, xm1Var, null, new w(du1Var, (byte) 27));
        LinearLayout linearLayout6 = k0Var.vv;
        String string9 = mainActivity.getString(R.string.rb_s_style);
        string9.getClass();
        Spinner spinner2 = k0Var.c3;
        final byte b4 = 5;
        uj0 uj0Var = new uj0() { // from class: hu1
            @Override // defpackage.uj0
            public final Object a() {
                boolean zIsChecked;
                byte b5 = b4;
                da2 da2Var = da2.a;
                k0 k0Var2 = k0Var;
                switch (b5) {
                    case 0:
                        k0Var2.g.performClick();
                        return da2Var;
                    case 1:
                        zIsChecked = k0Var2.e1.isChecked();
                        break;
                    case 2:
                        CharSequence text = k0Var2.j3.getText();
                        return text != null ? text : "";
                    case 3:
                        k0Var2.to.performClick();
                        return da2Var;
                    case 4:
                        zIsChecked = k0Var2.f1.isChecked();
                        break;
                    default:
                        CharSequence text2 = k0Var2.i1.getText();
                        return text2 != null ? text2 : "";
                }
                return Boolean.valueOf(zIsChecked);
            }
        };
        xm1 xm1Var4 = xm1.g;
        e(string6, oy.a3(qu1VarIi, qu1VarLl, ii(linearLayout6, R.drawable.lc_sparkle, string9, spinner2, xm1Var4, uj0Var)));
        String string10 = mainActivity.getString(R.string.rb_sec_board);
        string10.getClass();
        LinearLayout linearLayout7 = k0Var.a2;
        String string11 = mainActivity.getString(R.string.rb_s_arrows);
        string11.getClass();
        qu1 qu1VarNn = nn(linearLayout7, R.drawable.lc_arrow, string11, k0Var.f1, null, new bs0(this, R.string.show_arrows_hint, b3), xm1Var2);
        String string12 = mainActivity.getString(R.string.rb_s_arrow_look);
        string12.getClass();
        final wm1 wm1VarE2 = uq1.E(mainActivity, R.drawable.lc_arrow, string12, a(this), null, xm1Var2, null, null, null, null, new eu1(this, (byte) 14), new eu1(this, (byte) 16), 976);
        LinearLayout linearLayout8 = wm1VarE2.a;
        linearLayout8.setTag("settings.arrowLook");
        final byte b5 = 1;
        qu1 qu1Var2 = new qu1(linearLayout8, new View(mainActivity), new uj0() { // from class: hu1
            @Override // defpackage.uj0
            public final Object a() {
                boolean zIsChecked;
                byte b6 = b2;
                da2 da2Var = da2.a;
                k0 k0Var2 = k0Var;
                switch (b6) {
                    case 0:
                        k0Var2.g.performClick();
                        return da2Var;
                    case 1:
                        zIsChecked = k0Var2.e1.isChecked();
                        break;
                    case 2:
                        CharSequence text = k0Var2.j3.getText();
                        return text != null ? text : "";
                    case 3:
                        k0Var2.to.performClick();
                        return da2Var;
                    case 4:
                        zIsChecked = k0Var2.f1.isChecked();
                        break;
                    default:
                        CharSequence text2 = k0Var2.i1.getText();
                        return text2 != null ? text2 : "";
                }
                return Boolean.valueOf(zIsChecked);
            }
        }, new uj0(this) { // from class: ju1
            public final /* synthetic */ su1 d;

            {
                this.d = this;
            }

            @Override // defpackage.uj0
            public final Object a() {
                byte b6 = b5;
                da2 da2Var = da2.a;
                wm1 wm1Var = wm1VarE2;
                su1 su1Var = this.d;
                switch (b6) {
                    case 0:
                        su1.jj(wm1Var.c, su1.b(su1Var));
                        break;
                    default:
                        su1.jj(wm1Var.c, su1.a(su1Var));
                        break;
                }
                return da2Var;
            }
        });
        LinearLayout linearLayout9 = k0Var.a3;
        String string13 = mainActivity.getString(R.string.rb_s_enemy);
        string13.getClass();
        qu1 qu1VarNn2 = nn(linearLayout9, R.drawable.lc_users, string13, k0Var.f2, k0Var.j1, new bs0(this, R.string.show_enemy_hint, b5), xm1Var4);
        LinearLayout linearLayout10 = k0Var.b3;
        String string14 = mainActivity.getString(R.string.rb_s_top);
        string14.getClass();
        qu1 qu1VarNn3 = nn(linearLayout10, R.drawable.lc_trend, string14, k0Var.g0, k0Var.so, new bs0(this, R.string.top_moves_hint, b5), xm1Var);
        LinearLayout linearLayout11 = k0Var.b0;
        String string15 = mainActivity.getString(R.string.rb_s_eval);
        string15.getClass();
        qu1 qu1VarNn4 = nn(linearLayout11, R.drawable.lc_scale, string15, k0Var.f3, null, new bs0(this, R.string.show_eval_hint, b5), xm1Var3);
        LinearLayout linearLayout12 = k0Var.pp;
        String string16 = mainActivity.getString(R.string.rb_s_analyze);
        string16.getClass();
        SwitchMaterial switchMaterial = k0Var.e0;
        bs0 bs0Var3 = new bs0(this, R.string.analyze_hint, b5);
        xm1 xm1Var5 = xm1.d;
        qu1 qu1VarNn5 = nn(linearLayout12, R.drawable.lc_target, string16, switchMaterial, null, bs0Var3, xm1Var5);
        LinearLayout linearLayout13 = k0Var.zz;
        String string17 = mainActivity.getString(R.string.rb_s_hide);
        string17.getClass();
        e(string10, oy.a3(qu1VarNn, qu1Var2, qu1VarNn2, qu1VarNn3, qu1VarNn4, qu1VarNn5, nn(linearLayout13, R.drawable.lc_eyeoff, string17, k0Var.f0, null, new bs0(this, R.string.hide_suggestions_hint, (byte) 1), xm1.c)));
        String string18 = mainActivity.getString(R.string.rb_sec_game);
        string18.getClass();
        String string19 = mainActivity.getString(R.string.rb_s_style);
        string19.getClass();
        CharSequence text = k0Var.to.getText();
        final byte b6 = 2;
        uj0 uj0Var2 = new uj0() { // from class: hu1
            @Override // defpackage.uj0
            public final Object a() {
                boolean zIsChecked;
                byte b7 = b6;
                da2 da2Var = da2.a;
                k0 k0Var2 = k0Var;
                switch (b7) {
                    case 0:
                        k0Var2.g.performClick();
                        return da2Var;
                    case 1:
                        zIsChecked = k0Var2.e1.isChecked();
                        break;
                    case 2:
                        CharSequence text2 = k0Var2.j3.getText();
                        return text2 != null ? text2 : "";
                    case 3:
                        k0Var2.to.performClick();
                        return da2Var;
                    case 4:
                        zIsChecked = k0Var2.f1.isChecked();
                        break;
                    default:
                        CharSequence text3 = k0Var2.i1.getText();
                        return text3 != null ? text3 : "";
                }
                return Boolean.valueOf(zIsChecked);
            }
        };
        final byte b7 = 3;
        wm1 wm1VarE3 = uq1.E(mainActivity, R.drawable.lc_sparkle, string19, text, null, xm1Var4, null, null, null, null, uj0Var2, new uj0() { // from class: hu1
            @Override // defpackage.uj0
            public final Object a() {
                boolean zIsChecked;
                byte b8 = b7;
                da2 da2Var = da2.a;
                k0 k0Var2 = k0Var;
                switch (b8) {
                    case 0:
                        k0Var2.g.performClick();
                        return da2Var;
                    case 1:
                        zIsChecked = k0Var2.e1.isChecked();
                        break;
                    case 2:
                        CharSequence text2 = k0Var2.j3.getText();
                        return text2 != null ? text2 : "";
                    case 3:
                        k0Var2.to.performClick();
                        return da2Var;
                    case 4:
                        zIsChecked = k0Var2.f1.isChecked();
                        break;
                    default:
                        CharSequence text3 = k0Var2.i1.getText();
                        return text3 != null ? text3 : "";
                }
                return Boolean.valueOf(zIsChecked);
            }
        }, 976);
        LinearLayout linearLayout14 = wm1VarE3.a;
        ViewParent parent2 = wm1VarE3.b.getParent();
        parent2.getClass();
        TextView textViewH = uq1.h(mainActivity, "PRO");
        ((LinearLayout) parent2).addView(textViewH);
        linearLayout14.setTag("settings.rowStyleMode");
        qu1 qu1Var3 = new qu1(linearLayout14, k0Var.b1, new i2((byte) 22), new f9(this, wm1VarE3, k0Var, textViewH, (byte) 28));
        final String string20 = mainActivity.getString(R.string.rb_played_as);
        string20.getClass();
        List listA3 = oy.a3(Integer.valueOf(R.string.rb_played_as_auto), Integer.valueOf(R.string.rb_played_as_white), Integer.valueOf(R.string.rb_played_as_black));
        byte b8 = 10;
        final ArrayList arrayList = new ArrayList(py.no(listA3, 10));
        Iterator it = listA3.iterator();
        while (it.hasNext()) {
            arrayList.add(mainActivity.getString(((Number) it.next()).intValue()));
        }
        final byte b9 = 1;
        final wm1 wm1VarE4 = uq1.E(this.d, R.drawable.lc_person, string20, (CharSequence) arrayList.get(jh1.a.indexOf(jh1.b(this.e.getString("playedAs", null)))), null, xm1Var, null, null, null, null, new eu1(this, (byte) 17), new uj0(this) { // from class: lu1
            public final /* synthetic */ su1 d;

            {
                this.d = this;
            }

            @Override // defpackage.uj0
            public final Object a() {
                byte b10 = b9;
                da2 da2Var = da2.a;
                su1 su1Var = this.d;
                switch (b10) {
                    case 0:
                        uq1.rr(su1Var.d, string20, arrayList, su1.oo(su1Var), null, new du1(su1Var, (byte) 7), 48);
                        break;
                    default:
                        uq1.rr(su1Var.d, string20, arrayList, jh1.a.indexOf(jh1.b(su1Var.e.getString("playedAs", null))), null, new du1(su1Var, (byte) 6), 48);
                        break;
                }
                return da2Var;
            }
        }, 976);
        LinearLayout linearLayout15 = wm1VarE4.a;
        linearLayout15.setTag("settings.playedAs");
        final byte b10 = 1;
        qu1 qu1Var4 = new qu1(linearLayout15, new View(mainActivity), new eu1(this, (byte) 18), new uj0(this) { // from class: mu1
            public final /* synthetic */ su1 d;

            {
                this.d = this;
            }

            @Override // defpackage.uj0
            public final Object a() {
                byte b11 = b10;
                da2 da2Var = da2.a;
                ArrayList arrayList2 = arrayList;
                wm1 wm1Var = wm1VarE4;
                su1 su1Var = this.d;
                switch (b11) {
                    case 0:
                        su1.jj(wm1Var.c, (CharSequence) arrayList2.get(su1.oo(su1Var)));
                        break;
                    default:
                        TextView textView2 = wm1Var.c;
                        Object obj = arrayList2.get(jh1.a.indexOf(jh1.b(su1Var.e.getString("playedAs", null))));
                        obj.getClass();
                        su1.jj(textView2, (CharSequence) obj);
                        break;
                }
                return da2Var;
            }
        });
        LinearLayout linearLayout16 = k0Var.b2;
        su1 su1Var = du1Var.d;
        String string21 = su1Var.d.getString(R.string.rb_s_teacher);
        string21.getClass();
        qu1 qu1VarIi2 = ii(linearLayout16, R.drawable.lc_cap, string21, k0Var.d3, xm1Var, new j8(k0Var, du1Var, (byte) 27));
        String string22 = mainActivity.getString(R.string.rb_s_autoplay);
        string22.getClass();
        qu1 qu1VarNn6 = nn(linearLayout, R.drawable.lc_play, string22, k0Var.e1, k0Var.g3, new eu1(this, b8), xm1Var2);
        LinearLayout linearLayout17 = qu1VarNn6.a;
        linearLayout17.getClass();
        String string23 = mainActivity.getString(R.string.rb_s_autoplay_edit);
        string23.getClass();
        final byte b11 = 0;
        FrameLayout frameLayoutSs = uq1.ss(mainActivity, R.drawable.lc_sliders, string23, 38, new uj0() { // from class: hu1
            @Override // defpackage.uj0
            public final Object a() {
                boolean zIsChecked;
                byte b12 = b11;
                da2 da2Var = da2.a;
                k0 k0Var2 = k0Var;
                switch (b12) {
                    case 0:
                        k0Var2.g.performClick();
                        return da2Var;
                    case 1:
                        zIsChecked = k0Var2.e1.isChecked();
                        break;
                    case 2:
                        CharSequence text2 = k0Var2.j3.getText();
                        return text2 != null ? text2 : "";
                    case 3:
                        k0Var2.to.performClick();
                        return da2Var;
                    case 4:
                        zIsChecked = k0Var2.f1.isChecked();
                        break;
                    default:
                        CharSequence text3 = k0Var2.i1.getText();
                        return text3 != null ? text3 : "";
                }
                return Boolean.valueOf(zIsChecked);
            }
        });
        frameLayoutSs.setElevation(0.0f);
        frameLayoutSs.setBackground(uq1.t(mainActivity, uq1.D(mainActivity, mainActivity.getColor(R.color.rb_ac_soft), 19), 19));
        ViewGroup.LayoutParams layoutParams = frameLayoutSs.getLayoutParams();
        layoutParams.getClass();
        ((LinearLayout.LayoutParams) layoutParams).setMarginEnd(uq1.zz(mainActivity, 8));
        frameLayoutSs.setTag("settings.autoplay.edit");
        linearLayout17.addView(frameLayoutSs, linearLayout17.getChildCount() - 1);
        qu1 qu1Var5 = new qu1(linearLayout17, linearLayout, new i2((byte) 22), new f9(qu1VarNn6, this, frameLayoutSs, k0Var));
        final String string24 = mainActivity.getString(R.string.rb_s_autoplay_wait);
        string24.getClass();
        final byte b12 = 0;
        final wm1 wm1VarE5 = uq1.E(this.d, R.drawable.lc_clock, string24, b(this), null, xm1Var, null, null, null, null, new eu1(this, (byte) 11), new uj0(this) { // from class: iu1
            public final /* synthetic */ su1 d;

            {
                this.d = this;
            }

            @Override // defpackage.uj0
            public final Object a() {
                byte b13 = b12;
                da2 da2Var = da2.a;
                final byte b14 = 1;
                String str = string24;
                final su1 su1Var2 = this.d;
                switch (b13) {
                    case 0:
                        SharedPreferences sharedPreferences = su1Var2.e;
                        sharedPreferences.getClass();
                        final byte b15 = 0;
                        int i = sharedPreferences.getInt("autoPlayWaitMinMs", 0);
                        int i2 = sharedPreferences.getInt("autoPlayWaitMaxMs", 0);
                        int iLl = lr.ll(i, 0, 10000);
                        int iLl2 = lr.ll(i2, iLl, 10000);
                        EditText editTextD = su1.d(su1Var2, R.string.rb_s_autoplay_wait_min, iLl);
                        EditText editTextD2 = su1.d(su1Var2, R.string.rb_s_autoplay_wait_max, iLl2);
                        MainActivity mainActivity2 = su1Var2.d;
                        LinearLayout linearLayout18 = new LinearLayout(mainActivity2);
                        linearLayout18.setOrientation(1);
                        int i3 = (int) ((20.0f * mainActivity2.getResources().getDisplayMetrics().density) + 0.5f);
                        linearLayout18.setPadding(i3, (int) ((8.0f * mainActivity2.getResources().getDisplayMetrics().density) + 0.5f), i3, 0);
                        TextView textView2 = new TextView(mainActivity2);
                        textView2.setText(R.string.rb_s_autoplay_wait_min);
                        linearLayout18.addView(textView2);
                        linearLayout18.addView(editTextD);
                        TextView textView3 = new TextView(mainActivity2);
                        textView3.setText(R.string.rb_s_autoplay_wait_max);
                        linearLayout18.addView(textView3);
                        linearLayout18.addView(editTextD2);
                        v1 v1Var = new v1(mainActivity2);
                        r1 r1Var = (r1) v1Var.b;
                        r1Var.d = str;
                        r1Var.tt = linearLayout18;
                        v1Var.ll(android.R.string.ok, new na(editTextD, editTextD2, su1Var2, (byte) 8));
                        v1Var.kk(R.string.rb_s_autoplay_wait_off, new DialogInterface.OnClickListener() { // from class: ou1
                            @Override // android.content.DialogInterface.OnClickListener
                            public final void onClick(DialogInterface dialogInterface, int i4) {
                                byte b16 = b15;
                                su1 su1Var3 = su1Var2;
                                switch (b16) {
                                    case 0:
                                        q31 q31Var = q31.a;
                                        q31.e();
                                        SharedPreferences.Editor editorEdit = su1Var3.e.edit();
                                        editorEdit.getClass();
                                        SharedPreferences.Editor editorPutInt = editorEdit.putInt("autoPlayWaitMinMs", 0).putInt("autoPlayWaitMaxMs", 0);
                                        editorPutInt.getClass();
                                        editorPutInt.apply();
                                        su1Var3.h();
                                        return;
                                    default:
                                        q31 q31Var2 = q31.a;
                                        q31.e();
                                        List list = ol.a;
                                        MainActivity mainActivity3 = su1Var3.d;
                                        File filesDir = mainActivity3.getFilesDir();
                                        filesDir.getClass();
                                        SharedPreferences sharedPreferences2 = su1Var3.e;
                                        sharedPreferences2.getClass();
                                        long jCurrentTimeMillis = System.currentTimeMillis();
                                        File file = new File(filesDir, "chessvision");
                                        File file2 = new File(file, "calib");
                                        if (!file2.isDirectory()) {
                                            file2 = null;
                                        }
                                        if (file2 != null) {
                                            jg0 jg0Var = new jg0(new lg0(file2));
                                            int i5 = 0;
                                            while (jg0Var.hasNext()) {
                                                jg0Var.next();
                                                i5++;
                                                if (i5 < 0) {
                                                    oy.j3();
                                                    throw null;
                                                }
                                            }
                                            ng0.be(file2);
                                        }
                                        File[] fileArrListFiles = new File(file, "generic").listFiles(new yk((byte) 2));
                                        if (fileArrListFiles != null) {
                                            for (File file3 : fileArrListFiles) {
                                                file3.delete();
                                            }
                                        }
                                        SharedPreferences.Editor editorEdit2 = sharedPreferences2.edit();
                                        for (String str2 : ol.a) {
                                            if (sharedPreferences2.contains(str2)) {
                                                editorEdit2.remove(str2);
                                            }
                                        }
                                        editorEdit2.putLong("calibResetAt", jCurrentTimeMillis).apply();
                                        su1Var3.b.ii.setVisibility(8);
                                        Toast.makeText(mainActivity3, R.string.rb_s_calib_reset_done, 1).show();
                                        su1Var3.f.post(new fu1(su1Var3, (byte) 7));
                                        return;
                                }
                            }
                        });
                        v1Var.jj(R.string.cancel, null);
                        v1Var.nn();
                        break;
                    default:
                        v1 v1Var2 = new v1(su1Var2.d);
                        ((r1) v1Var2.b).d = str;
                        v1Var2.ii(R.string.rb_s_calib_reset_ask);
                        v1Var2.ll(R.string.rb_s_calib_reset_do, new DialogInterface.OnClickListener() { // from class: ou1
                            @Override // android.content.DialogInterface.OnClickListener
                            public final void onClick(DialogInterface dialogInterface, int i4) {
                                byte b16 = b14;
                                su1 su1Var3 = su1Var2;
                                switch (b16) {
                                    case 0:
                                        q31 q31Var = q31.a;
                                        q31.e();
                                        SharedPreferences.Editor editorEdit = su1Var3.e.edit();
                                        editorEdit.getClass();
                                        SharedPreferences.Editor editorPutInt = editorEdit.putInt("autoPlayWaitMinMs", 0).putInt("autoPlayWaitMaxMs", 0);
                                        editorPutInt.getClass();
                                        editorPutInt.apply();
                                        su1Var3.h();
                                        return;
                                    default:
                                        q31 q31Var2 = q31.a;
                                        q31.e();
                                        List list = ol.a;
                                        MainActivity mainActivity3 = su1Var3.d;
                                        File filesDir = mainActivity3.getFilesDir();
                                        filesDir.getClass();
                                        SharedPreferences sharedPreferences2 = su1Var3.e;
                                        sharedPreferences2.getClass();
                                        long jCurrentTimeMillis = System.currentTimeMillis();
                                        File file = new File(filesDir, "chessvision");
                                        File file2 = new File(file, "calib");
                                        if (!file2.isDirectory()) {
                                            file2 = null;
                                        }
                                        if (file2 != null) {
                                            jg0 jg0Var = new jg0(new lg0(file2));
                                            int i5 = 0;
                                            while (jg0Var.hasNext()) {
                                                jg0Var.next();
                                                i5++;
                                                if (i5 < 0) {
                                                    oy.j3();
                                                    throw null;
                                                }
                                            }
                                            ng0.be(file2);
                                        }
                                        File[] fileArrListFiles = new File(file, "generic").listFiles(new yk((byte) 2));
                                        if (fileArrListFiles != null) {
                                            for (File file3 : fileArrListFiles) {
                                                file3.delete();
                                            }
                                        }
                                        SharedPreferences.Editor editorEdit2 = sharedPreferences2.edit();
                                        for (String str2 : ol.a) {
                                            if (sharedPreferences2.contains(str2)) {
                                                editorEdit2.remove(str2);
                                            }
                                        }
                                        editorEdit2.putLong("calibResetAt", jCurrentTimeMillis).apply();
                                        su1Var3.b.ii.setVisibility(8);
                                        Toast.makeText(mainActivity3, R.string.rb_s_calib_reset_done, 1).show();
                                        su1Var3.f.post(new fu1(su1Var3, (byte) 7));
                                        return;
                                }
                            }
                        });
                        v1Var2.jj(R.string.cancel, null);
                        v1Var2.nn();
                        break;
                }
                return da2Var;
            }
        }, 976);
        LinearLayout linearLayout18 = wm1VarE5.a;
        linearLayout18.setTag("settings.autoPlayWait");
        final byte b13 = 1;
        final byte b14 = 0;
        qu1 qu1Var6 = new qu1(linearLayout18, linearLayout, new uj0() { // from class: hu1
            @Override // defpackage.uj0
            public final Object a() {
                boolean zIsChecked;
                byte b15 = b13;
                da2 da2Var = da2.a;
                k0 k0Var2 = k0Var;
                switch (b15) {
                    case 0:
                        k0Var2.g.performClick();
                        return da2Var;
                    case 1:
                        zIsChecked = k0Var2.e1.isChecked();
                        break;
                    case 2:
                        CharSequence text2 = k0Var2.j3.getText();
                        return text2 != null ? text2 : "";
                    case 3:
                        k0Var2.to.performClick();
                        return da2Var;
                    case 4:
                        zIsChecked = k0Var2.f1.isChecked();
                        break;
                    default:
                        CharSequence text3 = k0Var2.i1.getText();
                        return text3 != null ? text3 : "";
                }
                return Boolean.valueOf(zIsChecked);
            }
        }, new uj0(this) { // from class: ju1
            public final /* synthetic */ su1 d;

            {
                this.d = this;
            }

            @Override // defpackage.uj0
            public final Object a() {
                byte b15 = b14;
                da2 da2Var = da2.a;
                wm1 wm1Var = wm1VarE5;
                su1 su1Var2 = this.d;
                switch (b15) {
                    case 0:
                        su1.jj(wm1Var.c, su1.b(su1Var2));
                        break;
                    default:
                        su1.jj(wm1Var.c, su1.a(su1Var2));
                        break;
                }
                return da2Var;
            }
        });
        String string25 = mainActivity.getString(R.string.rb_s_premove);
        string25.getClass();
        final wm1 wm1VarE6 = uq1.E(mainActivity, R.drawable.lc_trend, string25, null, null, xm1Var4, new vm1(g(this), new du1(this, (byte) 5)), null, null, null, new eu1(this, (byte) 19), null, 2968);
        this.tt = wm1VarE6;
        final TextView textViewH2 = uq1.h(mainActivity, "PRO");
        ViewParent parent3 = wm1VarE6.b.getParent();
        parent3.getClass();
        ((LinearLayout) parent3).addView(textViewH2);
        LinearLayout linearLayout19 = wm1VarE6.a;
        linearLayout19.setTag("settings.premove");
        final byte b15 = 1;
        qu1 qu1Var7 = new qu1(linearLayout19, new View(mainActivity), new eu1(this, (byte) 20), new uj0() { // from class: gu1
            @Override // defpackage.uj0
            public final Object a() {
                byte b16 = b15;
                da2 da2Var = da2.a;
                TextView textView2 = textViewH2;
                su1 su1Var2 = this;
                wm1 wm1Var = wm1VarE6;
                switch (b16) {
                    case 0:
                        l12 l12Var = wm1Var.d;
                        if (l12Var != null && l12Var.isChecked() != su1.pp(su1Var2)) {
                            l12Var.setChecked(su1.pp(su1Var2));
                        }
                        su1.kk(textView2, !aq0.rr(su1Var2.d));
                        break;
                    default:
                        l12 l12Var2 = wm1Var.d;
                        if (l12Var2 != null && l12Var2.isChecked() != su1.g(su1Var2)) {
                            l12Var2.setChecked(su1.g(su1Var2));
                        }
                        su1.kk(textView2, !aq0.rr(su1Var2.d));
                        break;
                }
                return da2Var;
            }
        });
        String string26 = mainActivity.getString(R.string.rb_s_vary);
        string26.getClass();
        final wm1 wm1VarE7 = uq1.E(mainActivity, R.drawable.lc_puzzle, string26, null, null, xm1Var5, new vm1(pp(this), new du1(this, (byte) 3)), null, null, null, new eu1(this, (byte) 7), null, 2968);
        this.uu = wm1VarE7;
        final TextView textViewH3 = uq1.h(mainActivity, "PRO");
        ViewParent parent4 = wm1VarE7.b.getParent();
        parent4.getClass();
        ((LinearLayout) parent4).addView(textViewH3);
        LinearLayout linearLayout20 = wm1VarE7.a;
        linearLayout20.setTag("settings.varyMoves");
        final byte b16 = 0;
        qu1 qu1Var8 = new qu1(linearLayout20, new View(mainActivity), new eu1(this, b), new uj0() { // from class: gu1
            @Override // defpackage.uj0
            public final Object a() {
                byte b17 = b16;
                da2 da2Var = da2.a;
                TextView textView2 = textViewH3;
                su1 su1Var2 = this;
                wm1 wm1Var = wm1VarE7;
                switch (b17) {
                    case 0:
                        l12 l12Var = wm1Var.d;
                        if (l12Var != null && l12Var.isChecked() != su1.pp(su1Var2)) {
                            l12Var.setChecked(su1.pp(su1Var2));
                        }
                        su1.kk(textView2, !aq0.rr(su1Var2.d));
                        break;
                    default:
                        l12 l12Var2 = wm1Var.d;
                        if (l12Var2 != null && l12Var2.isChecked() != su1.g(su1Var2)) {
                            l12Var2.setChecked(su1.g(su1Var2));
                        }
                        su1.kk(textView2, !aq0.rr(su1Var2.d));
                        break;
                }
                return da2Var;
            }
        });
        final String string27 = mainActivity.getString(R.string.rb_s_vary_chance);
        string27.getClass();
        List list = o41.a;
        final ArrayList arrayList2 = new ArrayList(py.no(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((Number) it2.next()).intValue() + "%");
        }
        final byte b17 = 0;
        final wm1 wm1VarE8 = uq1.E(this.d, R.drawable.lc_gauge, string27, (CharSequence) arrayList2.get(oo(this)), null, xm1Var5, null, null, null, null, null, new uj0(this) { // from class: lu1
            public final /* synthetic */ su1 d;

            {
                this.d = this;
            }

            @Override // defpackage.uj0
            public final Object a() {
                byte b18 = b17;
                da2 da2Var = da2.a;
                su1 su1Var2 = this.d;
                switch (b18) {
                    case 0:
                        uq1.rr(su1Var2.d, string27, arrayList2, su1.oo(su1Var2), null, new du1(su1Var2, (byte) 7), 48);
                        break;
                    default:
                        uq1.rr(su1Var2.d, string27, arrayList2, jh1.a.indexOf(jh1.b(su1Var2.e.getString("playedAs", null))), null, new du1(su1Var2, (byte) 6), 48);
                        break;
                }
                return da2Var;
            }
        }, 2000);
        LinearLayout linearLayout21 = wm1VarE8.a;
        linearLayout21.setTag("settings.varyChance");
        final byte b18 = 0;
        qu1 qu1Var9 = new qu1(linearLayout21, new View(mainActivity), new eu1(this, (byte) 13), new uj0(this) { // from class: mu1
            public final /* synthetic */ su1 d;

            {
                this.d = this;
            }

            @Override // defpackage.uj0
            public final Object a() {
                byte b19 = b18;
                da2 da2Var = da2.a;
                ArrayList arrayList3 = arrayList2;
                wm1 wm1Var = wm1VarE8;
                su1 su1Var2 = this.d;
                switch (b19) {
                    case 0:
                        su1.jj(wm1Var.c, (CharSequence) arrayList3.get(su1.oo(su1Var2)));
                        break;
                    default:
                        TextView textView2 = wm1Var.c;
                        Object obj = arrayList3.get(jh1.a.indexOf(jh1.b(su1Var2.e.getString("playedAs", null))));
                        obj.getClass();
                        su1.jj(textView2, (CharSequence) obj);
                        break;
                }
                return da2Var;
            }
        });
        LinearLayout linearLayout22 = k0Var.yy;
        String string28 = su1Var.d.getString(R.string.rb_s_endgame);
        string28.getClass();
        byte b19 = 1;
        qu1 qu1VarNn7 = nn(linearLayout22, R.drawable.lc_flag, string28, k0Var.e3, k0Var.i3, new bs0(this, R.string.endgame_boost_hint, b19), xm1Var5);
        LinearLayout linearLayout23 = k0Var.a1;
        String string29 = su1Var.d.getString(R.string.rb_s_notation);
        string29.getClass();
        e(string18, oy.a3(qu1Var3, qu1Var4, qu1VarIi2, qu1Var5, qu1Var6, qu1Var7, qu1Var8, qu1Var9, qu1VarNn7, ii(linearLayout23, R.drawable.lc_report, string29, k0Var.d1, xm1Var2, new bs0(this, R.string.move_notation_hint, b19))));
        LinearLayout linearLayout24 = k0Var.a0;
        String string30 = su1Var.d.getString(R.string.rb_s_orientation);
        string30.getClass();
        qu1 qu1VarIi3 = ii(linearLayout24, R.drawable.lc_person, string30, k0Var.d0, xm1Var, new bs0(this, R.string.lichess_orientation_hint, (byte) 1));
        String string31 = mainActivity.getString(R.string.rb_s_crop);
        string31.getClass();
        MainActivity mainActivity2 = this.d;
        String string32 = mainActivity2.getString(k0Var.ii.getVisibility() == 0 ? R.string.rb_s_crop_saved : R.string.rb_s_crop_auto);
        string32.getClass();
        wm1 wm1VarE9 = uq1.E(mainActivity2, R.drawable.lc_crop, string31, string32, null, xm1Var3, null, null, null, null, new eu1(this, (byte) 12), new ku1(k0Var, this, string31), 976);
        LinearLayout linearLayout25 = wm1VarE9.a;
        linearLayout25.setTag("settings.rowBoardCrop");
        e("Lichess", oy.a3(qu1VarIi3, new qu1(linearLayout25, k0Var.rr, new i2((byte) 22), new ku1(this, wm1VarE9, k0Var))));
        String string33 = su1Var.d.getString(R.string.rb_sec_calib);
        string33.getClass();
        final String string34 = mainActivity.getString(R.string.rb_s_calib_reset);
        string34.getClass();
        final byte b20 = 1;
        LinearLayout linearLayout26 = uq1.E(mainActivity, R.drawable.lc_undo, string34, null, mainActivity.getString(R.string.rb_s_calib_reset_sub), xm1Var5, null, null, null, null, null, new uj0(this) { // from class: iu1
            public final /* synthetic */ su1 d;

            {
                this.d = this;
            }

            @Override // defpackage.uj0
            public final Object a() {
                byte b110 = b20;
                da2 da2Var = da2.a;
                final byte b111 = 1;
                String str = string34;
                final su1 su1Var2 = this.d;
                switch (b110) {
                    case 0:
                        SharedPreferences sharedPreferences = su1Var2.e;
                        sharedPreferences.getClass();
                        final byte b112 = 0;
                        int i = sharedPreferences.getInt("autoPlayWaitMinMs", 0);
                        int i2 = sharedPreferences.getInt("autoPlayWaitMaxMs", 0);
                        int iLl = lr.ll(i, 0, 10000);
                        int iLl2 = lr.ll(i2, iLl, 10000);
                        EditText editTextD = su1.d(su1Var2, R.string.rb_s_autoplay_wait_min, iLl);
                        EditText editTextD2 = su1.d(su1Var2, R.string.rb_s_autoplay_wait_max, iLl2);
                        MainActivity mainActivity3 = su1Var2.d;
                        LinearLayout linearLayout110 = new LinearLayout(mainActivity3);
                        linearLayout110.setOrientation(1);
                        int i3 = (int) ((20.0f * mainActivity3.getResources().getDisplayMetrics().density) + 0.5f);
                        linearLayout110.setPadding(i3, (int) ((8.0f * mainActivity3.getResources().getDisplayMetrics().density) + 0.5f), i3, 0);
                        TextView textView2 = new TextView(mainActivity3);
                        textView2.setText(R.string.rb_s_autoplay_wait_min);
                        linearLayout110.addView(textView2);
                        linearLayout110.addView(editTextD);
                        TextView textView3 = new TextView(mainActivity3);
                        textView3.setText(R.string.rb_s_autoplay_wait_max);
                        linearLayout110.addView(textView3);
                        linearLayout110.addView(editTextD2);
                        v1 v1Var = new v1(mainActivity3);
                        r1 r1Var = (r1) v1Var.b;
                        r1Var.d = str;
                        r1Var.tt = linearLayout110;
                        v1Var.ll(android.R.string.ok, new na(editTextD, editTextD2, su1Var2, (byte) 8));
                        v1Var.kk(R.string.rb_s_autoplay_wait_off, new DialogInterface.OnClickListener() { // from class: ou1
                            @Override // android.content.DialogInterface.OnClickListener
                            public final void onClick(DialogInterface dialogInterface, int i4) {
                                byte b113 = b112;
                                su1 su1Var3 = su1Var2;
                                switch (b113) {
                                    case 0:
                                        q31 q31Var = q31.a;
                                        q31.e();
                                        SharedPreferences.Editor editorEdit = su1Var3.e.edit();
                                        editorEdit.getClass();
                                        SharedPreferences.Editor editorPutInt = editorEdit.putInt("autoPlayWaitMinMs", 0).putInt("autoPlayWaitMaxMs", 0);
                                        editorPutInt.getClass();
                                        editorPutInt.apply();
                                        su1Var3.h();
                                        return;
                                    default:
                                        q31 q31Var2 = q31.a;
                                        q31.e();
                                        List list2 = ol.a;
                                        MainActivity mainActivity4 = su1Var3.d;
                                        File filesDir = mainActivity4.getFilesDir();
                                        filesDir.getClass();
                                        SharedPreferences sharedPreferences2 = su1Var3.e;
                                        sharedPreferences2.getClass();
                                        long jCurrentTimeMillis = System.currentTimeMillis();
                                        File file = new File(filesDir, "chessvision");
                                        File file2 = new File(file, "calib");
                                        if (!file2.isDirectory()) {
                                            file2 = null;
                                        }
                                        if (file2 != null) {
                                            jg0 jg0Var = new jg0(new lg0(file2));
                                            int i5 = 0;
                                            while (jg0Var.hasNext()) {
                                                jg0Var.next();
                                                i5++;
                                                if (i5 < 0) {
                                                    oy.j3();
                                                    throw null;
                                                }
                                            }
                                            ng0.be(file2);
                                        }
                                        File[] fileArrListFiles = new File(file, "generic").listFiles(new yk((byte) 2));
                                        if (fileArrListFiles != null) {
                                            for (File file3 : fileArrListFiles) {
                                                file3.delete();
                                            }
                                        }
                                        SharedPreferences.Editor editorEdit2 = sharedPreferences2.edit();
                                        for (String str2 : ol.a) {
                                            if (sharedPreferences2.contains(str2)) {
                                                editorEdit2.remove(str2);
                                            }
                                        }
                                        editorEdit2.putLong("calibResetAt", jCurrentTimeMillis).apply();
                                        su1Var3.b.ii.setVisibility(8);
                                        Toast.makeText(mainActivity4, R.string.rb_s_calib_reset_done, 1).show();
                                        su1Var3.f.post(new fu1(su1Var3, (byte) 7));
                                        return;
                                }
                            }
                        });
                        v1Var.jj(R.string.cancel, null);
                        v1Var.nn();
                        break;
                    default:
                        v1 v1Var2 = new v1(su1Var2.d);
                        ((r1) v1Var2.b).d = str;
                        v1Var2.ii(R.string.rb_s_calib_reset_ask);
                        v1Var2.ll(R.string.rb_s_calib_reset_do, new DialogInterface.OnClickListener() { // from class: ou1
                            @Override // android.content.DialogInterface.OnClickListener
                            public final void onClick(DialogInterface dialogInterface, int i4) {
                                byte b113 = b111;
                                su1 su1Var3 = su1Var2;
                                switch (b113) {
                                    case 0:
                                        q31 q31Var = q31.a;
                                        q31.e();
                                        SharedPreferences.Editor editorEdit = su1Var3.e.edit();
                                        editorEdit.getClass();
                                        SharedPreferences.Editor editorPutInt = editorEdit.putInt("autoPlayWaitMinMs", 0).putInt("autoPlayWaitMaxMs", 0);
                                        editorPutInt.getClass();
                                        editorPutInt.apply();
                                        su1Var3.h();
                                        return;
                                    default:
                                        q31 q31Var2 = q31.a;
                                        q31.e();
                                        List list2 = ol.a;
                                        MainActivity mainActivity4 = su1Var3.d;
                                        File filesDir = mainActivity4.getFilesDir();
                                        filesDir.getClass();
                                        SharedPreferences sharedPreferences2 = su1Var3.e;
                                        sharedPreferences2.getClass();
                                        long jCurrentTimeMillis = System.currentTimeMillis();
                                        File file = new File(filesDir, "chessvision");
                                        File file2 = new File(file, "calib");
                                        if (!file2.isDirectory()) {
                                            file2 = null;
                                        }
                                        if (file2 != null) {
                                            jg0 jg0Var = new jg0(new lg0(file2));
                                            int i5 = 0;
                                            while (jg0Var.hasNext()) {
                                                jg0Var.next();
                                                i5++;
                                                if (i5 < 0) {
                                                    oy.j3();
                                                    throw null;
                                                }
                                            }
                                            ng0.be(file2);
                                        }
                                        File[] fileArrListFiles = new File(file, "generic").listFiles(new yk((byte) 2));
                                        if (fileArrListFiles != null) {
                                            for (File file3 : fileArrListFiles) {
                                                file3.delete();
                                            }
                                        }
                                        SharedPreferences.Editor editorEdit2 = sharedPreferences2.edit();
                                        for (String str2 : ol.a) {
                                            if (sharedPreferences2.contains(str2)) {
                                                editorEdit2.remove(str2);
                                            }
                                        }
                                        editorEdit2.putLong("calibResetAt", jCurrentTimeMillis).apply();
                                        su1Var3.b.ii.setVisibility(8);
                                        Toast.makeText(mainActivity4, R.string.rb_s_calib_reset_done, 1).show();
                                        su1Var3.f.post(new fu1(su1Var3, (byte) 7));
                                        return;
                                }
                            }
                        });
                        v1Var2.jj(R.string.cancel, null);
                        v1Var2.nn();
                        break;
                }
                return da2Var;
            }
        }, 1992).a;
        linearLayout26.setTag("settings.calibReset");
        e(string33, oy.a2(new qu1(linearLayout26, new View(mainActivity), new i2((byte) 22), new nu1((byte) 0))));
        LinearLayout linearLayout27 = this.g;
        MainActivity mainActivity3 = this.d;
        String string35 = mainActivity3.getString(R.string.rb_section_general);
        string35.getClass();
        linearLayout27.addView(uq1.I(mainActivity3, string35));
        this.g.addView(this.oo);
        c();
    }

    public static final String a(su1 su1Var) {
        List list = i9.a;
        MainActivity mainActivity = su1Var.d;
        List list2 = je1.nn;
        SharedPreferences sharedPreferences = su1Var.e;
        sharedPreferences.getClass();
        je1 je1VarC = aq0.xx(sharedPreferences).c(aq0.rr(mainActivity));
        int i = je1VarC.b;
        ArrayList arrayList = new ArrayList();
        int i2 = je1VarC.a;
        if (i2 != 0) {
            arrayList.add(mainActivity.getString(((Number) i9.a.get(i2)).intValue()));
        }
        if (aq0.g0(i) != 1) {
            arrayList.add(mainActivity.getString(((Number) i9.b.get(aq0.g0(i))).intValue()));
        }
        int i3 = je1VarC.d;
        if (i3 != 0) {
            arrayList.add(mainActivity.getString(((Number) i9.c.get(i3)).intValue()));
        }
        if (!arrayList.isEmpty()) {
            return ny.o(arrayList, " · ", null, null, null, 62);
        }
        String string = mainActivity.getString(R.string.rb_s_arrow_look_default);
        string.getClass();
        return string;
    }

    public static final String b(su1 su1Var) {
        String strOo;
        SharedPreferences sharedPreferences = su1Var.e;
        sharedPreferences.getClass();
        int i = sharedPreferences.getInt("autoPlayWaitMinMs", 0);
        int i2 = sharedPreferences.getInt("autoPlayWaitMaxMs", 0);
        int iLl = lr.ll(i, 0, 10000);
        int iLl2 = lr.ll(i2, iLl, 10000);
        if (iLl2 <= 0) {
            strOo = su1Var.d.getString(R.string.rb_s_autoplay_wait_off);
        } else {
            strOo = aq0.oo(iLl);
            if (iLl != iLl2) {
                strOo = ow1.oo(strOo, " – ", aq0.oo(iLl2));
            }
        }
        strOo.getClass();
        return strOo;
    }

    public static final EditText d(su1 su1Var, int i, int i2) {
        EditText editText = new EditText(su1Var.d);
        editText.setInputType(2);
        editText.setText(String.valueOf(i2));
        editText.setSelectAllOnFocus(true);
        editText.setHint(i);
        editText.setFilters(new InputFilter.LengthFilter[]{new InputFilter.LengthFilter(5)});
        return editText;
    }

    public static final boolean g(su1 su1Var) {
        SharedPreferences sharedPreferences = su1Var.e;
        sharedPreferences.getClass();
        return aq0.rr(su1Var.d) && sharedPreferences.getBoolean("premove", false);
    }

    public static void jj(TextView textView, CharSequence charSequence) {
        if (textView == null || jq0.b(textView.getText().toString(), charSequence.toString())) {
            return;
        }
        textView.setText(charSequence);
    }

    public static void kk(View view, boolean z) {
        if (view != null) {
            int i = z ? 0 : 8;
            if (view.getVisibility() != i) {
                view.setVisibility(i);
            }
        }
    }

    public static final int oo(su1 su1Var) {
        List list = o41.a;
        SharedPreferences sharedPreferences = su1Var.e;
        sharedPreferences.getClass();
        int i = sharedPreferences.getInt("varyMovesPct", 10);
        return list.indexOf(Integer.valueOf(list.contains(Integer.valueOf(i)) ? i : 10));
    }

    public static final boolean pp(su1 su1Var) {
        List list = o41.a;
        SharedPreferences sharedPreferences = su1Var.e;
        sharedPreferences.getClass();
        return o41.a(sharedPreferences, aq0.rr(su1Var.d));
    }

    public final void c() {
        LinearLayout linearLayout = this.oo;
        linearLayout.removeAllViews();
        MainActivity mainActivity = this.d;
        LinearLayout linearLayoutI2 = uq1.i2(mainActivity);
        String string = mainActivity.getString(R.string.rb_plan);
        string.getClass();
        String strF = f();
        eu1 eu1Var = new eu1(this, (byte) 0);
        xm1 xm1Var = xm1.d;
        wm1 wm1VarE = uq1.E(mainActivity, R.drawable.lc_crown, string, null, strF, xm1Var, null, null, null, null, null, eu1Var, 1992);
        this.kk = wm1VarE;
        linearLayoutI2.addView(wm1VarE.a);
        cz0 cz0Var = this.c;
        ai aiVar = cz0Var.c() ? ai.e : ai.d;
        String string2 = mainActivity.getString(R.string.r5_board_warnings);
        string2.getClass();
        String string3 = mainActivity.getString(R.string.rb_warnings_sub);
        List list = bi.a;
        SharedPreferences sharedPreferences = this.e;
        sharedPreferences.getClass();
        wm1 wm1VarE2 = uq1.E(mainActivity, R.drawable.lc_alert, string2, null, string3, xm1Var, new vm1(bi.e(sharedPreferences, aiVar), new l2(this, aiVar, (byte) 25)), null, null, null, null, null, 3976);
        this.ll = wm1VarE2;
        wm1VarE2.a.setTag("settings.warnings.".concat(aiVar.c));
        wm1 wm1Var = this.ll;
        if (wm1Var == null) {
            jq0.c3("warnings");
            throw null;
        }
        linearLayoutI2.addView(wm1Var.a);
        this.ss = null;
        int i = Build.VERSION.SDK_INT;
        byte b = 1;
        xm1 xm1Var2 = xm1.f;
        if (i >= 34) {
            String string4 = mainActivity.getString(R.string.hide_in_recordings);
            string4.getClass();
            wm1 wm1VarE3 = uq1.E(mainActivity, R.drawable.lc_eyeoff, string4, null, mainActivity.getString(R.string.rb_privacy_sub), xm1Var2, new vm1(mainActivity.getSharedPreferences("chess_prefs", 0).getBoolean("hideInRecordings", false), new du1(this, b)), null, null, null, null, null, 3976);
            LinearLayout linearLayout2 = wm1VarE3.a;
            linearLayout2.setTag("settings.hide_in_recordings");
            this.ss = wm1VarE3.d;
            linearLayoutI2.addView(linearLayout2);
        }
        linearLayout.addView(linearLayoutI2);
        LinearLayout linearLayoutI3 = uq1.i2(mainActivity);
        String string5 = mainActivity.getString(R.string.display_name_label);
        string5.getClass();
        qo1 qo1Var = t60.a;
        String strB = t60.b(mainActivity);
        if (strB == null) {
            strB = mainActivity.getString(R.string.display_name_add);
            strB.getClass();
        }
        String str = strB;
        byte b2 = 2;
        wm1 wm1VarE4 = uq1.E(mainActivity, R.drawable.lc_person, string5, null, str, null, null, null, null, null, null, new eu1(this, b2), 2024);
        this.mm = wm1VarE4;
        LinearLayout linearLayout3 = wm1VarE4.a;
        linearLayout3.setTag("settings.display_name");
        linearLayoutI3.addView(linearLayout3);
        int i2 = cz0Var.b() ? R.drawable.lc_sun : R.drawable.lc_moon;
        String string6 = mainActivity.getString(R.string.rb_theme);
        string6.getClass();
        LinearLayout linearLayout4 = uq1.E(mainActivity, i2, string6, mainActivity.getString(cz0Var.b() ? R.string.rb_theme_dark : R.string.rb_theme_light), null, xm1.h, null, null, null, null, null, new j8(linearLayoutI3, this, (byte) 25), 2000).a;
        linearLayout4.setTag("menu/theme");
        linearLayoutI3.addView(linearLayout4);
        String string7 = mainActivity.getString(R.string.native_settings);
        string7.getClass();
        LinearLayout linearLayout5 = uq1.E(mainActivity, R.drawable.lc_sparkle, string7, null, null, xm1.g, null, null, null, null, null, new eu1(this, (byte) 3), 2008).a;
        linearLayout5.setTag("menu/help_appearance");
        linearLayoutI3.addView(linearLayout5);
        String string8 = mainActivity.getString(R.string.reminder_settings_title);
        string8.getClass();
        LinearLayout linearLayout6 = uq1.E(mainActivity, R.drawable.lc_bell, string8, null, null, xm1Var2, null, null, null, null, null, new eu1(this, (byte) 4), 2008).a;
        linearLayout6.setTag("menu/reminder");
        linearLayoutI3.addView(linearLayout6);
        String string9 = mainActivity.getString(R.string.nt_title);
        string9.getClass();
        String string10 = mainActivity.getString(R.string.nt_sub);
        vm1 vm1Var = new vm1(mainActivity.getApplicationContext().getSharedPreferences("app_notices", 0).getBoolean("on", false), new du1(this, b2));
        xm1 xm1Var3 = xm1.e;
        LinearLayout linearLayout7 = uq1.E(mainActivity, R.drawable.lc_bell, string9, null, string10, xm1Var3, vm1Var, null, null, null, null, null, 3976).a;
        linearLayout7.setTag("settings.notices");
        linearLayoutI3.addView(linearLayout7);
        String string11 = mainActivity.getString(R.string.rb_email);
        string11.getClass();
        String string12 = mainActivity.getString(uk1.d(mainActivity) != null ? R.string.rb_email_on : R.string.rb_email_sub);
        string12.getClass();
        wm1 wm1VarE5 = uq1.E(mainActivity, R.drawable.lc_person, string11, null, string12, xm1Var3, null, null, null, null, null, new eu1(this, (byte) 5), 1992);
        this.nn = wm1VarE5;
        wm1VarE5.a.setTag("settings.email");
        wm1 wm1Var2 = this.nn;
        if (wm1Var2 != null) {
            linearLayoutI3.addView(wm1Var2.a);
        }
        String string13 = mainActivity.getString(R.string.help_about);
        string13.getClass();
        LinearLayout linearLayout8 = uq1.E(mainActivity, R.drawable.lc_help, string13, null, null, xm1.c, null, null, null, null, null, new eu1(this, (byte) 6), 2008).a;
        linearLayout8.setTag("menu/about");
        linearLayoutI3.addView(linearLayout8);
        String string14 = mainActivity.getString(R.string.community_discord_link);
        string14.getClass();
        LinearLayout linearLayout9 = uq1.E(mainActivity, R.drawable.lc_chat, string14, null, null, xm1Var, null, null, null, null, null, new eu1(this, (byte) 1), 2008).a;
        linearLayout9.setTag("menu/discord");
        linearLayoutI3.addView(linearLayout9);
        linearLayout.addView(linearLayoutI3, uq1.j1(mainActivity, 14, 0, 0, 12));
    }

    public final void e(CharSequence charSequence, List list) {
        MainActivity mainActivity = this.d;
        TextView textViewI = uq1.I(mainActivity, charSequence);
        LinearLayout linearLayoutI2 = uq1.i2(mainActivity);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            qu1 qu1Var = (qu1) it.next();
            linearLayoutI2.addView(qu1Var.a);
            this.qq.put(qu1Var.b, qu1Var.a);
        }
        LinearLayout linearLayout = this.g;
        linearLayout.addView(textViewI);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.topMargin = uq1.zz(mainActivity, 0);
        linearLayout.addView(linearLayoutI2, layoutParams);
        this.pp.add(new pu1(textViewI, linearLayoutI2, list));
    }

    public final String f() {
        String string;
        k0 k0Var = this.b;
        CharSequence text = k0Var.b.a2.getText();
        String str = null;
        String string2 = text != null ? text.toString() : null;
        if (string2 == null) {
            string2 = "";
        }
        CharSequence text2 = k0Var.b.b1.getText();
        if (text2 != null && (string = text2.toString()) != null && k0Var.b.b1.getVisibility() == 0 && !my1.o(string)) {
            str = string;
        }
        return str != null ? ow1.oo(string2, " · ", str) : string2;
    }

    public final void h() {
        TextView textView;
        boolean zC = this.c.c();
        boolean zB = jq0.b(this.h, Boolean.valueOf(zC));
        byte b = 0;
        MainActivity mainActivity = this.d;
        if (!zB) {
            this.h = Boolean.valueOf(zC);
            LinearLayout linearLayout = this.ii;
            linearLayout.removeAllViews();
            linearLayout.addView(uq1.J(mainActivity, oy.a3(new nf1(mainActivity.getString(R.string.native_chess), Integer.valueOf(R.drawable.lc_knight)), new nf1(mainActivity.getString(R.string.native_draughts), Integer.valueOf(R.drawable.lc_disc))), zC ? 1 : 0, new du1(this, b)));
            c();
        }
        wm1 wm1Var = this.kk;
        if (wm1Var == null) {
            jq0.c3("planRow");
            throw null;
        }
        TextView textView2 = wm1Var.c;
        if (textView2 != null) {
            textView2.setText(f());
        }
        wm1 wm1Var2 = this.mm;
        if (wm1Var2 == null) {
            jq0.c3("nameRow");
            throw null;
        }
        TextView textView3 = wm1Var2.c;
        if (textView3 != null) {
            qo1 qo1Var = t60.a;
            String strB = t60.b(mainActivity);
            if (strB == null) {
                strB = mainActivity.getString(R.string.display_name_add);
                strB.getClass();
            }
            textView3.setText(strB);
        }
        wm1 wm1Var3 = this.nn;
        if (wm1Var3 != null && (textView = wm1Var3.c) != null) {
            String string = mainActivity.getString(uk1.d(mainActivity) != null ? R.string.rb_email_on : R.string.rb_email_sub);
            string.getClass();
            textView.setText(string);
        }
        boolean z = mainActivity.getSharedPreferences("chess_prefs", 0).getBoolean("hideInRecordings", false);
        l12 l12Var = this.ss;
        if (l12Var != null && l12Var.isChecked() != z) {
            l12Var.setChecked(z);
        }
        mm();
    }

    public final qu1 ii(View view, int i, String str, Spinner spinner, xm1 xm1Var, uj0 uj0Var) {
        Object selectedItem = spinner.getSelectedItem();
        String string = selectedItem != null ? selectedItem.toString() : null;
        if (string == null) {
            string = "";
        }
        String strV = my1.v(string, " · PRO");
        f9 f9Var = new f9((Object) spinner, (Object) this, (Object) str, (byte) 25);
        MainActivity mainActivity = this.d;
        wm1 wm1VarE = uq1.E(mainActivity, i, str, strV, null, xm1Var, null, null, null, null, uj0Var, f9Var, 976);
        LinearLayout linearLayout = wm1VarE.a;
        linearLayout.setTag("settings." + mainActivity.getResources().getResourceEntryName(view.getId()));
        return new qu1(linearLayout, view, new i2((byte) 22), new f9(this, wm1VarE, spinner, view, (byte) 26));
    }

    public final qu1 ll(View view, String str, SeekBar seekBar, TextView textView, xm1 xm1Var, bs0 bs0Var, uj0 uj0Var) {
        MainActivity mainActivity = this.d;
        LinearLayout linearLayout = new LinearLayout(mainActivity);
        linearLayout.setOrientation(1);
        linearLayout.setPadding(0, 0, 0, uq1.zz(mainActivity, 10));
        wm1 wm1VarE = uq1.E(mainActivity, R.drawable.lc_gauge, str, null, (CharSequence) uj0Var.a(), xm1Var, um1.f, null, null, null, bs0Var, null, 2952);
        CharSequence text = textView.getText();
        text.getClass();
        TextView textViewZ = uq1.Z(mainActivity, text, 22.0f, 800, R.color.rb_ac_ink);
        textViewZ.setMinWidth(uq1.zz(mainActivity, 36));
        textViewZ.setGravity(8388613);
        LinearLayout linearLayout2 = wm1VarE.a;
        linearLayout2.addView(textViewZ);
        linearLayout.addView(linearLayout2);
        ViewParent parent = seekBar.getParent();
        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        if (viewGroup != null) {
            viewGroup.removeView(seekBar);
        }
        Context context = seekBar.getContext();
        context.getClass();
        seekBar.setProgressTintList(ColorStateList.valueOf(context.getColor(R.color.rb_ac)));
        seekBar.setProgressBackgroundTintList(ColorStateList.valueOf(context.getColor(R.color.rb_line)));
        seekBar.setThumbTintList(ColorStateList.valueOf(context.getColor(R.color.rb_ac)));
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(1);
        gradientDrawable.setColor(context.getColor(R.color.rb_ac));
        gradientDrawable.setStroke(uq1.zz(context, 3), context.getColor(R.color.rb_card));
        gradientDrawable.setSize(uq1.zz(context, 22), uq1.zz(context, 22));
        seekBar.setThumb(gradientDrawable);
        seekBar.setThumbTintList(null);
        seekBar.setSplitTrack(false);
        seekBar.setPadding(uq1.zz(mainActivity, 24), uq1.zz(mainActivity, 4), uq1.zz(mainActivity, 24), uq1.zz(mainActivity, 4));
        LinearLayout.LayoutParams layoutParamsJ1 = uq1.j1(mainActivity, 0, 0, 0, 14);
        layoutParamsJ1.setMarginStart(uq1.zz(mainActivity, 4));
        layoutParamsJ1.setMarginEnd(uq1.zz(mainActivity, 4));
        linearLayout.addView(seekBar, layoutParamsJ1);
        linearLayout.setTag("settings." + mainActivity.getResources().getResourceEntryName(view.getId()));
        textView.addTextChangedListener(new ru1(this, textViewZ, textView, linearLayout, wm1VarE, uj0Var));
        return new qu1(linearLayout, view, new i2((byte) 22), new d8(this, textViewZ, textView, wm1VarE, uj0Var, seekBar));
    }

    public final void mm() {
        boolean z;
        wm1 wm1Var = this.jj;
        if (wm1Var != null) {
            k0 k0Var = this.b;
            CharSequence text = k0Var.b.ww.getText();
            String string = text != null ? text.toString() : null;
            if (string == null) {
                string = "";
            }
            CharSequence text2 = k0Var.b.xx.getText();
            String string2 = text2 != null ? text2.toString() : null;
            String str = string2 != null ? string2 : "";
            if (k0Var.b.xx.getVisibility() != 0 || my1.o(str)) {
                str = null;
            }
            if (str != null) {
                string = ow1.oo(string, " · ", str);
            }
            TextView textView = wm1Var.c;
            if (textView != null && !jq0.b(textView.getText().toString(), string)) {
                textView.setText(string);
            }
            this.rr = true;
            try {
                ArrayList arrayList = this.pp;
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    pu1 pu1Var = (pu1) obj;
                    for (qu1 qu1Var : pu1Var.c) {
                        boolean z2 = qu1Var.b.getVisibility() == 0 && ((Boolean) qu1Var.c.a()).booleanValue();
                        kk(qu1Var.a, z2);
                        if (z2) {
                            qu1Var.d.a();
                        }
                    }
                    List list = pu1Var.c;
                    if (list.isEmpty()) {
                        z = false;
                        break;
                        break;
                    }
                    Iterator it = list.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            if (((qu1) it.next()).a.getVisibility() == 0) {
                                z = true;
                                break;
                            }
                        } else {
                            z = false;
                            break;
                        }
                    }
                    kk(pu1Var.a, z);
                    kk(pu1Var.b, z);
                }
                this.rr = false;
                Boolean bool = this.h;
                if (bool != null && !bool.equals(Boolean.valueOf(this.c.c()))) {
                    this.f.post(new fu1(this, (byte) 0));
                }
                String strF = f();
                wm1 wm1Var2 = this.kk;
                if (wm1Var2 == null) {
                    jq0.c3("planRow");
                    throw null;
                }
                TextView textView2 = wm1Var2.c;
                if (textView2 == null || jq0.b(textView2.getText().toString(), strF)) {
                    return;
                }
                textView2.setText(strF);
            } catch (Throwable th) {
                this.rr = false;
                throw th;
            }
        }
    }

    public final qu1 nn(View view, int i, String str, CompoundButton compoundButton, View view2, uj0 uj0Var, xm1 xm1Var) {
        TextView textView;
        vm1 vm1Var = new vm1(compoundButton.isChecked(), new l2(this, compoundButton, (byte) 26));
        MainActivity mainActivity = this.d;
        wm1 wm1VarE = uq1.E(mainActivity, i, str, null, null, xm1Var, vm1Var, null, null, null, uj0Var, null, 2968);
        LinearLayout linearLayout = wm1VarE.a;
        if (view2 == null) {
            textView = null;
        } else {
            ViewParent parent = wm1VarE.b.getParent();
            parent.getClass();
            TextView textViewH = uq1.h(mainActivity, "PRO");
            ((LinearLayout) parent).addView(textViewH);
            textView = textViewH;
        }
        linearLayout.setTag("settings." + mainActivity.getResources().getResourceEntryName(view.getId()));
        return new qu1(linearLayout, view, new i2((byte) 22), new d8(wm1VarE, compoundButton, this, textView, view2, view));
    }
}
