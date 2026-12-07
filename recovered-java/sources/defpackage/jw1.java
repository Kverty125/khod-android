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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class jw1 {
    public final MainActivity a;
    public final k0 b;
    public final qz0 c;
    public final MainActivity d;
    public final SharedPreferences e;
    public final NestedScrollView f;
    public final LinearLayout g;
    public Boolean h;
    public final LinearLayout ii;
    public final mo1 jj;
    public mo1 kk;
    public mo1 ll;
    public mo1 mm;
    public mo1 nn;
    public final LinearLayout oo;
    public final ArrayList pp;
    public final HashMap qq;
    public boolean rr;
    public j32 ss;
    public final mo1 tt;
    public final mo1 uu;

    public jw1(MainActivity mainActivity, final k0 k0Var, qz0 qz0Var) {
        k0Var.getClass();
        LinearLayout linearLayout = k0Var.qq;
        this.a = mainActivity;
        this.b = k0Var;
        this.c = qz0Var;
        this.d = mainActivity;
        this.e = mainActivity.getSharedPreferences("chess_prefs", 0);
        NestedScrollView nestedScrollView = new NestedScrollView(mainActivity);
        nestedScrollView.setClipToPadding(false);
        nestedScrollView.setFillViewport(true);
        nestedScrollView.setTag("rb.page.settings");
        this.f = nestedScrollView;
        LinearLayout linearLayoutKk = uj0.kk(mainActivity, 1);
        this.g = linearLayoutKk;
        LinearLayout linearLayoutKk2 = uj0.kk(mainActivity, 1);
        this.ii = linearLayoutKk2;
        this.oo = uj0.kk(mainActivity, 1);
        this.pp = new ArrayList();
        this.qq = new HashMap();
        nestedScrollView.addView(linearLayoutKk, new ViewGroup.LayoutParams(-1, -2));
        String string = mainActivity.getString(R.string.rb_settings_hello);
        string.getClass();
        String string2 = mainActivity.getString(R.string.rb_tab_settings);
        string2.getClass();
        linearLayoutKk.addView(z90.i0(mainActivity, string, string2, null));
        linearLayoutKk.addView(linearLayoutKk2, z90.he(mainActivity, 18, 0, 0, 12));
        String string3 = mainActivity.getString(R.string.rb_engine);
        string3.getClass();
        vv1 vv1Var = new vv1(this, (byte) 9);
        no1 no1Var = no1.f;
        mo1 mo1VarF = z90.F(mainActivity, R.drawable.lc_cpu, string3, "", null, no1Var, null, null, null, null, null, vv1Var, 2000);
        this.jj = mo1VarF;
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
        uv1 uv1Var = new uv1(this, b2);
        String string4 = mainActivity.getString(R.string.rb_engine);
        string4.getClass();
        hw1 hw1Var = new hw1(mo1VarF.a, k0Var.b.nn, new vv1(this, (byte) 15), new ew1((byte) 0));
        LinearLayout linearLayout3 = k0Var.ss;
        String string5 = mainActivity.getString(R.string.rb_s_depth);
        string5.getClass();
        SeekBar seekBar = k0Var.c0;
        TextView textView = k0Var.h3;
        byte b3 = 1;
        qs0 qs0Var = new qs0(this, R.string.depth_hint, b3);
        j8 j8Var = new j8(this, k0Var, (byte) 28);
        no1 no1Var2 = no1.e;
        e(string4, uy.h3(hw1Var, mm(linearLayout3, string5, seekBar, textView, no1Var2, qs0Var, j8Var)));
        String string6 = mainActivity.getString(R.string.rb_sec_draughts);
        string6.getClass();
        LinearLayout linearLayout4 = k0Var.uu;
        String string7 = mainActivity.getString(R.string.rb_s_rules);
        string7.getClass();
        Spinner spinner = k0Var.c2;
        qs0 qs0Var2 = new qs0(this, R.string.draughts_rules_hint, b3);
        no1 no1Var3 = no1.h;
        hw1 hw1VarJj = jj(linearLayout4, R.drawable.lc_book, string7, spinner, no1Var3, qs0Var2);
        LinearLayout linearLayout5 = k0Var.tt;
        String string8 = mainActivity.getString(R.string.rb_s_level);
        string8.getClass();
        hw1 hw1VarMm = mm(linearLayout5, string8, k0Var.c1, k0Var.i0, no1Var, null, new w(uv1Var, (byte) 27));
        LinearLayout linearLayout6 = k0Var.vv;
        String string9 = mainActivity.getString(R.string.rb_s_style);
        string9.getClass();
        Spinner spinner2 = k0Var.c3;
        final byte b4 = 5;
        gk0 gk0Var = new gk0() { // from class: zv1
            @Override // defpackage.gk0
            public final Object a() {
                boolean zIsChecked;
                byte b5 = b4;
                zb2 zb2Var = zb2.a;
                k0 k0Var2 = k0Var;
                switch (b5) {
                    case 0:
                        k0Var2.g.performClick();
                        return zb2Var;
                    case 1:
                        zIsChecked = k0Var2.e1.isChecked();
                        break;
                    case 2:
                        CharSequence text = k0Var2.j3.getText();
                        return text != null ? text : "";
                    case 3:
                        k0Var2.to.performClick();
                        return zb2Var;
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
        no1 no1Var4 = no1.g;
        e(string6, uy.h3(hw1VarJj, hw1VarMm, jj(linearLayout6, R.drawable.lc_sparkle, string9, spinner2, no1Var4, gk0Var)));
        String string10 = mainActivity.getString(R.string.rb_sec_board);
        string10.getClass();
        LinearLayout linearLayout7 = k0Var.a2;
        String string11 = mainActivity.getString(R.string.rb_s_arrows);
        string11.getClass();
        hw1 hw1VarOo = oo(linearLayout7, R.drawable.lc_arrow, string11, k0Var.f1, null, new qs0(this, R.string.show_arrows_hint, b3), no1Var2);
        String string12 = mainActivity.getString(R.string.rb_s_arrow_look);
        string12.getClass();
        final mo1 mo1VarF2 = z90.F(mainActivity, R.drawable.lc_arrow, string12, a(this), null, no1Var2, null, null, null, null, new vv1(this, (byte) 18), new vv1(this, (byte) 19), 976);
        LinearLayout linearLayout8 = mo1VarF2.a;
        linearLayout8.setTag("settings.arrowLook");
        View view = new View(mainActivity);
        gk0 gk0Var2 = new gk0() { // from class: zv1
            @Override // defpackage.gk0
            public final Object a() {
                boolean zIsChecked;
                byte b5 = b2;
                zb2 zb2Var = zb2.a;
                k0 k0Var2 = k0Var;
                switch (b5) {
                    case 0:
                        k0Var2.g.performClick();
                        return zb2Var;
                    case 1:
                        zIsChecked = k0Var2.e1.isChecked();
                        break;
                    case 2:
                        CharSequence text = k0Var2.j3.getText();
                        return text != null ? text : "";
                    case 3:
                        k0Var2.to.performClick();
                        return zb2Var;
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
        final byte b5 = 2;
        hw1 hw1Var2 = new hw1(linearLayout8, view, gk0Var2, new gk0(this) { // from class: bw1
            public final /* synthetic */ jw1 d;

            {
                this.d = this;
            }

            @Override // defpackage.gk0
            public final Object a() {
                byte b6 = b5;
                zb2 zb2Var = zb2.a;
                mo1 mo1Var = mo1VarF2;
                jw1 jw1Var = this.d;
                switch (b6) {
                    case 0:
                        jw1.kk(mo1Var.c, jw1.b(jw1Var));
                        break;
                    case 1:
                        jw1.kk(mo1Var.c, jw1.f(jw1Var));
                        break;
                    default:
                        jw1.kk(mo1Var.c, jw1.a(jw1Var));
                        break;
                }
                return zb2Var;
            }
        });
        LinearLayout linearLayout9 = k0Var.a3;
        String string13 = mainActivity.getString(R.string.rb_s_enemy);
        string13.getClass();
        byte b6 = 1;
        hw1 hw1VarOo2 = oo(linearLayout9, R.drawable.lc_users, string13, k0Var.f2, k0Var.j1, new qs0(this, R.string.show_enemy_hint, b6), no1Var4);
        LinearLayout linearLayout10 = k0Var.b3;
        String string14 = mainActivity.getString(R.string.rb_s_top);
        string14.getClass();
        hw1 hw1VarOo3 = oo(linearLayout10, R.drawable.lc_trend, string14, k0Var.g0, k0Var.so, new qs0(this, R.string.top_moves_hint, b6), no1Var);
        LinearLayout linearLayout11 = k0Var.b0;
        String string15 = mainActivity.getString(R.string.rb_s_eval);
        string15.getClass();
        hw1 hw1VarOo4 = oo(linearLayout11, R.drawable.lc_scale, string15, k0Var.f3, null, new qs0(this, R.string.show_eval_hint, b6), no1Var3);
        LinearLayout linearLayout12 = k0Var.pp;
        String string16 = mainActivity.getString(R.string.rb_s_analyze);
        string16.getClass();
        SwitchMaterial switchMaterial = k0Var.e0;
        qs0 qs0Var3 = new qs0(this, R.string.analyze_hint, b6);
        no1 no1Var5 = no1.d;
        hw1 hw1VarOo5 = oo(linearLayout12, R.drawable.lc_target, string16, switchMaterial, null, qs0Var3, no1Var5);
        LinearLayout linearLayout13 = k0Var.zz;
        String string17 = mainActivity.getString(R.string.rb_s_hide);
        string17.getClass();
        e(string10, uy.h3(hw1VarOo, hw1Var2, hw1VarOo2, hw1VarOo3, hw1VarOo4, hw1VarOo5, oo(linearLayout13, R.drawable.lc_eyeoff, string17, k0Var.f0, null, new qs0(this, R.string.hide_suggestions_hint, (byte) 1), no1.c)));
        String string18 = mainActivity.getString(R.string.rb_sec_game);
        string18.getClass();
        String string19 = mainActivity.getString(R.string.rb_s_style);
        string19.getClass();
        final byte b7 = 3;
        mo1 mo1VarF3 = z90.F(mainActivity, R.drawable.lc_sparkle, string19, k0Var.to.getText(), null, no1Var4, null, null, null, null, new gk0() { // from class: zv1
            @Override // defpackage.gk0
            public final Object a() {
                boolean zIsChecked;
                byte b8 = b5;
                zb2 zb2Var = zb2.a;
                k0 k0Var2 = k0Var;
                switch (b8) {
                    case 0:
                        k0Var2.g.performClick();
                        return zb2Var;
                    case 1:
                        zIsChecked = k0Var2.e1.isChecked();
                        break;
                    case 2:
                        CharSequence text = k0Var2.j3.getText();
                        return text != null ? text : "";
                    case 3:
                        k0Var2.to.performClick();
                        return zb2Var;
                    case 4:
                        zIsChecked = k0Var2.f1.isChecked();
                        break;
                    default:
                        CharSequence text2 = k0Var2.i1.getText();
                        return text2 != null ? text2 : "";
                }
                return Boolean.valueOf(zIsChecked);
            }
        }, new gk0() { // from class: zv1
            @Override // defpackage.gk0
            public final Object a() {
                boolean zIsChecked;
                byte b8 = b7;
                zb2 zb2Var = zb2.a;
                k0 k0Var2 = k0Var;
                switch (b8) {
                    case 0:
                        k0Var2.g.performClick();
                        return zb2Var;
                    case 1:
                        zIsChecked = k0Var2.e1.isChecked();
                        break;
                    case 2:
                        CharSequence text = k0Var2.j3.getText();
                        return text != null ? text : "";
                    case 3:
                        k0Var2.to.performClick();
                        return zb2Var;
                    case 4:
                        zIsChecked = k0Var2.f1.isChecked();
                        break;
                    default:
                        CharSequence text2 = k0Var2.i1.getText();
                        return text2 != null ? text2 : "";
                }
                return Boolean.valueOf(zIsChecked);
            }
        }, 976);
        LinearLayout linearLayout14 = mo1VarF3.a;
        ViewParent parent2 = mo1VarF3.b.getParent();
        parent2.getClass();
        TextView textViewH = z90.h(mainActivity, "PRO");
        ((LinearLayout) parent2).addView(textViewH);
        linearLayout14.setTag("settings.rowStyleMode");
        hw1 hw1Var3 = new hw1(linearLayout14, k0Var.b1, new i2((byte) 22), new yv1(this, mo1VarF3, k0Var, textViewH));
        final String string20 = mainActivity.getString(R.string.rb_played_as);
        string20.getClass();
        List listH3 = uy.h3(Integer.valueOf(R.string.rb_played_as_auto), Integer.valueOf(R.string.rb_played_as_white), Integer.valueOf(R.string.rb_played_as_black));
        byte b8 = 10;
        final ArrayList arrayList = new ArrayList(vy.j1(listH3, 10));
        Iterator it = listH3.iterator();
        while (it.hasNext()) {
            arrayList.add(mainActivity.getString(((Number) it.next()).intValue()));
        }
        final byte b9 = 1;
        final mo1 mo1VarF4 = z90.F(this.d, R.drawable.lc_person, string20, (CharSequence) arrayList.get(ti1.a.indexOf(ti1.b(this.e.getString("playedAs", null)))), null, no1Var, null, null, null, null, new vv1(this, (byte) 20), new gk0(this) { // from class: cw1
            public final /* synthetic */ jw1 d;

            {
                this.d = this;
            }

            @Override // defpackage.gk0
            public final Object a() {
                byte b10 = b9;
                zb2 zb2Var = zb2.a;
                jw1 jw1Var = this.d;
                switch (b10) {
                    case 0:
                        z90.ww(jw1Var.d, string20, arrayList, jw1.pp(jw1Var), null, new uv1(jw1Var, (byte) 7), 48);
                        break;
                    default:
                        z90.ww(jw1Var.d, string20, arrayList, ti1.a.indexOf(ti1.b(jw1Var.e.getString("playedAs", null))), null, new uv1(jw1Var, (byte) 6), 48);
                        break;
                }
                return zb2Var;
            }
        }, 976);
        LinearLayout linearLayout15 = mo1VarF4.a;
        linearLayout15.setTag("settings.playedAs");
        final byte b10 = 1;
        hw1 hw1Var4 = new hw1(linearLayout15, new View(mainActivity), new vv1(this, (byte) 21), new gk0(this) { // from class: dw1
            public final /* synthetic */ jw1 d;

            {
                this.d = this;
            }

            @Override // defpackage.gk0
            public final Object a() {
                byte b11 = b10;
                zb2 zb2Var = zb2.a;
                ArrayList arrayList2 = arrayList;
                mo1 mo1Var = mo1VarF4;
                jw1 jw1Var = this.d;
                switch (b11) {
                    case 0:
                        jw1.kk(mo1Var.c, (CharSequence) arrayList2.get(jw1.pp(jw1Var)));
                        break;
                    default:
                        TextView textView2 = mo1Var.c;
                        Object obj = arrayList2.get(ti1.a.indexOf(ti1.b(jw1Var.e.getString("playedAs", null))));
                        obj.getClass();
                        jw1.kk(textView2, (CharSequence) obj);
                        break;
                }
                return zb2Var;
            }
        });
        LinearLayout linearLayout16 = k0Var.b2;
        jw1 jw1Var = uv1Var.d;
        String string21 = jw1Var.d.getString(R.string.rb_s_teacher);
        string21.getClass();
        hw1 hw1VarJj2 = jj(linearLayout16, R.drawable.lc_cap, string21, k0Var.d3, no1Var, new j8(k0Var, uv1Var, (byte) 29));
        String string22 = mainActivity.getString(R.string.rb_s_autoplay);
        string22.getClass();
        hw1 hw1VarOo6 = oo(linearLayout, R.drawable.lc_play, string22, k0Var.e1, k0Var.g3, new vv1(this, b8), no1Var2);
        LinearLayout linearLayout17 = hw1VarOo6.a;
        linearLayout17.getClass();
        String string23 = mainActivity.getString(R.string.rb_s_autoplay_edit);
        string23.getClass();
        final byte b11 = 0;
        FrameLayout frameLayoutXx = z90.xx(mainActivity, R.drawable.lc_sliders, string23, 38, new gk0() { // from class: zv1
            @Override // defpackage.gk0
            public final Object a() {
                boolean zIsChecked;
                byte b12 = b11;
                zb2 zb2Var = zb2.a;
                k0 k0Var2 = k0Var;
                switch (b12) {
                    case 0:
                        k0Var2.g.performClick();
                        return zb2Var;
                    case 1:
                        zIsChecked = k0Var2.e1.isChecked();
                        break;
                    case 2:
                        CharSequence text = k0Var2.j3.getText();
                        return text != null ? text : "";
                    case 3:
                        k0Var2.to.performClick();
                        return zb2Var;
                    case 4:
                        zIsChecked = k0Var2.f1.isChecked();
                        break;
                    default:
                        CharSequence text2 = k0Var2.i1.getText();
                        return text2 != null ? text2 : "";
                }
                return Boolean.valueOf(zIsChecked);
            }
        });
        frameLayoutXx.setElevation(0.0f);
        frameLayoutXx.setBackground(z90.r(mainActivity, z90.E(mainActivity, mainActivity.getColor(R.color.rb_ac_soft), 19), 19));
        ViewGroup.LayoutParams layoutParams = frameLayoutXx.getLayoutParams();
        layoutParams.getClass();
        ((LinearLayout.LayoutParams) layoutParams).setMarginEnd(z90.e0(mainActivity, 8));
        frameLayoutXx.setTag("settings.autoplay.edit");
        linearLayout17.addView(frameLayoutXx, linearLayout17.getChildCount() - 1);
        hw1 hw1Var5 = new hw1(linearLayout17, linearLayout, new i2((byte) 22), new yv1(hw1VarOo6, this, frameLayoutXx, k0Var));
        final String string24 = mainActivity.getString(R.string.rb_s_autoplay_wait);
        string24.getClass();
        final byte b12 = 0;
        final mo1 mo1VarF5 = z90.F(this.d, R.drawable.lc_clock, string24, b(this), null, no1Var, null, null, null, null, new vv1(this, (byte) 11), new gk0(this) { // from class: aw1
            public final /* synthetic */ jw1 d;

            {
                this.d = this;
            }

            @Override // defpackage.gk0
            public final Object a() {
                byte b13 = b12;
                zb2 zb2Var = zb2.a;
                final byte b14 = 1;
                String str = string24;
                final jw1 jw1Var2 = this.d;
                switch (b13) {
                    case 0:
                        SharedPreferences sharedPreferences = jw1Var2.e;
                        sharedPreferences.getClass();
                        final byte b15 = 0;
                        int i = sharedPreferences.getInt("autoPlayWaitMinMs", 0);
                        int i2 = sharedPreferences.getInt("autoPlayWaitMaxMs", 0);
                        int iJj = v41.jj(i, 0, 10000);
                        int iJj2 = v41.jj(i2, iJj, 10000);
                        EditText editTextD = jw1.d(jw1Var2, R.string.rb_s_autoplay_wait_min, iJj);
                        EditText editTextD2 = jw1.d(jw1Var2, R.string.rb_s_autoplay_wait_max, iJj2);
                        MainActivity mainActivity2 = jw1Var2.d;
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
                        v1Var.ll(android.R.string.ok, new na(editTextD, editTextD2, jw1Var2, (byte) 9));
                        v1Var.kk(R.string.rb_s_autoplay_wait_off, new DialogInterface.OnClickListener() { // from class: fw1
                            @Override // android.content.DialogInterface.OnClickListener
                            public final void onClick(DialogInterface dialogInterface, int i4) {
                                byte b16 = b15;
                                int i5 = 0;
                                jw1 jw1Var3 = jw1Var2;
                                switch (b16) {
                                    case 0:
                                        i41 i41Var = i41.a;
                                        i41.e();
                                        SharedPreferences.Editor editorEdit = jw1Var3.e.edit();
                                        editorEdit.getClass();
                                        SharedPreferences.Editor editorPutInt = editorEdit.putInt("autoPlayWaitMinMs", 0).putInt("autoPlayWaitMaxMs", 0);
                                        editorPutInt.getClass();
                                        editorPutInt.apply();
                                        jw1Var3.ii();
                                        return;
                                    default:
                                        i41 i41Var2 = i41.a;
                                        i41.e();
                                        MainActivity mainActivity3 = jw1Var3.d;
                                        File filesDir = mainActivity3.getFilesDir();
                                        filesDir.getClass();
                                        SharedPreferences sharedPreferences2 = jw1Var3.e;
                                        sharedPreferences2.getClass();
                                        long jCurrentTimeMillis = System.currentTimeMillis();
                                        File file = new File(filesDir, "chessvision");
                                        File file2 = new File(file, "calib");
                                        if (!file2.isDirectory()) {
                                            file2 = null;
                                        }
                                        if (file2 != null) {
                                            vg0 vg0Var = new vg0(new xg0(file2));
                                            int i6 = 0;
                                            while (vg0Var.hasNext()) {
                                                vg0Var.next();
                                                i6++;
                                                if (i6 < 0) {
                                                    uy.i3();
                                                    throw null;
                                                }
                                            }
                                            zg0.j0(file2);
                                        }
                                        File[] fileArrListFiles = new File(file, "generic").listFiles(new hl((byte) 3));
                                        if (fileArrListFiles != null) {
                                            for (File file3 : fileArrListFiles) {
                                                file3.delete();
                                            }
                                        }
                                        SharedPreferences.Editor editorEdit2 = sharedPreferences2.edit();
                                        List list = ch.a;
                                        Set<String> setKeySet = sharedPreferences2.getAll().keySet();
                                        ArrayList arrayList2 = new ArrayList();
                                        for (Object obj : setKeySet) {
                                            String str2 = (String) obj;
                                            str2.getClass();
                                            if (str2.startsWith("boardCrop.") || ch.a.contains(str2)) {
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
                                        jw1Var3.b.ii.setVisibility(8);
                                        Toast.makeText(mainActivity3, R.string.rb_s_calib_reset_done, 1).show();
                                        jw1Var3.f.post(new wv1(jw1Var3, (byte) 7));
                                        return;
                                }
                            }
                        });
                        v1Var.jj(R.string.cancel, null);
                        v1Var.nn();
                        break;
                    default:
                        v1 v1Var2 = new v1(jw1Var2.d);
                        ((r1) v1Var2.b).d = str;
                        v1Var2.ii(R.string.rb_s_calib_reset_ask);
                        v1Var2.ll(R.string.rb_s_calib_reset_do, new DialogInterface.OnClickListener() { // from class: fw1
                            @Override // android.content.DialogInterface.OnClickListener
                            public final void onClick(DialogInterface dialogInterface, int i4) {
                                byte b16 = b14;
                                int i5 = 0;
                                jw1 jw1Var3 = jw1Var2;
                                switch (b16) {
                                    case 0:
                                        i41 i41Var = i41.a;
                                        i41.e();
                                        SharedPreferences.Editor editorEdit = jw1Var3.e.edit();
                                        editorEdit.getClass();
                                        SharedPreferences.Editor editorPutInt = editorEdit.putInt("autoPlayWaitMinMs", 0).putInt("autoPlayWaitMaxMs", 0);
                                        editorPutInt.getClass();
                                        editorPutInt.apply();
                                        jw1Var3.ii();
                                        return;
                                    default:
                                        i41 i41Var2 = i41.a;
                                        i41.e();
                                        MainActivity mainActivity3 = jw1Var3.d;
                                        File filesDir = mainActivity3.getFilesDir();
                                        filesDir.getClass();
                                        SharedPreferences sharedPreferences2 = jw1Var3.e;
                                        sharedPreferences2.getClass();
                                        long jCurrentTimeMillis = System.currentTimeMillis();
                                        File file = new File(filesDir, "chessvision");
                                        File file2 = new File(file, "calib");
                                        if (!file2.isDirectory()) {
                                            file2 = null;
                                        }
                                        if (file2 != null) {
                                            vg0 vg0Var = new vg0(new xg0(file2));
                                            int i6 = 0;
                                            while (vg0Var.hasNext()) {
                                                vg0Var.next();
                                                i6++;
                                                if (i6 < 0) {
                                                    uy.i3();
                                                    throw null;
                                                }
                                            }
                                            zg0.j0(file2);
                                        }
                                        File[] fileArrListFiles = new File(file, "generic").listFiles(new hl((byte) 3));
                                        if (fileArrListFiles != null) {
                                            for (File file3 : fileArrListFiles) {
                                                file3.delete();
                                            }
                                        }
                                        SharedPreferences.Editor editorEdit2 = sharedPreferences2.edit();
                                        List list = ch.a;
                                        Set<String> setKeySet = sharedPreferences2.getAll().keySet();
                                        ArrayList arrayList2 = new ArrayList();
                                        for (Object obj : setKeySet) {
                                            String str2 = (String) obj;
                                            str2.getClass();
                                            if (str2.startsWith("boardCrop.") || ch.a.contains(str2)) {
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
                                        jw1Var3.b.ii.setVisibility(8);
                                        Toast.makeText(mainActivity3, R.string.rb_s_calib_reset_done, 1).show();
                                        jw1Var3.f.post(new wv1(jw1Var3, (byte) 7));
                                        return;
                                }
                            }
                        });
                        v1Var2.jj(R.string.cancel, null);
                        v1Var2.nn();
                        break;
                }
                return zb2Var;
            }
        }, 976);
        LinearLayout linearLayout18 = mo1VarF5.a;
        linearLayout18.setTag("settings.autoPlayWait");
        final byte b13 = 1;
        final byte b14 = 0;
        hw1 hw1Var6 = new hw1(linearLayout18, linearLayout, new gk0() { // from class: zv1
            @Override // defpackage.gk0
            public final Object a() {
                boolean zIsChecked;
                byte b15 = b13;
                zb2 zb2Var = zb2.a;
                k0 k0Var2 = k0Var;
                switch (b15) {
                    case 0:
                        k0Var2.g.performClick();
                        return zb2Var;
                    case 1:
                        zIsChecked = k0Var2.e1.isChecked();
                        break;
                    case 2:
                        CharSequence text = k0Var2.j3.getText();
                        return text != null ? text : "";
                    case 3:
                        k0Var2.to.performClick();
                        return zb2Var;
                    case 4:
                        zIsChecked = k0Var2.f1.isChecked();
                        break;
                    default:
                        CharSequence text2 = k0Var2.i1.getText();
                        return text2 != null ? text2 : "";
                }
                return Boolean.valueOf(zIsChecked);
            }
        }, new gk0(this) { // from class: bw1
            public final /* synthetic */ jw1 d;

            {
                this.d = this;
            }

            @Override // defpackage.gk0
            public final Object a() {
                byte b15 = b14;
                zb2 zb2Var = zb2.a;
                mo1 mo1Var = mo1VarF5;
                jw1 jw1Var2 = this.d;
                switch (b15) {
                    case 0:
                        jw1.kk(mo1Var.c, jw1.b(jw1Var2));
                        break;
                    case 1:
                        jw1.kk(mo1Var.c, jw1.f(jw1Var2));
                        break;
                    default:
                        jw1.kk(mo1Var.c, jw1.a(jw1Var2));
                        break;
                }
                return zb2Var;
            }
        });
        String string25 = mainActivity.getString(R.string.rb_s_premove);
        string25.getClass();
        final mo1 mo1VarF6 = z90.F(mainActivity, R.drawable.lc_trend, string25, null, null, no1Var4, new lo1(h(this), new uv1(this, (byte) 5)), null, null, null, new vv1(this, (byte) 22), null, 2968);
        this.tt = mo1VarF6;
        final TextView textViewH2 = z90.h(mainActivity, "PRO");
        ViewParent parent3 = mo1VarF6.b.getParent();
        parent3.getClass();
        ((LinearLayout) parent3).addView(textViewH2);
        LinearLayout linearLayout19 = mo1VarF6.a;
        linearLayout19.setTag("settings.premove");
        final byte b15 = 1;
        hw1 hw1Var7 = new hw1(linearLayout19, new View(mainActivity), new vv1(this, (byte) 23), new gk0() { // from class: xv1
            @Override // defpackage.gk0
            public final Object a() {
                byte b16 = b15;
                zb2 zb2Var = zb2.a;
                TextView textView2 = textViewH2;
                jw1 jw1Var2 = this;
                mo1 mo1Var = mo1VarF6;
                switch (b16) {
                    case 0:
                        j32 j32Var = mo1Var.d;
                        if (j32Var != null && j32Var.isChecked() != jw1.qq(jw1Var2)) {
                            j32Var.setChecked(jw1.qq(jw1Var2));
                        }
                        jw1.ll(textView2, !bb2.tt(jw1Var2.d));
                        break;
                    default:
                        j32 j32Var2 = mo1Var.d;
                        if (j32Var2 != null && j32Var2.isChecked() != jw1.h(jw1Var2)) {
                            j32Var2.setChecked(jw1.h(jw1Var2));
                        }
                        jw1.ll(textView2, !bb2.tt(jw1Var2.d));
                        break;
                }
                return zb2Var;
            }
        });
        String string26 = mainActivity.getString(R.string.rb_s_vary);
        string26.getClass();
        final mo1 mo1VarF7 = z90.F(mainActivity, R.drawable.lc_puzzle, string26, null, null, no1Var5, new lo1(qq(this), new uv1(this, (byte) 3)), null, null, null, new vv1(this, (byte) 7), null, 2968);
        this.uu = mo1VarF7;
        final TextView textViewH3 = z90.h(mainActivity, "PRO");
        ViewParent parent4 = mo1VarF7.b.getParent();
        parent4.getClass();
        ((LinearLayout) parent4).addView(textViewH3);
        LinearLayout linearLayout20 = mo1VarF7.a;
        linearLayout20.setTag("settings.varyMoves");
        final byte b16 = 0;
        hw1 hw1Var8 = new hw1(linearLayout20, new View(mainActivity), new vv1(this, b), new gk0() { // from class: xv1
            @Override // defpackage.gk0
            public final Object a() {
                byte b17 = b16;
                zb2 zb2Var = zb2.a;
                TextView textView2 = textViewH3;
                jw1 jw1Var2 = this;
                mo1 mo1Var = mo1VarF7;
                switch (b17) {
                    case 0:
                        j32 j32Var = mo1Var.d;
                        if (j32Var != null && j32Var.isChecked() != jw1.qq(jw1Var2)) {
                            j32Var.setChecked(jw1.qq(jw1Var2));
                        }
                        jw1.ll(textView2, !bb2.tt(jw1Var2.d));
                        break;
                    default:
                        j32 j32Var2 = mo1Var.d;
                        if (j32Var2 != null && j32Var2.isChecked() != jw1.h(jw1Var2)) {
                            j32Var2.setChecked(jw1.h(jw1Var2));
                        }
                        jw1.ll(textView2, !bb2.tt(jw1Var2.d));
                        break;
                }
                return zb2Var;
            }
        });
        final String string27 = mainActivity.getString(R.string.rb_s_vary_chance);
        string27.getClass();
        List list = g51.a;
        final ArrayList arrayList2 = new ArrayList(vy.j1(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((Number) it2.next()).intValue() + "%");
        }
        final byte b17 = 0;
        final mo1 mo1VarF8 = z90.F(this.d, R.drawable.lc_gauge, string27, (CharSequence) arrayList2.get(pp(this)), null, no1Var5, null, null, null, null, null, new gk0(this) { // from class: cw1
            public final /* synthetic */ jw1 d;

            {
                this.d = this;
            }

            @Override // defpackage.gk0
            public final Object a() {
                byte b18 = b17;
                zb2 zb2Var = zb2.a;
                jw1 jw1Var2 = this.d;
                switch (b18) {
                    case 0:
                        z90.ww(jw1Var2.d, string27, arrayList2, jw1.pp(jw1Var2), null, new uv1(jw1Var2, (byte) 7), 48);
                        break;
                    default:
                        z90.ww(jw1Var2.d, string27, arrayList2, ti1.a.indexOf(ti1.b(jw1Var2.e.getString("playedAs", null))), null, new uv1(jw1Var2, (byte) 6), 48);
                        break;
                }
                return zb2Var;
            }
        }, 2000);
        LinearLayout linearLayout21 = mo1VarF8.a;
        linearLayout21.setTag("settings.varyChance");
        final byte b18 = 0;
        hw1 hw1Var9 = new hw1(linearLayout21, new View(mainActivity), new vv1(this, (byte) 13), new gk0(this) { // from class: dw1
            public final /* synthetic */ jw1 d;

            {
                this.d = this;
            }

            @Override // defpackage.gk0
            public final Object a() {
                byte b19 = b18;
                zb2 zb2Var = zb2.a;
                ArrayList arrayList3 = arrayList2;
                mo1 mo1Var = mo1VarF8;
                jw1 jw1Var2 = this.d;
                switch (b19) {
                    case 0:
                        jw1.kk(mo1Var.c, (CharSequence) arrayList3.get(jw1.pp(jw1Var2)));
                        break;
                    default:
                        TextView textView2 = mo1Var.c;
                        Object obj = arrayList3.get(ti1.a.indexOf(ti1.b(jw1Var2.e.getString("playedAs", null))));
                        obj.getClass();
                        jw1.kk(textView2, (CharSequence) obj);
                        break;
                }
                return zb2Var;
            }
        });
        String string28 = mainActivity.getString(R.string.rb_s_openings);
        string28.getClass();
        final mo1 mo1VarF9 = z90.F(mainActivity, R.drawable.lc_book, string28, f(this), null, no1Var3, null, null, null, null, new vv1(this, (byte) 14), new vv1(this, (byte) 16), 976);
        LinearLayout linearLayout22 = mo1VarF9.a;
        linearLayout22.setTag("settings.openings");
        final byte b19 = 1;
        hw1 hw1Var10 = new hw1(linearLayout22, new View(mainActivity), new vv1(this, (byte) 17), new gk0(this) { // from class: bw1
            public final /* synthetic */ jw1 d;

            {
                this.d = this;
            }

            @Override // defpackage.gk0
            public final Object a() {
                byte b110 = b19;
                zb2 zb2Var = zb2.a;
                mo1 mo1Var = mo1VarF9;
                jw1 jw1Var2 = this.d;
                switch (b110) {
                    case 0:
                        jw1.kk(mo1Var.c, jw1.b(jw1Var2));
                        break;
                    case 1:
                        jw1.kk(mo1Var.c, jw1.f(jw1Var2));
                        break;
                    default:
                        jw1.kk(mo1Var.c, jw1.a(jw1Var2));
                        break;
                }
                return zb2Var;
            }
        });
        LinearLayout linearLayout23 = k0Var.yy;
        String string29 = jw1Var.d.getString(R.string.rb_s_endgame);
        string29.getClass();
        hw1 hw1VarOo7 = oo(linearLayout23, R.drawable.lc_flag, string29, k0Var.e3, k0Var.i3, new qs0(this, R.string.endgame_boost_hint, b19), no1Var5);
        LinearLayout linearLayout24 = k0Var.a1;
        String string30 = jw1Var.d.getString(R.string.rb_s_notation);
        string30.getClass();
        e(string18, uy.h3(hw1Var3, hw1Var4, hw1VarJj2, hw1Var5, hw1Var6, hw1Var7, hw1Var8, hw1Var9, hw1Var10, hw1VarOo7, jj(linearLayout24, R.drawable.lc_report, string30, k0Var.d1, no1Var2, new qs0(this, R.string.move_notation_hint, b19))));
        LinearLayout linearLayout25 = k0Var.a0;
        String string31 = jw1Var.d.getString(R.string.rb_s_orientation);
        string31.getClass();
        e("Lichess", r40.b3(jj(linearLayout25, R.drawable.lc_person, string31, k0Var.d0, no1Var, new qs0(this, R.string.lichess_orientation_hint, (byte) 1))));
        String string32 = jw1Var.d.getString(R.string.rb_sec_calib);
        string32.getClass();
        String string33 = mainActivity.getString(R.string.rb_s_crop);
        string33.getClass();
        MainActivity mainActivity2 = this.d;
        String string34 = mainActivity2.getString(k0Var.ii.getVisibility() == 0 ? R.string.rb_s_crop_saved : R.string.rb_s_crop_auto);
        string34.getClass();
        mo1 mo1VarF10 = z90.F(mainActivity2, R.drawable.lc_crop, string33, string34, null, no1Var3, null, null, null, null, new vv1(this, (byte) 12), new yv1((Object) k0Var, this, string33, (byte) 4), 976);
        LinearLayout linearLayout26 = mo1VarF10.a;
        linearLayout26.setTag("settings.rowBoardCrop");
        hw1 hw1Var11 = new hw1(linearLayout26, k0Var.rr, new i2((byte) 22), new yv1(this, mo1VarF10, k0Var));
        final String string35 = mainActivity.getString(R.string.rb_s_calib_reset);
        string35.getClass();
        final byte b20 = 1;
        LinearLayout linearLayout27 = z90.F(mainActivity, R.drawable.lc_undo, string35, null, mainActivity.getString(R.string.rb_s_calib_reset_sub), no1Var5, null, null, null, null, null, new gk0(this) { // from class: aw1
            public final /* synthetic */ jw1 d;

            {
                this.d = this;
            }

            @Override // defpackage.gk0
            public final Object a() {
                byte b110 = b20;
                zb2 zb2Var = zb2.a;
                final byte b111 = 1;
                String str = string35;
                final jw1 jw1Var2 = this.d;
                switch (b110) {
                    case 0:
                        SharedPreferences sharedPreferences = jw1Var2.e;
                        sharedPreferences.getClass();
                        final byte b112 = 0;
                        int i = sharedPreferences.getInt("autoPlayWaitMinMs", 0);
                        int i2 = sharedPreferences.getInt("autoPlayWaitMaxMs", 0);
                        int iJj = v41.jj(i, 0, 10000);
                        int iJj2 = v41.jj(i2, iJj, 10000);
                        EditText editTextD = jw1.d(jw1Var2, R.string.rb_s_autoplay_wait_min, iJj);
                        EditText editTextD2 = jw1.d(jw1Var2, R.string.rb_s_autoplay_wait_max, iJj2);
                        MainActivity mainActivity3 = jw1Var2.d;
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
                        v1Var.ll(android.R.string.ok, new na(editTextD, editTextD2, jw1Var2, (byte) 9));
                        v1Var.kk(R.string.rb_s_autoplay_wait_off, new DialogInterface.OnClickListener() { // from class: fw1
                            @Override // android.content.DialogInterface.OnClickListener
                            public final void onClick(DialogInterface dialogInterface, int i4) {
                                byte b113 = b112;
                                int i5 = 0;
                                jw1 jw1Var3 = jw1Var2;
                                switch (b113) {
                                    case 0:
                                        i41 i41Var = i41.a;
                                        i41.e();
                                        SharedPreferences.Editor editorEdit = jw1Var3.e.edit();
                                        editorEdit.getClass();
                                        SharedPreferences.Editor editorPutInt = editorEdit.putInt("autoPlayWaitMinMs", 0).putInt("autoPlayWaitMaxMs", 0);
                                        editorPutInt.getClass();
                                        editorPutInt.apply();
                                        jw1Var3.ii();
                                        return;
                                    default:
                                        i41 i41Var2 = i41.a;
                                        i41.e();
                                        MainActivity mainActivity4 = jw1Var3.d;
                                        File filesDir = mainActivity4.getFilesDir();
                                        filesDir.getClass();
                                        SharedPreferences sharedPreferences2 = jw1Var3.e;
                                        sharedPreferences2.getClass();
                                        long jCurrentTimeMillis = System.currentTimeMillis();
                                        File file = new File(filesDir, "chessvision");
                                        File file2 = new File(file, "calib");
                                        if (!file2.isDirectory()) {
                                            file2 = null;
                                        }
                                        if (file2 != null) {
                                            vg0 vg0Var = new vg0(new xg0(file2));
                                            int i6 = 0;
                                            while (vg0Var.hasNext()) {
                                                vg0Var.next();
                                                i6++;
                                                if (i6 < 0) {
                                                    uy.i3();
                                                    throw null;
                                                }
                                            }
                                            zg0.j0(file2);
                                        }
                                        File[] fileArrListFiles = new File(file, "generic").listFiles(new hl((byte) 3));
                                        if (fileArrListFiles != null) {
                                            for (File file3 : fileArrListFiles) {
                                                file3.delete();
                                            }
                                        }
                                        SharedPreferences.Editor editorEdit2 = sharedPreferences2.edit();
                                        List list2 = ch.a;
                                        Set<String> setKeySet = sharedPreferences2.getAll().keySet();
                                        ArrayList arrayList3 = new ArrayList();
                                        for (Object obj : setKeySet) {
                                            String str2 = (String) obj;
                                            str2.getClass();
                                            if (str2.startsWith("boardCrop.") || ch.a.contains(str2)) {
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
                                        jw1Var3.b.ii.setVisibility(8);
                                        Toast.makeText(mainActivity4, R.string.rb_s_calib_reset_done, 1).show();
                                        jw1Var3.f.post(new wv1(jw1Var3, (byte) 7));
                                        return;
                                }
                            }
                        });
                        v1Var.jj(R.string.cancel, null);
                        v1Var.nn();
                        break;
                    default:
                        v1 v1Var2 = new v1(jw1Var2.d);
                        ((r1) v1Var2.b).d = str;
                        v1Var2.ii(R.string.rb_s_calib_reset_ask);
                        v1Var2.ll(R.string.rb_s_calib_reset_do, new DialogInterface.OnClickListener() { // from class: fw1
                            @Override // android.content.DialogInterface.OnClickListener
                            public final void onClick(DialogInterface dialogInterface, int i4) {
                                byte b113 = b111;
                                int i5 = 0;
                                jw1 jw1Var3 = jw1Var2;
                                switch (b113) {
                                    case 0:
                                        i41 i41Var = i41.a;
                                        i41.e();
                                        SharedPreferences.Editor editorEdit = jw1Var3.e.edit();
                                        editorEdit.getClass();
                                        SharedPreferences.Editor editorPutInt = editorEdit.putInt("autoPlayWaitMinMs", 0).putInt("autoPlayWaitMaxMs", 0);
                                        editorPutInt.getClass();
                                        editorPutInt.apply();
                                        jw1Var3.ii();
                                        return;
                                    default:
                                        i41 i41Var2 = i41.a;
                                        i41.e();
                                        MainActivity mainActivity4 = jw1Var3.d;
                                        File filesDir = mainActivity4.getFilesDir();
                                        filesDir.getClass();
                                        SharedPreferences sharedPreferences2 = jw1Var3.e;
                                        sharedPreferences2.getClass();
                                        long jCurrentTimeMillis = System.currentTimeMillis();
                                        File file = new File(filesDir, "chessvision");
                                        File file2 = new File(file, "calib");
                                        if (!file2.isDirectory()) {
                                            file2 = null;
                                        }
                                        if (file2 != null) {
                                            vg0 vg0Var = new vg0(new xg0(file2));
                                            int i6 = 0;
                                            while (vg0Var.hasNext()) {
                                                vg0Var.next();
                                                i6++;
                                                if (i6 < 0) {
                                                    uy.i3();
                                                    throw null;
                                                }
                                            }
                                            zg0.j0(file2);
                                        }
                                        File[] fileArrListFiles = new File(file, "generic").listFiles(new hl((byte) 3));
                                        if (fileArrListFiles != null) {
                                            for (File file3 : fileArrListFiles) {
                                                file3.delete();
                                            }
                                        }
                                        SharedPreferences.Editor editorEdit2 = sharedPreferences2.edit();
                                        List list2 = ch.a;
                                        Set<String> setKeySet = sharedPreferences2.getAll().keySet();
                                        ArrayList arrayList3 = new ArrayList();
                                        for (Object obj : setKeySet) {
                                            String str2 = (String) obj;
                                            str2.getClass();
                                            if (str2.startsWith("boardCrop.") || ch.a.contains(str2)) {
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
                                        jw1Var3.b.ii.setVisibility(8);
                                        Toast.makeText(mainActivity4, R.string.rb_s_calib_reset_done, 1).show();
                                        jw1Var3.f.post(new wv1(jw1Var3, (byte) 7));
                                        return;
                                }
                            }
                        });
                        v1Var2.jj(R.string.cancel, null);
                        v1Var2.nn();
                        break;
                }
                return zb2Var;
            }
        }, 1992).a;
        linearLayout27.setTag("settings.calibReset");
        e(string32, uy.h3(hw1Var11, new hw1(linearLayout27, new View(mainActivity), new i2((byte) 22), new ew1((byte) 1))));
        LinearLayout linearLayout28 = this.g;
        MainActivity mainActivity3 = this.d;
        String string36 = mainActivity3.getString(R.string.rb_section_general);
        string36.getClass();
        linearLayout28.addView(z90.K(mainActivity3, string36));
        this.g.addView(this.oo);
        c();
    }

    public static final String a(jw1 jw1Var) {
        List list = i9.a;
        MainActivity mainActivity = jw1Var.d;
        List list2 = tf1.nn;
        SharedPreferences sharedPreferences = jw1Var.e;
        sharedPreferences.getClass();
        tf1 tf1VarC = bb2.ww(sharedPreferences).c(bb2.tt(mainActivity));
        int i = tf1VarC.b;
        ArrayList arrayList = new ArrayList();
        int i2 = tf1VarC.a;
        if (i2 != 0) {
            arrayList.add(mainActivity.getString(((Number) i9.a.get(i2)).intValue()));
        }
        if (bb2.e0(i) != 1) {
            arrayList.add(mainActivity.getString(((Number) i9.b.get(bb2.e0(i))).intValue()));
        }
        int i3 = tf1VarC.d;
        if (i3 != 0) {
            arrayList.add(mainActivity.getString(((Number) i9.c.get(i3)).intValue()));
        }
        if (!arrayList.isEmpty()) {
            return ty.as(arrayList, " · ", null, null, null, 62);
        }
        String string = mainActivity.getString(R.string.rb_s_arrow_look_default);
        string.getClass();
        return string;
    }

    public static final String b(jw1 jw1Var) {
        String strOo;
        SharedPreferences sharedPreferences = jw1Var.e;
        sharedPreferences.getClass();
        int i = sharedPreferences.getInt("autoPlayWaitMinMs", 0);
        int i2 = sharedPreferences.getInt("autoPlayWaitMaxMs", 0);
        int iJj = v41.jj(i, 0, 10000);
        int iJj2 = v41.jj(i2, iJj, 10000);
        if (iJj2 <= 0) {
            strOo = jw1Var.d.getString(R.string.rb_s_autoplay_wait_off);
        } else {
            strOo = pq0.oo(iJj);
            if (iJj != iJj2) {
                strOo = fy1.mm(strOo, " – ", pq0.oo(iJj2));
            }
        }
        strOo.getClass();
        return strOo;
    }

    public static final EditText d(jw1 jw1Var, int i, int i2) {
        EditText editText = new EditText(jw1Var.d);
        editText.setInputType(2);
        editText.setText(String.valueOf(i2));
        editText.setSelectAllOnFocus(true);
        editText.setHint(i);
        editText.setFilters(new InputFilter.LengthFilter[]{new InputFilter.LengthFilter(5)});
        return editText;
    }

    public static final String f(jw1 jw1Var) {
        MainActivity mainActivity = jw1Var.d;
        SharedPreferences sharedPreferences = jw1Var.e;
        sharedPreferences.getClass();
        int size = pe1.c(sharedPreferences, bb2.tt(mainActivity)).size();
        String string = size == 0 ? mainActivity.getString(R.string.rb_of_none) : mainActivity.getString(R.string.rb_of_count, Integer.valueOf(size));
        string.getClass();
        return string;
    }

    public static final boolean h(jw1 jw1Var) {
        SharedPreferences sharedPreferences = jw1Var.e;
        sharedPreferences.getClass();
        return bb2.tt(jw1Var.d) && sharedPreferences.getBoolean("premove", false);
    }

    public static void kk(TextView textView, CharSequence charSequence) {
        if (textView == null || yq0.a(textView.getText().toString(), charSequence.toString())) {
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

    public static final int pp(jw1 jw1Var) {
        List list = g51.a;
        SharedPreferences sharedPreferences = jw1Var.e;
        sharedPreferences.getClass();
        int i = sharedPreferences.getInt("varyMovesPct", 10);
        return list.indexOf(Integer.valueOf(list.contains(Integer.valueOf(i)) ? i : 10));
    }

    public static final boolean qq(jw1 jw1Var) {
        List list = g51.a;
        SharedPreferences sharedPreferences = jw1Var.e;
        sharedPreferences.getClass();
        return g51.a(sharedPreferences, bb2.tt(jw1Var.d));
    }

    public final void c() {
        LinearLayout linearLayout = this.oo;
        linearLayout.removeAllViews();
        MainActivity mainActivity = this.d;
        LinearLayout linearLayoutSo = z90.so(mainActivity);
        String string = mainActivity.getString(R.string.rb_plan);
        string.getClass();
        String strG = g();
        vv1 vv1Var = new vv1(this, (byte) 0);
        no1 no1Var = no1.d;
        mo1 mo1VarF = z90.F(mainActivity, R.drawable.lc_crown, string, null, strG, no1Var, null, null, null, null, null, vv1Var, 1992);
        this.kk = mo1VarF;
        linearLayoutSo.addView(mo1VarF.a);
        qz0 qz0Var = this.c;
        gi giVar = qz0Var.c() ? gi.e : gi.d;
        String string2 = mainActivity.getString(R.string.r5_board_warnings);
        string2.getClass();
        String string3 = mainActivity.getString(R.string.rb_warnings_sub);
        List list = hi.a;
        SharedPreferences sharedPreferences = this.e;
        sharedPreferences.getClass();
        mo1 mo1VarF2 = z90.F(mainActivity, R.drawable.lc_alert, string2, null, string3, no1Var, new lo1(hi.e(sharedPreferences, giVar), new l2(this, giVar, (byte) 25)), null, null, null, null, null, 3976);
        this.ll = mo1VarF2;
        mo1VarF2.a.setTag("settings.warnings.".concat(giVar.c));
        mo1 mo1Var = this.ll;
        if (mo1Var == null) {
            yq0.d2("warnings");
            throw null;
        }
        linearLayoutSo.addView(mo1Var.a);
        this.ss = null;
        int i = Build.VERSION.SDK_INT;
        byte b = 1;
        no1 no1Var2 = no1.f;
        if (i >= 34) {
            String string4 = mainActivity.getString(R.string.hide_in_recordings);
            string4.getClass();
            mo1 mo1VarF3 = z90.F(mainActivity, R.drawable.lc_eyeoff, string4, null, mainActivity.getString(R.string.rb_privacy_sub), no1Var2, new lo1(mainActivity.getSharedPreferences("chess_prefs", 0).getBoolean("hideInRecordings", false), new uv1(this, b)), null, null, null, null, null, 3976);
            LinearLayout linearLayout2 = mo1VarF3.a;
            linearLayout2.setTag("settings.hide_in_recordings");
            this.ss = mo1VarF3.d;
            linearLayoutSo.addView(linearLayout2);
        }
        linearLayout.addView(linearLayoutSo);
        LinearLayout linearLayoutSo2 = z90.so(mainActivity);
        String string5 = mainActivity.getString(R.string.display_name_label);
        string5.getClass();
        gq1 gq1Var = a70.a;
        String strB = a70.b(mainActivity);
        if (strB == null) {
            strB = mainActivity.getString(R.string.display_name_add);
            strB.getClass();
        }
        String str = strB;
        byte b2 = 2;
        mo1 mo1VarF4 = z90.F(mainActivity, R.drawable.lc_person, string5, null, str, null, null, null, null, null, null, new vv1(this, b2), 2024);
        this.mm = mo1VarF4;
        LinearLayout linearLayout3 = mo1VarF4.a;
        linearLayout3.setTag("settings.display_name");
        linearLayoutSo2.addView(linearLayout3);
        int i2 = qz0Var.b() ? R.drawable.lc_sun : R.drawable.lc_moon;
        String string6 = mainActivity.getString(R.string.rb_theme);
        string6.getClass();
        LinearLayout linearLayout4 = z90.F(mainActivity, i2, string6, mainActivity.getString(qz0Var.b() ? R.string.rb_theme_dark : R.string.rb_theme_light), null, no1.h, null, null, null, null, null, new j8(linearLayoutSo2, this, (byte) 27), 2000).a;
        linearLayout4.setTag("menu/theme");
        linearLayoutSo2.addView(linearLayout4);
        String string7 = mainActivity.getString(R.string.native_settings);
        string7.getClass();
        LinearLayout linearLayout5 = z90.F(mainActivity, R.drawable.lc_sparkle, string7, null, null, no1.g, null, null, null, null, null, new vv1(this, (byte) 3), 2008).a;
        linearLayout5.setTag("menu/help_appearance");
        linearLayoutSo2.addView(linearLayout5);
        String string8 = mainActivity.getString(R.string.reminder_settings_title);
        string8.getClass();
        LinearLayout linearLayout6 = z90.F(mainActivity, R.drawable.lc_bell, string8, null, null, no1Var2, null, null, null, null, null, new vv1(this, (byte) 4), 2008).a;
        linearLayout6.setTag("menu/reminder");
        linearLayoutSo2.addView(linearLayout6);
        String string9 = mainActivity.getString(R.string.nt_title);
        string9.getClass();
        String string10 = mainActivity.getString(R.string.nt_sub);
        lo1 lo1Var = new lo1(mainActivity.getApplicationContext().getSharedPreferences("app_notices", 0).getBoolean("on", false), new uv1(this, b2));
        no1 no1Var3 = no1.e;
        LinearLayout linearLayout7 = z90.F(mainActivity, R.drawable.lc_bell, string9, null, string10, no1Var3, lo1Var, null, null, null, null, null, 3976).a;
        linearLayout7.setTag("settings.notices");
        linearLayoutSo2.addView(linearLayout7);
        String string11 = mainActivity.getString(R.string.rb_email);
        string11.getClass();
        String string12 = mainActivity.getString(jm1.d(mainActivity) != null ? R.string.rb_email_on : R.string.rb_email_sub);
        string12.getClass();
        mo1 mo1VarF5 = z90.F(mainActivity, R.drawable.lc_person, string11, null, string12, no1Var3, null, null, null, null, null, new vv1(this, (byte) 5), 1992);
        this.nn = mo1VarF5;
        mo1VarF5.a.setTag("settings.email");
        mo1 mo1Var2 = this.nn;
        if (mo1Var2 != null) {
            linearLayoutSo2.addView(mo1Var2.a);
        }
        String string13 = mainActivity.getString(R.string.help_about);
        string13.getClass();
        LinearLayout linearLayout8 = z90.F(mainActivity, R.drawable.lc_help, string13, null, null, no1.c, null, null, null, null, null, new vv1(this, (byte) 6), 2008).a;
        linearLayout8.setTag("menu/about");
        linearLayoutSo2.addView(linearLayout8);
        String string14 = mainActivity.getString(R.string.community_discord_link);
        string14.getClass();
        LinearLayout linearLayout9 = z90.F(mainActivity, R.drawable.lc_chat, string14, null, null, no1Var, null, null, null, null, null, new vv1(this, (byte) 1), 2008).a;
        linearLayout9.setTag("menu/discord");
        linearLayoutSo2.addView(linearLayout9);
        linearLayout.addView(linearLayoutSo2, z90.he(mainActivity, 14, 0, 0, 12));
    }

    public final void e(CharSequence charSequence, List list) {
        MainActivity mainActivity = this.d;
        TextView textViewK = z90.K(mainActivity, charSequence);
        LinearLayout linearLayoutSo = z90.so(mainActivity);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            hw1 hw1Var = (hw1) it.next();
            linearLayoutSo.addView(hw1Var.a);
            this.qq.put(hw1Var.b, hw1Var.a);
        }
        LinearLayout linearLayout = this.g;
        linearLayout.addView(textViewK);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.topMargin = z90.e0(mainActivity, 0);
        linearLayout.addView(linearLayoutSo, layoutParams);
        this.pp.add(new gw1(textViewK, linearLayoutSo, list));
    }

    public final String g() {
        String string;
        k0 k0Var = this.b;
        CharSequence text = k0Var.b.b1.getText();
        String str = null;
        String string2 = text != null ? text.toString() : null;
        if (string2 == null) {
            string2 = "";
        }
        CharSequence text2 = k0Var.b.c0.getText();
        if (text2 != null && (string = text2.toString()) != null && k0Var.b.c0.getVisibility() == 0 && !e02.m(string)) {
            str = string;
        }
        return str != null ? fy1.mm(string2, " · ", str) : string2;
    }

    public final void ii() {
        TextView textView;
        boolean zC = this.c.c();
        boolean zA = yq0.a(this.h, Boolean.valueOf(zC));
        byte b = 0;
        MainActivity mainActivity = this.d;
        if (!zA) {
            this.h = Boolean.valueOf(zC);
            LinearLayout linearLayout = this.ii;
            linearLayout.removeAllViews();
            linearLayout.addView(z90.L(mainActivity, uy.h3(new yg1(mainActivity.getString(R.string.native_chess), Integer.valueOf(R.drawable.lc_knight)), new yg1(mainActivity.getString(R.string.native_draughts), Integer.valueOf(R.drawable.lc_disc))), zC ? 1 : 0, new uv1(this, b)));
            c();
        }
        mo1 mo1Var = this.kk;
        if (mo1Var == null) {
            yq0.d2("planRow");
            throw null;
        }
        TextView textView2 = mo1Var.c;
        if (textView2 != null) {
            textView2.setText(g());
        }
        mo1 mo1Var2 = this.mm;
        if (mo1Var2 == null) {
            yq0.d2("nameRow");
            throw null;
        }
        TextView textView3 = mo1Var2.c;
        if (textView3 != null) {
            gq1 gq1Var = a70.a;
            String strB = a70.b(mainActivity);
            if (strB == null) {
                strB = mainActivity.getString(R.string.display_name_add);
                strB.getClass();
            }
            textView3.setText(strB);
        }
        mo1 mo1Var3 = this.nn;
        if (mo1Var3 != null && (textView = mo1Var3.c) != null) {
            String string = mainActivity.getString(jm1.d(mainActivity) != null ? R.string.rb_email_on : R.string.rb_email_sub);
            string.getClass();
            textView.setText(string);
        }
        boolean z = mainActivity.getSharedPreferences("chess_prefs", 0).getBoolean("hideInRecordings", false);
        j32 j32Var = this.ss;
        if (j32Var != null && j32Var.isChecked() != z) {
            j32Var.setChecked(z);
        }
        nn();
    }

    public final hw1 jj(View view, int i, String str, Spinner spinner, no1 no1Var, gk0 gk0Var) {
        Object selectedItem = spinner.getSelectedItem();
        String string = selectedItem != null ? selectedItem.toString() : null;
        if (string == null) {
            string = "";
        }
        String strT = e02.t(string, " · PRO");
        yv1 yv1Var = new yv1((Object) spinner, this, str, (byte) 0);
        MainActivity mainActivity = this.d;
        mo1 mo1VarF = z90.F(mainActivity, i, str, strT, null, no1Var, null, null, null, null, gk0Var, yv1Var, 976);
        LinearLayout linearLayout = mo1VarF.a;
        linearLayout.setTag("settings." + mainActivity.getResources().getResourceEntryName(view.getId()));
        return new hw1(linearLayout, view, new i2((byte) 22), new yv1(this, mo1VarF, spinner, view));
    }

    public final hw1 mm(View view, String str, SeekBar seekBar, TextView textView, no1 no1Var, qs0 qs0Var, gk0 gk0Var) {
        MainActivity mainActivity = this.d;
        LinearLayout linearLayout = new LinearLayout(mainActivity);
        linearLayout.setOrientation(1);
        linearLayout.setPadding(0, 0, 0, z90.e0(mainActivity, 10));
        mo1 mo1VarF = z90.F(mainActivity, R.drawable.lc_gauge, str, null, (CharSequence) gk0Var.a(), no1Var, ko1.h, null, null, null, qs0Var, null, 2952);
        CharSequence text = textView.getText();
        text.getClass();
        TextView textViewX = z90.X(mainActivity, text, 22.0f, 800, R.color.rb_ac_ink);
        textViewX.setMinWidth(z90.e0(mainActivity, 36));
        textViewX.setGravity(8388613);
        LinearLayout linearLayout2 = mo1VarF.a;
        linearLayout2.addView(textViewX);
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
        gradientDrawable.setStroke(z90.e0(context, 3), context.getColor(R.color.rb_card));
        gradientDrawable.setSize(z90.e0(context, 22), z90.e0(context, 22));
        seekBar.setThumb(gradientDrawable);
        seekBar.setThumbTintList(null);
        seekBar.setSplitTrack(false);
        seekBar.setPadding(z90.e0(mainActivity, 24), z90.e0(mainActivity, 4), z90.e0(mainActivity, 24), z90.e0(mainActivity, 4));
        LinearLayout.LayoutParams layoutParamsHe = z90.he(mainActivity, 0, 0, 0, 14);
        layoutParamsHe.setMarginStart(z90.e0(mainActivity, 4));
        layoutParamsHe.setMarginEnd(z90.e0(mainActivity, 4));
        linearLayout.addView(seekBar, layoutParamsHe);
        linearLayout.setTag("settings." + mainActivity.getResources().getResourceEntryName(view.getId()));
        textView.addTextChangedListener(new iw1(this, textViewX, textView, linearLayout, mo1VarF, gk0Var));
        return new hw1(linearLayout, view, new i2((byte) 22), new d8(this, textViewX, textView, mo1VarF, gk0Var, seekBar));
    }

    public final void nn() {
        boolean z;
        mo1 mo1Var = this.jj;
        if (mo1Var != null) {
            k0 k0Var = this.b;
            CharSequence text = k0Var.b.yy.getText();
            String string = text != null ? text.toString() : null;
            if (string == null) {
                string = "";
            }
            CharSequence text2 = k0Var.b.zz.getText();
            String string2 = text2 != null ? text2.toString() : null;
            String str = string2 != null ? string2 : "";
            if (k0Var.b.zz.getVisibility() != 0 || e02.m(str)) {
                str = null;
            }
            if (str != null) {
                string = fy1.mm(string, " · ", str);
            }
            TextView textView = mo1Var.c;
            if (textView != null && !yq0.a(textView.getText().toString(), string)) {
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
                    gw1 gw1Var = (gw1) obj;
                    for (hw1 hw1Var : gw1Var.c) {
                        boolean z2 = hw1Var.b.getVisibility() == 0 && ((Boolean) hw1Var.c.a()).booleanValue();
                        ll(hw1Var.a, z2);
                        if (z2) {
                            hw1Var.d.a();
                        }
                    }
                    List list = gw1Var.c;
                    if (list.isEmpty()) {
                        z = false;
                        break;
                        break;
                    }
                    Iterator it = list.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            if (((hw1) it.next()).a.getVisibility() == 0) {
                                z = true;
                                break;
                            }
                        } else {
                            z = false;
                            break;
                        }
                    }
                    ll(gw1Var.a, z);
                    ll(gw1Var.b, z);
                }
                this.rr = false;
                Boolean bool = this.h;
                if (bool != null && !bool.equals(Boolean.valueOf(this.c.c()))) {
                    this.f.post(new wv1(this, (byte) 0));
                }
                String strG = g();
                mo1 mo1Var2 = this.kk;
                if (mo1Var2 == null) {
                    yq0.d2("planRow");
                    throw null;
                }
                TextView textView2 = mo1Var2.c;
                if (textView2 == null || yq0.a(textView2.getText().toString(), strG)) {
                    return;
                }
                textView2.setText(strG);
            } catch (Throwable th) {
                this.rr = false;
                throw th;
            }
        }
    }

    public final hw1 oo(View view, int i, String str, CompoundButton compoundButton, View view2, gk0 gk0Var, no1 no1Var) {
        TextView textView;
        lo1 lo1Var = new lo1(compoundButton.isChecked(), new l2(this, compoundButton, (byte) 26));
        MainActivity mainActivity = this.d;
        mo1 mo1VarF = z90.F(mainActivity, i, str, null, null, no1Var, lo1Var, null, null, null, gk0Var, null, 2968);
        LinearLayout linearLayout = mo1VarF.a;
        if (view2 == null) {
            textView = null;
        } else {
            ViewParent parent = mo1VarF.b.getParent();
            parent.getClass();
            TextView textViewH = z90.h(mainActivity, "PRO");
            ((LinearLayout) parent).addView(textViewH);
            textView = textViewH;
        }
        linearLayout.setTag("settings." + mainActivity.getResources().getResourceEntryName(view.getId()));
        return new hw1(linearLayout, view, new i2((byte) 22), new d8(mo1VarF, compoundButton, this, textView, view2, view));
    }
}
