package defpackage;

import android.content.ContextWrapper;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.GradientDrawable;
import android.net.Uri;
import android.os.SystemClock;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import android.widget.Toast;
import com.aero.khod.R;
import com.chess.assistant.CaptureService;
import com.chess.assistant.MainActivity;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vy0 implements View.OnClickListener {
    public final /* synthetic */ byte c;
    public final /* synthetic */ MainActivity d;

    public /* synthetic */ vy0(MainActivity mainActivity, byte b) {
        this.c = b;
        this.d = mainActivity;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.c;
        int i = 4;
        int i2 = 0;
        MainActivity mainActivity = this.d;
        switch (b) {
            case 0:
                LinkedHashMap linkedHashMap = MainActivity.J;
                mainActivity.up = SystemClock.elapsedRealtime();
                km2.c3(mainActivity, new my0(mainActivity, (byte) 17), new oy0(mainActivity, (byte) 3), new my0(mainActivity, (byte) 18));
                return;
            case 1:
                LinkedHashMap linkedHashMap2 = MainActivity.J;
                i41 i41Var = i41.a;
                i41.a(mainActivity, "help", new yg1("from", "after_trouble"));
                mainActivity.S();
                return;
            case 2:
                LinkedHashMap linkedHashMap3 = MainActivity.J;
                i41 i41Var2 = i41.a;
                i41.a(mainActivity, "game", new yg1("id", mainActivity.r().c));
                k0 k0Var = mainActivity.a1;
                if (k0Var != null) {
                    k0Var.e.scrollTo(0, 0);
                    return;
                } else {
                    yq0.d2("binding");
                    throw null;
                }
            case 3:
                LinkedHashMap linkedHashMap4 = MainActivity.J;
                i41 i41Var3 = i41.a;
                i41.a(mainActivity, "game", new yg1("id", "offline"));
                k0 k0Var2 = mainActivity.a1;
                if (k0Var2 != null) {
                    k0Var2.e.scrollTo(0, 0);
                    return;
                } else {
                    yq0.d2("binding");
                    throw null;
                }
            case 4:
                LinkedHashMap linkedHashMap5 = MainActivity.J;
                mainActivity.w(true);
                return;
            case 5:
                BottomSheetBehavior bottomSheetBehavior = mainActivity.c1;
                if (bottomSheetBehavior == null) {
                    yq0.d2("sheetBehavior");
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
                LinkedHashMap linkedHashMap6 = MainActivity.J;
                i41 i41Var4 = i41.a;
                MainActivity mainActivity2 = this.d;
                i41.a(mainActivity2, "style_picker", new yg1[0]);
                Integer num = 26;
                boolean zG0 = mainActivity2.g0();
                String[] stringArray = mainActivity2.getResources().getStringArray(R.array.style_modes);
                stringArray.getClass();
                cq1 cq1Var = new cq1();
                Set set = e22.a;
                SharedPreferences sharedPreferences = mainActivity2.a2;
                if (sharedPreferences == null) {
                    yq0.d2("prefs");
                    throw null;
                }
                cq1Var.c = e22.d(e22.g(sharedPreferences), zG0, mainActivity2.we());
                LinearLayout linearLayoutKk = uj0.kk(mainActivity2, 1);
                if (zG0) {
                    String string = mainActivity2.getString(R.string.style_pick_hint);
                    string.getClass();
                    View viewX = z90.X(mainActivity2, string, 13.0f, 500, R.color.rb_sub);
                    LinearLayout.LayoutParams layoutParamsHe = z90.he(mainActivity2, 0, 0, 0, 14);
                    layoutParamsHe.setMarginStart(z90.e0(mainActivity2, 4));
                    layoutParamsHe.bottomMargin = z90.e0(mainActivity2, 14);
                    linearLayoutKk.addView(viewX, layoutParamsHe);
                }
                LinearLayout linearLayoutSo = z90.so(mainActivity2);
                linearLayoutSo.setElevation(0.0f);
                linearLayoutSo.setBackground(z90.E(mainActivity2, mainActivity2.getColor(R.color.rb_soft), 20));
                ArrayList arrayList = new ArrayList();
                int i3 = 0;
                for (Object obj : ni1.a) {
                    int i4 = i3 + 1;
                    if (i3 < 0) {
                        uy.j0();
                        throw r6;
                    }
                    String str = (String) obj;
                    boolean zF = e22.f(str, zG0);
                    String str2 = (i3 < 0 || i3 >= stringArray.length) ? str : stringArray[i3];
                    LinearLayout linearLayoutIi = fy1.ii(mainActivity2, i2, 16);
                    linearLayoutIi.setMinimumHeight(z90.e0(mainActivity2, 64));
                    boolean z = zG0;
                    String[] strArr = stringArray;
                    linearLayoutIi.setPadding(z90.e0(mainActivity2, 16), z90.e0(mainActivity2, 14), z90.e0(mainActivity2, 14), z90.e0(mainActivity2, 14));
                    linearLayoutIi.setBackground(z90.r(mainActivity2, new ColorDrawable(0), 0));
                    linearLayoutIi.setClickable(true);
                    linearLayoutIi.setFocusable(true);
                    linearLayoutIi.setTag("style.".concat(str));
                    linearLayoutIi.setContentDescription(mainActivity2.getString(R.string.cd_style_pick_item, String.valueOf(i4), str2) + ". " + mainActivity2.getString(MainActivity.D0(str)));
                    TextView textViewX = z90.X(mainActivity2, String.valueOf(i4), 12.0f, 800, R.color.rb_ink);
                    List list = n12.a;
                    String strA = ni1.a(str);
                    textViewX.setTextColor((strA.equals("trader") || strA.equals("crazy")) ? n12.e : n12.f);
                    textViewX.setGravity(17);
                    GradientDrawable gradientDrawable = new GradientDrawable();
                    gradientDrawable.setShape(1);
                    gradientDrawable.setColor(n12.c(str));
                    textViewX.setBackground(gradientDrawable);
                    LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(z90.e0(mainActivity2, num), z90.e0(mainActivity2, num));
                    layoutParams.setMarginEnd(z90.e0(mainActivity2, 14));
                    linearLayoutIi.addView(textViewX, layoutParams);
                    LinearLayout linearLayoutKk2 = uj0.kk(mainActivity2, 1);
                    LinearLayout linearLayout = new LinearLayout(mainActivity2);
                    linearLayout.setOrientation(0);
                    linearLayout.setGravity(16);
                    str2.getClass();
                    Integer num2 = num;
                    linearLayout.addView(z90.X(mainActivity2, str2, 15.0f, 700, R.color.rb_ink));
                    if (!zF) {
                        linearLayout.addView(z90.h(mainActivity2, "PRO"));
                    }
                    linearLayoutKk2.addView(linearLayout);
                    String string2 = mainActivity2.getString(MainActivity.D0(str));
                    string2.getClass();
                    linearLayoutKk2.addView(z90.X(mainActivity2, string2, 13.0f, 500, R.color.rb_sub), z90.he(mainActivity2, 3, 0, 0, 12));
                    TextView textViewX2 = z90.X(mainActivity2, mainActivity2.E0(str), 12.0f, 500, R.color.rb_sub);
                    textViewX2.setAlpha(0.75f);
                    linearLayoutKk2.addView(textViewX2, z90.he(mainActivity2, i, 0, 0, 12));
                    linearLayoutIi.addView(linearLayoutKk2, new LinearLayout.LayoutParams(0, -2, 1.0f));
                    FrameLayout frameLayout = new FrameLayout(mainActivity2);
                    frameLayout.addView(z90.i2(mainActivity2, R.drawable.lc_check, R.color.rb_on, 14), new FrameLayout.LayoutParams(z90.e0(mainActivity2, 14), z90.e0(mainActivity2, 14), 17));
                    arrayList.add(frameLayout);
                    MainActivity.u0(mainActivity2, mainActivity2, frameLayout, ((List) cq1Var.c).contains(str));
                    LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(z90.e0(mainActivity2, 24), z90.e0(mainActivity2, 24));
                    layoutParams2.setMarginStart(z90.e0(mainActivity2, 12));
                    linearLayoutIi.addView(frameLayout, layoutParams2);
                    le2.oo(linearLayoutIi, new m01(cq1Var, str));
                    MainActivity mainActivity3 = mainActivity2;
                    ArrayList arrayList2 = arrayList;
                    cq1 cq1Var2 = cq1Var;
                    linearLayoutIi.setOnClickListener(new hc0(cq1Var2, str, z, mainActivity3, arrayList2, mainActivity2));
                    linearLayoutSo.addView(linearLayoutIi);
                    cq1Var = cq1Var2;
                    mainActivity2 = mainActivity3;
                    zG0 = z;
                    arrayList = arrayList2;
                    i3 = i4;
                    stringArray = strArr;
                    num = num2;
                    i2 = 0;
                    i = 4;
                }
                MainActivity mainActivity4 = mainActivity2;
                boolean z2 = zG0;
                int i5 = i2;
                linearLayoutKk.addView(linearLayoutSo, z90.he(mainActivity4, i5, i5, i5, 14));
                cq1 cq1Var3 = new cq1();
                String string3 = mainActivity4.getString(android.R.string.ok);
                string3.getClass();
                View viewMm = z90.mm(8, new f9((ContextWrapper) mainActivity4, cq1Var, (Object) cq1Var3, (byte) 21), mainActivity4, string3);
                viewMm.setTag("style.ok");
                linearLayoutKk.addView(viewMm, z90.he(mainActivity4, 18, 0, 0, 12));
                mainActivity4.up = SystemClock.elapsedRealtime();
                String string4 = mainActivity4.getString(z2 ? R.string.style_pick_title : R.string.style_mode);
                string4.getClass();
                wi wiVarP = z90.P(mainActivity4, string4, linearLayoutKk, null);
                wiVarP.show();
                cq1Var3.c = wiVarP;
                return;
            case 7:
                boolean z3 = mainActivity.B;
                r9 r9Var = mainActivity.c2;
                if (z3) {
                    i41 i41Var5 = i41.a;
                    i41.a(mainActivity, "new_game", new yg1[0]);
                    bd1 bd1Var = mainActivity.C;
                    if (bd1Var != null) {
                        is0 is0Var = bd1.t0;
                        bd1Var.f2(new mz0((byte) 5));
                        return;
                    }
                    return;
                }
                if (!r9Var.a) {
                    g72 g72VarG3 = mainActivity.g3();
                    yg1 yg1Var = new yg1("a11y", Boolean.valueOf(mainActivity.j0()));
                    yg1 yg1Var2 = new yg1("overlay", Boolean.valueOf(mainActivity.n()));
                    String lowerCase = mainActivity.w0().name().toLowerCase(Locale.ROOT);
                    g72VarG3.d("start_click", yg1Var, yg1Var2, fy1.g(lowerCase, "step", lowerCase), new yg1("a11y_state", mainActivity.vv()), new yg1("attempt", Integer.valueOf(mainActivity.g3)));
                }
                if (r9Var.a) {
                    mainActivity.g3().d("stop_click", new yg1[0]);
                    Intent intent = new Intent(mainActivity, (Class<?>) CaptureService.class);
                    intent.setAction("STOP");
                    mainActivity.startService(intent);
                    mainActivity.t0();
                    return;
                }
                mainActivity.f3 = mainActivity.g2();
                mainActivity.g0 = false;
                mainActivity.g3 = 0;
                mainActivity.h0 = 0L;
                mainActivity.h1 = "";
                mainActivity.h2 = false;
                SharedPreferences sharedPreferences2 = mainActivity.a2;
                if (sharedPreferences2 == null) {
                    yq0.d2("prefs");
                    throw null;
                }
                sharedPreferences2.edit().remove("valueDemoFresh").apply();
                mainActivity.c3();
                mainActivity.yy();
                return;
            case 8:
                LinkedHashMap linkedHashMap7 = MainActivity.J;
                i41 i41Var6 = i41.a;
                i41.a(mainActivity, "autoplay_style", new yg1[0]);
                if (mainActivity.H0().size() >= 2) {
                    mainActivity.P();
                    return;
                }
                return;
            case 9:
                LinkedHashMap linkedHashMap8 = MainActivity.J;
                i41 i41Var7 = i41.a;
                String lowerCase2 = mainActivity.xx().name().toLowerCase(Locale.ROOT);
                i41.a(mainActivity, "setup_hint", fy1.g(lowerCase2, "step", lowerCase2));
                if (mainActivity.c2.a) {
                    return;
                }
                if (mainActivity.t && mainActivity.w0() == t.d) {
                    i41.a(mainActivity, "help", new yg1("from", "activation_guide"));
                    mainActivity.L("hint", true);
                    return;
                } else if (mainActivity.w0() == t.d) {
                    mainActivity.s();
                    return;
                } else if (mainActivity.I) {
                    mainActivity.in(R.string.lukok_update_toast);
                    return;
                } else {
                    mainActivity.g1().mm.performClick();
                    return;
                }
            case 10:
                LinkedHashMap linkedHashMap9 = MainActivity.J;
                mainActivity.zz("help_keep_title");
                yz1.f1(mainActivity);
                return;
            case 11:
                LinkedHashMap linkedHashMap10 = MainActivity.J;
                mainActivity.zz("keep_later");
                mainActivity.N0();
                return;
            case 12:
                LinkedHashMap linkedHashMap11 = MainActivity.J;
                boolean z4 = mainActivity.i1;
                if (z4) {
                    n40 n40Var = c.a;
                    mainActivity.getApplicationContext().getSharedPreferences("chess_prefs", 0).edit().remove("a11yWatchdogLostAt").apply();
                    mainActivity.g3 = 0;
                } else {
                    if (mainActivity.i0 == null) {
                        return;
                    }
                    if (mainActivity.g3 >= 2) {
                        mainActivity.e0();
                        mainActivity.S();
                        return;
                    }
                }
                mainActivity.i0 = null;
                mainActivity.i1 = false;
                mainActivity.h0 = System.currentTimeMillis();
                mainActivity.h1 = "";
                mainActivity.h2 = false;
                if (yz1.we(mainActivity) != d2.e) {
                    fh fhVar = fh.a;
                    if (fh.d(mainActivity)) {
                        mainActivity.L(z4 ? "loss" : "card", true);
                        return;
                    } else {
                        mainActivity.g2 = t.d;
                        mainActivity.s();
                        return;
                    }
                }
                mainActivity.g3 = 0;
                mainActivity.f2.c();
                mainActivity.c3();
                mainActivity.N0();
                if (mainActivity.f3 != null) {
                    mainActivity.yy();
                    return;
                }
                return;
            case 13:
                LinkedHashMap linkedHashMap12 = MainActivity.J;
                el0 el0Var = mainActivity.x;
                if (el0Var != null) {
                    byte b2 = mainActivity.w;
                    if (b2 == 1) {
                        mainActivity.h1("install", "tap");
                        SharedPreferences sharedPreferences3 = mainActivity.a2;
                        if (sharedPreferences3 == null) {
                            yq0.d2("prefs");
                            throw null;
                        }
                        sharedPreferences3.edit().putLong("guideInstallPendingAt", System.currentTimeMillis()).apply();
                        mainActivity.an(el0Var);
                        return;
                    }
                    if (b2 == 2) {
                        mainActivity.h1("install", "tap_open");
                        SharedPreferences sharedPreferences4 = mainActivity.a2;
                        if (sharedPreferences4 == null) {
                            yq0.d2("prefs");
                            throw null;
                        }
                        sharedPreferences4.edit().remove("guideInstallPendingAt").apply();
                        mainActivity.N0();
                        mainActivity.or(el0Var, true);
                        return;
                    }
                    return;
                }
                return;
            case 14:
                LinkedHashMap linkedHashMap13 = MainActivity.J;
                mainActivity.e0();
                return;
            case 15:
                LinkedHashMap linkedHashMap14 = MainActivity.J;
                i41 i41Var8 = i41.a;
                i41.a(mainActivity, "plan_badge", new yg1[0]);
                mainActivity.as();
                return;
            case 16:
                LinkedHashMap linkedHashMap15 = MainActivity.J;
                i41 i41Var9 = i41.a;
                i41.a(mainActivity, "trial_line", new yg1[0]);
                mainActivity.as();
                return;
            case 17:
                LinkedHashMap linkedHashMap16 = MainActivity.J;
                i41 i41Var10 = i41.a;
                i41.a(mainActivity, "theme", new yg1[0]);
                ho1.c0(mainActivity);
                return;
            case 18:
                LinkedHashMap linkedHashMap17 = MainActivity.J;
                i41 i41Var11 = i41.a;
                yg1 yg1Var3 = new yg1("from", "home");
                SharedPreferences sharedPreferences5 = mainActivity.a2;
                if (sharedPreferences5 == null) {
                    yq0.d2("prefs");
                    throw null;
                }
                i41.a(mainActivity, "discord", yg1Var3, new yg1("new", Boolean.valueOf(!sharedPreferences5.getBoolean("communityDiscordOpened", false))));
                mainActivity.be();
                return;
            case 19:
                LinkedHashMap linkedHashMap18 = MainActivity.J;
                if (!mainActivity.n()) {
                    Toast.makeText(mainActivity, R.string.grant_overlay, 1).show();
                    cv1 cv1Var = cv1.a;
                    cv1.g(mainActivity, new Intent("android.settings.action.MANAGE_OVERLAY_PERMISSION", Uri.parse("package:" + mainActivity.getPackageName())));
                    return;
                }
                xh2 xh2VarB2 = mainActivity.b2();
                if (xh2VarB2 != null) {
                    String str3 = (String) xh2VarB2.d;
                    Intent launchIntentForPackage = str3 != null ? mainActivity.getPackageManager().getLaunchIntentForPackage(str3) : null;
                    j8 j8Var = new j8(mainActivity, xh2VarB2, (byte) 11);
                    if (launchIntentForPackage == null) {
                        j8Var.a();
                        return;
                    }
                    launchIntentForPackage.addFlags(268566528);
                    mainActivity.j(launchIntentForPackage);
                    k0 k0Var3 = mainActivity.a1;
                    if (k0Var3 != null) {
                        k0Var3.a.postDelayed(new y(j8Var, (byte) 26), 1200L);
                        return;
                    } else {
                        yq0.d2("binding");
                        throw null;
                    }
                }
                return;
            default:
                LinkedHashMap linkedHashMap19 = MainActivity.J;
                xh2 xh2VarB3 = mainActivity.b2();
                if (xh2VarB3 != null) {
                    List list2 = ch.a;
                    SharedPreferences sharedPreferences6 = mainActivity.a2;
                    if (sharedPreferences6 == null) {
                        yq0.d2("prefs");
                        throw null;
                    }
                    String str4 = (String) xh2VarB3.c;
                    SharedPreferences.Editor editorRemove = sharedPreferences6.edit().remove("boardCrop.".concat(str4));
                    if (str4.equals("lichess")) {
                        Iterator it = ch.a.iterator();
                        while (it.hasNext()) {
                            editorRemove.remove((String) it.next());
                        }
                    }
                    editorRemove.apply();
                }
                mainActivity.O0();
                Toast.makeText(mainActivity, R.string.board_crop_cleared, 0).show();
                return;
        }
    }
}
