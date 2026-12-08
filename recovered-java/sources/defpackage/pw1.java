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
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class pw1 {
    public final MainActivity a;
    public final l0 b;
    public final uz0 c;
    public final MainActivity d;
    public final SharedPreferences e;
    public final NestedScrollView f;
    public final LinearLayout g;
    public Boolean h;
    public final LinearLayout ii;
    public final so1 jj;
    public so1 kk;
    public so1 ll;
    public so1 mm;
    public so1 nn;
    public final LinearLayout oo;
    public final ArrayList pp;
    public final HashMap qq;
    public boolean rr;
    public z32 ss;
    public final so1 tt;
    public final so1 uu;

    public pw1(MainActivity mainActivity, final l0 l0Var, uz0 uz0Var) {
        l0Var.getClass();
        LinearLayout linearLayout = l0Var.qq;
        this.a = mainActivity;
        this.b = l0Var;
        this.c = uz0Var;
        this.d = mainActivity;
        this.e = mainActivity.getSharedPreferences("chess_prefs", 0);
        NestedScrollView nestedScrollView = new NestedScrollView(mainActivity);
        nestedScrollView.setClipToPadding(false);
        nestedScrollView.setFillViewport(true);
        nestedScrollView.setTag("rb.page.settings");
        this.f = nestedScrollView;
        LinearLayout linearLayoutKk = vj0.kk(mainActivity, 1);
        this.g = linearLayoutKk;
        LinearLayout linearLayoutKk2 = vj0.kk(mainActivity, 1);
        this.ii = linearLayoutKk2;
        this.oo = vj0.kk(mainActivity, 1);
        this.pp = new ArrayList();
        this.qq = new HashMap();
        nestedScrollView.addView(linearLayoutKk, new ViewGroup.LayoutParams(-1, -2));
        String string = mainActivity.getString(R.string.rb_settings_hello);
        string.getClass();
        String string2 = mainActivity.getString(R.string.rb_tab_settings);
        string2.getClass();
        linearLayoutKk.addView(aa0.i0(mainActivity, string, string2, null));
        linearLayoutKk.addView(linearLayoutKk2, aa0.we(mainActivity, 18, 0, 0, 12));
        String string3 = mainActivity.getString(R.string.rb_engine);
        string3.getClass();
        cw1 cw1Var = new cw1(this, (byte) 9);
        to1 to1Var = to1.f;
        so1 so1VarE = aa0.E(mainActivity, R.drawable.lc_cpu, string3, "", null, to1Var, null, null, null, null, null, cw1Var, 2000);
        this.jj = so1VarE;
        LinearLayout linearLayout2 = l0Var.c;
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
        l0Var.mm.setVisibility(8);
        final byte b2 = 4;
        bw1 bw1Var = new bw1(this, b2);
        String string4 = mainActivity.getString(R.string.rb_engine);
        string4.getClass();
        nw1 nw1Var = new nw1(so1VarE.a, l0Var.b.nn, new cw1(this, (byte) 15), new uu1((byte) 3));
        LinearLayout linearLayout3 = l0Var.ss;
        String string5 = mainActivity.getString(R.string.rb_s_depth);
        string5.getClass();
        SeekBar seekBar = l0Var.c0;
        TextView textView = l0Var.h3;
        byte b3 = 1;
        ts0 ts0Var = new ts0(this, R.string.depth_hint, b3);
        l8 l8Var = new l8(this, l0Var, (byte) 28);
        to1 to1Var2 = to1.e;
        e(string4, vy.h3(nw1Var, mm(linearLayout3, string5, seekBar, textView, to1Var2, ts0Var, l8Var)));
        String string6 = mainActivity.getString(R.string.rb_sec_draughts);
        string6.getClass();
        LinearLayout linearLayout4 = l0Var.uu;
        String string7 = mainActivity.getString(R.string.rb_s_rules);
        string7.getClass();
        Spinner spinner = l0Var.c2;
        ts0 ts0Var2 = new ts0(this, R.string.draughts_rules_hint, b3);
        to1 to1Var3 = to1.h;
        nw1 nw1VarJj = jj(linearLayout4, R.drawable.lc_book, string7, spinner, to1Var3, ts0Var2);
        LinearLayout linearLayout5 = l0Var.tt;
        String string8 = mainActivity.getString(R.string.rb_s_level);
        string8.getClass();
        nw1 nw1VarMm = mm(linearLayout5, string8, l0Var.c1, l0Var.i0, to1Var, null, new x(bw1Var, (byte) 27));
        LinearLayout linearLayout6 = l0Var.vv;
        String string9 = mainActivity.getString(R.string.rb_s_style);
        string9.getClass();
        Spinner spinner2 = l0Var.c3;
        final byte b4 = 5;
        hk0 hk0Var = new hk0() { // from class: gw1
            @Override // defpackage.hk0
            public final Object a() {
                boolean zIsChecked;
                byte b5 = b4;
                qc2 qc2Var = qc2.a;
                l0 l0Var2 = l0Var;
                switch (b5) {
                    case 0:
                        l0Var2.g.performClick();
                        return qc2Var;
                    case 1:
                        zIsChecked = l0Var2.e1.isChecked();
                        break;
                    case 2:
                        CharSequence text = l0Var2.j3.getText();
                        return text != null ? text : "";
                    case 3:
                        l0Var2.to.performClick();
                        return qc2Var;
                    case 4:
                        zIsChecked = l0Var2.f1.isChecked();
                        break;
                    default:
                        CharSequence text2 = l0Var2.i1.getText();
                        return text2 != null ? text2 : "";
                }
                return Boolean.valueOf(zIsChecked);
            }
        };
        to1 to1Var4 = to1.g;
        e(string6, vy.h3(nw1VarJj, nw1VarMm, jj(linearLayout6, R.drawable.lc_sparkle, string9, spinner2, to1Var4, hk0Var)));
        String string10 = mainActivity.getString(R.string.rb_sec_board);
        string10.getClass();
        LinearLayout linearLayout7 = l0Var.a2;
        String string11 = mainActivity.getString(R.string.rb_s_arrows);
        string11.getClass();
        nw1 nw1VarOo = oo(linearLayout7, R.drawable.lc_arrow, string11, l0Var.f1, null, new ts0(this, R.string.show_arrows_hint, b3), to1Var2);
        String string12 = mainActivity.getString(R.string.rb_s_arrow_look);
        string12.getClass();
        final so1 so1VarE2 = aa0.E(mainActivity, R.drawable.lc_arrow, string12, a(this), null, to1Var2, null, null, null, null, new cw1(this, (byte) 18), new cw1(this, (byte) 19), 976);
        LinearLayout linearLayout8 = so1VarE2.a;
        linearLayout8.setTag("settings.arrowLook");
        View view = new View(mainActivity);
        hk0 hk0Var2 = new hk0() { // from class: gw1
            @Override // defpackage.hk0
            public final Object a() {
                boolean zIsChecked;
                byte b5 = b2;
                qc2 qc2Var = qc2.a;
                l0 l0Var2 = l0Var;
                switch (b5) {
                    case 0:
                        l0Var2.g.performClick();
                        return qc2Var;
                    case 1:
                        zIsChecked = l0Var2.e1.isChecked();
                        break;
                    case 2:
                        CharSequence text = l0Var2.j3.getText();
                        return text != null ? text : "";
                    case 3:
                        l0Var2.to.performClick();
                        return qc2Var;
                    case 4:
                        zIsChecked = l0Var2.f1.isChecked();
                        break;
                    default:
                        CharSequence text2 = l0Var2.i1.getText();
                        return text2 != null ? text2 : "";
                }
                return Boolean.valueOf(zIsChecked);
            }
        };
        final byte b5 = 2;
        nw1 nw1Var2 = new nw1(linearLayout8, view, hk0Var2, new hk0(this) { // from class: iw1
            public final /* synthetic */ pw1 d;

            {
                this.d = this;
            }

            @Override // defpackage.hk0
            public final Object a() {
                byte b6 = b5;
                qc2 qc2Var = qc2.a;
                so1 so1Var = so1VarE2;
                pw1 pw1Var = this.d;
                switch (b6) {
                    case 0:
                        pw1.kk(so1Var.c, pw1.b(pw1Var));
                        break;
                    case 1:
                        pw1.kk(so1Var.c, pw1.f(pw1Var));
                        break;
                    default:
                        pw1.kk(so1Var.c, pw1.a(pw1Var));
                        break;
                }
                return qc2Var;
            }
        });
        LinearLayout linearLayout9 = l0Var.a3;
        String string13 = mainActivity.getString(R.string.rb_s_enemy);
        string13.getClass();
        byte b6 = 1;
        nw1 nw1VarOo2 = oo(linearLayout9, R.drawable.lc_users, string13, l0Var.f2, l0Var.j1, new ts0(this, R.string.show_enemy_hint, b6), to1Var4);
        LinearLayout linearLayout10 = l0Var.b3;
        String string14 = mainActivity.getString(R.string.rb_s_top);
        string14.getClass();
        nw1 nw1VarOo3 = oo(linearLayout10, R.drawable.lc_trend, string14, l0Var.g0, l0Var.so, new ts0(this, R.string.top_moves_hint, b6), to1Var);
        LinearLayout linearLayout11 = l0Var.b0;
        String string15 = mainActivity.getString(R.string.rb_s_eval);
        string15.getClass();
        nw1 nw1VarOo4 = oo(linearLayout11, R.drawable.lc_scale, string15, l0Var.f3, null, new ts0(this, R.string.show_eval_hint, b6), to1Var3);
        LinearLayout linearLayout12 = l0Var.pp;
        String string16 = mainActivity.getString(R.string.rb_s_analyze);
        string16.getClass();
        SwitchMaterial switchMaterial = l0Var.e0;
        ts0 ts0Var3 = new ts0(this, R.string.analyze_hint, b6);
        to1 to1Var5 = to1.d;
        nw1 nw1VarOo5 = oo(linearLayout12, R.drawable.lc_target, string16, switchMaterial, null, ts0Var3, to1Var5);
        LinearLayout linearLayout13 = l0Var.zz;
        String string17 = mainActivity.getString(R.string.rb_s_hide);
        string17.getClass();
        e(string10, vy.h3(nw1VarOo, nw1Var2, nw1VarOo2, nw1VarOo3, nw1VarOo4, nw1VarOo5, oo(linearLayout13, R.drawable.lc_eyeoff, string17, l0Var.f0, null, new ts0(this, R.string.hide_suggestions_hint, (byte) 1), to1.c)));
        String string18 = mainActivity.getString(R.string.rb_sec_game);
        string18.getClass();
        String string19 = mainActivity.getString(R.string.rb_s_style);
        string19.getClass();
        final byte b7 = 3;
        so1 so1VarE3 = aa0.E(mainActivity, R.drawable.lc_sparkle, string19, l0Var.to.getText(), null, to1Var4, null, null, null, null, new hk0() { // from class: gw1
            @Override // defpackage.hk0
            public final Object a() {
                boolean zIsChecked;
                byte b8 = b5;
                qc2 qc2Var = qc2.a;
                l0 l0Var2 = l0Var;
                switch (b8) {
                    case 0:
                        l0Var2.g.performClick();
                        return qc2Var;
                    case 1:
                        zIsChecked = l0Var2.e1.isChecked();
                        break;
                    case 2:
                        CharSequence text = l0Var2.j3.getText();
                        return text != null ? text : "";
                    case 3:
                        l0Var2.to.performClick();
                        return qc2Var;
                    case 4:
                        zIsChecked = l0Var2.f1.isChecked();
                        break;
                    default:
                        CharSequence text2 = l0Var2.i1.getText();
                        return text2 != null ? text2 : "";
                }
                return Boolean.valueOf(zIsChecked);
            }
        }, new hk0() { // from class: gw1
            @Override // defpackage.hk0
            public final Object a() {
                boolean zIsChecked;
                byte b8 = b7;
                qc2 qc2Var = qc2.a;
                l0 l0Var2 = l0Var;
                switch (b8) {
                    case 0:
                        l0Var2.g.performClick();
                        return qc2Var;
                    case 1:
                        zIsChecked = l0Var2.e1.isChecked();
                        break;
                    case 2:
                        CharSequence text = l0Var2.j3.getText();
                        return text != null ? text : "";
                    case 3:
                        l0Var2.to.performClick();
                        return qc2Var;
                    case 4:
                        zIsChecked = l0Var2.f1.isChecked();
                        break;
                    default:
                        CharSequence text2 = l0Var2.i1.getText();
                        return text2 != null ? text2 : "";
                }
                return Boolean.valueOf(zIsChecked);
            }
        }, 976);
        LinearLayout linearLayout14 = so1VarE3.a;
        ViewParent parent2 = so1VarE3.b.getParent();
        parent2.getClass();
        TextView textViewH = aa0.h(mainActivity, "PRO");
        ((LinearLayout) parent2).addView(textViewH);
        linearLayout14.setTag("settings.rowStyleMode");
        nw1 nw1Var3 = new nw1(linearLayout14, l0Var.b1, new i2((byte) 22), new fw1(this, so1VarE3, l0Var, textViewH));
        final String string20 = mainActivity.getString(R.string.rb_played_as);
        string20.getClass();
        List listH3 = vy.h3(Integer.valueOf(R.string.rb_played_as_auto), Integer.valueOf(R.string.rb_played_as_white), Integer.valueOf(R.string.rb_played_as_black));
        byte b8 = 10;
        final ArrayList arrayList = new ArrayList(wy.j1(listH3, 10));
        Iterator it = listH3.iterator();
        while (it.hasNext()) {
            arrayList.add(mainActivity.getString(((Number) it.next()).intValue()));
        }
        final byte b9 = 1;
        final so1 so1VarE4 = aa0.E(this.d, R.drawable.lc_person, string20, (CharSequence) arrayList.get(yi1.a.indexOf(yi1.b(this.e.getString("playedAs", null)))), null, to1Var, null, null, null, null, new cw1(this, (byte) 20), new hk0(this) { // from class: jw1
            public final /* synthetic */ pw1 d;

            {
                this.d = this;
            }

            @Override // defpackage.hk0
            public final Object a() {
                byte b10 = b9;
                qc2 qc2Var = qc2.a;
                pw1 pw1Var = this.d;
                switch (b10) {
                    case 0:
                        aa0.ww(pw1Var.d, string20, arrayList, pw1.pp(pw1Var), null, new bw1(pw1Var, (byte) 7), 48);
                        break;
                    default:
                        aa0.ww(pw1Var.d, string20, arrayList, yi1.a.indexOf(yi1.b(pw1Var.e.getString("playedAs", null))), null, new bw1(pw1Var, (byte) 6), 48);
                        break;
                }
                return qc2Var;
            }
        }, 976);
        LinearLayout linearLayout15 = so1VarE4.a;
        linearLayout15.setTag("settings.playedAs");
        final byte b10 = 1;
        nw1 nw1Var4 = new nw1(linearLayout15, new View(mainActivity), new cw1(this, (byte) 21), new hk0(this) { // from class: kw1
            public final /* synthetic */ pw1 d;

            {
                this.d = this;
            }

            @Override // defpackage.hk0
            public final Object a() {
                byte b11 = b10;
                qc2 qc2Var = qc2.a;
                ArrayList arrayList2 = arrayList;
                so1 so1Var = so1VarE4;
                pw1 pw1Var = this.d;
                switch (b11) {
                    case 0:
                        pw1.kk(so1Var.c, (CharSequence) arrayList2.get(pw1.pp(pw1Var)));
                        break;
                    default:
                        TextView textView2 = so1Var.c;
                        Object obj = arrayList2.get(yi1.a.indexOf(yi1.b(pw1Var.e.getString("playedAs", null))));
                        obj.getClass();
                        pw1.kk(textView2, (CharSequence) obj);
                        break;
                }
                return qc2Var;
            }
        });
        LinearLayout linearLayout16 = l0Var.b2;
        pw1 pw1Var = bw1Var.d;
        String string21 = pw1Var.d.getString(R.string.rb_s_teacher);
        string21.getClass();
        nw1 nw1VarJj2 = jj(linearLayout16, R.drawable.lc_cap, string21, l0Var.d3, to1Var, new l8(l0Var, bw1Var, (byte) 29));
        String string22 = mainActivity.getString(R.string.rb_s_autoplay);
        string22.getClass();
        nw1 nw1VarOo6 = oo(linearLayout, R.drawable.lc_play, string22, l0Var.e1, l0Var.g3, new cw1(this, b8), to1Var2);
        LinearLayout linearLayout17 = nw1VarOo6.a;
        linearLayout17.getClass();
        String string23 = mainActivity.getString(R.string.rb_s_autoplay_edit);
        string23.getClass();
        final byte b11 = 0;
        FrameLayout frameLayoutXx = aa0.xx(mainActivity, R.drawable.lc_sliders, string23, 38, new hk0() { // from class: gw1
            @Override // defpackage.hk0
            public final Object a() {
                boolean zIsChecked;
                byte b12 = b11;
                qc2 qc2Var = qc2.a;
                l0 l0Var2 = l0Var;
                switch (b12) {
                    case 0:
                        l0Var2.g.performClick();
                        return qc2Var;
                    case 1:
                        zIsChecked = l0Var2.e1.isChecked();
                        break;
                    case 2:
                        CharSequence text = l0Var2.j3.getText();
                        return text != null ? text : "";
                    case 3:
                        l0Var2.to.performClick();
                        return qc2Var;
                    case 4:
                        zIsChecked = l0Var2.f1.isChecked();
                        break;
                    default:
                        CharSequence text2 = l0Var2.i1.getText();
                        return text2 != null ? text2 : "";
                }
                return Boolean.valueOf(zIsChecked);
            }
        });
        frameLayoutXx.setElevation(0.0f);
        frameLayoutXx.setBackground(aa0.q(mainActivity, aa0.D(mainActivity, mainActivity.getColor(R.color.rb_ac_soft), 19), 19));
        ViewGroup.LayoutParams layoutParams = frameLayoutXx.getLayoutParams();
        layoutParams.getClass();
        ((LinearLayout.LayoutParams) layoutParams).setMarginEnd(aa0.e0(mainActivity, 8));
        frameLayoutXx.setTag("settings.autoplay.edit");
        linearLayout17.addView(frameLayoutXx, linearLayout17.getChildCount() - 1);
        nw1 nw1Var5 = new nw1(linearLayout17, linearLayout, new i2((byte) 22), new fw1(nw1VarOo6, this, frameLayoutXx, l0Var));
        final String string24 = mainActivity.getString(R.string.rb_s_autoplay_wait);
        string24.getClass();
        final byte b12 = 0;
        final so1 so1VarE5 = aa0.E(this.d, R.drawable.lc_clock, string24, b(this), null, to1Var, null, null, null, null, new cw1(this, (byte) 11), new hk0(this) { // from class: hw1
            public final /* synthetic */ pw1 d;

            {
                this.d = this;
            }

            @Override // defpackage.hk0
            public final Object a() {
                byte b13 = b12;
                qc2 qc2Var = qc2.a;
                final byte b14 = 1;
                String str = string24;
                final pw1 pw1Var2 = this.d;
                switch (b13) {
                    case 0:
                        SharedPreferences sharedPreferences = pw1Var2.e;
                        sharedPreferences.getClass();
                        final byte b15 = 0;
                        int i = sharedPreferences.getInt("autoPlayWaitMinMs", 0);
                        int i2 = sharedPreferences.getInt("autoPlayWaitMaxMs", 0);
                        int iJj = a51.jj(i, 0, 10000);
                        int iJj2 = a51.jj(i2, iJj, 10000);
                        EditText editTextD = pw1.d(pw1Var2, R.string.rb_s_autoplay_wait_min, iJj);
                        EditText editTextD2 = pw1.d(pw1Var2, R.string.rb_s_autoplay_wait_max, iJj2);
                        MainActivity mainActivity2 = pw1Var2.d;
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
                        w1 w1Var = new w1(mainActivity2);
                        s1 s1Var = (s1) w1Var.b;
                        s1Var.d = str;
                        s1Var.tt = linearLayout18;
                        w1Var.ll(android.R.string.ok, new pa(editTextD, editTextD2, pw1Var2, (byte) 9));
                        w1Var.kk(R.string.rb_s_autoplay_wait_off, new DialogInterface.OnClickListener() { // from class: lw1
                            @Override // android.content.DialogInterface.OnClickListener
                            public final void onClick(DialogInterface dialogInterface, int i4) {
                                byte b16 = b15;
                                int i5 = 0;
                                pw1 pw1Var3 = pw1Var2;
                                switch (b16) {
                                    case 0:
                                        n41 n41Var = n41.a;
                                        n41.e();
                                        SharedPreferences.Editor editorEdit = pw1Var3.e.edit();
                                        editorEdit.getClass();
                                        SharedPreferences.Editor editorPutInt = editorEdit.putInt("autoPlayWaitMinMs", 0).putInt("autoPlayWaitMaxMs", 0);
                                        editorPutInt.getClass();
                                        editorPutInt.apply();
                                        pw1Var3.ii();
                                        return;
                                    default:
                                        n41 n41Var2 = n41.a;
                                        n41.e();
                                        MainActivity mainActivity3 = pw1Var3.d;
                                        File filesDir = mainActivity3.getFilesDir();
                                        filesDir.getClass();
                                        SharedPreferences sharedPreferences2 = pw1Var3.e;
                                        sharedPreferences2.getClass();
                                        long jCurrentTimeMillis = System.currentTimeMillis();
                                        File file = new File(filesDir, "chessvision");
                                        File file2 = new File(file, "calib");
                                        if (!file2.isDirectory()) {
                                            file2 = null;
                                        }
                                        if (file2 != null) {
                                            wg0 wg0Var = new wg0(new yg0(file2));
                                            int i6 = 0;
                                            while (wg0Var.hasNext()) {
                                                wg0Var.next();
                                                i6++;
                                                if (i6 < 0) {
                                                    vy.i3();
                                                    throw null;
                                                }
                                            }
                                            ah0.j0(file2);
                                        }
                                        File[] fileArrListFiles = new File(file, "generic").listFiles(new jl((byte) 3));
                                        if (fileArrListFiles != null) {
                                            for (File file3 : fileArrListFiles) {
                                                file3.delete();
                                            }
                                        }
                                        SharedPreferences.Editor editorEdit2 = sharedPreferences2.edit();
                                        List list = eh.a;
                                        Set<String> setKeySet = sharedPreferences2.getAll().keySet();
                                        ArrayList arrayList2 = new ArrayList();
                                        for (Object obj : setKeySet) {
                                            String str2 = (String) obj;
                                            str2.getClass();
                                            if (str2.startsWith("boardCrop.") || eh.a.contains(str2)) {
                                                arrayList2.add(obj);
                                            }
                                        }
                                        int size = arrayList2.size();
                                        while (i5 < size) {
                                            Object obj2 = arrayList2.get(i5);
                                            i5++;
                                            editorEdit2.remove((String) obj2);
                                        }
                                        editorEdit2.putLong("calibResetAt", jCurrentTimeMillis).apply();
                                        pw1Var3.b.ii.setVisibility(8);
                                        Toast.makeText(mainActivity3, R.string.rb_s_calib_reset_done, 1).show();
                                        pw1Var3.f.post(new dw1(pw1Var3, (byte) 7));
                                        return;
                                }
                            }
                        });
                        w1Var.jj(R.string.cancel, null);
                        w1Var.nn();
                        break;
                    default:
                        w1 w1Var2 = new w1(pw1Var2.d);
                        ((s1) w1Var2.b).d = str;
                        w1Var2.ii(R.string.rb_s_calib_reset_ask);
                        w1Var2.ll(R.string.rb_s_calib_reset_do, new DialogInterface.OnClickListener() { // from class: lw1
                            @Override // android.content.DialogInterface.OnClickListener
                            public final void onClick(DialogInterface dialogInterface, int i4) {
                                byte b16 = b14;
                                int i5 = 0;
                                pw1 pw1Var3 = pw1Var2;
                                switch (b16) {
                                    case 0:
                                        n41 n41Var = n41.a;
                                        n41.e();
                                        SharedPreferences.Editor editorEdit = pw1Var3.e.edit();
                                        editorEdit.getClass();
                                        SharedPreferences.Editor editorPutInt = editorEdit.putInt("autoPlayWaitMinMs", 0).putInt("autoPlayWaitMaxMs", 0);
                                        editorPutInt.getClass();
                                        editorPutInt.apply();
                                        pw1Var3.ii();
                                        return;
                                    default:
                                        n41 n41Var2 = n41.a;
                                        n41.e();
                                        MainActivity mainActivity3 = pw1Var3.d;
                                        File filesDir = mainActivity3.getFilesDir();
                                        filesDir.getClass();
                                        SharedPreferences sharedPreferences2 = pw1Var3.e;
                                        sharedPreferences2.getClass();
                                        long jCurrentTimeMillis = System.currentTimeMillis();
                                        File file = new File(filesDir, "chessvision");
                                        File file2 = new File(file, "calib");
                                        if (!file2.isDirectory()) {
                                            file2 = null;
                                        }
                                        if (file2 != null) {
                                            wg0 wg0Var = new wg0(new yg0(file2));
                                            int i6 = 0;
                                            while (wg0Var.hasNext()) {
                                                wg0Var.next();
                                                i6++;
                                                if (i6 < 0) {
                                                    vy.i3();
                                                    throw null;
                                                }
                                            }
                                            ah0.j0(file2);
                                        }
                                        File[] fileArrListFiles = new File(file, "generic").listFiles(new jl((byte) 3));
                                        if (fileArrListFiles != null) {
                                            for (File file3 : fileArrListFiles) {
                                                file3.delete();
                                            }
                                        }
                                        SharedPreferences.Editor editorEdit2 = sharedPreferences2.edit();
                                        List list = eh.a;
                                        Set<String> setKeySet = sharedPreferences2.getAll().keySet();
                                        ArrayList arrayList2 = new ArrayList();
                                        for (Object obj : setKeySet) {
                                            String str2 = (String) obj;
                                            str2.getClass();
                                            if (str2.startsWith("boardCrop.") || eh.a.contains(str2)) {
                                                arrayList2.add(obj);
                                            }
                                        }
                                        int size = arrayList2.size();
                                        while (i5 < size) {
                                            Object obj2 = arrayList2.get(i5);
                                            i5++;
                                            editorEdit2.remove((String) obj2);
                                        }
                                        editorEdit2.putLong("calibResetAt", jCurrentTimeMillis).apply();
                                        pw1Var3.b.ii.setVisibility(8);
                                        Toast.makeText(mainActivity3, R.string.rb_s_calib_reset_done, 1).show();
                                        pw1Var3.f.post(new dw1(pw1Var3, (byte) 7));
                                        return;
                                }
                            }
                        });
                        w1Var2.jj(R.string.cancel, null);
                        w1Var2.nn();
                        break;
                }
                return qc2Var;
            }
        }, 976);
        LinearLayout linearLayout18 = so1VarE5.a;
        linearLayout18.setTag("settings.autoPlayWait");
        final byte b13 = 1;
        final byte b14 = 0;
        nw1 nw1Var6 = new nw1(linearLayout18, linearLayout, new hk0() { // from class: gw1
            @Override // defpackage.hk0
            public final Object a() {
                boolean zIsChecked;
                byte b15 = b13;
                qc2 qc2Var = qc2.a;
                l0 l0Var2 = l0Var;
                switch (b15) {
                    case 0:
                        l0Var2.g.performClick();
                        return qc2Var;
                    case 1:
                        zIsChecked = l0Var2.e1.isChecked();
                        break;
                    case 2:
                        CharSequence text = l0Var2.j3.getText();
                        return text != null ? text : "";
                    case 3:
                        l0Var2.to.performClick();
                        return qc2Var;
                    case 4:
                        zIsChecked = l0Var2.f1.isChecked();
                        break;
                    default:
                        CharSequence text2 = l0Var2.i1.getText();
                        return text2 != null ? text2 : "";
                }
                return Boolean.valueOf(zIsChecked);
            }
        }, new hk0(this) { // from class: iw1
            public final /* synthetic */ pw1 d;

            {
                this.d = this;
            }

            @Override // defpackage.hk0
            public final Object a() {
                byte b15 = b14;
                qc2 qc2Var = qc2.a;
                so1 so1Var = so1VarE5;
                pw1 pw1Var2 = this.d;
                switch (b15) {
                    case 0:
                        pw1.kk(so1Var.c, pw1.b(pw1Var2));
                        break;
                    case 1:
                        pw1.kk(so1Var.c, pw1.f(pw1Var2));
                        break;
                    default:
                        pw1.kk(so1Var.c, pw1.a(pw1Var2));
                        break;
                }
                return qc2Var;
            }
        });
        String string25 = mainActivity.getString(R.string.rb_s_premove);
        string25.getClass();
        final so1 so1VarE6 = aa0.E(mainActivity, R.drawable.lc_trend, string25, null, null, to1Var4, new ro1(h(this), new bw1(this, (byte) 5)), null, null, null, new cw1(this, (byte) 22), null, 2968);
        this.tt = so1VarE6;
        final TextView textViewH2 = aa0.h(mainActivity, "PRO");
        ViewParent parent3 = so1VarE6.b.getParent();
        parent3.getClass();
        ((LinearLayout) parent3).addView(textViewH2);
        LinearLayout linearLayout19 = so1VarE6.a;
        linearLayout19.setTag("settings.premove");
        final byte b15 = 1;
        nw1 nw1Var7 = new nw1(linearLayout19, new View(mainActivity), new cw1(this, (byte) 23), new hk0() { // from class: ew1
            @Override // defpackage.hk0
            public final Object a() {
                byte b16 = b15;
                qc2 qc2Var = qc2.a;
                TextView textView2 = textViewH2;
                pw1 pw1Var2 = this;
                so1 so1Var = so1VarE6;
                switch (b16) {
                    case 0:
                        z32 z32Var = so1Var.d;
                        if (z32Var != null && z32Var.isChecked() != pw1.qq(pw1Var2)) {
                            z32Var.setChecked(pw1.qq(pw1Var2));
                        }
                        pw1.ll(textView2, !sb2.tt(pw1Var2.d));
                        break;
                    default:
                        z32 z32Var2 = so1Var.d;
                        if (z32Var2 != null && z32Var2.isChecked() != pw1.h(pw1Var2)) {
                            z32Var2.setChecked(pw1.h(pw1Var2));
                        }
                        pw1.ll(textView2, !sb2.tt(pw1Var2.d));
                        break;
                }
                return qc2Var;
            }
        });
        String string26 = mainActivity.getString(R.string.rb_s_vary);
        string26.getClass();
        final so1 so1VarE7 = aa0.E(mainActivity, R.drawable.lc_puzzle, string26, null, null, to1Var5, new ro1(qq(this), new bw1(this, (byte) 3)), null, null, null, new cw1(this, (byte) 7), null, 2968);
        this.uu = so1VarE7;
        final TextView textViewH3 = aa0.h(mainActivity, "PRO");
        ViewParent parent4 = so1VarE7.b.getParent();
        parent4.getClass();
        ((LinearLayout) parent4).addView(textViewH3);
        LinearLayout linearLayout20 = so1VarE7.a;
        linearLayout20.setTag("settings.varyMoves");
        final byte b16 = 0;
        nw1 nw1Var8 = new nw1(linearLayout20, new View(mainActivity), new cw1(this, b), new hk0() { // from class: ew1
            @Override // defpackage.hk0
            public final Object a() {
                byte b17 = b16;
                qc2 qc2Var = qc2.a;
                TextView textView2 = textViewH3;
                pw1 pw1Var2 = this;
                so1 so1Var = so1VarE7;
                switch (b17) {
                    case 0:
                        z32 z32Var = so1Var.d;
                        if (z32Var != null && z32Var.isChecked() != pw1.qq(pw1Var2)) {
                            z32Var.setChecked(pw1.qq(pw1Var2));
                        }
                        pw1.ll(textView2, !sb2.tt(pw1Var2.d));
                        break;
                    default:
                        z32 z32Var2 = so1Var.d;
                        if (z32Var2 != null && z32Var2.isChecked() != pw1.h(pw1Var2)) {
                            z32Var2.setChecked(pw1.h(pw1Var2));
                        }
                        pw1.ll(textView2, !sb2.tt(pw1Var2.d));
                        break;
                }
                return qc2Var;
            }
        });
        final String string27 = mainActivity.getString(R.string.rb_s_vary_chance);
        string27.getClass();
        List list = l51.a;
        final ArrayList arrayList2 = new ArrayList(wy.j1(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((Number) it2.next()).intValue() + "%");
        }
        final byte b17 = 0;
        final so1 so1VarE8 = aa0.E(this.d, R.drawable.lc_gauge, string27, (CharSequence) arrayList2.get(pp(this)), null, to1Var5, null, null, null, null, null, new hk0(this) { // from class: jw1
            public final /* synthetic */ pw1 d;

            {
                this.d = this;
            }

            @Override // defpackage.hk0
            public final Object a() {
                byte b18 = b17;
                qc2 qc2Var = qc2.a;
                pw1 pw1Var2 = this.d;
                switch (b18) {
                    case 0:
                        aa0.ww(pw1Var2.d, string27, arrayList2, pw1.pp(pw1Var2), null, new bw1(pw1Var2, (byte) 7), 48);
                        break;
                    default:
                        aa0.ww(pw1Var2.d, string27, arrayList2, yi1.a.indexOf(yi1.b(pw1Var2.e.getString("playedAs", null))), null, new bw1(pw1Var2, (byte) 6), 48);
                        break;
                }
                return qc2Var;
            }
        }, 2000);
        LinearLayout linearLayout21 = so1VarE8.a;
        linearLayout21.setTag("settings.varyChance");
        final byte b18 = 0;
        nw1 nw1Var9 = new nw1(linearLayout21, new View(mainActivity), new cw1(this, (byte) 13), new hk0(this) { // from class: kw1
            public final /* synthetic */ pw1 d;

            {
                this.d = this;
            }

            @Override // defpackage.hk0
            public final Object a() {
                byte b19 = b18;
                qc2 qc2Var = qc2.a;
                ArrayList arrayList3 = arrayList2;
                so1 so1Var = so1VarE8;
                pw1 pw1Var2 = this.d;
                switch (b19) {
                    case 0:
                        pw1.kk(so1Var.c, (CharSequence) arrayList3.get(pw1.pp(pw1Var2)));
                        break;
                    default:
                        TextView textView2 = so1Var.c;
                        Object obj = arrayList3.get(yi1.a.indexOf(yi1.b(pw1Var2.e.getString("playedAs", null))));
                        obj.getClass();
                        pw1.kk(textView2, (CharSequence) obj);
                        break;
                }
                return qc2Var;
            }
        });
        String string28 = mainActivity.getString(R.string.rb_s_openings);
        string28.getClass();
        final so1 so1VarE9 = aa0.E(mainActivity, R.drawable.lc_book, string28, f(this), null, to1Var3, null, null, null, null, new cw1(this, (byte) 14), new cw1(this, (byte) 16), 976);
        LinearLayout linearLayout22 = so1VarE9.a;
        linearLayout22.setTag("settings.openings");
        final byte b19 = 1;
        nw1 nw1Var10 = new nw1(linearLayout22, new View(mainActivity), new cw1(this, (byte) 17), new hk0(this) { // from class: iw1
            public final /* synthetic */ pw1 d;

            {
                this.d = this;
            }

            @Override // defpackage.hk0
            public final Object a() {
                byte b110 = b19;
                qc2 qc2Var = qc2.a;
                so1 so1Var = so1VarE9;
                pw1 pw1Var2 = this.d;
                switch (b110) {
                    case 0:
                        pw1.kk(so1Var.c, pw1.b(pw1Var2));
                        break;
                    case 1:
                        pw1.kk(so1Var.c, pw1.f(pw1Var2));
                        break;
                    default:
                        pw1.kk(so1Var.c, pw1.a(pw1Var2));
                        break;
                }
                return qc2Var;
            }
        });
        LinearLayout linearLayout23 = l0Var.yy;
        String string29 = pw1Var.d.getString(R.string.rb_s_endgame);
        string29.getClass();
        nw1 nw1VarOo7 = oo(linearLayout23, R.drawable.lc_flag, string29, l0Var.e3, l0Var.i3, new ts0(this, R.string.endgame_boost_hint, b19), to1Var5);
        LinearLayout linearLayout24 = l0Var.a1;
        String string30 = pw1Var.d.getString(R.string.rb_s_notation);
        string30.getClass();
        e(string18, vy.h3(nw1Var3, nw1Var4, nw1VarJj2, nw1Var5, nw1Var6, nw1Var7, nw1Var8, nw1Var9, nw1Var10, nw1VarOo7, jj(linearLayout24, R.drawable.lc_report, string30, l0Var.d1, to1Var2, new ts0(this, R.string.move_notation_hint, b19))));
        LinearLayout linearLayout25 = l0Var.a0;
        String string31 = pw1Var.d.getString(R.string.rb_s_orientation);
        string31.getClass();
        e("Lichess", s40.b3(jj(linearLayout25, R.drawable.lc_person, string31, l0Var.d0, to1Var, new ts0(this, R.string.lichess_orientation_hint, (byte) 1))));
        String string32 = pw1Var.d.getString(R.string.rb_sec_calib);
        string32.getClass();
        String string33 = mainActivity.getString(R.string.rb_s_crop);
        string33.getClass();
        MainActivity mainActivity2 = this.d;
        String string34 = mainActivity2.getString(l0Var.ii.getVisibility() == 0 ? R.string.rb_s_crop_saved : R.string.rb_s_crop_auto);
        string34.getClass();
        so1 so1VarE10 = aa0.E(mainActivity2, R.drawable.lc_crop, string33, string34, null, to1Var3, null, null, null, null, new cw1(this, (byte) 12), new fw1((Object) l0Var, this, string33, (byte) 4), 976);
        LinearLayout linearLayout26 = so1VarE10.a;
        linearLayout26.setTag("settings.rowBoardCrop");
        nw1 nw1Var11 = new nw1(linearLayout26, l0Var.rr, new i2((byte) 22), new fw1(this, so1VarE10, l0Var));
        final String string35 = mainActivity.getString(R.string.rb_s_calib_reset);
        string35.getClass();
        final byte b20 = 1;
        LinearLayout linearLayout27 = aa0.E(mainActivity, R.drawable.lc_undo, string35, null, mainActivity.getString(R.string.rb_s_calib_reset_sub), to1Var5, null, null, null, null, null, new hk0(this) { // from class: hw1
            public final /* synthetic */ pw1 d;

            {
                this.d = this;
            }

            @Override // defpackage.hk0
            public final Object a() {
                byte b110 = b20;
                qc2 qc2Var = qc2.a;
                final byte b111 = 1;
                String str = string35;
                final pw1 pw1Var2 = this.d;
                switch (b110) {
                    case 0:
                        SharedPreferences sharedPreferences = pw1Var2.e;
                        sharedPreferences.getClass();
                        final byte b112 = 0;
                        int i = sharedPreferences.getInt("autoPlayWaitMinMs", 0);
                        int i2 = sharedPreferences.getInt("autoPlayWaitMaxMs", 0);
                        int iJj = a51.jj(i, 0, 10000);
                        int iJj2 = a51.jj(i2, iJj, 10000);
                        EditText editTextD = pw1.d(pw1Var2, R.string.rb_s_autoplay_wait_min, iJj);
                        EditText editTextD2 = pw1.d(pw1Var2, R.string.rb_s_autoplay_wait_max, iJj2);
                        MainActivity mainActivity3 = pw1Var2.d;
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
                        w1 w1Var = new w1(mainActivity3);
                        s1 s1Var = (s1) w1Var.b;
                        s1Var.d = str;
                        s1Var.tt = linearLayout110;
                        w1Var.ll(android.R.string.ok, new pa(editTextD, editTextD2, pw1Var2, (byte) 9));
                        w1Var.kk(R.string.rb_s_autoplay_wait_off, new DialogInterface.OnClickListener() { // from class: lw1
                            @Override // android.content.DialogInterface.OnClickListener
                            public final void onClick(DialogInterface dialogInterface, int i4) {
                                byte b113 = b112;
                                int i5 = 0;
                                pw1 pw1Var3 = pw1Var2;
                                switch (b113) {
                                    case 0:
                                        n41 n41Var = n41.a;
                                        n41.e();
                                        SharedPreferences.Editor editorEdit = pw1Var3.e.edit();
                                        editorEdit.getClass();
                                        SharedPreferences.Editor editorPutInt = editorEdit.putInt("autoPlayWaitMinMs", 0).putInt("autoPlayWaitMaxMs", 0);
                                        editorPutInt.getClass();
                                        editorPutInt.apply();
                                        pw1Var3.ii();
                                        return;
                                    default:
                                        n41 n41Var2 = n41.a;
                                        n41.e();
                                        MainActivity mainActivity4 = pw1Var3.d;
                                        File filesDir = mainActivity4.getFilesDir();
                                        filesDir.getClass();
                                        SharedPreferences sharedPreferences2 = pw1Var3.e;
                                        sharedPreferences2.getClass();
                                        long jCurrentTimeMillis = System.currentTimeMillis();
                                        File file = new File(filesDir, "chessvision");
                                        File file2 = new File(file, "calib");
                                        if (!file2.isDirectory()) {
                                            file2 = null;
                                        }
                                        if (file2 != null) {
                                            wg0 wg0Var = new wg0(new yg0(file2));
                                            int i6 = 0;
                                            while (wg0Var.hasNext()) {
                                                wg0Var.next();
                                                i6++;
                                                if (i6 < 0) {
                                                    vy.i3();
                                                    throw null;
                                                }
                                            }
                                            ah0.j0(file2);
                                        }
                                        File[] fileArrListFiles = new File(file, "generic").listFiles(new jl((byte) 3));
                                        if (fileArrListFiles != null) {
                                            for (File file3 : fileArrListFiles) {
                                                file3.delete();
                                            }
                                        }
                                        SharedPreferences.Editor editorEdit2 = sharedPreferences2.edit();
                                        List list2 = eh.a;
                                        Set<String> setKeySet = sharedPreferences2.getAll().keySet();
                                        ArrayList arrayList3 = new ArrayList();
                                        for (Object obj : setKeySet) {
                                            String str2 = (String) obj;
                                            str2.getClass();
                                            if (str2.startsWith("boardCrop.") || eh.a.contains(str2)) {
                                                arrayList3.add(obj);
                                            }
                                        }
                                        int size = arrayList3.size();
                                        while (i5 < size) {
                                            Object obj2 = arrayList3.get(i5);
                                            i5++;
                                            editorEdit2.remove((String) obj2);
                                        }
                                        editorEdit2.putLong("calibResetAt", jCurrentTimeMillis).apply();
                                        pw1Var3.b.ii.setVisibility(8);
                                        Toast.makeText(mainActivity4, R.string.rb_s_calib_reset_done, 1).show();
                                        pw1Var3.f.post(new dw1(pw1Var3, (byte) 7));
                                        return;
                                }
                            }
                        });
                        w1Var.jj(R.string.cancel, null);
                        w1Var.nn();
                        break;
                    default:
                        w1 w1Var2 = new w1(pw1Var2.d);
                        ((s1) w1Var2.b).d = str;
                        w1Var2.ii(R.string.rb_s_calib_reset_ask);
                        w1Var2.ll(R.string.rb_s_calib_reset_do, new DialogInterface.OnClickListener() { // from class: lw1
                            @Override // android.content.DialogInterface.OnClickListener
                            public final void onClick(DialogInterface dialogInterface, int i4) {
                                byte b113 = b111;
                                int i5 = 0;
                                pw1 pw1Var3 = pw1Var2;
                                switch (b113) {
                                    case 0:
                                        n41 n41Var = n41.a;
                                        n41.e();
                                        SharedPreferences.Editor editorEdit = pw1Var3.e.edit();
                                        editorEdit.getClass();
                                        SharedPreferences.Editor editorPutInt = editorEdit.putInt("autoPlayWaitMinMs", 0).putInt("autoPlayWaitMaxMs", 0);
                                        editorPutInt.getClass();
                                        editorPutInt.apply();
                                        pw1Var3.ii();
                                        return;
                                    default:
                                        n41 n41Var2 = n41.a;
                                        n41.e();
                                        MainActivity mainActivity4 = pw1Var3.d;
                                        File filesDir = mainActivity4.getFilesDir();
                                        filesDir.getClass();
                                        SharedPreferences sharedPreferences2 = pw1Var3.e;
                                        sharedPreferences2.getClass();
                                        long jCurrentTimeMillis = System.currentTimeMillis();
                                        File file = new File(filesDir, "chessvision");
                                        File file2 = new File(file, "calib");
                                        if (!file2.isDirectory()) {
                                            file2 = null;
                                        }
                                        if (file2 != null) {
                                            wg0 wg0Var = new wg0(new yg0(file2));
                                            int i6 = 0;
                                            while (wg0Var.hasNext()) {
                                                wg0Var.next();
                                                i6++;
                                                if (i6 < 0) {
                                                    vy.i3();
                                                    throw null;
                                                }
                                            }
                                            ah0.j0(file2);
                                        }
                                        File[] fileArrListFiles = new File(file, "generic").listFiles(new jl((byte) 3));
                                        if (fileArrListFiles != null) {
                                            for (File file3 : fileArrListFiles) {
                                                file3.delete();
                                            }
                                        }
                                        SharedPreferences.Editor editorEdit2 = sharedPreferences2.edit();
                                        List list2 = eh.a;
                                        Set<String> setKeySet = sharedPreferences2.getAll().keySet();
                                        ArrayList arrayList3 = new ArrayList();
                                        for (Object obj : setKeySet) {
                                            String str2 = (String) obj;
                                            str2.getClass();
                                            if (str2.startsWith("boardCrop.") || eh.a.contains(str2)) {
                                                arrayList3.add(obj);
                                            }
                                        }
                                        int size = arrayList3.size();
                                        while (i5 < size) {
                                            Object obj2 = arrayList3.get(i5);
                                            i5++;
                                            editorEdit2.remove((String) obj2);
                                        }
                                        editorEdit2.putLong("calibResetAt", jCurrentTimeMillis).apply();
                                        pw1Var3.b.ii.setVisibility(8);
                                        Toast.makeText(mainActivity4, R.string.rb_s_calib_reset_done, 1).show();
                                        pw1Var3.f.post(new dw1(pw1Var3, (byte) 7));
                                        return;
                                }
                            }
                        });
                        w1Var2.jj(R.string.cancel, null);
                        w1Var2.nn();
                        break;
                }
                return qc2Var;
            }
        }, 1992).a;
        linearLayout27.setTag("settings.calibReset");
        e(string32, vy.h3(nw1Var11, new nw1(linearLayout27, new View(mainActivity), new i2((byte) 22), new uu1((byte) 4))));
        LinearLayout linearLayout28 = this.g;
        MainActivity mainActivity3 = this.d;
        String string36 = mainActivity3.getString(R.string.rb_section_general);
        string36.getClass();
        linearLayout28.addView(aa0.J(mainActivity3, string36));
        this.g.addView(this.oo);
        c();
    }

    public static final String a(pw1 pw1Var) {
        List list = k9.a;
        MainActivity mainActivity = pw1Var.d;
        List list2 = yf1.nn;
        SharedPreferences sharedPreferences = pw1Var.e;
        sharedPreferences.getClass();
        yf1 yf1VarC = sb2.ww(sharedPreferences).c(sb2.tt(mainActivity));
        int i = yf1VarC.b;
        ArrayList arrayList = new ArrayList();
        int i2 = yf1VarC.a;
        if (i2 != 0) {
            arrayList.add(mainActivity.getString(((Number) k9.a.get(i2)).intValue()));
        }
        if (sb2.e0(i) != 1) {
            arrayList.add(mainActivity.getString(((Number) k9.b.get(sb2.e0(i))).intValue()));
        }
        int i3 = yf1VarC.d;
        if (i3 != 0) {
            arrayList.add(mainActivity.getString(((Number) k9.c.get(i3)).intValue()));
        }
        if (!arrayList.isEmpty()) {
            return uy.as(arrayList, " · ", null, null, null, 62);
        }
        String string = mainActivity.getString(R.string.rb_s_arrow_look_default);
        string.getClass();
        return string;
    }

    public static final String b(pw1 pw1Var) {
        String strOo;
        SharedPreferences sharedPreferences = pw1Var.e;
        sharedPreferences.getClass();
        int i = sharedPreferences.getInt("autoPlayWaitMinMs", 0);
        int i2 = sharedPreferences.getInt("autoPlayWaitMaxMs", 0);
        int iJj = a51.jj(i, 0, 10000);
        int iJj2 = a51.jj(i2, iJj, 10000);
        if (iJj2 <= 0) {
            strOo = pw1Var.d.getString(R.string.rb_s_autoplay_wait_off);
        } else {
            strOo = qq0.oo(iJj);
            if (iJj != iJj2) {
                strOo = ty1.mm(strOo, " – ", qq0.oo(iJj2));
            }
        }
        strOo.getClass();
        return strOo;
    }

    public static final EditText d(pw1 pw1Var, int i, int i2) {
        EditText editText = new EditText(pw1Var.d);
        editText.setInputType(2);
        editText.setText(String.valueOf(i2));
        editText.setSelectAllOnFocus(true);
        editText.setHint(i);
        editText.setFilters(new InputFilter.LengthFilter[]{new InputFilter.LengthFilter(5)});
        return editText;
    }

    public static final String f(pw1 pw1Var) {
        MainActivity mainActivity = pw1Var.d;
        SharedPreferences sharedPreferences = pw1Var.e;
        sharedPreferences.getClass();
        int size = ue1.c(sharedPreferences, sb2.tt(mainActivity)).size();
        String string = size == 0 ? mainActivity.getString(R.string.rb_of_none) : mainActivity.getString(R.string.rb_of_count, Integer.valueOf(size));
        string.getClass();
        return string;
    }

    public static final boolean h(pw1 pw1Var) {
        SharedPreferences sharedPreferences = pw1Var.e;
        sharedPreferences.getClass();
        return sb2.tt(pw1Var.d) && sharedPreferences.getBoolean("premove", false);
    }

    public static void kk(TextView textView, CharSequence charSequence) {
        if (textView == null || zq0.a(textView.getText().toString(), charSequence.toString())) {
            return;
        }
        textView.setText(charSequence);
    }

    public static void ll(View view, boolean z) {
        if (view != null) {
            int i = z ? 0 : 8;
            if (view.getVisibility() != i) {
                view.setVisibility(i);
            }
        }
    }

    public static final int pp(pw1 pw1Var) {
        List list = l51.a;
        SharedPreferences sharedPreferences = pw1Var.e;
        sharedPreferences.getClass();
        int i = sharedPreferences.getInt("varyMovesPct", 10);
        return list.indexOf(Integer.valueOf(list.contains(Integer.valueOf(i)) ? i : 10));
    }

    public static final boolean qq(pw1 pw1Var) {
        List list = l51.a;
        SharedPreferences sharedPreferences = pw1Var.e;
        sharedPreferences.getClass();
        return l51.a(sharedPreferences, sb2.tt(pw1Var.d));
    }

    public final void c() {
        LinearLayout linearLayout = this.oo;
        linearLayout.removeAllViews();
        MainActivity mainActivity = this.d;
        LinearLayout linearLayoutUp = aa0.up(mainActivity);
        String string = mainActivity.getString(R.string.rb_plan);
        string.getClass();
        String strG = g();
        cw1 cw1Var = new cw1(this, (byte) 0);
        to1 to1Var = to1.d;
        so1 so1VarE = aa0.E(mainActivity, R.drawable.lc_crown, string, null, strG, to1Var, null, null, null, null, null, cw1Var, 1992);
        this.kk = so1VarE;
        linearLayoutUp.addView(so1VarE.a);
        uz0 uz0Var = this.c;
        ji jiVar = uz0Var.c() ? ji.e : ji.d;
        String string2 = mainActivity.getString(R.string.r5_board_warnings);
        string2.getClass();
        String string3 = mainActivity.getString(R.string.rb_warnings_sub);
        List list = ki.a;
        SharedPreferences sharedPreferences = this.e;
        sharedPreferences.getClass();
        so1 so1VarE2 = aa0.E(mainActivity, R.drawable.lc_alert, string2, null, string3, to1Var, new ro1(ki.d(sharedPreferences, jiVar), new m2(this, jiVar, (byte) 25)), null, null, null, null, null, 3976);
        this.ll = so1VarE2;
        so1VarE2.a.setTag("settings.warnings.".concat(jiVar.c));
        so1 so1Var = this.ll;
        if (so1Var == null) {
            zq0.d2("warnings");
            throw null;
        }
        linearLayoutUp.addView(so1Var.a);
        this.ss = null;
        int i = Build.VERSION.SDK_INT;
        byte b = 1;
        to1 to1Var2 = to1.f;
        if (i >= 34) {
            String string4 = mainActivity.getString(R.string.hide_in_recordings);
            string4.getClass();
            so1 so1VarE3 = aa0.E(mainActivity, R.drawable.lc_eyeoff, string4, null, mainActivity.getString(R.string.rb_privacy_sub), to1Var2, new ro1(mainActivity.getSharedPreferences("chess_prefs", 0).getBoolean("hideInRecordings", false), new bw1(this, b)), null, null, null, null, null, 3976);
            LinearLayout linearLayout2 = so1VarE3.a;
            linearLayout2.setTag("settings.hide_in_recordings");
            this.ss = so1VarE3.d;
            linearLayoutUp.addView(linearLayout2);
        }
        linearLayout.addView(linearLayoutUp);
        LinearLayout linearLayoutUp2 = aa0.up(mainActivity);
        String string5 = mainActivity.getString(R.string.display_name_label);
        string5.getClass();
        mq1 mq1Var = b70.a;
        String strB = b70.b(mainActivity);
        if (strB == null) {
            strB = mainActivity.getString(R.string.display_name_add);
            strB.getClass();
        }
        String str = strB;
        byte b2 = 2;
        so1 so1VarE4 = aa0.E(mainActivity, R.drawable.lc_person, string5, null, str, null, null, null, null, null, null, new cw1(this, b2), 2024);
        this.mm = so1VarE4;
        LinearLayout linearLayout3 = so1VarE4.a;
        linearLayout3.setTag("settings.display_name");
        linearLayoutUp2.addView(linearLayout3);
        int i2 = uz0Var.b() ? R.drawable.lc_sun : R.drawable.lc_moon;
        String string6 = mainActivity.getString(R.string.rb_theme);
        string6.getClass();
        LinearLayout linearLayout4 = aa0.E(mainActivity, i2, string6, mainActivity.getString(uz0Var.b() ? R.string.rb_theme_dark : R.string.rb_theme_light), null, to1.h, null, null, null, null, null, new l8(linearLayoutUp2, this, (byte) 27), 2000).a;
        linearLayout4.setTag("menu/theme");
        linearLayoutUp2.addView(linearLayout4);
        String string7 = mainActivity.getString(R.string.native_settings);
        string7.getClass();
        LinearLayout linearLayout5 = aa0.E(mainActivity, R.drawable.lc_sparkle, string7, null, null, to1.g, null, null, null, null, null, new cw1(this, (byte) 3), 2008).a;
        linearLayout5.setTag("menu/help_appearance");
        linearLayoutUp2.addView(linearLayout5);
        String string8 = mainActivity.getString(R.string.reminder_settings_title);
        string8.getClass();
        LinearLayout linearLayout6 = aa0.E(mainActivity, R.drawable.lc_bell, string8, null, null, to1Var2, null, null, null, null, null, new cw1(this, (byte) 4), 2008).a;
        linearLayout6.setTag("menu/reminder");
        linearLayoutUp2.addView(linearLayout6);
        String string9 = mainActivity.getString(R.string.nt_title);
        string9.getClass();
        String string10 = mainActivity.getString(R.string.nt_sub);
        ro1 ro1Var = new ro1(mainActivity.getApplicationContext().getSharedPreferences("app_notices", 0).getBoolean("on", false), new bw1(this, b2));
        to1 to1Var3 = to1.e;
        LinearLayout linearLayout7 = aa0.E(mainActivity, R.drawable.lc_bell, string9, null, string10, to1Var3, ro1Var, null, null, null, null, null, 3976).a;
        linearLayout7.setTag("settings.notices");
        linearLayoutUp2.addView(linearLayout7);
        String string11 = mainActivity.getString(R.string.rb_email);
        string11.getClass();
        String string12 = mainActivity.getString(pm1.d(mainActivity) != null ? R.string.rb_email_on : R.string.rb_email_sub);
        string12.getClass();
        so1 so1VarE5 = aa0.E(mainActivity, R.drawable.lc_person, string11, null, string12, to1Var3, null, null, null, null, null, new cw1(this, (byte) 5), 1992);
        this.nn = so1VarE5;
        so1VarE5.a.setTag("settings.email");
        so1 so1Var2 = this.nn;
        if (so1Var2 != null) {
            linearLayoutUp2.addView(so1Var2.a);
        }
        String string13 = mainActivity.getString(R.string.help_about);
        string13.getClass();
        LinearLayout linearLayout8 = aa0.E(mainActivity, R.drawable.lc_help, string13, null, null, to1.c, null, null, null, null, null, new cw1(this, (byte) 6), 2008).a;
        linearLayout8.setTag("menu/about");
        linearLayoutUp2.addView(linearLayout8);
        String string14 = mainActivity.getString(R.string.community_discord_link);
        string14.getClass();
        LinearLayout linearLayout9 = aa0.E(mainActivity, R.drawable.lc_chat, string14, null, null, to1Var, null, null, null, null, null, new cw1(this, (byte) 1), 2008).a;
        linearLayout9.setTag("menu/discord");
        linearLayoutUp2.addView(linearLayout9);
        linearLayout.addView(linearLayoutUp2, aa0.we(mainActivity, 14, 0, 0, 12));
    }

    public final void e(CharSequence charSequence, List list) {
        MainActivity mainActivity = this.d;
        TextView textViewJ = aa0.J(mainActivity, charSequence);
        LinearLayout linearLayoutUp = aa0.up(mainActivity);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            nw1 nw1Var = (nw1) it.next();
            linearLayoutUp.addView(nw1Var.a);
            this.qq.put(nw1Var.b, nw1Var.a);
        }
        LinearLayout linearLayout = this.g;
        linearLayout.addView(textViewJ);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.topMargin = aa0.e0(mainActivity, 0);
        linearLayout.addView(linearLayoutUp, layoutParams);
        this.pp.add(new mw1(textViewJ, linearLayoutUp, list));
    }

    public final String g() {
        String string;
        l0 l0Var = this.b;
        CharSequence text = l0Var.b.b1.getText();
        String str = null;
        String string2 = text != null ? text.toString() : null;
        if (string2 == null) {
            string2 = "";
        }
        CharSequence text2 = l0Var.b.c0.getText();
        if (text2 != null && (string = text2.toString()) != null && l0Var.b.c0.getVisibility() == 0 && !u02.m(string)) {
            str = string;
        }
        return str != null ? ty1.mm(string2, " · ", str) : string2;
    }

    public final void ii() {
        TextView textView;
        boolean zC = this.c.c();
        boolean zA = zq0.a(this.h, Boolean.valueOf(zC));
        byte b = 0;
        MainActivity mainActivity = this.d;
        if (!zA) {
            this.h = Boolean.valueOf(zC);
            LinearLayout linearLayout = this.ii;
            linearLayout.removeAllViews();
            linearLayout.addView(aa0.K(mainActivity, vy.h3(new dh1(mainActivity.getString(R.string.native_chess), Integer.valueOf(R.drawable.lc_knight)), new dh1(mainActivity.getString(R.string.native_draughts), Integer.valueOf(R.drawable.lc_disc))), zC ? 1 : 0, new bw1(this, b)));
            c();
        }
        so1 so1Var = this.kk;
        if (so1Var == null) {
            zq0.d2("planRow");
            throw null;
        }
        TextView textView2 = so1Var.c;
        if (textView2 != null) {
            textView2.setText(g());
        }
        so1 so1Var2 = this.mm;
        if (so1Var2 == null) {
            zq0.d2("nameRow");
            throw null;
        }
        TextView textView3 = so1Var2.c;
        if (textView3 != null) {
            mq1 mq1Var = b70.a;
            String strB = b70.b(mainActivity);
            if (strB == null) {
                strB = mainActivity.getString(R.string.display_name_add);
                strB.getClass();
            }
            textView3.setText(strB);
        }
        so1 so1Var3 = this.nn;
        if (so1Var3 != null && (textView = so1Var3.c) != null) {
            String string = mainActivity.getString(pm1.d(mainActivity) != null ? R.string.rb_email_on : R.string.rb_email_sub);
            string.getClass();
            textView.setText(string);
        }
        boolean z = mainActivity.getSharedPreferences("chess_prefs", 0).getBoolean("hideInRecordings", false);
        z32 z32Var = this.ss;
        if (z32Var != null && z32Var.isChecked() != z) {
            z32Var.setChecked(z);
        }
        nn();
    }

    public final nw1 jj(View view, int i, String str, Spinner spinner, to1 to1Var, hk0 hk0Var) {
        Object selectedItem = spinner.getSelectedItem();
        String string = selectedItem != null ? selectedItem.toString() : null;
        if (string == null) {
            string = "";
        }
        String strT = u02.t(string, " · PRO");
        fw1 fw1Var = new fw1((Object) spinner, this, str, (byte) 0);
        MainActivity mainActivity = this.d;
        so1 so1VarE = aa0.E(mainActivity, i, str, strT, null, to1Var, null, null, null, null, hk0Var, fw1Var, 976);
        LinearLayout linearLayout = so1VarE.a;
        linearLayout.setTag("settings." + mainActivity.getResources().getResourceEntryName(view.getId()));
        return new nw1(linearLayout, view, new i2((byte) 22), new fw1(this, so1VarE, spinner, view));
    }

    public final nw1 mm(View view, String str, SeekBar seekBar, TextView textView, to1 to1Var, ts0 ts0Var, hk0 hk0Var) {
        MainActivity mainActivity = this.d;
        LinearLayout linearLayout = new LinearLayout(mainActivity);
        linearLayout.setOrientation(1);
        linearLayout.setPadding(0, 0, 0, aa0.e0(mainActivity, 10));
        so1 so1VarE = aa0.E(mainActivity, R.drawable.lc_gauge, str, null, (CharSequence) hk0Var.a(), to1Var, qo1.h, null, null, null, ts0Var, null, 2952);
        CharSequence text = textView.getText();
        text.getClass();
        TextView textViewW = aa0.W(mainActivity, text, 22.0f, 800, R.color.rb_ac_ink);
        textViewW.setMinWidth(aa0.e0(mainActivity, 36));
        textViewW.setGravity(8388613);
        LinearLayout linearLayout2 = so1VarE.a;
        linearLayout2.addView(textViewW);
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
        gradientDrawable.setStroke(aa0.e0(context, 3), context.getColor(R.color.rb_card));
        gradientDrawable.setSize(aa0.e0(context, 22), aa0.e0(context, 22));
        seekBar.setThumb(gradientDrawable);
        seekBar.setThumbTintList(null);
        seekBar.setSplitTrack(false);
        seekBar.setPadding(aa0.e0(mainActivity, 24), aa0.e0(mainActivity, 4), aa0.e0(mainActivity, 24), aa0.e0(mainActivity, 4));
        LinearLayout.LayoutParams layoutParamsWe = aa0.we(mainActivity, 0, 0, 0, 14);
        layoutParamsWe.setMarginStart(aa0.e0(mainActivity, 4));
        layoutParamsWe.setMarginEnd(aa0.e0(mainActivity, 4));
        linearLayout.addView(seekBar, layoutParamsWe);
        linearLayout.setTag("settings." + mainActivity.getResources().getResourceEntryName(view.getId()));
        textView.addTextChangedListener(new ow1(this, textViewW, textView, linearLayout, so1VarE, hk0Var));
        return new nw1(linearLayout, view, new i2((byte) 22), new f8(this, textViewW, textView, so1VarE, hk0Var, seekBar));
    }

    public final void nn() {
        boolean z;
        so1 so1Var = this.jj;
        if (so1Var != null) {
            l0 l0Var = this.b;
            CharSequence text = l0Var.b.yy.getText();
            String string = text != null ? text.toString() : null;
            if (string == null) {
                string = "";
            }
            CharSequence text2 = l0Var.b.zz.getText();
            String string2 = text2 != null ? text2.toString() : null;
            String str = string2 != null ? string2 : "";
            if (l0Var.b.zz.getVisibility() != 0 || u02.m(str)) {
                str = null;
            }
            if (str != null) {
                string = ty1.mm(string, " · ", str);
            }
            TextView textView = so1Var.c;
            if (textView != null && !zq0.a(textView.getText().toString(), string)) {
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
                    mw1 mw1Var = (mw1) obj;
                    for (nw1 nw1Var : mw1Var.c) {
                        boolean z2 = nw1Var.b.getVisibility() == 0 && ((Boolean) nw1Var.c.a()).booleanValue();
                        ll(nw1Var.a, z2);
                        if (z2) {
                            nw1Var.d.a();
                        }
                    }
                    List list = mw1Var.c;
                    if (list.isEmpty()) {
                        z = false;
                        break;
                        break;
                    }
                    Iterator it = list.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            if (((nw1) it.next()).a.getVisibility() == 0) {
                                z = true;
                                break;
                            }
                        } else {
                            z = false;
                            break;
                        }
                    }
                    ll(mw1Var.a, z);
                    ll(mw1Var.b, z);
                }
                this.rr = false;
                Boolean bool = this.h;
                if (bool != null && !bool.equals(Boolean.valueOf(this.c.c()))) {
                    this.f.post(new dw1(this, (byte) 0));
                }
                String strG = g();
                so1 so1Var2 = this.kk;
                if (so1Var2 == null) {
                    zq0.d2("planRow");
                    throw null;
                }
                TextView textView2 = so1Var2.c;
                if (textView2 == null || zq0.a(textView2.getText().toString(), strG)) {
                    return;
                }
                textView2.setText(strG);
            } catch (Throwable th) {
                this.rr = false;
                throw th;
            }
        }
    }

    public final nw1 oo(View view, int i, String str, CompoundButton compoundButton, View view2, hk0 hk0Var, to1 to1Var) {
        TextView textView;
        ro1 ro1Var = new ro1(compoundButton.isChecked(), new m2(this, compoundButton, (byte) 26));
        MainActivity mainActivity = this.d;
        so1 so1VarE = aa0.E(mainActivity, i, str, null, null, to1Var, ro1Var, null, null, null, hk0Var, null, 2968);
        LinearLayout linearLayout = so1VarE.a;
        if (view2 == null) {
            textView = null;
        } else {
            ViewParent parent = so1VarE.b.getParent();
            parent.getClass();
            TextView textViewH = aa0.h(mainActivity, "PRO");
            ((LinearLayout) parent).addView(textViewH);
            textView = textViewH;
        }
        linearLayout.setTag("settings." + mainActivity.getResources().getResourceEntryName(view.getId()));
        return new nw1(linearLayout, view, new i2((byte) 22), new f8(so1VarE, compoundButton, this, textView, view2, view));
    }
}
