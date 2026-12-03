package defpackage;

import android.content.ContextWrapper;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.GradientDrawable;
import android.net.Uri;
import android.os.Build;
import android.os.SystemClock;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import android.widget.Toast;
import com.aero.khod.R;
import com.chess.assistant.CaptureService;
import com.chess.assistant.MainActivity;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fy0 implements View.OnClickListener {
    public final /* synthetic */ byte c;
    public final /* synthetic */ MainActivity d;

    public /* synthetic */ fy0(MainActivity mainActivity, byte b) {
        this.c = b;
        this.d = mainActivity;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int iWidth;
        int iHeight;
        byte b = this.c;
        int i = 4;
        int i2 = 0;
        MainActivity mainActivity = this.d;
        switch (b) {
            case 0:
                Map map = MainActivity.D;
                mainActivity.up = SystemClock.elapsedRealtime();
                gy1.e1(mainActivity, new xx0(mainActivity, (byte) 17), new zx0(mainActivity, (byte) 3), new xx0(mainActivity, (byte) 18));
                return;
            case 1:
                Map map2 = MainActivity.D;
                q31 q31Var = q31.a;
                q31.a(mainActivity, "help", new nf1("from", "after_trouble"));
                mainActivity.M();
                return;
            case 2:
                Map map3 = MainActivity.D;
                q31 q31Var2 = q31.a;
                q31.a(mainActivity, "game", new nf1("id", mainActivity.m().c));
                k0 k0Var = mainActivity.a1;
                if (k0Var != null) {
                    k0Var.e.scrollTo(0, 0);
                    return;
                } else {
                    jq0.c3("binding");
                    throw null;
                }
            case 3:
                Map map4 = MainActivity.D;
                q31 q31Var3 = q31.a;
                q31.a(mainActivity, "game", new nf1("id", "offline"));
                k0 k0Var2 = mainActivity.a1;
                if (k0Var2 != null) {
                    k0Var2.e.scrollTo(0, 0);
                    return;
                } else {
                    jq0.c3("binding");
                    throw null;
                }
            case 4:
                Map map5 = MainActivity.D;
                mainActivity.q(true);
                return;
            case 5:
                BottomSheetBehavior bottomSheetBehavior = mainActivity.c1;
                if (bottomSheetBehavior == null) {
                    jq0.c3("sheetBehavior");
                    throw null;
                }
                if (bottomSheetBehavior.d3 == 4) {
                    bottomSheetBehavior.c2(3);
                    return;
                } else {
                    bottomSheetBehavior.c2(4);
                    return;
                }
            case 6:
                Map map6 = MainActivity.D;
                q31 q31Var4 = q31.a;
                MainActivity mainActivity2 = this.d;
                q31.a(mainActivity2, "style_picker", new nf1[0]);
                Integer num = 26;
                boolean zF2 = mainActivity2.f2();
                String[] stringArray = mainActivity2.getResources().getStringArray(R.array.style_modes);
                stringArray.getClass();
                mo1 mo1Var = new mo1();
                Set set = g02.a;
                SharedPreferences sharedPreferences = mainActivity2.a2;
                if (sharedPreferences == null) {
                    jq0.c3("prefs");
                    throw null;
                }
                mo1Var.c = g02.d(g02.g(sharedPreferences), zF2, mainActivity2.no());
                LinearLayout linearLayoutKk = in0.kk(mainActivity2, 1);
                if (zF2) {
                    String string = mainActivity2.getString(R.string.style_pick_hint);
                    string.getClass();
                    View viewZ = uq1.Z(mainActivity2, string, 13.0f, 500, R.color.rb_sub);
                    LinearLayout.LayoutParams layoutParamsJ1 = uq1.j1(mainActivity2, 0, 0, 0, 14);
                    layoutParamsJ1.setMarginStart(uq1.zz(mainActivity2, 4));
                    layoutParamsJ1.bottomMargin = uq1.zz(mainActivity2, 14);
                    linearLayoutKk.addView(viewZ, layoutParamsJ1);
                }
                LinearLayout linearLayoutI2 = uq1.i2(mainActivity2);
                linearLayoutI2.setElevation(0.0f);
                linearLayoutI2.setBackground(uq1.D(mainActivity2, mainActivity2.getColor(R.color.rb_soft), 20));
                ArrayList arrayList = new ArrayList();
                int i3 = 0;
                for (Object obj : ch1.a) {
                    int i4 = i3 + 1;
                    if (i3 < 0) {
                        oy.go();
                        throw r6;
                    }
                    String str = (String) obj;
                    boolean zF = g02.f(str, zF2);
                    String str2 = (i3 < 0 || i3 >= stringArray.length) ? str : stringArray[i3];
                    LinearLayout linearLayoutKk2 = ow1.kk(mainActivity2, i2, 16);
                    linearLayoutKk2.setMinimumHeight(uq1.zz(mainActivity2, 64));
                    boolean z = zF2;
                    String[] strArr = stringArray;
                    linearLayoutKk2.setPadding(uq1.zz(mainActivity2, 16), uq1.zz(mainActivity2, 14), uq1.zz(mainActivity2, 14), uq1.zz(mainActivity2, 14));
                    linearLayoutKk2.setBackground(uq1.t(mainActivity2, new ColorDrawable(0), 0));
                    linearLayoutKk2.setClickable(true);
                    linearLayoutKk2.setFocusable(true);
                    linearLayoutKk2.setTag("style.".concat(str));
                    linearLayoutKk2.setContentDescription(mainActivity2.getString(R.string.cd_style_pick_item, String.valueOf(i4), str2) + ". " + mainActivity2.getString(MainActivity.w0(str)));
                    TextView textViewZ = uq1.Z(mainActivity2, String.valueOf(i4), 12.0f, 800, R.color.rb_ink);
                    List list = pz1.a;
                    String strA = ch1.a(str);
                    textViewZ.setTextColor((strA.equals("trader") || strA.equals("crazy")) ? pz1.e : pz1.f);
                    textViewZ.setGravity(17);
                    GradientDrawable gradientDrawable = new GradientDrawable();
                    gradientDrawable.setShape(1);
                    gradientDrawable.setColor(pz1.c(str));
                    textViewZ.setBackground(gradientDrawable);
                    LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(uq1.zz(mainActivity2, num), uq1.zz(mainActivity2, num));
                    layoutParams.setMarginEnd(uq1.zz(mainActivity2, 14));
                    linearLayoutKk2.addView(textViewZ, layoutParams);
                    LinearLayout linearLayoutKk3 = in0.kk(mainActivity2, 1);
                    LinearLayout linearLayout = new LinearLayout(mainActivity2);
                    linearLayout.setOrientation(0);
                    linearLayout.setGravity(16);
                    str2.getClass();
                    Integer num2 = num;
                    linearLayout.addView(uq1.Z(mainActivity2, str2, 15.0f, 700, R.color.rb_ink));
                    if (!zF) {
                        linearLayout.addView(uq1.h(mainActivity2, "PRO"));
                    }
                    linearLayoutKk3.addView(linearLayout);
                    String string2 = mainActivity2.getString(MainActivity.w0(str));
                    string2.getClass();
                    linearLayoutKk3.addView(uq1.Z(mainActivity2, string2, 13.0f, 500, R.color.rb_sub), uq1.j1(mainActivity2, 3, 0, 0, 12));
                    TextView textViewZ2 = uq1.Z(mainActivity2, mainActivity2.x0(str), 12.0f, 500, R.color.rb_sub);
                    textViewZ2.setAlpha(0.75f);
                    linearLayoutKk3.addView(textViewZ2, uq1.j1(mainActivity2, i, 0, 0, 12));
                    linearLayoutKk2.addView(linearLayoutKk3, new LinearLayout.LayoutParams(0, -2, 1.0f));
                    FrameLayout frameLayout = new FrameLayout(mainActivity2);
                    frameLayout.addView(uq1.f2(mainActivity2, R.drawable.lc_check, R.color.rb_on, 14), new FrameLayout.LayoutParams(uq1.zz(mainActivity2, 14), uq1.zz(mainActivity2, 14), 17));
                    arrayList.add(frameLayout);
                    MainActivity.n0(mainActivity2, mainActivity2, frameLayout, ((List) mo1Var.c).contains(str));
                    LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(uq1.zz(mainActivity2, 24), uq1.zz(mainActivity2, 24));
                    layoutParams2.setMarginStart(uq1.zz(mainActivity2, 12));
                    linearLayoutKk2.addView(frameLayout, layoutParams2);
                    qc2.oo(linearLayoutKk2, new vz0(mo1Var, str));
                    MainActivity mainActivity3 = mainActivity2;
                    mo1 mo1Var2 = mo1Var;
                    linearLayoutKk2.setOnClickListener(new vb0(mo1Var2, str, z, mainActivity3, arrayList, mainActivity2));
                    linearLayoutI2.addView(linearLayoutKk2);
                    mo1Var = mo1Var2;
                    mainActivity2 = mainActivity3;
                    zF2 = z;
                    i3 = i4;
                    stringArray = strArr;
                    num = num2;
                    i2 = 0;
                    i = 4;
                }
                boolean z2 = zF2;
                int i5 = i2;
                MainActivity mainActivity4 = mainActivity2;
                linearLayoutKk.addView(linearLayoutI2, uq1.j1(mainActivity4, i5, i5, i5, 14));
                mo1 mo1Var3 = new mo1();
                String string3 = mainActivity4.getString(android.R.string.ok);
                string3.getClass();
                View viewJj = uq1.jj(8, new f9((ContextWrapper) mainActivity4, mo1Var, (Object) mo1Var3, (byte) 18), mainActivity4, string3);
                viewJj.setTag("style.ok");
                linearLayoutKk.addView(viewJj, uq1.j1(mainActivity4, 18, 0, 0, 12));
                mainActivity4.up = SystemClock.elapsedRealtime();
                String string4 = mainActivity4.getString(z2 ? R.string.style_pick_title : R.string.style_mode);
                string4.getClass();
                qi qiVarN = uq1.N(mainActivity4, string4, linearLayoutKk, null);
                qiVarN.show();
                mo1Var3.c = qiVarN;
                return;
            case 7:
                boolean z3 = mainActivity.v;
                r9 r9Var = mainActivity.c2;
                if (z3) {
                    q31 q31Var5 = q31.a;
                    q31.a(mainActivity, "new_game", new nf1[0]);
                    xb1 xb1Var = mainActivity.w;
                    if (xb1Var != null) {
                        tr0 tr0Var = xb1.t0;
                        xb1Var.f2(new xy0((byte) 5));
                        return;
                    }
                    return;
                }
                if (!r9Var.a) {
                    j52 j52VarG1 = mainActivity.g1();
                    nf1 nf1Var = new nf1("a11y", Boolean.valueOf(mainActivity.i1()));
                    nf1 nf1Var2 = new nf1("overlay", Boolean.valueOf(mainActivity.i()));
                    String lowerCase = mainActivity.p0().name().toLowerCase(Locale.ROOT);
                    j52VarG1.c("start_click", nf1Var, nf1Var2, ow1.h(lowerCase, "step", lowerCase), new nf1("a11y_state", mainActivity.vv()), new nf1("attempt", Integer.valueOf(mainActivity.g3)));
                }
                if (r9Var.a) {
                    mainActivity.g1().c("stop_click", new nf1[0]);
                    Intent intent = new Intent(mainActivity, (Class<?>) CaptureService.class);
                    intent.setAction("STOP");
                    mainActivity.startService(intent);
                    mainActivity.m0();
                    return;
                }
                mainActivity.f3 = mainActivity.g0();
                mainActivity.g0 = false;
                mainActivity.g3 = 0;
                mainActivity.h0 = 0L;
                mainActivity.h1 = "";
                mainActivity.h2 = false;
                SharedPreferences sharedPreferences2 = mainActivity.a2;
                if (sharedPreferences2 == null) {
                    jq0.c3("prefs");
                    throw null;
                }
                sharedPreferences2.edit().remove("valueDemoFresh").apply();
                mainActivity.c2();
                mainActivity.yy();
                return;
            case 8:
                Map map7 = MainActivity.D;
                q31 q31Var6 = q31.a;
                q31.a(mainActivity, "autoplay_style", new nf1[0]);
                if (mainActivity.A0().size() >= 2) {
                    mainActivity.J();
                    return;
                }
                return;
            case 9:
                Map map8 = MainActivity.D;
                q31 q31Var7 = q31.a;
                String lowerCase2 = mainActivity.xx().name().toLowerCase(Locale.ROOT);
                q31.a(mainActivity, "setup_hint", ow1.h(lowerCase2, "step", lowerCase2));
                if (mainActivity.c2.a) {
                    return;
                }
                if (mainActivity.q && mainActivity.p0() == t.d) {
                    q31.a(mainActivity, "help", new nf1("from", "activation_guide"));
                    mainActivity.F("hint", true);
                    return;
                } else if (mainActivity.p0() == t.d) {
                    mainActivity.n();
                    return;
                } else if (mainActivity.C) {
                    mainActivity.or(R.string.lukok_update_toast);
                    return;
                } else {
                    mainActivity.f3().ll.performClick();
                    return;
                }
            case 10:
                Map map9 = MainActivity.D;
                mainActivity.zz("help_keep_title");
                rm1.b3(mainActivity);
                return;
            case 11:
                Map map10 = MainActivity.D;
                mainActivity.zz("keep_later");
                mainActivity.G0();
                return;
            case 12:
                Map map11 = MainActivity.D;
                boolean z4 = mainActivity.i1;
                if (z4) {
                    f40 f40Var = c.a;
                    mainActivity.getApplicationContext().getSharedPreferences("chess_prefs", 0).edit().remove("a11yWatchdogLostAt").apply();
                    mainActivity.g3 = 0;
                } else {
                    if (mainActivity.i0 == null) {
                        return;
                    }
                    if (mainActivity.g3 >= 2) {
                        mainActivity.d2();
                        mainActivity.M();
                        return;
                    }
                }
                mainActivity.i0 = null;
                mainActivity.i1 = false;
                mainActivity.h0 = System.currentTimeMillis();
                mainActivity.h1 = "";
                mainActivity.h2 = false;
                if (rm1.i2(mainActivity) != d2.e) {
                    ah ahVar = ah.a;
                    if (ah.d(mainActivity)) {
                        mainActivity.F(z4 ? "loss" : "card", true);
                        return;
                    } else {
                        mainActivity.g2 = t.d;
                        mainActivity.n();
                        return;
                    }
                }
                mainActivity.g3 = 0;
                mainActivity.f2.c();
                mainActivity.c2();
                mainActivity.G0();
                if (mainActivity.f3 != null) {
                    mainActivity.yy();
                    return;
                }
                return;
            case 13:
                Map map12 = MainActivity.D;
                mainActivity.d2();
                return;
            case 14:
                Map map13 = MainActivity.D;
                q31 q31Var8 = q31.a;
                q31.a(mainActivity, "plan_badge", new nf1[0]);
                mainActivity.be();
                return;
            case 15:
                Map map14 = MainActivity.D;
                q31 q31Var9 = q31.a;
                q31.a(mainActivity, "trial_line", new nf1[0]);
                mainActivity.be();
                return;
            case 16:
                Map map15 = MainActivity.D;
                q31 q31Var10 = q31.a;
                q31.a(mainActivity, "theme", new nf1[0]);
                d41.i1(mainActivity);
                return;
            case 17:
                Map map16 = MainActivity.D;
                q31 q31Var11 = q31.a;
                nf1 nf1Var3 = new nf1("from", "home");
                SharedPreferences sharedPreferences3 = mainActivity.a2;
                if (sharedPreferences3 == null) {
                    jq0.c3("prefs");
                    throw null;
                }
                q31.a(mainActivity, "discord", nf1Var3, new nf1("new", Boolean.valueOf(!sharedPreferences3.getBoolean("communityDiscordOpened", false))));
                mainActivity.he();
                return;
            case 18:
                Map map17 = MainActivity.D;
                if (!mainActivity.i()) {
                    Toast.makeText(mainActivity, R.string.grant_overlay, 1).show();
                    lt1 lt1Var = lt1.a;
                    lt1.g(mainActivity, new Intent("android.settings.action.MANAGE_OVERLAY_PERMISSION", Uri.parse("package:" + mainActivity.getPackageName())));
                    return;
                }
                int i6 = xg.uu;
                xx0 xx0Var = new xx0(mainActivity, (byte) 19);
                q9 q9Var = q9.a;
                p9 p9VarH = q9.h(mainActivity);
                xg xgVar = new xg(mainActivity, xx0Var);
                if (Build.VERSION.SDK_INT >= 30) {
                    Rect bounds = p9VarH.getCurrentWindowMetrics().getBounds();
                    bounds.getClass();
                    iWidth = bounds.width();
                    iHeight = bounds.height();
                } else {
                    DisplayMetrics displayMetrics = new DisplayMetrics();
                    p9VarH.c.getDefaultDisplay().getRealMetrics(displayMetrics);
                    iWidth = displayMetrics.widthPixels;
                    iHeight = displayMetrics.heightPixels;
                }
                WindowManager.LayoutParams layoutParams3 = new WindowManager.LayoutParams(iWidth, iHeight, 2038, 768, -3);
                layoutParams3.gravity = 8388659;
                layoutParams3.x = 0;
                layoutParams3.y = 0;
                p9VarH.addView(xgVar, layoutParams3);
                return;
            default:
                Map map18 = MainActivity.D;
                int i7 = xg.uu;
                mainActivity.getSharedPreferences("chess_prefs", 0).edit().remove("boardCropLeft").remove("boardCropTop").remove("boardCropRight").remove("boardCropBottom").apply();
                mainActivity.H0();
                Toast.makeText(mainActivity, R.string.board_crop_cleared, 0).show();
                return;
        }
    }
}
