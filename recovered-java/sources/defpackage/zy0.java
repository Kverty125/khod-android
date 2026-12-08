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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zy0 implements View.OnClickListener {
    public final /* synthetic */ byte c;
    public final /* synthetic */ MainActivity d;

    public /* synthetic */ zy0(MainActivity mainActivity, byte b) {
        this.c = b;
        this.d = mainActivity;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.c;
        byte b2 = 8;
        int i = 4;
        int i2 = 0;
        MainActivity mainActivity = this.d;
        switch (b) {
            case 0:
                LinkedHashMap linkedHashMap = MainActivity.I;
                mainActivity.no = SystemClock.elapsedRealtime();
                en2.c3(mainActivity, new qy0(mainActivity, (byte) 17), new sy0(mainActivity, (byte) 3), new qy0(mainActivity, (byte) 18));
                return;
            case 1:
                LinkedHashMap linkedHashMap2 = MainActivity.I;
                n41 n41Var = n41.a;
                n41.a(mainActivity, "help", new dh1("from", "after_trouble"));
                mainActivity.T();
                return;
            case 2:
                LinkedHashMap linkedHashMap3 = MainActivity.I;
                n41 n41Var2 = n41.a;
                n41.a(mainActivity, "game", new dh1("id", mainActivity.r().c));
                l0 l0Var = mainActivity.a1;
                if (l0Var != null) {
                    l0Var.e.scrollTo(0, 0);
                    return;
                } else {
                    zq0.d2("binding");
                    throw null;
                }
            case 3:
                LinkedHashMap linkedHashMap4 = MainActivity.I;
                n41 n41Var3 = n41.a;
                n41.a(mainActivity, "game", new dh1("id", "offline"));
                l0 l0Var2 = mainActivity.a1;
                if (l0Var2 != null) {
                    l0Var2.e.scrollTo(0, 0);
                    return;
                } else {
                    zq0.d2("binding");
                    throw null;
                }
            case 4:
                LinkedHashMap linkedHashMap5 = MainActivity.I;
                mainActivity.w(true);
                return;
            case 5:
                BottomSheetBehavior bottomSheetBehavior = mainActivity.c1;
                if (bottomSheetBehavior == null) {
                    zq0.d2("sheetBehavior");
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
                LinkedHashMap linkedHashMap6 = MainActivity.I;
                n41 n41Var4 = n41.a;
                MainActivity mainActivity2 = this.d;
                n41.a(mainActivity2, "style_picker", new dh1[0]);
                Integer num = 26;
                boolean zG0 = mainActivity2.g0();
                String[] stringArray = mainActivity2.getResources().getStringArray(R.array.style_modes);
                stringArray.getClass();
                iq1 iq1Var = new iq1();
                Set set = u22.a;
                SharedPreferences sharedPreferences = mainActivity2.a2;
                if (sharedPreferences == null) {
                    zq0.d2("prefs");
                    throw null;
                }
                iq1Var.c = u22.d(u22.g(sharedPreferences), zG0, mainActivity2.we());
                LinearLayout linearLayoutKk = vj0.kk(mainActivity2, 1);
                if (zG0) {
                    String string = mainActivity2.getString(R.string.style_pick_hint);
                    string.getClass();
                    View viewW = aa0.W(mainActivity2, string, 13.0f, 500, R.color.rb_sub);
                    LinearLayout.LayoutParams layoutParamsWe = aa0.we(mainActivity2, 0, 0, 0, 14);
                    layoutParamsWe.setMarginStart(aa0.e0(mainActivity2, 4));
                    layoutParamsWe.bottomMargin = aa0.e0(mainActivity2, 14);
                    linearLayoutKk.addView(viewW, layoutParamsWe);
                }
                LinearLayout linearLayoutUp = aa0.up(mainActivity2);
                linearLayoutUp.setElevation(0.0f);
                linearLayoutUp.setBackground(aa0.D(mainActivity2, mainActivity2.getColor(R.color.rb_soft), 20));
                ArrayList arrayList = new ArrayList();
                Iterator it = si1.a.iterator();
                int i3 = 0;
                while (it.hasNext()) {
                    Object next = it.next();
                    int i4 = i3 + 1;
                    if (i3 < 0) {
                        vy.j0();
                        throw null;
                    }
                    String str = (String) next;
                    boolean zF = u22.f(str, zG0);
                    String str2 = (i3 < 0 || i3 >= stringArray.length) ? str : stringArray[i3];
                    LinearLayout linearLayoutIi = ty1.ii(mainActivity2, i2, 16);
                    linearLayoutIi.setMinimumHeight(aa0.e0(mainActivity2, 64));
                    Iterator it2 = it;
                    boolean z = zG0;
                    linearLayoutIi.setPadding(aa0.e0(mainActivity2, 16), aa0.e0(mainActivity2, 14), aa0.e0(mainActivity2, 14), aa0.e0(mainActivity2, 14));
                    linearLayoutIi.setBackground(aa0.q(mainActivity2, new ColorDrawable(0), 0));
                    linearLayoutIi.setClickable(true);
                    linearLayoutIi.setFocusable(true);
                    linearLayoutIi.setTag("style.".concat(str));
                    linearLayoutIi.setContentDescription(mainActivity2.getString(R.string.cd_style_pick_item, String.valueOf(i4), str2) + ". " + mainActivity2.getString(MainActivity.E0(str)));
                    TextView textViewW = aa0.W(mainActivity2, String.valueOf(i4), 12.0f, 800, R.color.rb_ink);
                    List list = d22.a;
                    String strA = si1.a(str);
                    textViewW.setTextColor((strA.equals("trader") || strA.equals("crazy")) ? d22.e : d22.f);
                    textViewW.setGravity(17);
                    GradientDrawable gradientDrawable = new GradientDrawable();
                    gradientDrawable.setShape(1);
                    gradientDrawable.setColor(d22.c(str));
                    textViewW.setBackground(gradientDrawable);
                    LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(aa0.e0(mainActivity2, num), aa0.e0(mainActivity2, num));
                    layoutParams.setMarginEnd(aa0.e0(mainActivity2, 14));
                    linearLayoutIi.addView(textViewW, layoutParams);
                    LinearLayout linearLayoutKk2 = vj0.kk(mainActivity2, 1);
                    LinearLayout linearLayout = new LinearLayout(mainActivity2);
                    linearLayout.setOrientation(0);
                    linearLayout.setGravity(16);
                    str2.getClass();
                    Integer num2 = num;
                    linearLayout.addView(aa0.W(mainActivity2, str2, 15.0f, 700, R.color.rb_ink));
                    if (!zF) {
                        linearLayout.addView(aa0.h(mainActivity2, "PRO"));
                    }
                    linearLayoutKk2.addView(linearLayout);
                    String string2 = mainActivity2.getString(MainActivity.E0(str));
                    string2.getClass();
                    linearLayoutKk2.addView(aa0.W(mainActivity2, string2, 13.0f, 500, R.color.rb_sub), aa0.we(mainActivity2, 3, 0, 0, 12));
                    TextView textViewW2 = aa0.W(mainActivity2, mainActivity2.F0(str), 12.0f, 500, R.color.rb_sub);
                    textViewW2.setAlpha(0.75f);
                    linearLayoutKk2.addView(textViewW2, aa0.we(mainActivity2, i, 0, 0, 12));
                    linearLayoutIi.addView(linearLayoutKk2, new LinearLayout.LayoutParams(0, -2, 1.0f));
                    FrameLayout frameLayout = new FrameLayout(mainActivity2);
                    frameLayout.addView(aa0.i2(mainActivity2, R.drawable.lc_check, R.color.rb_on, 14), new FrameLayout.LayoutParams(aa0.e0(mainActivity2, 14), aa0.e0(mainActivity2, 14), 17));
                    arrayList.add(frameLayout);
                    MainActivity.v0(mainActivity2, mainActivity2, frameLayout, ((List) iq1Var.c).contains(str));
                    LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(aa0.e0(mainActivity2, 24), aa0.e0(mainActivity2, 24));
                    layoutParams2.setMarginStart(aa0.e0(mainActivity2, 12));
                    linearLayoutIi.addView(frameLayout, layoutParams2);
                    ff2.oo(linearLayoutIi, new q01(iq1Var, str));
                    MainActivity mainActivity3 = mainActivity2;
                    ArrayList arrayList2 = arrayList;
                    iq1 iq1Var2 = iq1Var;
                    linearLayoutIi.setOnClickListener(new ic0(iq1Var2, str, z, mainActivity3, arrayList2, mainActivity2));
                    linearLayoutUp.addView(linearLayoutIi);
                    iq1Var = iq1Var2;
                    mainActivity2 = mainActivity3;
                    zG0 = z;
                    arrayList = arrayList2;
                    i3 = i4;
                    it = it2;
                    num = num2;
                    i2 = 0;
                    i = 4;
                }
                MainActivity mainActivity4 = mainActivity2;
                boolean z2 = zG0;
                int i5 = i2;
                linearLayoutKk.addView(linearLayoutUp, aa0.we(mainActivity4, i5, i5, i5, 14));
                iq1 iq1Var3 = new iq1();
                String string3 = mainActivity4.getString(android.R.string.ok);
                string3.getClass();
                View viewMm = aa0.mm(8, new h9((ContextWrapper) mainActivity4, iq1Var, (Object) iq1Var3, (byte) 21), mainActivity4, string3);
                viewMm.setTag("style.ok");
                linearLayoutKk.addView(viewMm, aa0.we(mainActivity4, 18, 0, 0, 12));
                mainActivity4.no = SystemClock.elapsedRealtime();
                String string4 = mainActivity4.getString(z2 ? R.string.style_pick_title : R.string.style_mode);
                string4.getClass();
                yi yiVarO = aa0.O(mainActivity4, string4, linearLayoutKk, null);
                yiVarO.show();
                iq1Var3.c = yiVarO;
                return;
            case 7:
                boolean z3 = mainActivity.A;
                t9 t9Var = mainActivity.c2;
                if (z3) {
                    n41 n41Var5 = n41.a;
                    n41.a(mainActivity, "new_game", new dh1[0]);
                    gd1 gd1Var = mainActivity.B;
                    if (gd1Var != null) {
                        ls0 ls0Var = gd1.t0;
                        gd1Var.f2(new fz0(b2));
                        return;
                    }
                    return;
                }
                if (!t9Var.a) {
                    w72 w72VarG3 = mainActivity.g3();
                    dh1 dh1Var = new dh1("a11y", Boolean.valueOf(mainActivity.j0()));
                    dh1 dh1Var2 = new dh1("overlay", Boolean.valueOf(mainActivity.n()));
                    String lowerCase = mainActivity.x0().name().toLowerCase(Locale.ROOT);
                    w72VarG3.d("start_click", dh1Var, dh1Var2, ty1.g(lowerCase, "step", lowerCase), new dh1("a11y_state", mainActivity.vv()), new dh1("attempt", Integer.valueOf(mainActivity.g3)));
                }
                if (t9Var.a) {
                    mainActivity.g3().d("stop_click", new dh1[0]);
                    Intent intent = new Intent(mainActivity, (Class<?>) CaptureService.class);
                    intent.setAction("STOP");
                    mainActivity.startService(intent);
                    mainActivity.u0();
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
                    zq0.d2("prefs");
                    throw null;
                }
                sharedPreferences2.edit().remove("valueDemoFresh").apply();
                mainActivity.c3();
                mainActivity.yy();
                return;
            case 8:
                LinkedHashMap linkedHashMap7 = MainActivity.I;
                n41 n41Var6 = n41.a;
                n41.a(mainActivity, "autoplay_style", new dh1[0]);
                if (mainActivity.I0().size() >= 2) {
                    mainActivity.Q();
                    return;
                }
                return;
            case 9:
                LinkedHashMap linkedHashMap8 = MainActivity.I;
                n41 n41Var7 = n41.a;
                String lowerCase2 = mainActivity.xx().name().toLowerCase(Locale.ROOT);
                n41.a(mainActivity, "setup_hint", ty1.g(lowerCase2, "step", lowerCase2));
                if (mainActivity.c2.a) {
                    return;
                }
                if (mainActivity.s && mainActivity.x0() == t.d) {
                    n41.a(mainActivity, "help", new dh1("from", "activation_guide"));
                    mainActivity.M("hint", true);
                    return;
                } else if (mainActivity.x0() == t.d) {
                    mainActivity.s();
                    return;
                } else if (mainActivity.H) {
                    mainActivity.in(R.string.lukok_update_toast);
                    return;
                } else {
                    mainActivity.g1().mm.performClick();
                    return;
                }
            case 10:
                LinkedHashMap linkedHashMap9 = MainActivity.I;
                mainActivity.zz("help_keep_title");
                o02.f1(mainActivity);
                return;
            case 11:
                LinkedHashMap linkedHashMap10 = MainActivity.I;
                mainActivity.zz("keep_later");
                mainActivity.O0();
                return;
            case 12:
                LinkedHashMap linkedHashMap11 = MainActivity.I;
                boolean z4 = mainActivity.i1;
                if (z4) {
                    o40 o40Var = c.a;
                    mainActivity.getApplicationContext().getSharedPreferences("chess_prefs", 0).edit().remove("a11yWatchdogLostAt").apply();
                    mainActivity.g3 = 0;
                } else {
                    if (mainActivity.i0 == null) {
                        return;
                    }
                    if (mainActivity.g3 >= 2) {
                        mainActivity.e0();
                        mainActivity.T();
                        return;
                    }
                }
                mainActivity.i0 = null;
                mainActivity.i1 = false;
                mainActivity.h0 = System.currentTimeMillis();
                mainActivity.h1 = "";
                mainActivity.h2 = false;
                if (o02.we(mainActivity) != d2.e) {
                    hh hhVar = hh.a;
                    if (hh.d(mainActivity)) {
                        mainActivity.M(z4 ? "loss" : "card", true);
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
                mainActivity.O0();
                if (mainActivity.f3 != null) {
                    mainActivity.yy();
                    return;
                }
                return;
            case 13:
                LinkedHashMap linkedHashMap12 = MainActivity.I;
                fl0 fl0Var = mainActivity.w;
                if (fl0Var != null) {
                    byte b3 = mainActivity.v;
                    if (b3 == 1) {
                        mainActivity.h1("install", "tap");
                        SharedPreferences sharedPreferences3 = mainActivity.a2;
                        if (sharedPreferences3 == null) {
                            zq0.d2("prefs");
                            throw null;
                        }
                        sharedPreferences3.edit().putLong("guideInstallPendingAt", System.currentTimeMillis()).apply();
                        mainActivity.an(fl0Var);
                        return;
                    }
                    if (b3 == 2) {
                        mainActivity.h1("install", "tap_open");
                        SharedPreferences sharedPreferences4 = mainActivity.a2;
                        if (sharedPreferences4 == null) {
                            zq0.d2("prefs");
                            throw null;
                        }
                        sharedPreferences4.edit().remove("guideInstallPendingAt").apply();
                        mainActivity.O0();
                        mainActivity.or(fl0Var, true);
                        return;
                    }
                    return;
                }
                return;
            case 14:
                LinkedHashMap linkedHashMap13 = MainActivity.I;
                mainActivity.e0();
                return;
            case 15:
                LinkedHashMap linkedHashMap14 = MainActivity.I;
                n41 n41Var8 = n41.a;
                n41.a(mainActivity, "plan_badge", new dh1[0]);
                mainActivity.as();
                return;
            case 16:
                LinkedHashMap linkedHashMap15 = MainActivity.I;
                n41 n41Var9 = n41.a;
                n41.a(mainActivity, "trial_line", new dh1[0]);
                mainActivity.as();
                return;
            case 17:
                LinkedHashMap linkedHashMap16 = MainActivity.I;
                n41 n41Var10 = n41.a;
                n41.a(mainActivity, "theme", new dh1[0]);
                no1.c0(mainActivity);
                return;
            case 18:
                LinkedHashMap linkedHashMap17 = MainActivity.I;
                n41 n41Var11 = n41.a;
                dh1 dh1Var3 = new dh1("from", "home");
                SharedPreferences sharedPreferences5 = mainActivity.a2;
                if (sharedPreferences5 == null) {
                    zq0.d2("prefs");
                    throw null;
                }
                n41.a(mainActivity, "discord", dh1Var3, new dh1("new", Boolean.valueOf(!sharedPreferences5.getBoolean("communityDiscordOpened", false))));
                mainActivity.be();
                return;
            case 19:
                LinkedHashMap linkedHashMap18 = MainActivity.I;
                if (!mainActivity.n()) {
                    Toast.makeText(mainActivity, R.string.grant_overlay, 1).show();
                    jv1 jv1Var = jv1.a;
                    jv1.g(mainActivity, new Intent("android.settings.action.MANAGE_OVERLAY_PERMISSION", Uri.parse("package:" + mainActivity.getPackageName())));
                    return;
                }
                ri2 ri2VarB2 = mainActivity.b2();
                if (ri2VarB2 != null) {
                    String str3 = (String) ri2VarB2.d;
                    Intent launchIntentForPackage = str3 != null ? mainActivity.getPackageManager().getLaunchIntentForPackage(str3) : null;
                    l8 l8Var = new l8(mainActivity, ri2VarB2, (byte) 11);
                    if (launchIntentForPackage == null) {
                        l8Var.a();
                        return;
                    }
                    launchIntentForPackage.addFlags(268566528);
                    mainActivity.j(launchIntentForPackage);
                    l0 l0Var3 = mainActivity.a1;
                    if (l0Var3 != null) {
                        l0Var3.a.postDelayed(new z(l8Var, (byte) 26), 1200L);
                        return;
                    } else {
                        zq0.d2("binding");
                        throw null;
                    }
                }
                return;
            default:
                LinkedHashMap linkedHashMap19 = MainActivity.I;
                ri2 ri2VarB3 = mainActivity.b2();
                if (ri2VarB3 != null) {
                    List list2 = eh.a;
                    SharedPreferences sharedPreferences6 = mainActivity.a2;
                    if (sharedPreferences6 == null) {
                        zq0.d2("prefs");
                        throw null;
                    }
                    String str4 = (String) ri2VarB3.c;
                    SharedPreferences.Editor editorRemove = sharedPreferences6.edit().remove("boardCrop.".concat(str4));
                    if (str4.equals("lichess")) {
                        Iterator it3 = eh.a.iterator();
                        while (it3.hasNext()) {
                            editorRemove.remove((String) it3.next());
                        }
                    }
                    editorRemove.apply();
                }
                mainActivity.P0();
                Toast.makeText(mainActivity, R.string.board_crop_cleared, 0).show();
                return;
        }
    }
}
