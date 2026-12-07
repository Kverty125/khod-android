package defpackage;

import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Build;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.format.DateFormat;
import android.text.style.ImageSpan;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import androidx.core.widget.NestedScrollView;
import com.aero.khod.R;
import com.chess.assistant.MainActivity;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.switchmaterial.SwitchMaterial;
import java.io.BufferedReader;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.io.Serializable;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.nio.charset.Charset;
import java.text.Normalizer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Date;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.UUID;
import java.util.concurrent.Executors;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class z90 implements br2, vm1, im1 {
    public static yy1 f;
    public static volatile z90 h;
    public static Typeface kk;
    public static volatile boolean mm;
    public static final z90 c = new z90();
    public static final int[] d = {36, 20};
    public static final z90 e = new z90();
    public static final Object g = new Object();
    public static final z90 ii = new z90();
    public static final z90 jj = new z90();
    public static final z90 ll = new z90();
    public static final z90 nn = new z90();
    public static final z90 oo = new z90();

    public static final yg1 A(int i, ph phVar, yt1 yt1Var, boolean z, float f2, float f3) {
        float f4;
        float f5;
        float[] fArr = {0.98f, 0.99f, 1.0f, 1.01f, 1.02f};
        float f6 = -1.0f;
        float f7 = f2;
        float f8 = f3;
        int i2 = 0;
        for (int i3 = 5; i2 < i3; i3 = 5) {
            float f9 = fArr[i2];
            int i4 = i * (-2);
            int i5 = 1;
            int i6 = i << 1;
            if (i4 <= i6) {
                while (true) {
                    float f10 = f3 * f9;
                    float f11 = (f2 + i4) - ((f10 - f3) * 4.0f);
                    float f12 = 0.0f;
                    int i7 = i5;
                    while (true) {
                        int i8 = 8;
                        if (i7 >= 8) {
                            break;
                        }
                        float fT = f12;
                        int i9 = 0;
                        while (i9 < i8) {
                            if (z) {
                                f4 = ((i9 + 0.15f) * phVar.c) + phVar.a;
                                f5 = (i7 * f10) + f11;
                            } else {
                                f4 = (i7 * f10) + f11;
                                f5 = phVar.b + ((i9 + 0.15f) * phVar.d);
                            }
                            fT += T(yt1Var, f4, f5, z, f10, 0.0f);
                            i9++;
                            i8 = i8;
                            i7 = i7;
                        }
                        i7++;
                        f12 = fT;
                    }
                    if (f12 > f6) {
                        f6 = f12;
                        f8 = f10;
                        f7 = f11;
                    }
                    if (i4 != i6) {
                        i4++;
                        i5 = 1;
                    }
                }
            }
            i2++;
        }
        return new yg1(Float.valueOf(f7), Float.valueOf(f8));
    }

    public static nd0 A0(z90 z90Var, String str, int i, int i2) {
        boolean z = (i2 & 8) != 0;
        str.getClass();
        return new nd0(str, md0.e, i == 0 ? 1.0f : 0.0f, Integer.valueOf(i), "#", ld0.e, z, 128, 0);
    }

    public static String B(String str, String str2) {
        str2.getClass();
        String strC = e02.C(str2, ' ', str2);
        wg wgVarWe = we(str);
        if (wgVarWe == null) {
            return null;
        }
        for (l41 l41Var : ty.B(v41.ss(wgVarWe), new yc1((byte) 8))) {
            wg wgVarWe2 = we(str);
            if (wgVarWe2 == null) {
                return null;
            }
            wgVarWe2.b(l41Var, false);
            String strIi = wgVarWe2.ii();
            strIi.getClass();
            if (e02.C(strIi, ' ', strIi).equals(strC)) {
                String lowerCase = l41Var.toString().toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                return lowerCase;
            }
        }
        return null;
    }

    public static String C(String str, long j, c40 c40Var) {
        c40Var.getClass();
        qq1 qq1Var = wc2.vv;
        return qq1.mm("chess-daily-v1|" + str + "|" + j + "|" + c40Var.a + "|" + ty.as(c40Var.c, " ", null, null, null, 62));
    }

    public static d81 D(Context context) {
        String strB = a70.b(context);
        String string = context.getApplicationContext().getSharedPreferences("challenges", 0).getString("nick", null);
        if (string == null || yy(string) == null) {
            string = null;
        }
        SharedPreferences sharedPreferences = context.getSharedPreferences("display_name", 0);
        Boolean boolValueOf = sharedPreferences.contains("rank_opt_out") ? Boolean.valueOf(sharedPreferences.getBoolean("rank_opt_out", false)) : null;
        String strYy = string != null ? yy(string) : null;
        if (strYy != null) {
            return new d81(10, strYy, strB == null ? strYy : null);
        }
        String strYy2 = strB != null ? yy(strB) : null;
        if (strYy2 != null) {
            if (yq0.a(boolValueOf, Boolean.FALSE)) {
                return new d81(12, strYy2, null);
            }
            if (boolValueOf == null) {
                return new d81(6, null, null);
            }
        }
        return new d81(14, null, null);
    }

    public static GradientDrawable E(Context context, int i, Number number) {
        context.getClass();
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(i);
        gradientDrawable.setCornerRadius(e2(context, number));
        return gradientDrawable;
    }

    public static mo1 F(Context context, int i, String str, CharSequence charSequence, CharSequence charSequence2, no1 no1Var, ho1 ho1Var, String str2, String str3, ArrayList arrayList, gk0 gk0Var, gk0 gk0Var2, int i2) {
        TextView textViewX;
        gk0 gk0Var3;
        ko1 ko1Var = ko1.g;
        CharSequence charSequence3 = (i2 & 8) != 0 ? null : charSequence;
        CharSequence charSequence4 = (i2 & 16) != 0 ? null : charSequence2;
        no1 no1Var2 = (i2 & 32) != 0 ? no1.c : no1Var;
        ho1 ho1Var2 = (i2 & 64) != 0 ? ko1Var : ho1Var;
        String str4 = (i2 & 128) != 0 ? null : str2;
        String str5 = (i2 & 256) != 0 ? null : str3;
        Iterable iterable = (i2 & 512) != 0 ? ib0.c : arrayList;
        gk0 gk0Var4 = (i2 & 1024) != 0 ? null : gk0Var;
        gk0 gk0Var5 = (i2 & 2048) != 0 ? null : gk0Var2;
        context.getClass();
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        linearLayout.setMinimumHeight(e0(context, 64));
        String str6 = str4;
        linearLayout.setPadding(e0(context, 16), e0(context, 12), e0(context, 16), e0(context, 12));
        linearLayout.addView(m0(context, i, no1Var2, 8));
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(1);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2, 1.0f);
        layoutParams.setMarginStart(e0(context, 14));
        layoutParams.setMarginEnd(e0(context, 10));
        linearLayout2.setLayoutParams(layoutParams);
        LinearLayout linearLayout3 = new LinearLayout(context);
        linearLayout3.setOrientation(0);
        linearLayout3.setGravity(16);
        TextView textViewX2 = X(context, str, 15.0f, 700, R.color.rb_ink);
        textViewX2.setMaxLines(3);
        textViewX2.setEllipsize(TextUtils.TruncateAt.END);
        gk0 gk0Var6 = gk0Var5;
        linearLayout3.addView(textViewX2, new LinearLayout.LayoutParams(-2, -2, 1.0f));
        if (gk0Var4 != null) {
            linearLayout3.addView(j1(context, str, gk0Var4));
        } else if (str5 != null) {
            linearLayout3.addView(j1(context, str, new w((Object) str5, (byte) 26)));
        }
        ArrayList arrayListR = ty.r(uy.i0(str6), iterable);
        int size = arrayListR.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayListR.get(i3);
            i3++;
            linearLayout3.addView(h(context, (CharSequence) obj));
        }
        linearLayout2.addView(linearLayout3, new LinearLayout.LayoutParams(-2, -2));
        if (charSequence3 != null) {
            textViewX = X(context, charSequence3, 13.0f, 700, R.color.rb_ac_ink);
            linearLayout2.addView(textViewX);
            ViewGroup.LayoutParams layoutParams2 = textViewX.getLayoutParams();
            layoutParams2.getClass();
            ((LinearLayout.LayoutParams) layoutParams2).topMargin = e0(context, 3);
        } else if (charSequence4 != null) {
            textViewX = X(context, charSequence4, 13.0f, 500, R.color.rb_sub);
            linearLayout2.addView(textViewX);
            ViewGroup.LayoutParams layoutParams3 = textViewX.getLayoutParams();
            layoutParams3.getClass();
            ((LinearLayout.LayoutParams) layoutParams3).topMargin = e0(context, 3);
        } else {
            textViewX = null;
        }
        linearLayout.addView(linearLayout2);
        cq1 cq1Var = new cq1();
        boolean z = ho1Var2 instanceof lo1;
        if (z) {
            lo1 lo1Var = (lo1) ho1Var2;
            boolean z2 = lo1Var.g;
            rk0 rk0Var = lo1Var.h;
            j32 j32Var = new j32(context, null);
            j32Var.setChecked(z2);
            int[][] iArr = {new int[]{android.R.attr.state_checked}, new int[0]};
            j32Var.setTrackTintList(new ColorStateList(iArr, new int[]{context.getColor(R.color.rb_ac), context.getColor(R.color.rb_line)}));
            j32Var.setThumbTintList(new ColorStateList(iArr, new int[]{-1, -1}));
            j32Var.setOnCheckedChangeListener(new px(rk0Var, (byte) 1));
            j32Var.setImportantForAccessibility(1);
            cq1Var.c = j32Var;
            linearLayout.addView(j32Var);
            linearLayout.setOnClickListener(new ra1(cq1Var, (byte) 2));
            linearLayout.setContentDescription(str);
        } else if (ho1Var2.equals(ko1Var)) {
            linearLayout.addView(i2(context, R.drawable.lc_chev, R.color.rb_sub, 20));
        } else if (!ho1Var2.equals(ko1.h)) {
            m40.oo();
            return null;
        }
        if (gk0Var6 != null) {
            gk0Var3 = gk0Var6;
            linearLayout.setOnClickListener(new nl(gk0Var3, (byte) 10));
        } else {
            gk0Var3 = gk0Var6;
        }
        if (z || gk0Var3 != null) {
            linearLayout.setBackground(r(context, new ColorDrawable(0), 0));
            linearLayout.setClickable(true);
        }
        return new mo1(linearLayout, textViewX2, textViewX, (j32) cq1Var.c);
    }

    public static LinearLayout G(ContextWrapper contextWrapper, View[] viewArr) {
        LinearLayout linearLayout = new LinearLayout(contextWrapper);
        linearLayout.setOrientation(0);
        int length = viewArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            View view = viewArr[i];
            int i3 = i2 + 1;
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -1, 1.0f);
            if (i2 > 0) {
                layoutParams.setMarginStart(d3(contextWrapper, 8));
            }
            linearLayout.addView(view, layoutParams);
            i++;
            i2 = i3;
        }
        return linearLayout;
    }

    public static List H(int i, ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            nh nhVar = (nh) obj;
            float f2 = nhVar.d / i;
            if (f2 >= 3.0f) {
                ArrayList arrayList3 = new ArrayList();
                int size2 = arrayList.size();
                int i3 = 0;
                while (i3 < size2) {
                    Object obj2 = arrayList.get(i3);
                    i3++;
                    nh nhVar2 = (nh) obj2;
                    if (nhVar2.d >= nhVar.d * 0.25f) {
                        float f3 = 0.5f * f2;
                        if (nhVar2.b >= nhVar.b - f3 && nhVar2.c <= nhVar.c + f3) {
                            arrayList3.add(obj2);
                        }
                    }
                }
                ArrayList arrayList4 = new ArrayList();
                g(nhVar, arrayList3, f2, arrayList4, i);
                az.go(arrayList2, arrayList4);
            }
        }
        return ty.B(arrayList2, new o2((byte) 7));
    }

    public static void I(Context context, z30 z30Var) {
        context.getApplicationContext().getSharedPreferences("challenges", 0).edit().putLong("daily_attempt_day", z30Var.a).putLong("daily_attempt_start", z30Var.b).putLong("daily_attempt_offset", z30Var.c).putBoolean("daily_attempt_server", z30Var.d).putBoolean("daily_attempt_attest", z30Var.e).apply();
    }

    public static oh J(oh ohVar, int i) {
        float f2 = i;
        float f3 = f2 / 2.0f;
        float f4 = (ohVar.a * f2) + f3;
        float f5 = ohVar.b / f2;
        float f6 = ohVar.c / f2;
        float f7 = (ohVar.d * f2) + f3;
        float f8 = ohVar.e;
        float f9 = f7 - (f8 * f3);
        float f10 = (ohVar.f * f2) + f3;
        float f11 = ohVar.g;
        return new oh(f4, f5, f6, f9, f8, f10 - (f3 * f11), f11);
    }

    public static TextView K(Context context, CharSequence charSequence) {
        TextView textViewX = X(context, charSequence, 13.0f, 700, R.color.rb_sub);
        textViewX.setPadding(e0(context, 4), e0(context, 22), e0(context, 4), e0(context, 10));
        return textViewX;
    }

    public static LinearLayout L(l4 l4Var, List list, int i, rk0 rk0Var) {
        LinearLayout linearLayout = new LinearLayout(l4Var);
        linearLayout.setOrientation(0);
        linearLayout.setBackground(E(l4Var, l4Var.getColor(R.color.rb_card), 999));
        linearLayout.setPadding(e0(l4Var, 4), e0(l4Var, 4), e0(l4Var, 4), e0(l4Var, 4));
        on(linearLayout, 4);
        ArrayList arrayList = new ArrayList();
        int i2 = 0;
        for (Object obj : list) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                uy.j0();
                throw null;
            }
            yg1 yg1Var = (yg1) obj;
            CharSequence charSequence = (CharSequence) yg1Var.c;
            Integer num = (Integer) yg1Var.d;
            LinearLayout linearLayout2 = new LinearLayout(l4Var);
            linearLayout2.setOrientation(0);
            linearLayout2.setGravity(17);
            linearLayout2.setMinimumHeight(e0(l4Var, 44));
            linearLayout2.setClickable(true);
            linearLayout2.setContentDescription(charSequence);
            if (num != null) {
                ImageView imageViewI2 = i2(l4Var, num.intValue(), R.color.rb_sub, 18);
                ViewGroup.LayoutParams layoutParams = imageViewI2.getLayoutParams();
                layoutParams.getClass();
                ((LinearLayout.LayoutParams) layoutParams).setMarginEnd(e0(l4Var, 8));
                linearLayout2.addView(imageViewI2);
            }
            TextView textViewX = X(l4Var, charSequence, 14.0f, 700, R.color.rb_sub);
            textViewX.setMaxLines(1);
            textViewX.setEllipsize(TextUtils.TruncateAt.END);
            linearLayout2.addView(textViewX);
            linearLayout2.setOnClickListener(new la1(i2, rk0Var, arrayList, l4Var));
            arrayList.add(linearLayout2);
            linearLayout.addView(linearLayout2, new LinearLayout.LayoutParams(0, e0(l4Var, 44), 1.0f));
            i2 = i3;
        }
        M(arrayList, l4Var, i);
        return linearLayout;
    }

    public static final void M(ArrayList arrayList, l4 l4Var, int i) {
        int size = arrayList.size();
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            int i4 = i2 + 1;
            if (i2 < 0) {
                uy.j0();
                throw null;
            }
            LinearLayout linearLayout = (LinearLayout) obj;
            boolean z = i2 == i;
            linearLayout.setBackground(z ? E(l4Var, l4Var.getColor(R.color.rb_ac), 999) : null);
            int color = l4Var.getColor(z ? R.color.rb_on : R.color.rb_sub);
            int childCount = linearLayout.getChildCount();
            for (int i5 = 0; i5 < childCount; i5++) {
                View childAt = linearLayout.getChildAt(i5);
                if (childAt instanceof TextView) {
                    ((TextView) childAt).setTextColor(color);
                } else if (childAt instanceof ImageView) {
                    ((ImageView) childAt).setImageTintList(ColorStateList.valueOf(color));
                }
            }
            linearLayout.setSelected(z);
            i2 = i4;
        }
    }

    public static float N(yt1 yt1Var, ph phVar) {
        ph phVar2 = phVar;
        int i = phVar2.f;
        float[] fArr = new float[6];
        float fAt = 0.0f;
        int i2 = 1;
        int i3 = 0;
        while (i2 < i) {
            int i4 = 0;
            while (i4 < i) {
                float[] fArr2 = {0.15f, 0.85f};
                int i5 = i3;
                int i6 = 0;
                for (int i7 = 2; i6 < i7; i7 = 2) {
                    float f2 = fArr2[i6];
                    float f3 = phVar2.f(i2);
                    float fH = phVar2.h(i4 + f2, f3);
                    float fMax = Math.max(2.0f, phVar2.e((i2 * i) + i4) * 0.04f);
                    i(yt1Var, fH, f3 - fMax, 1.0f, fArr, 0);
                    i(yt1Var, fH, f3 + fMax, 1.0f, fArr, 3);
                    float fAt2 = fAt + at(0, 3, fArr, fArr);
                    float f4 = ((phVar2.f(i4 + 1) - phVar2.f(i4)) * f2) + phVar2.f(i4);
                    float fH2 = phVar2.h(i2, f4);
                    float fMax2 = Math.max(2.0f, phVar2.g((i4 * i) + i2) * 0.04f);
                    i(yt1Var, fH2 - fMax2, f4, 1.0f, fArr, 0);
                    i(yt1Var, fH2 + fMax2, f4, 1.0f, fArr, 3);
                    fAt = fAt2 + at(0, 3, fArr, fArr);
                    i5 += 2;
                    i6++;
                    phVar2 = phVar;
                }
                i4++;
                phVar2 = phVar;
                i3 = i5;
            }
            i2++;
            phVar2 = phVar;
        }
        return fAt / i3;
    }

    public static wi O(Context context, vk0 vk0Var) {
        context.getClass();
        wi wiVar = new wi(context);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setPadding(d3(context, 16), d3(context, 8), d3(context, 16), d3(context, 28));
        View view = new View(context);
        view.setBackgroundResource(R.drawable.bg_sheet_handle);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(d3(context, 36), d3(context, 4));
        layoutParams.gravity = 1;
        layoutParams.bottomMargin = d3(context, 4);
        linearLayout.addView(view, layoutParams);
        vk0Var.g(linearLayout, wiVar);
        ScrollView scrollView = new ScrollView(context);
        scrollView.addView(linearLayout);
        wiVar.setContentView(scrollView);
        wiVar.setOnShowListener(new jo1(wiVar, context, (byte) 3));
        return wiVar;
    }

    public static wi P(Context context, CharSequence charSequence, LinearLayout linearLayout, View view) {
        context.getClass();
        wi wiVar = new wi(context);
        LinearLayout linearLayout2 = new LinearLayout(context);
        byte b = 1;
        linearLayout2.setOrientation(1);
        linearLayout2.setPadding(e0(context, 20), e0(context, 10), e0(context, 20), e0(context, 24));
        View view2 = new View(context);
        view2.setBackground(E(context, context.getColor(R.color.rb_line), 3));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(e0(context, 40), e0(context, 5));
        layoutParams.gravity = 1;
        linearLayout2.addView(view2, layoutParams);
        if (view != null) {
            linearLayout2.addView(view);
        }
        TextView textViewX = X(context, charSequence, 20.0f, 800, R.color.rb_ink);
        LinearLayout.LayoutParams layoutParamsHe = he(context, 16, 0, 0, 12);
        layoutParamsHe.setMarginStart(e0(context, 4));
        layoutParamsHe.bottomMargin = e0(context, 12);
        linearLayout2.addView(textViewX, layoutParamsHe);
        linearLayout2.addView(linearLayout, he(context, 0, 0, 0, 14));
        NestedScrollView nestedScrollView = new NestedScrollView(context);
        nestedScrollView.addView(linearLayout2);
        wiVar.setContentView(nestedScrollView);
        wiVar.setOnShowListener(new jo1(wiVar, context, b));
        return wiVar;
    }

    public static wi Q(Context context, ViewGroup viewGroup) {
        wi wiVar = new wi(context);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        View view = new View(context);
        view.setBackgroundResource(R.drawable.bg_sheet_handle);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(d3(context, 36), d3(context, 4));
        layoutParams.gravity = 1;
        layoutParams.topMargin = d3(context, 8);
        layoutParams.bottomMargin = d3(context, 8);
        linearLayout.addView(view, layoutParams);
        linearLayout.addView(viewGroup, new LinearLayout.LayoutParams(-1, -2));
        wiVar.setContentView(linearLayout);
        wiVar.setOnShowListener(new jo1(wiVar, context, (byte) 2));
        return wiVar;
    }

    public static TextView R(Context context, String str, gk0 gk0Var) {
        context.getClass();
        TextView textViewY = Y(context, str, 15.0f, context.getColor(R.color.rb_ink), true);
        textViewY.setGravity(16);
        textViewY.setMinHeight(d3(context, 52));
        textViewY.setMinimumHeight(d3(context, 52));
        textViewY.setPadding(d3(context, 12), 0, d3(context, 12), 0);
        textViewY.setClickable(true);
        textViewY.setFocusable(true);
        ColorStateList colorStateListValueOf = ColorStateList.valueOf(context.getColor(R.color.accent_green_glow));
        GradientDrawable gradientDrawableH = fy1.h(-1);
        gradientDrawableH.setCornerRadius(e1(context, 12.0f));
        textViewY.setBackground(new RippleDrawable(colorStateListValueOf, null, gradientDrawableH));
        textViewY.setOnClickListener(new nl(gk0Var, (byte) 17));
        return textViewY;
    }

    public static int S(no1 no1Var) {
        switch (no1Var.ordinal()) {
            case 0:
                return R.color.rb_ac_soft;
            case 1:
                return R.color.rb_ok_soft;
            case 2:
                return R.color.rb_warm_soft;
            case 3:
                return R.color.rb_blue_soft;
            case 4:
                return R.color.rb_teal_soft;
            case 5:
                return R.color.rb_pink_soft;
            case 6:
                return R.color.rb_gold_soft;
            case 7:
                return R.color.rb_red_soft;
            default:
                m40.oo();
                return 0;
        }
    }

    public static float T(yt1 yt1Var, float f2, float f3, boolean z, float f4, float f5) {
        float[] fArr = new float[9];
        float f6 = f4 * 0.1f;
        i(yt1Var, f2 - (z ? 0.0f : f6), f3 - (z ? f6 : 0.0f), 1.0f, fArr, 0);
        float f7 = f2 + (z ? 0.0f : f6);
        if (!z) {
            f6 = 0.0f;
        }
        i(yt1Var, f7, f3 + f6, 1.0f, fArr, 3);
        int i = -wr.c1(f5);
        int iC1 = wr.c1(f5);
        if (i > iC1) {
            return 0.0f;
        }
        float fMax = 0.0f;
        while (true) {
            i(yt1Var, (z ? 0.0f : i) + f2, (z ? i : 0.0f) + f3, 0.0f, fArr, 6);
            fMax = Math.max(fMax, ((at(3, 6, fArr, fArr) + at(0, 6, fArr, fArr)) - at(0, 3, fArr, fArr)) / 2.0f);
            if (i == iC1) {
                return fMax;
            }
            i++;
        }
    }

    public static a40 U(Context context, long j, c40 c40Var, String str) throws JSONException {
        JSONObject jSONObject;
        c40Var.getClass();
        boolean z = c40Var.d;
        str.getClass();
        if ("https://chess.extension-bot.com".length() != 0) {
            qq1 qq1Var = wc2.vv;
            String str2 = (String) qq1.kk(context).c;
            String strConcat = "https://chess.extension-bot.com".concat("/v1/daily/result");
            str2.getClass();
            String string = new JSONObject().put("device", str2).put("day", j).put("id", c40Var.a).put("ms", c40Var.b).put("name", str).put("moves", new JSONArray((Collection) c40Var.c)).put("wrong", c40Var.e).put("hints", c40Var.f).toString();
            string.getClass();
            JSONObject jSONObject2 = new JSONObject(string);
            d40 d40VarP = z ? p(context, strConcat, jSONObject2, str2, j, c40Var) : n(8000, strConcat, jSONObject2);
            if (!z && h3(d40VarP, "integrity")) {
                d40VarP = p(context, strConcat, jSONObject2, str2, j, c40Var);
            }
            if (d40VarP != null && (jSONObject = d40VarP.b) != null) {
                if (d40VarP.a != 200) {
                    jSONObject = null;
                }
                if (jSONObject != null) {
                    String string2 = jSONObject.toString();
                    string2.getClass();
                    a40 a40VarOf = of(string2);
                    if (a40VarOf != null) {
                        if (a40VarOf.a != j) {
                            a40VarOf = null;
                        }
                        if (a40VarOf != null) {
                            Integer num = a40VarOf.d;
                            if (num != null) {
                                context.getApplicationContext().getSharedPreferences("challenges", 0).edit().putLong("daily_sent_day", a40VarOf.a).putInt("daily_sent_rank", num.intValue()).putInt("daily_sent_total", a40VarOf.b).remove("daily_pending").apply();
                            }
                            return a40VarOf;
                        }
                    }
                }
            }
        }
        return null;
    }

    public static GradientDrawable V(Context context, int i) {
        int color = context.getColor(R.color.rb_card);
        int i2 = (i & 4) != 0 ? 20 : 14;
        context.getClass();
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(color);
        gradientDrawable.setCornerRadius(e1(context, i2));
        return gradientDrawable;
    }

    public static void W(MainActivity mainActivity, SwitchMaterial switchMaterial) {
        int[][] iArr = {new int[]{android.R.attr.state_checked}, new int[0]};
        switchMaterial.setThumbTintList(new ColorStateList(iArr, new int[]{-1, -1}));
        switchMaterial.setTrackTintList(new ColorStateList(iArr, new int[]{mainActivity.getColor(R.color.rb_ac), mainActivity.getColor(R.color.rb_line)}));
        switchMaterial.setTrackTintMode(PorterDuff.Mode.SRC_IN);
    }

    public static TextView X(Context context, CharSequence charSequence, float f2, int i, int i2) {
        context.getClass();
        charSequence.getClass();
        TextView textView = new TextView(context);
        textView.setText(charSequence);
        textView.setTextSize(2, f2);
        textView.setTypeface(g2(context, i));
        textView.setTextColor(context.getColor(i2));
        textView.setIncludeFontPadding(false);
        textView.setLineSpacing(0.0f, 1.18f);
        return textView;
    }

    public static TextView Y(Context context, CharSequence charSequence, float f2, int i, boolean z) {
        Typeface typefaceCreate;
        context.getClass();
        charSequence.getClass();
        TextView textView = new TextView(context);
        textView.setText(charSequence);
        textView.setTextSize(2, f2);
        textView.setTextColor(i);
        int i2 = z ? 700 : 500;
        Typeface typeface = kk;
        if (typeface == null) {
            ThreadLocal threadLocal = jr1.a;
            Typeface typefaceA = context.isRestricted() ? null : jr1.a(context, R.font.jakarta, new TypedValue(), 0, null, false);
            if (typefaceA == null) {
                typefaceA = Typeface.DEFAULT;
            }
            typeface = typefaceA;
            kk = typeface;
        }
        if (Build.VERSION.SDK_INT >= 28) {
            typefaceCreate = Typeface.create(typeface, i2, false);
            typefaceCreate.getClass();
        } else {
            typefaceCreate = Typeface.create(typeface, i2 >= 700 ? 1 : 0);
            typefaceCreate.getClass();
        }
        textView.setTypeface(typefaceCreate);
        return textView;
    }

    public static /* synthetic */ TextView Z(Context context, CharSequence charSequence, float f2, int i, boolean z, int i2) {
        if ((i2 & 8) != 0) {
            i = context.getColor(R.color.text_primary);
        }
        if ((i2 & 16) != 0) {
            z = false;
        }
        return Y(context, charSequence, f2, i, z);
    }

    public static lh a(lh lhVar, ArrayList arrayList, int i) {
        Object next;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            nh nhVar = (nh) obj;
            float f2 = nhVar.b;
            float f3 = lhVar.a;
            float f4 = lhVar.b;
            float f5 = 0.6f * f4;
            if (Math.abs(f2 - f3) <= f5) {
                if (Math.abs(nhVar.c - ((i * f4) + lhVar.a)) <= f5) {
                    arrayList2.add(obj);
                }
            }
        }
        Iterator it = f(i, arrayList2).iterator();
        while (it.hasNext()) {
            next = it.next();
            lh lhVar2 = (lh) next;
            float f6 = lhVar.b;
            float f7 = f6 / 1.5f;
            float f8 = f6 * 1.5f;
            float f9 = lhVar2.b;
            float f10 = lhVar2.a;
            if (f7 <= f9 && f9 <= f8) {
                float f11 = f9 * 0.6f;
                if (Math.abs(f10 - lhVar.d) <= f11 && Math.abs(((i * f9) + f10) - lhVar.e) <= f11) {
                    return (lh) next;
                }
            }
        }
        next = null;
        return (lh) next;
    }

    public static String a0(long j) {
        long j2 = (j + 50) / 100;
        long j3 = j2 / 600;
        long j4 = (j2 % 600) / 10;
        long j5 = j2 % 10;
        return j3 > 0 ? String.format(Locale.ROOT, "%d:%02d.%d", Arrays.copyOf(new Object[]{Long.valueOf(j3), Long.valueOf(j4), Long.valueOf(j5)}, 3)) : String.format(Locale.ROOT, "%d.%d s", Arrays.copyOf(new Object[]{Long.valueOf(j4), Long.valueOf(j5)}, 2));
    }

    public static String a1(String str) {
        if (str == null) {
            return "unknown";
        }
        Locale locale = Locale.US;
        String strQq = uj0.qq(locale, str, locale);
        StringBuilder sb = new StringBuilder();
        int length = strQq.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = strQq.charAt(i);
            if (('a' <= cCharAt && cCharAt < '{') || (('0' <= cCharAt && cCharAt < ':') || cCharAt == '_')) {
                sb.append(cCharAt);
            }
        }
        String strF = e02.F(sb.toString(), 24);
        if (strF.length() == 0) {
            strF = null;
        }
        return strF != null ? strF : "unknown";
    }

    public static int a2(Context context, int i) {
        context.getClass();
        return context.getColor(i);
    }

    public static void a3(MaterialButton materialButton, CharSequence charSequence, gk0 gk0Var) {
        Typeface typefaceCreate;
        materialButton.setText(charSequence);
        materialButton.setContentDescription(charSequence);
        materialButton.setAllCaps(false);
        materialButton.setLetterSpacing(0.0f);
        Context context = materialButton.getContext();
        context.getClass();
        Typeface typeface = kk;
        if (typeface == null) {
            ThreadLocal threadLocal = jr1.a;
            Typeface typefaceA = context.isRestricted() ? null : jr1.a(context, R.font.jakarta, new TypedValue(), 0, null, false);
            if (typefaceA == null) {
                typefaceA = Typeface.DEFAULT;
            }
            typeface = typefaceA;
            kk = typeface;
        }
        if (Build.VERSION.SDK_INT >= 28) {
            typefaceCreate = Typeface.create(typeface, 700, false);
            typefaceCreate.getClass();
        } else {
            typefaceCreate = Typeface.create(typeface, 1);
            typefaceCreate.getClass();
        }
        materialButton.setTypeface(typefaceCreate);
        materialButton.setTextSize(2, 15.0f);
        materialButton.setInsetTop(0);
        materialButton.setInsetBottom(0);
        Context context2 = materialButton.getContext();
        context2.getClass();
        materialButton.setCornerRadius(d3(context2, 26));
        materialButton.setElevation(0.0f);
        materialButton.setStateListAnimator(null);
        materialButton.setRippleColor(ColorStateList.valueOf(materialButton.getContext().getColor(R.color.accent_green_glow)));
        materialButton.setStrokeWidth(0);
        Context context3 = materialButton.getContext();
        context3.getClass();
        materialButton.setMinimumHeight(d3(context3, 52));
        Context context4 = materialButton.getContext();
        context4.getClass();
        materialButton.setMinHeight(d3(context4, 52));
        Context context5 = materialButton.getContext();
        context5.getClass();
        int iD3 = d3(context5, 18);
        int paddingTop = materialButton.getPaddingTop();
        Context context6 = materialButton.getContext();
        context6.getClass();
        materialButton.setPadding(iD3, paddingTop, d3(context6, 18), materialButton.getPaddingBottom());
        materialButton.setMaxLines(2);
        materialButton.setOnClickListener(new nl(gk0Var, (byte) 14));
    }

    public static String an(Context context) {
        Object obj = context.getApplicationContext().getSharedPreferences("chess_trial_gift", 0).getAll().get("gift_notified_until");
        if (obj instanceof String) {
            if (e02.m((String) obj)) {
                obj = null;
            }
            return (String) obj;
        }
        if (obj instanceof Number) {
            return ((Number) obj).toString();
        }
        return null;
    }

    public static void as(yt1 yt1Var, float f2, float f3, float f4, float[] fArr, int i) {
        fArr.getClass();
        int i2 = yt1Var.a;
        int i3 = i2 - 1;
        int i4 = 0;
        int iJj = v41.jj(wr.c1(f2 - f4), 0, i3);
        int iJj2 = v41.jj(wr.c1(f2 + f4), 0, i3);
        int iC1 = wr.c1(f3 - f4);
        int i5 = yt1Var.b - 1;
        int iJj3 = v41.jj(iC1, 0, i5);
        int iJj4 = v41.jj(wr.c1(f3 + f4), 0, i5);
        int iMax = Math.max(1, (iJj2 - iJj) / 4);
        int[] iArr = yt1Var.c;
        int i6 = 0;
        int i7 = 0;
        int i8 = 0;
        for (int i9 = iJj3; i9 <= iJj4; i9 += iMax) {
            for (int i10 = iJj; i10 <= iJj2; i10 += iMax) {
                int i11 = iArr[(i9 * i2) + i10];
                i6 += (i11 >> 16) & 255;
                i7 += (i11 >> 8) & 255;
                i8 += i11 & 255;
                i4++;
            }
        }
        float f5 = i4 != 0 ? i4 : 1;
        fArr[i] = i6 / f5;
        fArr[i + 1] = i7 / f5;
        fArr[i + 2] = i8 / f5;
    }

    public static float at(int i, int i2, float[] fArr, float[] fArr2) {
        fArr.getClass();
        fArr2.getClass();
        return fy1.c(fArr[i + 2], fArr2[i2 + 2], fy1.c(fArr[i + 1], fArr2[i2 + 1], Math.abs(fArr[i] - fArr2[i2])));
    }

    public static wa2 b(Context context) {
        int iJj = v41.jj(((context.getResources().getDisplayMetrics().widthPixels - e0(context, 40)) * 9) / 16, e0(context, 120), e0(context, 200));
        wa2 wa2Var = new wa2(context);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, iJj);
        layoutParams.topMargin = e0(context, 14);
        wa2Var.setLayoutParams(layoutParams);
        wa2Var.setContentDescription(context.getString(R.string.accessibility_tutorial_title));
        return wa2Var;
    }

    public static void b0(yt1 yt1Var, ph phVar, int i, float[] fArr, float[] fArr2) {
        yt1Var.getClass();
        phVar.getClass();
        fArr.getClass();
        fArr2.getClass();
        float fA = phVar.a(i);
        float fB = phVar.b(i);
        float fG = phVar.g(i);
        float fE = phVar.e(i);
        float f2 = fG * 0.36f;
        float f3 = 0.36f * fE;
        float fMin = Math.min(fG, fE) * 0.04f;
        float f4 = fA - f2;
        float f5 = fB - f3;
        i(yt1Var, f4, f5, fMin, fArr, 0);
        float f6 = fA + f2;
        i(yt1Var, f6, f5, fMin, fArr, 3);
        float f7 = fB + f3;
        i(yt1Var, f4, f7, fMin, fArr, 6);
        i(yt1Var, f6, f7, fMin, fArr, 9);
        for (int i2 = 0; i2 < 3; i2++) {
            float f8 = fArr[i2];
            float f9 = fArr[i2 + 3];
            float f10 = fArr[i2 + 6];
            float f11 = fArr[i2 + 9];
            float fMin2 = Math.min(Math.min(f8, f9), Math.min(f10, f11));
            fArr2[i2] = (((((f8 + f9) + f10) + f11) - fMin2) - Math.max(Math.max(f8, f9), Math.max(f10, f11))) / 2.0f;
        }
    }

    public static void b1(yt1 yt1Var, ph phVar, int i, float[] fArr) {
        phVar.getClass();
        fArr.getClass();
        float f2 = phVar.a;
        float f3 = phVar.c;
        float f4 = (((i % 8) + 0.5f) * f3) + f2;
        float f5 = phVar.b;
        float f6 = phVar.d;
        float f7 = (((i / 8) + 0.5f) * f6) + f5;
        float f8 = f3 * 0.4f;
        float f9 = 0.4f * f6;
        float fMax = Math.max(1.0f, Math.min(f3, f6) * 0.035f);
        float f10 = f4 - f8;
        float f11 = f7 - f9;
        as(yt1Var, f10, f11, fMax, fArr, 0);
        float f12 = f4 + f8;
        as(yt1Var, f12, f11, fMax, fArr, 3);
        float f13 = f7 + f9;
        as(yt1Var, f10, f13, fMax, fArr, 6);
        as(yt1Var, f12, f13, fMax, fArr, 9);
    }

    public static String b2(long j) {
        if (j < 0) {
            j = 0;
        }
        long j2 = j / 1000;
        return String.format(Locale.ROOT, "%02d:%02d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(j2 / 3600), Long.valueOf((j2 / 60) % 60), Long.valueOf(j2 % 60)}, 3));
    }

    public static wi b3(Context context, String str, String str2, String str3, String str4, View view, String str5, String str6, boolean z, final gk0 gk0Var, final gk0 gk0Var2, final gk0 gk0Var3, int i) {
        String str7 = (i & 128) != 0 ? null : str5;
        String str8 = (i & 256) == 0 ? str6 : null;
        final byte b = 1;
        boolean z2 = (i & 512) != 0 ? true : z;
        gk0Var3.getClass();
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        TextView textViewX = X(context, str2, 15.0f, 500, R.color.rb_sub);
        final byte b2 = 0;
        LinearLayout.LayoutParams layoutParamsHe = he(context, 0, 0, 0, 14);
        layoutParamsHe.setMarginStart(e0(context, 4));
        linearLayout.addView(textViewX, layoutParamsHe);
        if (str7 != null) {
            TextView textViewX2 = X(context, str7, 13.0f, 500, R.color.rb_sub);
            LinearLayout.LayoutParams layoutParamsHe2 = he(context, 12, 0, 0, 12);
            layoutParamsHe2.setMarginStart(e0(context, 4));
            linearLayout.addView(textViewX2, layoutParamsHe2);
        }
        if (str8 != null) {
            TextView textViewX3 = X(context, str8, 13.0f, 500, R.color.rb_sub);
            textViewX3.setVisibility(8);
            textViewX3.setTextIsSelectable(true);
            String string = context.getString(R.string.accessibility_visual_details);
            string.getClass();
            TextView textViewX4 = X(context, string, 13.0f, 700, R.color.rb_ac_ink);
            textViewX4.setGravity(16);
            textViewX4.setMinHeight(e0(context, 44));
            textViewX4.setPadding(e0(context, 4), 0, e0(context, 12), 0);
            textViewX4.setClickable(true);
            textViewX4.setFocusable(true);
            textViewX4.setOnClickListener(new y7(textViewX3, textViewX4));
            linearLayout.addView(textViewX4, he(context, 6, -2, 0, 8));
            LinearLayout.LayoutParams layoutParamsHe3 = he(context, 2, 0, 0, 12);
            layoutParamsHe3.setMarginStart(e0(context, 4));
            linearLayout.addView(textViewX3, layoutParamsHe3);
        }
        final wi wiVarP = P(context, str, linearLayout, view);
        final yp1 yp1Var = new yp1();
        linearLayout.addView(mm(8, new gk0() { // from class: kh1
            @Override // defpackage.gk0
            public final Object a() {
                byte b3 = b2;
                zb2 zb2Var = zb2.a;
                wi wiVar = wiVarP;
                yp1 yp1Var2 = yp1Var;
                gk0 gk0Var4 = gk0Var;
                switch (b3) {
                    case 0:
                        if (!yp1Var2.c) {
                            yp1Var2.c = true;
                            wiVar.dismiss();
                            gk0Var4.a();
                        }
                        break;
                    default:
                        if (!yp1Var2.c) {
                            yp1Var2.c = true;
                            wiVar.dismiss();
                            gk0Var4.a();
                        }
                        break;
                }
                return zb2Var;
            }
        }, context, str3), he(context, 18, 0, 0, 12));
        linearLayout.addView(mm(4, new gk0() { // from class: kh1
            @Override // defpackage.gk0
            public final Object a() {
                byte b3 = b;
                zb2 zb2Var = zb2.a;
                wi wiVar = wiVarP;
                yp1 yp1Var2 = yp1Var;
                gk0 gk0Var4 = gk0Var2;
                switch (b3) {
                    case 0:
                        if (!yp1Var2.c) {
                            yp1Var2.c = true;
                            wiVar.dismiss();
                            gk0Var4.a();
                        }
                        break;
                    default:
                        if (!yp1Var2.c) {
                            yp1Var2.c = true;
                            wiVar.dismiss();
                            gk0Var4.a();
                        }
                        break;
                }
                return zb2Var;
            }
        }, context, str4), he(context, 8, 0, 0, 12));
        wiVarP.setCancelable(z2);
        wiVarP.setOnCancelListener(new DialogInterface.OnCancelListener() { // from class: lh1
            @Override // android.content.DialogInterface.OnCancelListener
            public final void onCancel(DialogInterface dialogInterface) {
                yp1 yp1Var2 = yp1Var;
                if (yp1Var2.c) {
                    return;
                }
                yp1Var2.c = true;
                gk0Var3.a();
            }
        });
        return wiVarP;
    }

    public static e60 be(String str) {
        Object next;
        hd0 hd0Var = e60.h;
        hd0Var.getClass();
        vv vvVar = new vv(hd0Var, (byte) 0);
        do {
            if (!vvVar.hasNext()) {
                next = null;
                break;
            }
            next = vvVar.next();
        } while (!((e60) next).c.equals(str));
        e60 e60Var = (e60) next;
        return e60Var == null ? e60.e : e60Var;
    }

    public static tk1 c(String str, yk1 yk1Var, il1 il1Var) {
        Object next;
        String lowerCase;
        wg wgVarWe = we(str);
        if (wgVarWe != null) {
            Iterator it = v41.ss(wgVarWe).iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                l41 l41Var = (l41) next;
                l41Var.getClass();
                lowerCase = l41Var.toString().toLowerCase(Locale.ROOT);
                lowerCase.getClass();
            } while (!lowerCase.equals(yk1Var.a));
            l41 l41Var2 = (l41) next;
            if (l41Var2 != null) {
                py1 py1Var = l41Var2.b;
                py1 py1Var2 = l41Var2.a;
                boolean z = wgVarWe.kk(py1Var) != qh1.rr || (wgVarWe.kk(py1Var2).d == yh1.d && py1Var2.c() != py1Var.c());
                wgVarWe.b(l41Var2, false);
                if (!v41.ss(wgVarWe).isEmpty()) {
                    String strIi = wgVarWe.ii();
                    strIi.getClass();
                    ArrayList arrayList = ll0.h;
                    String strYy = ho1.yy(strIi);
                    if (strYy != null) {
                        jl1 jl1Var = (jl1) ty.or(il1Var.a(strIi, 1, 12, 80000L, null));
                        LinkedList<l41> linkedListSs = v41.ss(wgVarWe);
                        if (!linkedListSs.isEmpty()) {
                            for (l41 l41Var3 : linkedListSs) {
                                l41Var3.getClass();
                                String lowerCase2 = l41Var3.toString().toLowerCase(Locale.ROOT);
                                lowerCase2.getClass();
                                if (lowerCase2.equals(jl1Var.a)) {
                                    String str2 = yk1Var.a;
                                    double d2 = yk1Var.b;
                                    String str3 = jl1Var.a;
                                    return new tk1(str2, d2, str3, jl1Var.b, strYy, strIi, z, z && str3.substring(2, 4).equals(yk1Var.a.substring(2, 4)));
                                }
                            }
                        }
                    }
                }
            }
        }
        return null;
    }

    public static List c0(String str) {
        return uy.h3(new yg1("target", "daily_start"), new yg1("result", a1(str)));
    }

    public static int c1(long j, long j2) {
        long j3 = j - j2;
        if (j3 < 0) {
            j3 = 0;
        }
        long j4 = (j3 + 86399999) / 86400000;
        if (j4 < 1) {
            j4 = 1;
        }
        return (int) j4;
    }

    public static c40 c2(long j, String str) {
        Long lOn;
        Long lOn2;
        Integer num;
        Integer num2;
        if (str == null) {
            return null;
        }
        int iJj = 0;
        List listX = e02.x(str, new char[]{'|'}, 0, 6);
        int size = listX.size();
        if (4 > size || size >= 8 || (lOn = l02.on((String) listX.get(0))) == null || lOn.longValue() != j || (lOn2 = l02.on((String) listX.get(2))) == null) {
            return null;
        }
        long jLongValue = lOn2.longValue();
        List listX2 = e02.x((CharSequence) listX.get(3), new char[]{' '}, 0, 6);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listX2) {
            if (((String) obj).length() > 0) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        String str2 = (String) listX.get(1);
        boolean zA = yq0.a(ty.is(4, listX), "1");
        String str3 = (String) ty.is(5, listX);
        int iJj2 = (str3 == null || (num2 = l02.to(str3)) == null) ? 0 : v41.jj(num2.intValue(), 0, 20);
        String str4 = (String) ty.is(6, listX);
        if (str4 != null && (num = l02.to(str4)) != null) {
            iJj = v41.jj(num.intValue(), 0, 20);
        }
        return new c40(str2, jLongValue, arrayList, zA, iJj2, iJj);
    }

    /* JADX WARN: Code duplicated, block: B:84:0x0258  */
    /* JADX WARN: Code duplicated, block: B:86:0x025c  */
    /* JADX WARN: Code duplicated, block: B:88:0x0260  */
    /* JADX WARN: Multi-variable type inference failed */
    public static yg1 c3(String str) throws JSONException {
        mw0 mw0Var;
        oy oyVar;
        String str2;
        Object or1Var;
        rl0 rl0Var;
        vl0 vl0Var;
        Object or1Var2;
        String str3;
        Object or1Var3;
        Integer numValueOf;
        Object obj = null;
        if (str.length() > 1048576) {
            m40.qq("Failed requirement.");
            return null;
        }
        JSONObject jSONObject = new JSONObject(str);
        if (jSONObject.getInt("format") != 1) {
            m40.qq("Failed requirement.");
            return null;
        }
        JSONArray jSONArray = jSONObject.getJSONArray("moves");
        if (jSONArray.length() > 2048) {
            m40.qq("Failed requirement.");
            return null;
        }
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("result");
        if (jSONObjectOptJSONObject != null) {
            if (jSONObjectOptJSONObject.isNull("winner")) {
                numValueOf = null;
            } else {
                int i = jSONObjectOptJSONObject.getInt("winner");
                numValueOf = Integer.valueOf(i);
                if (i < 0 || i >= 2) {
                    m40.qq("Failed requirement.");
                    return null;
                }
            }
            String string = jSONObjectOptJSONObject.getString("reason");
            if (!sv1.e1("resigned", "agreement", "claimed", "timeout", "imported", "match_limit", "engine_failed", "repetition", "move_limit").contains(string)) {
                m40.qq("Failed requirement.");
                return null;
            }
            string.getClass();
            mw0Var = new mw0(numValueOf, string);
        } else {
            mw0Var = null;
        }
        JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("clock");
        if (jSONObjectOptJSONObject2 != null) {
            JSONArray jSONArray2 = jSONObjectOptJSONObject2.getJSONArray("history");
            if (jSONArray2.length() > 2049) {
                m40.qq("Failed requirement.");
                return null;
            }
            long j = jSONObjectOptJSONObject2.getLong("initial");
            long j2 = jSONObjectOptJSONObject2.getLong("increment");
            long j3 = jSONObjectOptJSONObject2.getLong("light");
            long j4 = jSONObjectOptJSONObject2.getLong("dark");
            sq0 sq0VarG1 = v41.g1(0, jSONArray2.length());
            ArrayList arrayList = new ArrayList(vy.j1(sq0VarG1, 10));
            Iterator it = sq0VarG1.iterator();
            while (true) {
                rq0 rq0Var = (rq0) it;
                if (!rq0Var.e) {
                    oy oyVar2 = new oy(j, j2, j3, j4, arrayList);
                    try {
                        oyVar2.a(jSONArray.length());
                        or1Var3 = zb2.a;
                    } catch (Throwable th) {
                        or1Var3 = new or1(th);
                    }
                    oyVar = !(or1Var3 instanceof or1) ? oyVar2 : null;
                    break;
                }
                JSONArray jSONArray3 = jSONArray2.getJSONArray(rq0Var.nextInt());
                if (jSONArray3.length() != 2) {
                    m40.qq("Failed requirement.");
                    return null;
                }
                arrayList.add(uy.h3(Long.valueOf(jSONArray3.getLong(0)), Long.valueOf(jSONArray3.getLong(1))));
            }
        } else {
            oyVar = null;
        }
        if (jSONObject.isNull("originalNotation")) {
            str2 = null;
        } else {
            String string2 = jSONObject.getString("originalNotation");
            if (string2.length() > 1048576) {
                m40.qq("Failed requirement.");
                return null;
            }
            str2 = string2;
        }
        String string3 = jSONObject.getString("id");
        string3.getClass();
        Pattern patternCompile = Pattern.compile("[A-Za-z0-9-]{1,64}");
        patternCompile.getClass();
        if (!patternCompile.matcher(string3).matches()) {
            m40.qq("Failed requirement.");
            return null;
        }
        String string4 = jSONObject.getString("kind");
        string4.getClass();
        String string5 = jSONObject.getString("rule");
        string5.getClass();
        String string6 = jSONObject.getString("initial");
        string6.getClass();
        sq0 sq0VarG2 = v41.g1(0, jSONArray.length());
        ArrayList arrayList2 = new ArrayList(vy.j1(sq0VarG2, 10));
        Iterator it2 = sq0VarG2.iterator();
        while (true) {
            rq0 rq0Var2 = (rq0) it2;
            if (!rq0Var2.e) {
                break;
            }
            arrayList2.add(jSONArray.getString(rq0Var2.nextInt()));
        }
        int iOptInt = jSONObject.optInt("humanSide", 0);
        int iOptInt2 = jSONObject.optInt("level", 3);
        if (yq0.a(jSONObject.getString("kind"), "chess") && !jSONObject.has("levels")) {
            iOptInt2 = (v41.jj(iOptInt2, 1, 10) << 1) - 1;
        }
        int i2 = iOptInt2;
        int iOptInt3 = jSONObject.optInt("levelDark", -1);
        if (yq0.a(jSONObject.getString("kind"), "chess") && !jSONObject.has("levels") && iOptInt3 > 0) {
            iOptInt3 = (v41.jj(iOptInt3, 1, 10) << 1) - 1;
        }
        int i3 = iOptInt3;
        String strOptString = jSONObject.optString("opponent", "computer");
        strOptString.getClass();
        String strOptString2 = jSONObject.optString("style", "default");
        strOptString2.getClass();
        String strOptString3 = jSONObject.optString("engine", "");
        strOptString3.getClass();
        String strOptString4 = jSONObject.optString("engineDark", "");
        strOptString4.getClass();
        String strOptString5 = jSONObject.optString("builtinLight", "");
        strOptString5.getClass();
        String strOptString6 = jSONObject.optString("builtinDark", "");
        strOptString6.getClass();
        int iOptInt4 = jSONObject.optInt("pace", -1);
        long jOptLong = jSONObject.optLong("savedAt", System.currentTimeMillis());
        JSONObject jSONObjectOptJSONObject3 = jSONObject.optJSONObject("meta");
        if (jSONObjectOptJSONObject3 != null) {
            try {
                gq1 gq1Var = rl0.h;
                or1Var = bb2.ii(jSONObjectOptJSONObject3);
            } catch (Throwable th2) {
                or1Var = new or1(th2);
            }
            if (or1Var instanceof or1) {
                or1Var = null;
            }
            rl0 rl0Var2 = (rl0) or1Var;
            if (rl0Var2 != null) {
                rl0Var = rl0Var2;
            } else {
                if (str2 != null) {
                    str3 = "file";
                } else {
                    str3 = "native";
                }
                rl0Var = new rl0(null, str3, null, null, 111);
            }
        } else {
            if (str2 != null) {
                str3 = "file";
            } else {
                str3 = "native";
            }
            rl0Var = new rl0(null, str3, null, null, 111);
        }
        vl0 vl0Var2 = new vl0(string3, string4, string5, string6, arrayList2, iOptInt, i2, i3, strOptString, strOptString2, jOptLong, mw0Var, str2, oyVar, rl0Var, null, jSONObject.optLong("annotatedAt", 0L), strOptString3, strOptString4, strOptString5, strOptString6, iOptInt4, 32768);
        kw0 kw0VarC = vl0Var2.c();
        JSONObject jSONObjectOptJSONObject4 = jSONObject.optJSONObject("notes");
        if (jSONObjectOptJSONObject4 != null) {
            try {
                sl0 sl0VarPp = qj2.pp(jSONObjectOptJSONObject4);
                vl0Var = vl0Var2;
                try {
                    gn2.b2(vl0.a(vl0Var2, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, sl0VarPp, 0L, null, null, null, null, 0, 4161535)).kk(vl0Var);
                    or1Var2 = sl0VarPp;
                } catch (Throwable th3) {
                    th = th3;
                    or1Var2 = new or1(th);
                }
            } catch (Throwable th4) {
                th = th4;
                vl0Var = vl0Var2;
            }
            obj = (sl0) (or1Var2 instanceof or1 ? null : or1Var2);
        } else {
            vl0Var = vl0Var2;
        }
        return new yg1(vl0.a(vl0Var, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, obj, 0L, null, null, null, null, 0, 4161535), kw0VarC);
    }

    public static void d0(yt1 yt1Var, ph phVar, int i, float[] fArr, float f2, float f3) {
        phVar.getClass();
        fArr.getClass();
        float f4 = phVar.c;
        float f5 = phVar.d;
        w(yt1Var, (f4 * 0.16f) + ((i % 8) * f4) + phVar.a + f2, (0.16f * f5) + ((i / 8) * f5) + phVar.b + f3, f4 * 0.68f, f5 * 0.68f, fArr);
    }

    public static void d1(float f2, float f3, int i, ph phVar, yt1 yt1Var, boolean z, float[] fArr) {
        phVar.getClass();
        float f4 = phVar.c;
        float f5 = phVar.d;
        w(yt1Var, (0.16f * f4) + ((i % 8) * f4) + phVar.a + f2, ((i / 8) * f5) + phVar.b + f3 + (z ? 0.24f * f5 : 0.0f), f4 * 0.68f, f5 * 0.76f, fArr);
    }

    public static float d2(float[] fArr, float[] fArr2) {
        fArr.getClass();
        fArr2.getClass();
        float fC = 0.0f;
        int i = 0;
        while (i < 768) {
            int i2 = i + 48;
            while (i < i2) {
                fC = fy1.c(fArr[i], fArr2[i], fC);
                i++;
            }
            if (fC > Float.POSITIVE_INFINITY) {
                break;
            }
        }
        return fC / 768.0f;
    }

    public static int d3(Context context, int i) {
        context.getClass();
        return (int) ((i * context.getResources().getDisplayMetrics().density) + 0.5f);
    }

    public static List e(int i, int i2, String str) {
        return uy.h3(new yg1("target", "arrow_follow"), new yg1("platform", str != null ? a1(str) : null), new yg1("changed", Integer.valueOf(v41.jj(i, 0, 999))), new yg1("lost", Integer.valueOf(v41.jj(i2, 0, 999))));
    }

    public static int e0(Context context, Integer num) {
        context.getClass();
        return (int) ((num.floatValue() * context.getResources().getDisplayMetrics().density) + 0.5f);
    }

    public static float e1(Context context, float f2) {
        context.getClass();
        return f2 * context.getResources().getDisplayMetrics().density;
    }

    public static float e2(Context context, Number number) {
        context.getClass();
        return number.floatValue() * context.getResources().getDisplayMetrics().density;
    }

    public static nd0 e3(int i, String str, boolean z) {
        Integer num;
        if (!z) {
            i = -i;
        }
        if (Math.abs(i) > 99800) {
            int iAbs = (100001 - Math.abs(i)) / 2;
            int i2 = i <= 0 ? 1 : 0;
            return new nd0(str, md0.e, i2 == 0 ? 1.0f : 0.0f, Integer.valueOf(i2), iAbs > 0 ? uj0.nn("#", iAbs) : "#", ld0.d, false, 192, 0);
        }
        double d2 = i;
        double d3 = d2 / 100.0d;
        double dH = (v41.h(d3 / 5.0d, -1.0d, 1.0d) / 2.0d) + 0.5d;
        md0 md0Var = md0.d;
        float f2 = (float) dH;
        if (d2 >= 5.0d) {
            num = 0;
        } else {
            num = d2 <= -5.0d ? 1 : null;
        }
        return new nd0(str, md0Var, f2, num, String.format(Locale.US, "%.1f", Arrays.copyOf(new Object[]{Double.valueOf(Math.abs(d3))}, 1)), ld0.d, false, 192, 0);
    }

    public static List f(int i, ArrayList arrayList) {
        Object obj;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj2 = arrayList.get(i2);
            i2++;
            nh nhVar = (nh) obj2;
            float f2 = nhVar.d / i;
            if (f2 >= 3.0f) {
                ArrayList arrayList3 = new ArrayList();
                int size2 = arrayList.size();
                int i3 = 0;
                while (i3 < size2) {
                    Object obj3 = arrayList.get(i3);
                    i3++;
                    nh nhVar2 = (nh) obj3;
                    float f3 = 0.5f * f2;
                    if (Math.abs(nhVar2.b - nhVar.b) <= f3 && Math.abs(nhVar2.c - nhVar.c) <= f3) {
                        arrayList3.add(obj3);
                    }
                }
                ArrayList arrayList4 = new ArrayList();
                arrayList4.add(Float.valueOf(f2));
                int size3 = arrayList3.size();
                int i4 = 0;
                while (i4 < size3) {
                    Object obj4 = arrayList3.get(i4);
                    i4++;
                    float fAbs = Math.abs(((nh) obj4).a - nhVar.a);
                    float f4 = 0.6f * f2;
                    if (fAbs <= 1.6f * f2 && f4 <= fAbs) {
                        if (!arrayList4.isEmpty()) {
                            int size4 = arrayList4.size();
                            int i5 = 0;
                            do {
                                if (i5 < size4) {
                                    obj = arrayList4.get(i5);
                                    i5++;
                                }
                            } while (Math.abs(((Number) obj).floatValue() - fAbs) >= 0.03f * fAbs);
                        }
                        arrayList4.add(Float.valueOf(fAbs));
                        break;
                    }
                }
                Iterator it = arrayList4.iterator();
                it.getClass();
                while (it.hasNext()) {
                    Object next = it.next();
                    next.getClass();
                    g(nhVar, arrayList3, ((Number) next).floatValue(), arrayList2, i);
                }
            }
        }
        return ty.B(arrayList2, new o2((byte) 4));
    }

    public static nd0 f0(z90 z90Var, String str) {
        str.getClass();
        return new nd0(str, md0.f, 0.5f, null, "½", ld0.e, true, 128, 0);
    }

    public static a40 f1(String str) {
        Object or1Var;
        if ("https://chess.extension-bot.com".length() == 0) {
            return null;
        }
        try {
            URLConnection uRLConnectionOpenConnection = new URL(str != null ? "https://chess.extension-bot.com/v1/daily?device=".concat(str) : "https://chess.extension-bot.com".concat("/v1/daily")).openConnection();
            uRLConnectionOpenConnection.getClass();
            HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
            try {
                httpURLConnection.setConnectTimeout(8000);
                httpURLConnection.setReadTimeout(8000);
                if (httpURLConnection.getResponseCode() != 200) {
                    httpURLConnection.disconnect();
                    return null;
                }
                InputStream inputStream = httpURLConnection.getInputStream();
                inputStream.getClass();
                BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream, xr.a), 8192);
                try {
                    String strA3 = ho1.a3(bufferedReader);
                    bufferedReader.close();
                    or1Var = of(strA3);
                    httpURLConnection.disconnect();
                    return (a40) (or1Var instanceof or1 ? null : or1Var);
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        wr.h(bufferedReader, th);
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                httpURLConnection.disconnect();
                throw th3;
            }
        } catch (Throwable th4) {
            or1Var = new or1(th4);
        }
    }

    public static EditText f2(Context context, String str) {
        EditText editText = new EditText(context);
        editText.setHint(str);
        editText.setSingleLine();
        editText.setTextSize(15.0f);
        editText.setTextColor(context.getColor(R.color.text_primary));
        editText.setHintTextColor(context.getColor(R.color.text_tertiary));
        GradientDrawable gradientDrawableH = fy1.h(context.getColor(R.color.rb_soft));
        gradientDrawableH.setCornerRadius(e1(context, 16.0f));
        editText.setBackground(gradientDrawableH);
        editText.setPadding(d3(context, 16), d3(context, 12), d3(context, 16), d3(context, 12));
        editText.setMinimumHeight(d3(context, 48));
        return editText;
    }

    public static ph f3(yt1 yt1Var, int i) {
        float f2;
        ph phVar;
        yt1 yt1Var2;
        int i2;
        yt1 yt1Var3 = yt1Var;
        int i3 = yt1Var3.a;
        ph phVar2 = null;
        if (i != 8 && i != 10) {
            m40.qq("Failed requirement.");
            return null;
        }
        int iMax = Math.max(1, wr.c1(i3 / 300.0f));
        int i4 = 2;
        List listH3 = uy.h3(Integer.valueOf(iMax), Integer.valueOf(iMax / 2));
        ArrayList arrayList = new ArrayList();
        for (Object obj : listH3) {
            if (((Number) obj).intValue() >= 1) {
                arrayList.add(obj);
            }
        }
        Iterator it = ty.K(ty.N(arrayList)).iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            int i5 = i3 / iIntValue;
            int i6 = yt1Var3.b / iIntValue;
            if (i5 >= 40 && i6 >= 40) {
                int i7 = i5 * i6;
                int i8 = i6;
                int[] iArr = new int[i7];
                int[] iArr2 = new int[i7];
                int[] iArr3 = new int[i7];
                x(yt1Var, iIntValue, i5, i8, iArr, iArr2, iArr3);
                yt1 yt1Var4 = yt1Var;
                int i9 = iIntValue;
                int[] iArr4 = iArr;
                int[] iArr5 = iArr2;
                int i10 = 0;
                while (i10 < i4) {
                    int i11 = i8;
                    int i12 = i5;
                    int[] iArr6 = iArr3;
                    i = i;
                    ArrayList arrayListOo = oo(iArr4, iArr5, iArr6, i12, i11, d[i10], i, false);
                    int[] iArr7 = iArr4;
                    int[] iArr8 = iArr5;
                    int size = arrayListOo.size();
                    float f3 = 0.0f;
                    float f4 = 0.0f;
                    ph phVar3 = phVar2;
                    int i13 = 0;
                    while (i13 < size) {
                        int i14 = i13 + 1;
                        mh mhVar = (mh) arrayListOo.get(i13);
                        oh ohVar = mhVar.f;
                        if (ohVar != null) {
                            oh ohVarJ = J(ohVar, i9);
                            float fC = ohVarJ.c(f3);
                            float f5 = i;
                            float fC2 = ohVarJ.c(f5);
                            float fMin = Math.min(ohVarJ.a(fC), ohVarJ.a(fC2));
                            f2 = 0.0f;
                            phVar = new ph(fMin, fC, (Math.max(ohVarJ.b(fC), ohVarJ.b(fC2)) - fMin) / f5, (fC2 - fC) / f5, ohVarJ, i);
                        } else {
                            f2 = f3;
                            float f6 = i9;
                            float f7 = f6 / 2.0f;
                            phVar = new ph((mhVar.a * f6) + f7, (mhVar.b * f6) + f7, mhVar.c * f6, mhVar.d * f6, i, 16);
                        }
                        ph phVar4 = phVar;
                        if (!rr(yt1Var4, phVar4)) {
                            yt1Var2 = yt1Var4;
                            i2 = i9;
                        } else {
                            if (phVar4.e == null) {
                                if (phVar3 != null) {
                                    return phVar3;
                                }
                                float[] fArr = new float[6];
                                float f8 = phVar4.b;
                                float f9 = phVar4.d;
                                int i15 = phVar4.f;
                                int i16 = i9;
                                yg1 yg1VarY = y(i16, i15, phVar4, yt1Var4, fArr, true, f8, f9);
                                float fFloatValue = ((Number) yg1VarY.c).floatValue();
                                float fFloatValue2 = ((Number) yg1VarY.d).floatValue();
                                yg1 yg1VarY2 = y(i16, i15, phVar4, yt1Var, fArr, false, phVar4.a, phVar4.c);
                                ph phVar5 = new ph(((Number) yg1VarY2.c).floatValue(), fFloatValue, ((Number) yg1VarY2.d).floatValue(), fFloatValue2, i15, 16);
                                return rr(yt1Var, phVar5) ? phVar5 : phVar4;
                            }
                            yt1Var2 = yt1Var4;
                            i2 = i9;
                            float fN = N(yt1Var2, phVar4);
                            if (phVar3 == null || fN > f4) {
                                i9 = i2;
                                f4 = fN;
                                phVar3 = phVar4;
                            }
                            yt1Var4 = yt1Var2;
                            size = size;
                            i13 = i14;
                            f3 = f2;
                            phVar2 = phVar2;
                        }
                        i9 = i2;
                        yt1Var4 = yt1Var2;
                        size = size;
                        i13 = i14;
                        f3 = f2;
                        phVar2 = phVar2;
                    }
                    ph phVar6 = phVar2;
                    yt1 yt1Var5 = yt1Var4;
                    int i17 = i9;
                    if (phVar3 != null) {
                        return phVar3;
                    }
                    i10++;
                    i9 = i17;
                    yt1Var4 = yt1Var5;
                    i5 = i12;
                    i8 = i11;
                    iArr4 = iArr7;
                    iArr5 = iArr8;
                    iArr3 = iArr6;
                    phVar2 = phVar6;
                    i4 = 2;
                }
                yt1Var3 = yt1Var4;
            }
        }
        return phVar2;
    }

    public static void g(nh nhVar, ArrayList arrayList, float f2, ArrayList arrayList2, int i) {
        int i2;
        int i3;
        HashMap map = new HashMap();
        int size = arrayList.size();
        int i4 = 0;
        while (i4 < size) {
            Object obj = arrayList.get(i4);
            i4++;
            nh nhVar2 = (nh) obj;
            float f3 = (nhVar2.a - nhVar.a) / f2;
            int iC1 = wr.c1(f3);
            if (Math.abs(f3 - iC1) < 0.15f && !map.containsKey(Integer.valueOf(iC1))) {
                map.put(Integer.valueOf(iC1), Float.valueOf(nhVar2.a));
            }
        }
        int i5 = -i;
        while (i5 < 1) {
            int i6 = i5 + 1;
            int i7 = i5 + i;
            Iterable iterableG1 = v41.g1(i6, i7);
            if ((iterableG1 instanceof Collection) && ((Collection) iterableG1).isEmpty()) {
                i2 = 0;
            } else {
                Iterator it = iterableG1.iterator();
                i2 = 0;
                while (true) {
                    rq0 rq0Var = (rq0) it;
                    if (!rq0Var.e) {
                        break;
                    }
                    if (map.containsKey(Integer.valueOf(rq0Var.nextInt())) && (i2 = i2 + 1) < 0) {
                        uy.i3();
                        throw null;
                    }
                }
            }
            if (i2 >= i - 3) {
                boolean z = map.containsKey(Integer.valueOf(i5 + (-1))) || map.containsKey(Integer.valueOf(i7 + 1));
                List listH3 = uy.h3(Integer.valueOf(i5), Integer.valueOf(i7));
                if (listH3.isEmpty()) {
                    i3 = 0;
                } else {
                    Iterator it2 = listH3.iterator();
                    i3 = 0;
                    while (it2.hasNext()) {
                        if (map.containsKey(Integer.valueOf(((Number) it2.next()).intValue())) && (i3 = i3 + 1) < 0) {
                            uy.i3();
                            throw null;
                        }
                    }
                }
                float f4 = (i3 * 0.4f) + i2;
                int i8 = 0;
                float f5 = 0.0f;
                float f6 = 0.0f;
                float f7 = 0.0f;
                float f8 = 0.0f;
                for (int i9 = i6; i9 < i7; i9++) {
                    Float f9 = (Float) map.get(Integer.valueOf(i9));
                    if (f9 != null) {
                        float fFloatValue = f9.floatValue();
                        float f10 = i9 - i5;
                        i8++;
                        f6 += f10;
                        f7 += fFloatValue;
                        f5 = (f10 * f10) + f5;
                        f8 += f10 * fFloatValue;
                    }
                }
                float f11 = i8;
                float f12 = (f5 * f11) - (f6 * f6);
                if (f12 != 0.0f) {
                    float f13 = ((f8 * f11) - (f6 * f7)) / f12;
                    float f14 = (f7 - (f6 * f13)) / f11;
                    if (f13 >= 3.0f) {
                        if (arrayList2.isEmpty()) {
                            arrayList2.add(new lh(f14, f13, f4, nhVar.b, nhVar.c, z));
                            break;
                            break;
                        }
                        int size2 = arrayList2.size();
                        int i10 = 0;
                        while (true) {
                            if (i10 < size2) {
                                Object obj2 = arrayList2.get(i10);
                                i10++;
                                lh lhVar = (lh) obj2;
                                float f15 = 0.3f * f13;
                                if (Math.abs(lhVar.a - f14) < f15) {
                                    float f16 = 0.1f * f13;
                                    if (Math.abs(lhVar.b - f13) < f16) {
                                        int size3 = arrayList2.size();
                                        int i11 = 0;
                                        int i12 = 0;
                                        while (true) {
                                            if (i12 >= size3) {
                                                i11 = -1;
                                                break;
                                            }
                                            Object obj3 = arrayList2.get(i12);
                                            i12++;
                                            lh lhVar2 = (lh) obj3;
                                            if (Math.abs(lhVar2.a - f14) < f15 && Math.abs(lhVar2.b - f13) < f16) {
                                                break;
                                            } else {
                                                i11++;
                                            }
                                        }
                                        if (((lh) arrayList2.get(i11)).c >= f4) {
                                            break;
                                        } else {
                                            arrayList2.remove(i11);
                                        }
                                    }
                                }
                            }
                            arrayList2.add(new lh(f14, f13, f4, nhVar.b, nhVar.c, z));
                            break;
                        }
                    }
                }
            }
            i5 = i6;
        }
    }

    public static ph g0(yt1 yt1Var) {
        ph phVar;
        yt1 yt1Var2 = yt1Var;
        int i = yt1Var2.a;
        ph phVarF3 = f3(yt1Var2, 8);
        if (phVarF3 != null) {
            return phVarF3;
        }
        int iMax = Math.max(1, wr.c1(i / 300.0f));
        int i2 = 2;
        List listH3 = uy.h3(Integer.valueOf(iMax), Integer.valueOf(iMax / 2));
        ArrayList arrayList = new ArrayList();
        for (Object obj : listH3) {
            if (((Number) obj).intValue() >= 1) {
                arrayList.add(obj);
            }
        }
        Iterator it = ty.K(ty.N(arrayList)).iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            int i3 = i / iIntValue;
            int i4 = yt1Var2.b / iIntValue;
            int i5 = i3 * i4;
            int[] iArr = new int[i5];
            int[] iArr2 = new int[i5];
            int[] iArr3 = new int[i5];
            yt1 yt1Var3 = yt1Var2;
            x(yt1Var3, iIntValue, i3, i4, iArr, iArr2, iArr3);
            yt1Var2 = yt1Var3;
            int i6 = 0;
            while (i6 < i2) {
                int i7 = d[i6];
                int i8 = i4;
                int i9 = i6;
                int[] iArr4 = iArr;
                ArrayList arrayListOo = oo(iArr4, iArr2, iArr3, i3, i8, i7, 8, true);
                int size = arrayListOo.size();
                int i10 = 0;
                while (i10 < size) {
                    Object obj2 = arrayListOo.get(i10);
                    i10++;
                    mh mhVar = (mh) obj2;
                    oh ohVar = mhVar.f;
                    if (ohVar != null) {
                        oh ohVarJ = J(ohVar, iIntValue);
                        float fC = ohVarJ.c(0.0f);
                        float fC2 = ohVarJ.c(8.0f);
                        float fMin = Math.min(ohVarJ.a(fC), ohVarJ.a(fC2));
                        phVar = new ph(fMin, fC, (Math.max(ohVarJ.b(fC), ohVarJ.b(fC2)) - fMin) / 8.0f, (fC2 - fC) / 8.0f, ohVarJ, 8);
                    } else {
                        float f2 = iIntValue;
                        float f3 = f2 / 2.0f;
                        phVar = new ph((mhVar.a * f2) + f3, (mhVar.b * f2) + f3, mhVar.c * f2, mhVar.d * f2, 0, 48);
                    }
                    if (v0(yt1Var2, phVar)) {
                        if (phVar.e == null) {
                            yg1 yg1VarA = A(iIntValue, phVar, yt1Var2, false, phVar.a, phVar.c);
                            float fFloatValue = ((Number) yg1VarA.c).floatValue();
                            float fFloatValue2 = ((Number) yg1VarA.d).floatValue();
                            yg1 yg1VarA2 = A(iIntValue, phVar, yt1Var, true, phVar.b, phVar.d);
                            ph phVar2 = new ph(fFloatValue, ((Number) yg1VarA2.c).floatValue(), fFloatValue2, ((Number) yg1VarA2.d).floatValue(), 0, 48);
                            if (v0(yt1Var, phVar2)) {
                                return phVar2;
                            }
                        }
                        return phVar;
                    }
                    i9 = i9;
                    arrayListOo = arrayListOo;
                }
                int i11 = i9 + 1;
                iArr = iArr4;
                i4 = i8;
                i2 = 2;
                i6 = i11;
            }
        }
        return null;
    }

    public static boolean g1(Context context, long j) {
        context.getClass();
        return context.getApplicationContext().getSharedPreferences("challenges", 0).getLong("daily_done_day", Long.MIN_VALUE) == j;
    }

    public static Typeface g2(Context context, int i) {
        context.getClass();
        Typeface typeface = kk;
        if (typeface == null) {
            ThreadLocal threadLocal = jr1.a;
            Typeface typefaceA = context.isRestricted() ? null : jr1.a(context, R.font.jakarta, new TypedValue(), 0, null, false);
            if (typefaceA == null) {
                typefaceA = Typeface.DEFAULT;
            }
            typeface = typefaceA;
            kk = typeface;
        }
        if (Build.VERSION.SDK_INT >= 28) {
            Typeface typefaceCreate = Typeface.create(typeface, i, false);
            typefaceCreate.getClass();
            return typefaceCreate;
        }
        Typeface typefaceCreate2 = Typeface.create(typeface, i >= 700 ? 1 : 0);
        typefaceCreate2.getClass();
        return typefaceCreate2;
    }

    public static vk1 g3(String str, String str2, i50 i50Var, jo joVar) {
        wg wgVarWe = we(str);
        if (wgVarWe != null) {
            LinkedList<l41> linkedListSs = v41.ss(wgVarWe);
            ArrayList arrayList = new ArrayList(vy.j1(linkedListSs, 10));
            for (l41 l41Var : linkedListSs) {
                l41Var.getClass();
                String lowerCase = l41Var.toString().toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                arrayList.add(lowerCase);
            }
            List listA = ty.A(arrayList);
            if (!listA.isEmpty()) {
                il1 il1Var = new il1(i50Var, joVar, 700000L, System.currentTimeMillis() + 6000);
                try {
                    List listA2 = il1Var.a(str, Math.min(10, listA.size()), 12, 150000L, null);
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj : listA2) {
                        if (listA.contains(((jl1) obj).a)) {
                            arrayList2.add(obj);
                        }
                    }
                    HashSet hashSet = new HashSet();
                    ArrayList arrayList3 = new ArrayList();
                    int size = arrayList2.size();
                    int i = 0;
                    while (i < size) {
                        Object obj2 = arrayList2.get(i);
                        i++;
                        if (hashSet.add(((jl1) obj2).a)) {
                            arrayList3.add(obj2);
                        }
                    }
                    if (!arrayList3.isEmpty()) {
                        dl1 dl1VarF1 = rn0.f1(listA.size(), arrayList3);
                        ArrayList arrayList4 = dl1VarF1.a;
                        int i2 = 0;
                        ArrayList arrayList5 = new ArrayList(vy.j1(arrayList4, 10));
                        int size2 = arrayList4.size();
                        while (i2 < size2) {
                            Object obj3 = arrayList4.get(i2);
                            i2++;
                            yg1 yg1Var = (yg1) obj3;
                            arrayList5.add(new yk1(((Number) yg1Var.d).doubleValue(), (String) yg1Var.c));
                        }
                        ArrayList arrayList6 = new ArrayList();
                        Iterator it = ty.E(arrayList5, 4).iterator();
                        while (it.hasNext()) {
                            try {
                                tk1 tk1VarC = c(str, (yk1) it.next(), il1Var);
                                if (tk1VarC != null) {
                                    arrayList6.add(tk1VarC);
                                }
                            } catch (zk1 unused) {
                            }
                        }
                        return new vk1(str, str2, listA.size(), arrayList5, dl1VarF1.d, arrayList6, il1Var.e);
                    }
                } catch (zk1 unused2) {
                    return null;
                }
            }
        }
        return null;
    }

    public static float go(int i, int i2, float[] fArr, float[] fArr2) {
        fArr.getClass();
        fArr2.getClass();
        return fy1.c(fArr[i + 2], fArr2[i2 + 2], fy1.c(fArr[i + 1], fArr2[i2 + 1], Math.abs(fArr[i] - fArr2[i2])));
    }

    public static TextView h(Context context, CharSequence charSequence) {
        context.getClass();
        charSequence.getClass();
        TextView textViewX = X(context, charSequence, 11.0f, 800, R.color.rb_warm);
        textViewX.setLetterSpacing(0.04f);
        textViewX.setBackground(E(context, context.getColor(R.color.rb_warm_soft), 6));
        textViewX.setPadding(e0(context, 7), e0(context, 3), e0(context, 7), e0(context, 3));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        layoutParams.setMarginStart(e0(context, 6));
        textViewX.setLayoutParams(layoutParams);
        return textViewX;
    }

    /* JADX WARN: Code duplicated, block: B:80:0x0139  */
    /* JADX WARN: Code duplicated, block: B:81:0x013e  */
    /* JADX WARN: Code duplicated, block: B:86:0x0149  */
    /* JADX WARN: Code duplicated, block: B:95:0x018e  */
    /* JADX WARN: Code duplicated, block: B:97:0x0192  */
    /* JADX WARN: Code duplicated, block: B:99:0x0197  */
    /* JADX WARN: Multi-variable type inference failed */
    public static vl0 h0(kw0 kw0Var, vl0 vl0Var) {
        String str;
        String string;
        int i;
        String str2;
        String str3;
        mw0 mw0Var;
        int i2;
        String str4;
        String str5;
        oy oyVar;
        rl0 rl0Var;
        sl0 sl0VarA;
        long j;
        sl0 sl0Var;
        rl0 rl0Var2;
        String str6;
        String str7;
        String str8;
        String str9;
        String str10;
        kw0Var.getClass();
        if (kw0Var instanceof dw0) {
            str = ((dw0) kw0Var).a;
        } else if (kw0Var instanceof cw0) {
            str = ((cw0) kw0Var).a;
        } else {
            if (!(kw0Var instanceof iw0)) {
                m40.f("Unknown game");
                return null;
            }
            k80 k80Var = ((iw0) kw0Var).b;
            boolean z = k80Var.c;
            str = (z ? 1 : 0) + ":" + y8.we(k80Var.b, ",", null, 62);
        }
        String str11 = str;
        if (vl0Var == null || (string = vl0Var.a) == null) {
            string = UUID.randomUUID().toString();
            string.getClass();
        }
        String str12 = string;
        String strD = kw0Var.d();
        String strB = kw0Var.b();
        List listA = kw0Var.a();
        ArrayList arrayList = new ArrayList(vy.j1(listA, 10));
        Iterator it = listA.iterator();
        while (it.hasNext()) {
            arrayList.add(((qi1) it.next()).a.a);
        }
        int i3 = vl0Var != null ? vl0Var.f : 0;
        if (vl0Var != null) {
            i = vl0Var.g;
        } else {
            i = yq0.a(kw0Var.d(), "chess") ? 5 : 3;
        }
        int i4 = i;
        int i5 = vl0Var != null ? vl0Var.h : -1;
        if (vl0Var == null || (str2 = vl0Var.ii) == null) {
            str2 = "computer";
        }
        if (vl0Var == null || (str3 = vl0Var.jj) == null) {
            str3 = "default";
        }
        String str13 = (vl0Var == null || (str10 = vl0Var.rr) == null) ? "" : str10;
        String str14 = (vl0Var == null || (str9 = vl0Var.ss) == null) ? "" : str9;
        String str15 = (vl0Var == null || (str8 = vl0Var.tt) == null) ? "" : str8;
        String str16 = (vl0Var == null || (str7 = vl0Var.uu) == null) ? "" : str7;
        if (vl0Var != null) {
            i2 = vl0Var.vv;
            mw0Var = vl0Var.ll;
        } else {
            mw0Var = null;
            i2 = -1;
        }
        if (vl0Var != null && (str6 = vl0Var.mm) != null) {
            List list = vl0Var.e;
            str4 = null;
            List listA2 = kw0Var.a();
            str5 = str6;
            ArrayList arrayList2 = new ArrayList(vy.j1(listA2, 10));
            Iterator it2 = listA2.iterator();
            while (it2.hasNext()) {
                arrayList2.add(((qi1) it2.next()).a.a);
            }
            if (!yq0.a(list, arrayList2)) {
            }
            if (vl0Var != null) {
                oyVar = vl0Var.nn;
            } else {
                oyVar = str4;
            }
            if (vl0Var != null || (rl0Var2 = vl0Var.oo) == null) {
                rl0Var = new rl0(null, null, null, null, 127);
            } else {
                rl0Var = rl0Var2;
            }
            if (vl0Var != null || (sl0Var = vl0Var.pp) == null) {
                sl0VarA = str4;
            } else {
                List list2 = vl0Var.e;
                List listA3 = kw0Var.a();
                ArrayList arrayList3 = new ArrayList(vy.j1(listA3, 10));
                Iterator it3 = listA3.iterator();
                while (it3.hasNext()) {
                    arrayList3.add(((qi1) it3.next()).a.a);
                }
                sl0VarA = sl0Var.a(list2, arrayList3);
            }
            if (vl0Var != null) {
                j = vl0Var.qq;
            } else {
                j = 0;
            }
            return new vl0(str12, strD, strB, str11, arrayList, i3, i4, i5, str2, str3, 0L, mw0Var, str5, oyVar, rl0Var, sl0VarA, j, str13, str14, str15, str16, i2, 1024);
        }
        str4 = null;
        str5 = str4;
        if (vl0Var != null) {
            oyVar = vl0Var.nn;
        } else {
            oyVar = str4;
        }
        if (vl0Var != null) {
            rl0Var = new rl0(null, null, null, null, 127);
        } else {
            rl0Var = new rl0(null, null, null, null, 127);
        }
        if (vl0Var != null) {
            sl0VarA = str4;
        } else {
            sl0VarA = str4;
        }
        if (vl0Var != null) {
            j = vl0Var.qq;
        } else {
            j = 0;
        }
        return new vl0(str12, strD, strB, str11, arrayList, i3, i4, i5, str2, str3, 0L, mw0Var, str5, oyVar, rl0Var, sl0VarA, j, str13, str14, str15, str16, i2, 1024);
    }

    public static String h2(String str, String str2, int i, long j) {
        String string;
        String string2;
        if (str == null || (string = e02.K(str).toString()) == null || string.length() <= 0 || string.equalsIgnoreCase("null")) {
            string = null;
        }
        if (string != null) {
            if (!string.equalsIgnoreCase("true")) {
                return "gift:".concat(string);
            }
            return "until:" + j;
        }
        if (str2 == null || (string2 = e02.K(str2).toString()) == null || string2.length() <= 0) {
            string2 = null;
        }
        if (string2 != null) {
            if (!string2.equals("a") && !string2.equals("b")) {
                return "variant:".concat(string2);
            }
        } else if (i == 2) {
            return "days2:" + j;
        }
        return null;
    }

    public static boolean h3(d40 d40Var, String str) {
        if (d40Var == null || d40Var.a != 403) {
            return false;
        }
        JSONObject jSONObject = d40Var.b;
        return yq0.a(jSONObject != null ? jSONObject.optString("error") : null, str);
    }

    public static LinearLayout.LayoutParams he(Context context, int i, int i2, int i3, int i4) {
        if ((i4 & 2) != 0) {
            i = 0;
        }
        if ((i4 & 4) != 0) {
            i2 = -1;
        }
        if ((i4 & 8) != 0) {
            i3 = -2;
        }
        context.getClass();
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(i2, i3);
        layoutParams.topMargin = e0(context, Integer.valueOf(i));
        return layoutParams;
    }

    public static void i(yt1 yt1Var, float f2, float f3, float f4, float[] fArr, int i) {
        yt1Var.getClass();
        fArr.getClass();
        int i2 = yt1Var.a;
        int i3 = i2 - 1;
        int i4 = 0;
        int iJj = v41.jj(wr.c1(f2 - f4), 0, i3);
        int iJj2 = v41.jj(wr.c1(f2 + f4), 0, i3);
        int iC1 = wr.c1(f3 - f4);
        int i5 = yt1Var.b - 1;
        int iJj3 = v41.jj(iC1, 0, i5);
        int iJj4 = v41.jj(wr.c1(f3 + f4), 0, i5);
        int iMax = Math.max(1, (iJj2 - iJj) / 6);
        int[] iArr = yt1Var.c;
        int i6 = 0;
        int i7 = 0;
        int i8 = 0;
        for (int i9 = iJj3; i9 <= iJj4; i9 += iMax) {
            for (int i10 = iJj; i10 <= iJj2; i10 += iMax) {
                int i11 = iArr[(i9 * i2) + i10];
                i6 += (i11 >> 16) & 255;
                i7 += (i11 >> 8) & 255;
                i8 += i11 & 255;
                i4++;
            }
        }
        float f5 = i4 != 0 ? i4 : 1;
        fArr[i] = i6 / f5;
        fArr[i + 1] = i7 / f5;
        fArr[i + 2] = i8 / f5;
    }

    public static LinearLayout i0(MainActivity mainActivity, String str, String str2, FrameLayout frameLayout) {
        LinearLayout linearLayoutIi = fy1.ii(mainActivity, 0, 16);
        LinearLayout linearLayoutKk = uj0.kk(mainActivity, 1);
        TextView textViewX = X(mainActivity, str, 13.0f, 700, R.color.rb_sub);
        textViewX.setTag("rb.kicker");
        linearLayoutKk.addView(textViewX);
        TextView textViewX2 = X(mainActivity, str2, 28.0f, 800, R.color.rb_ink);
        textViewX2.setLetterSpacing(-0.02f);
        textViewX2.setTag("rb.title");
        linearLayoutKk.addView(textViewX2, he(mainActivity, 4, 0, 0, 12));
        linearLayoutIi.addView(linearLayoutKk, new LinearLayout.LayoutParams(0, -2, 1.0f));
        if (frameLayout != null) {
            linearLayoutIi.addView(frameLayout);
        }
        View viewK0 = k0(mainActivity);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(e0(mainActivity, 44), e0(mainActivity, 44));
        if (frameLayout != null) {
            layoutParams.setMarginStart(e0(mainActivity, 10));
        }
        linearLayoutIi.addView(viewK0, layoutParams);
        return linearLayoutIi;
    }

    public static TextView i1(Context context, String str) {
        context.getClass();
        TextView textViewY = Y(context, str, 13.0f, context.getColor(R.color.rb_sub), true);
        textViewY.setAllCaps(false);
        textViewY.setLetterSpacing(0.0f);
        textViewY.setPadding(d3(context, 4), d3(context, 18), d3(context, 4), d3(context, 8));
        le2.pp(textViewY, true);
        return textViewY;
    }

    public static ImageView i2(Context context, int i, int i2, int i3) {
        context.getClass();
        ImageView imageView = new ImageView(context);
        imageView.setImageDrawable(yq0.pp(context, i));
        imageView.setImageTintList(ColorStateList.valueOf(context.getColor(i2)));
        imageView.setLayoutParams(new LinearLayout.LayoutParams(e0(context, Integer.valueOf(i3)), e0(context, Integer.valueOf(i3))));
        imageView.setImportantForAccessibility(2);
        return imageView;
    }

    public static FrameLayout i3(l4 l4Var, int i, String str, gk0 gk0Var) {
        FrameLayout frameLayout = new FrameLayout(l4Var);
        frameLayout.setBackground(r(l4Var, E(l4Var, l4Var.getColor(R.color.rb_card), 22), 22));
        on(frameLayout, 3);
        frameLayout.setContentDescription(str);
        frameLayout.setClickable(true);
        frameLayout.setFocusable(true);
        frameLayout.setLayoutParams(new LinearLayout.LayoutParams(e0(l4Var, 44), e0(l4Var, 44)));
        ImageView imageViewI2 = i2(l4Var, i, R.color.rb_ink, 20);
        imageViewI2.setLayoutParams(new FrameLayout.LayoutParams(e0(l4Var, 20), e0(l4Var, 20), 17));
        frameLayout.addView(imageViewI2);
        frameLayout.setOnClickListener(new nl(gk0Var, (byte) 5));
        return frameLayout;
    }

    public static z30 ii(long j, Context context, String str) throws JSONException {
        JSONObject jSONObject;
        Object or1Var;
        str.getClass();
        if ("https://chess.extension-bot.com".length() == 0) {
            return null;
        }
        String strConcat = "https://chess.extension-bot.com".concat("/v1/daily/start");
        JSONObject jSONObject2 = new JSONObject();
        qq1 qq1Var = wc2.vv;
        JSONObject jSONObjectPut = jSONObject2.put("device", qq1.kk(context).c).put("day", j).put("id", str);
        jSONObjectPut.getClass();
        d40 d40VarN = n(8000, strConcat, jSONObjectPut);
        if (h3(d40VarN, "unknown_device") && qq1.g(context, "https://chess.extension-bot.com").a == wz1.c) {
            d40VarN = n(8000, strConcat, jSONObjectPut);
        }
        if (d40VarN == null || (jSONObject = d40VarN.b) == null) {
            return null;
        }
        if (d40VarN.a != 200) {
            jSONObject = null;
        }
        if (jSONObject == null) {
            return null;
        }
        try {
            or1Var = new z30(jSONObject.getLong("day"), jSONObject.getLong("start"), jSONObject.getLong("now") - System.currentTimeMillis(), true, jSONObject.optBoolean("attest"));
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
        if (or1Var instanceof or1) {
            or1Var = null;
        }
        z30 z30Var = (z30) or1Var;
        if (z30Var == null) {
            return null;
        }
        if (z30Var.a != j) {
            z30Var = null;
        }
        if (z30Var == null) {
            return null;
        }
        if (!g1(context, z30Var.a)) {
            I(context, z30Var);
        }
        return z30Var;
    }

    public static List in(String str, int i, int i2, int i3) {
        return uy.h3(new yg1("target", "opening_follow"), new yg1("platform", str != null ? a1(str) : null), new yg1("chosen", Integer.valueOf(v41.jj(i, 0, 99))), new yg1("locked", Integer.valueOf(v41.jj(i2, 0, 99))), new yg1("moves", Integer.valueOf(v41.jj(i3, 0, 999))));
    }

    public static void is(Context context, String str) {
        long j;
        NotificationChannel notificationChannel;
        z90 z90Var = nn;
        long jCurrentTimeMillis = System.currentTimeMillis();
        synchronized (z90Var) {
            Context applicationContext = context.getApplicationContext();
            applicationContext.getClass();
            int i = applicationContext.getApplicationContext().getSharedPreferences("remote_flags", 0).getInt("trial_gift_notice", -1);
            if (i >= 0) {
                if (i == 1) {
                    if (str == null || e02.m(str)) {
                        return;
                    }
                    long j2 = applicationContext.getApplicationContext().getSharedPreferences("chess_trial", 0).getLong("until", 0L);
                    SharedPreferences sharedPreferences = applicationContext.getApplicationContext().getSharedPreferences("chess_trial", 0);
                    boolean z = sharedPreferences.getBoolean("active", false) && sharedPreferences.getLong("until", 0L) > jCurrentTimeMillis;
                    boolean zE = new h22(applicationContext).e();
                    String strAn = an(applicationContext);
                    String str2 = !e02.m(str) ? str : null;
                    if (str2 == null || !z || zE || j2 <= 86400000 + jCurrentTimeMillis || str2.equals(strAn)) {
                        return;
                    }
                    NotificationManager notificationManager = (NotificationManager) applicationContext.getSystemService(NotificationManager.class);
                    if (notificationManager != null && notificationManager.getNotificationChannel("chess_play_reminders") == null) {
                        NotificationChannel notificationChannel2 = new NotificationChannel("chess_play_reminders", applicationContext.getString(R.string.reminder_settings_title), 3);
                        notificationChannel2.setDescription(applicationContext.getString(R.string.reminder_settings_tip));
                        notificationManager.createNotificationChannel(notificationChannel2);
                    }
                    if ((((Build.VERSION.SDK_INT < 33 || applicationContext.checkSelfPermission("android.permission.POST_NOTIFICATIONS") == 0) && (notificationManager != null && new g91(applicationContext).a.areNotificationsEnabled()) && !((notificationManager == null || (notificationChannel = notificationManager.getNotificationChannel("chess_play_reminders")) == null || notificationChannel.getImportance() != 0) ? false : true)) ? la2.c : la2.d) != la2.c || notificationManager == null) {
                        j = j2;
                    } else {
                        j = j2;
                        if (o(applicationContext, notificationManager, j, jCurrentTimeMillis)) {
                            applicationContext.getApplicationContext().getSharedPreferences("chess_trial_gift", 0).edit().remove("gift_banner_id").remove("gift_banner_until").putString("gift_notified_until", str).apply();
                            i41 i41Var = i41.a;
                            i41.a(applicationContext, "trial_gift", new yg1("state", "posted"), new yg1("days", Integer.valueOf(c1(j, jCurrentTimeMillis))));
                            return;
                        }
                    }
                    applicationContext.getApplicationContext().getSharedPreferences("chess_trial_gift", 0).edit().putString("gift_banner_id", str).putLong("gift_banner_until", j).apply();
                    i41 i41Var2 = i41.a;
                    i41.a(applicationContext, "trial_gift", new yg1("state", "banner_pending"));
                    la2 la2Var = la2.c;
                }
            }
        }
    }

    public static c40 j(Context context, long j) {
        return c2(j, context.getApplicationContext().getSharedPreferences("challenges", 0).getString("daily_pending", null));
    }

    public static FrameLayout j0(MainActivity mainActivity, int i) {
        FrameLayout frameLayout = new FrameLayout(mainActivity);
        no1 no1Var = no1.c;
        frameLayout.setBackground(E(mainActivity, mainActivity.getColor(S(no1Var)), 18));
        ImageView imageViewI2 = i2(mainActivity, i, j2(no1Var), 28);
        imageViewI2.setLayoutParams(new FrameLayout.LayoutParams(e0(mainActivity, 28), e0(mainActivity, 28), 17));
        frameLayout.addView(imageViewI2);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(e0(mainActivity, 56), e0(mainActivity, 56));
        layoutParams.topMargin = e0(mainActivity, 16);
        layoutParams.setMarginStart(e0(mainActivity, 4));
        frameLayout.setLayoutParams(layoutParams);
        return frameLayout;
    }

    public static FrameLayout j1(Context context, String str, gk0 gk0Var) {
        CharSequence charSequence;
        context.getClass();
        CharSequence charSequence2 = (CharSequence) gk0Var.a();
        TextView textViewX = X(context, "i", 11.0f, 800, R.color.rb_ac_ink);
        textViewX.setGravity(17);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(1);
        gradientDrawable.setColor(context.getColor(R.color.rb_ac_soft));
        textViewX.setBackground(gradientDrawable);
        textViewX.setImportantForAccessibility(2);
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.addView(textViewX, new FrameLayout.LayoutParams(e0(context, 18), e0(context, 18), 17));
        frameLayout.setLayoutParams(new LinearLayout.LayoutParams(e0(context, 32), e0(context, 32)));
        frameLayout.setClickable(true);
        frameLayout.setFocusable(true);
        frameLayout.setTag("info");
        if (str == null || e02.m(str)) {
            charSequence = charSequence2;
        } else {
            charSequence = ((Object) str) + ": " + ((Object) charSequence2);
        }
        frameLayout.setContentDescription(charSequence);
        d92.a(frameLayout, charSequence2);
        frameLayout.setOnClickListener(new gp((Object) gk0Var, (Object) frameLayout, (Object) str, (byte) 7));
        return frameLayout;
    }

    public static int j2(no1 no1Var) {
        switch (no1Var.ordinal()) {
            case 0:
                return R.color.rb_ac;
            case 1:
                return R.color.rb_ok;
            case 2:
                return R.color.rb_warm;
            case 3:
                return R.color.rb_blue;
            case 4:
                return R.color.rb_teal;
            case 5:
                return R.color.rb_pink;
            case 6:
                return R.color.rb_gold;
            case 7:
                return R.color.rb_red;
            default:
                m40.oo();
                return 0;
        }
    }

    public static void j3(Context context, long j, c40 c40Var) {
        SharedPreferences.Editor editorEdit = context.getApplicationContext().getSharedPreferences("challenges", 0).edit();
        boolean z = c40Var.d;
        int i = c40Var.f;
        String strConcat = j + "|" + c40Var.a + "|" + c40Var.b + "|" + ty.as(c40Var.c, " ", null, null, null, 62);
        int i2 = c40Var.e;
        if (i2 > 0 || i > 0) {
            strConcat = strConcat + "|" + (z ? 1 : 0) + "|" + i2 + "|" + i;
        } else if (z) {
            strConcat = strConcat.concat("|1");
        }
        editorEdit.putString("daily_pending", strConcat).apply();
    }

    public static String k(String str) {
        if (str == null || str.length() > 48 || !fy1.ww("[A-Za-z][A-Za-z0-9_]*(\\.[A-Za-z0-9_]+)+", str)) {
            return null;
        }
        return str;
    }

    public static FrameLayout k0(l4 l4Var) {
        int i;
        int i2;
        if (l4Var.getSharedPreferences("chess_prefs", 0).getBoolean("nightMode", true)) {
            i = R.drawable.lc_sun;
            i2 = R.string.rb_theme_go_light;
        } else {
            i = R.drawable.lc_moon;
            i2 = R.string.rb_theme_go_dark;
        }
        String string = l4Var.getString(i2);
        string.getClass();
        FrameLayout frameLayoutXx = xx(l4Var, i, string, 44, new w((Object) l4Var, (byte) 18));
        frameLayoutXx.setTag("rb.theme");
        return frameLayoutXx;
    }

    public static List l(String str, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11, int i12) {
        return uy.h3(new yg1("target", "ponder"), new yg1("platform", str != null ? a1(str) : null), new yg1("made", Integer.valueOf(v41.jj(i, 0, 9999))), new yg1("skipped", Integer.valueOf(v41.jj(i2, 0, 9999))), new yg1("aborted", Integer.valueOf(v41.jj(i3, 0, 9999))), new yg1("late", Integer.valueOf(v41.jj(i4, 0, 9999))), new yg1("jumps", Integer.valueOf(v41.jj(i5, 0, 9999))), new yg1("seen", Integer.valueOf(v41.jj(i6, 0, 9999))), new yg1("in_set", Integer.valueOf(v41.jj(i7, 0, 9999))), new yg1("worked", Integer.valueOf(v41.jj(i8, 0, 9999))), new yg1("map_hit", Integer.valueOf(v41.jj(i9, 0, 9999))), new yg1("prov_shown", Integer.valueOf(v41.jj(i10, 0, 9999))), new yg1("prov_same", Integer.valueOf(v41.jj(i11, 0, 9999))), new yg1("prov_replaced", Integer.valueOf(v41.jj(i12, 0, 9999))));
    }

    public static FrameLayout l0(Context context, int i, no1 no1Var, int i2) {
        context.getClass();
        int iS = S(no1Var);
        int iJ2 = j2(no1Var);
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setBackground(E(context, context.getColor(iS), Integer.valueOf(i2 >= 44 ? 14 : 11)));
        frameLayout.setLayoutParams(new LinearLayout.LayoutParams(e0(context, Integer.valueOf(i2)), e0(context, Integer.valueOf(i2))));
        ImageView imageViewI2 = i2(context, i, iJ2, i2 >= 44 ? 22 : 18);
        imageViewI2.setLayoutParams(new FrameLayout.LayoutParams(e0(context, Integer.valueOf(i2 >= 44 ? 22 : 18)), e0(context, Integer.valueOf(i2 >= 44 ? 22 : 18)), 17));
        frameLayout.addView(imageViewI2);
        return frameLayout;
    }

    public static TextView ll(Context context, String str, boolean z, boolean z2, gk0 gk0Var) {
        context.getClass();
        str.getClass();
        TextView textViewX = X(context, str, z ? 16.0f : 14.0f, 700, z2 ? R.color.rb_ac_ink : R.color.rb_on);
        textViewX.setGravity(17);
        int i = z ? 56 : 44;
        int i2 = i / 2;
        textViewX.setBackground(r(context, E(context, context.getColor(z2 ? R.color.rb_ac_soft : R.color.rb_ac), Integer.valueOf(i2)), Integer.valueOf(i2)));
        textViewX.setMinHeight(e0(context, Integer.valueOf(i)));
        textViewX.setPadding(e0(context, 18), 0, e0(context, 18), 0);
        textViewX.setClickable(true);
        textViewX.setOnClickListener(new nl(gk0Var, (byte) 9));
        return textViewX;
    }

    public static List m(String str, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, long j) {
        return uy.h3(new yg1("target", "ponder_band"), new yg1("platform", str != null ? a1(str) : null), new yg1("low_seen", Integer.valueOf(v41.jj(i, 0, 9999))), new yg1("low_top", Integer.valueOf(v41.jj(i2, 0, 9999))), new yg1("mid_seen", Integer.valueOf(v41.jj(i3, 0, 9999))), new yg1("mid_top", Integer.valueOf(v41.jj(i4, 0, 9999))), new yg1("high_seen", Integer.valueOf(v41.jj(i5, 0, 9999))), new yg1("high_top", Integer.valueOf(v41.jj(i6, 0, 9999))), new yg1("cond_shown", Integer.valueOf(v41.jj(i7, 0, 9999))), new yg1("cond_right", Integer.valueOf(v41.jj(i8, 0, 9999))), new yg1("cond_wrong", Integer.valueOf(v41.jj(i9, 0, 9999))), new yg1("k_nodes", Integer.valueOf((int) v41.ll(j, 0L, 999999L))));
    }

    public static /* synthetic */ FrameLayout m0(Context context, int i, no1 no1Var, int i2) {
        if ((i2 & 4) != 0) {
            no1Var = no1.c;
        }
        return l0(context, i, no1Var, (i2 & 8) != 0 ? 36 : 44);
    }

    public static List me(String str, int i, int i2, int i3, int i4, int i5, int i6, int i7) {
        return uy.h3(new yg1("target", "move_diff"), new yg1("platform", str != null ? a1(str) : null), new yg1("tried", Integer.valueOf(v41.jj(i, 0, 9999))), new yg1("accepted", Integer.valueOf(v41.jj(i2, 0, 9999))), new yg1("exposed", Integer.valueOf(v41.jj(i3, 0, 9999))), new yg1("ambiguous", Integer.valueOf(v41.jj(i4, 0, 9999))), new yg1("confirmed", Integer.valueOf(v41.jj(i5, 0, 9999))), new yg1("reverted", Integer.valueOf(v41.jj(i6, 0, 9999))), new yg1("timeout", Integer.valueOf(v41.jj(i7, 0, 9999))));
    }

    public static /* synthetic */ TextView mm(int i, gk0 gk0Var, Context context, String str) {
        return ll(context, str, (i & 4) == 0, (i & 8) == 0, gk0Var);
    }

    public static d40 n(int i, String str, JSONObject jSONObject) {
        Object or1Var;
        JSONObject jSONObject2;
        Object or1Var2;
        try {
            String string = jSONObject.toString();
            string.getClass();
            Charset charset = xr.a;
            byte[] bytes = string.getBytes(charset);
            bytes.getClass();
            URLConnection uRLConnectionOpenConnection = new URL(str).openConnection();
            uRLConnectionOpenConnection.getClass();
            HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
            try {
                httpURLConnection.setConnectTimeout(8000);
                httpURLConnection.setReadTimeout(i);
                httpURLConnection.setRequestMethod("POST");
                httpURLConnection.setDoOutput(true);
                httpURLConnection.setRequestProperty("Content-Type", "application/json");
                httpURLConnection.setFixedLengthStreamingMode(bytes.length);
                OutputStream outputStream = httpURLConnection.getOutputStream();
                try {
                    outputStream.write(bytes);
                    outputStream.close();
                    int responseCode = httpURLConnection.getResponseCode();
                    InputStream inputStream = responseCode == 200 ? httpURLConnection.getInputStream() : httpURLConnection.getErrorStream();
                    if (inputStream != null) {
                        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream, charset), 8192);
                        try {
                            try {
                                or1Var2 = new JSONObject(ho1.a3(bufferedReader));
                            } catch (Throwable th) {
                                try {
                                    throw th;
                                } catch (Throwable th2) {
                                    wr.h(bufferedReader, th);
                                    throw th2;
                                }
                            }
                        } catch (Throwable th3) {
                            or1Var2 = new or1(th3);
                        }
                        if (or1Var2 instanceof or1) {
                            or1Var2 = null;
                        }
                        jSONObject2 = (JSONObject) or1Var2;
                        bufferedReader.close();
                    } else {
                        jSONObject2 = null;
                    }
                    or1Var = new d40(responseCode, jSONObject2);
                    httpURLConnection.disconnect();
                } catch (Throwable th4) {
                    try {
                        throw th4;
                    } catch (Throwable th5) {
                        wr.h(outputStream, th4);
                        throw th5;
                    }
                }
            } catch (Throwable th6) {
                httpURLConnection.disconnect();
                throw th6;
            }
        } catch (Throwable th7) {
            or1Var = new or1(th7);
        }
        return (d40) (or1Var instanceof or1 ? null : or1Var);
    }

    public static LinearLayout n0(l4 l4Var, String str, gk0 gk0Var, MaterialButton materialButton, int i) {
        int i2;
        int i3;
        MaterialButton materialButton2 = (i & 8) != 0 ? null : materialButton;
        String str2 = (i & 16) != 0 ? "screen.title" : "classroom/title";
        str.getClass();
        LinearLayout linearLayout = new LinearLayout(l4Var);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        linearLayout.setPadding(d3(l4Var, 0), d3(l4Var, 4), d3(l4Var, 0), d3(l4Var, 4));
        String string = l4Var.getString(R.string.aj_back);
        string.getClass();
        ImageButton imageButton = new ImageButton(l4Var);
        imageButton.setImageResource(R.drawable.lc_back);
        imageButton.setContentDescription(string);
        imageButton.setImageTintList(ColorStateList.valueOf(l4Var.getColor(R.color.rb_ink)));
        TypedValue typedValue = new TypedValue();
        l4Var.getTheme().resolveAttribute(android.R.attr.selectableItemBackgroundBorderless, typedValue, true);
        imageButton.setBackgroundResource(typedValue.resourceId);
        imageButton.setOnClickListener(new nl(gk0Var, (byte) 15));
        imageButton.setBackground(r(l4Var, E(l4Var, l4Var.getColor(R.color.rb_card), 999), 999));
        imageButton.setPadding(d3(l4Var, 11), d3(l4Var, 11), d3(l4Var, 11), d3(l4Var, 11));
        imageButton.setScaleType(ImageView.ScaleType.FIT_CENTER);
        on(imageButton, 4);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(d3(l4Var, 44), d3(l4Var, 44));
        layoutParams.setMarginStart(d3(l4Var, 4));
        linearLayout.addView(imageButton, layoutParams);
        TextView textViewZ = Z(l4Var, str, 20.0f, 0, true, 8);
        textViewZ.setTypeface(g2(l4Var, 800));
        textViewZ.setMaxLines(2);
        textViewZ.setTag(str2);
        le2.pp(textViewZ, true);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(0, -2, 1.0f);
        layoutParams2.setMarginStart(d3(l4Var, 12));
        linearLayout.addView(textViewZ, layoutParams2);
        if (materialButton2 != null) {
            LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-2, d3(l4Var, 44));
            layoutParams3.setMarginStart(d3(l4Var, 8));
            linearLayout.addView(materialButton2, layoutParams3);
        }
        if (l4Var.getSharedPreferences("chess_prefs", 0).getBoolean("nightMode", true)) {
            i2 = R.drawable.lc_sun;
            i3 = R.string.rb_theme_go_light;
        } else {
            i2 = R.drawable.lc_moon;
            i3 = R.string.rb_theme_go_dark;
        }
        String string2 = l4Var.getString(i3);
        string2.getClass();
        FrameLayout frameLayoutXx = xx(l4Var, i2, string2, 44, new w((Object) l4Var, (byte) 18));
        frameLayoutXx.setTag("rb.theme");
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(d3(l4Var, 44), d3(l4Var, 44));
        layoutParams4.setMarginStart(d3(l4Var, 8));
        layoutParams4.setMarginEnd(d3(l4Var, 4));
        linearLayout.addView(frameLayoutXx, layoutParams4);
        return linearLayout;
    }

    public static List nn(String str, boolean z, boolean z2, int i, int i2, boolean z3, boolean z4, int i3, int i4, long j, String str2) {
        yg1 yg1Var = new yg1("target", "calib_run");
        yg1 yg1Var2 = new yg1("result", a1(str));
        yg1 yg1Var3 = new yg1("src", z ? "shared" : "own");
        yg1 yg1Var4 = new yg1("manual", Boolean.valueOf(z2));
        yg1 yg1Var5 = new yg1("taps", Integer.valueOf(v41.jj(i, 0, 99)));
        yg1 yg1Var6 = new yg1("undos", Integer.valueOf(v41.jj(i2, 0, 99)));
        yg1 yg1Var7 = new yg1("fixed", Boolean.valueOf(z3));
        yg1 yg1Var8 = new yg1("mismatch", Boolean.valueOf(z4));
        yg1 yg1Var9 = new yg1("named", Integer.valueOf(v41.jj(i3, 0, 64)));
        yg1 yg1Var10 = new yg1("total", Integer.valueOf(v41.jj(i4, 0, 64)));
        long j2 = ((j >= 0 ? j : 0L) + 500) / 1000;
        if (j2 > 600) {
            j2 = 600;
        }
        return uy.h3(yg1Var, yg1Var2, yg1Var3, yg1Var4, yg1Var5, yg1Var6, yg1Var7, yg1Var8, yg1Var9, yg1Var10, new yg1("sec", Integer.valueOf((int) j2)), new yg1("pkg", k(str2)));
    }

    public static /* synthetic */ void no(LinearLayout linearLayout) {
        on(linearLayout, 6);
    }

    public static boolean o(Context context, NotificationManager notificationManager, long j, long j2) {
        Object or1Var;
        PendingIntent activity = PendingIntent.getActivity(context, 12, new Intent(context, (Class<?>) MainActivity.class).putExtra("com.aero.khod.NOTIF_ORIGIN", "trial_gift").addFlags(335544320), 201326592);
        Integer numValueOf = Integer.valueOf(c1(j, j2));
        String str = DateFormat.getMediumDateFormat(context).format(new Date(j));
        str.getClass();
        String string = context.getString(R.string.trial_gift_text, numValueOf, str);
        string.getClass();
        p81 p81Var = new p81(context, "chess_play_reminders");
        p81Var.tt.icon = R.drawable.ic_stat_knight;
        p81Var.e = p81.c(context.getString(R.string.trial_welcome_title, Integer.valueOf(c1(j, j2))));
        p81Var.f = p81.c(string);
        o81 o81Var = new o81((byte) 0);
        o81Var.f = p81.c(string);
        p81Var.e(o81Var);
        p81Var.g = activity;
        p81Var.d(16);
        Notification notificationB = p81Var.b();
        notificationB.getClass();
        try {
            notificationManager.notify(12, notificationB);
            or1Var = zb2.a;
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
        return !(or1Var instanceof or1);
    }

    public static MaterialButton o0(Context context, String str, gk0 gk0Var) {
        gk0Var.getClass();
        MaterialButton materialButton = new MaterialButton(context);
        a3(materialButton, str, gk0Var);
        materialButton.setBackgroundTintList(ColorStateList.valueOf(context.getColor(R.color.rb_ac_soft)));
        materialButton.setTextColor(context.getColor(R.color.rb_ac_ink));
        return materialButton;
    }

    public static a40 of(String str) {
        Object or1Var;
        try {
            JSONObject jSONObject = new JSONObject(str);
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("top");
            sq0 sq0VarG1 = v41.g1(0, jSONArrayOptJSONArray != null ? jSONArrayOptJSONArray.length() : 0);
            ArrayList arrayList = new ArrayList(vy.j1(sq0VarG1, 10));
            Iterator it = sq0VarG1.iterator();
            while (((rq0) it).e) {
                int iNextInt = ((rq0) it).nextInt();
                jSONArrayOptJSONArray.getClass();
                JSONObject jSONObject2 = jSONArrayOptJSONArray.getJSONObject(iNextInt);
                long j = jSONObject2.getLong("ms");
                int i = jSONObject2.getInt("rank");
                String string = jSONObject2.getString("name");
                string.getClass();
                arrayList.add(new b40(i, string, j, jSONObject2.optLong("time", j), jSONObject2.optInt("wrong", 0), jSONObject2.optInt("hints", 0)));
            }
            long j2 = jSONObject.getLong("day");
            int iOptInt = jSONObject.optInt("total", arrayList.size());
            int iOptInt2 = jSONObject.optInt("rank", 0);
            Integer numValueOf = iOptInt2 > 0 ? Integer.valueOf(iOptInt2) : null;
            long jOptLong = jSONObject.optLong("ms", 0L);
            or1Var = new a40(j2, iOptInt, arrayList, numValueOf, jOptLong > 0 ? Long.valueOf(jOptLong) : null);
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
        return (a40) (or1Var instanceof or1 ? null : or1Var);
    }

    public static void on(View view, Integer num) {
        Context context = view.getContext();
        context.getClass();
        view.setElevation(e2(context, num));
        if (Build.VERSION.SDK_INT >= 28) {
            view.setOutlineSpotShadowColor(context.getColor(R.color.rb_shadow));
            view.setOutlineAmbientShadowColor(context.getColor(R.color.rb_shadow));
        }
    }

    /* JADX WARN: Code duplicated, block: B:185:0x057c  */
    public static ArrayList oo(int[] iArr, int[] iArr2, int[] iArr3, int i, int i2, int i3, int i4, boolean z) {
        float f2;
        int i5;
        int i6;
        ArrayList arrayList;
        int i7;
        int i8;
        int i9;
        int i10 = i * i2;
        boolean[] zArr = new boolean[i10];
        boolean[] zArr2 = new boolean[i10];
        int i11 = i2 - 1;
        for (int i12 = 1; i12 < i11; i12++) {
            int i13 = i - 1;
            for (int i14 = 1; i14 < i13; i14++) {
                int i15 = (i12 * i) + i14;
                int i16 = i15 - i;
                int i17 = i15 + i;
                int iAbs = Math.abs(iArr3[i17] - iArr3[i16]) + Math.abs(iArr2[i17] - iArr2[i16]) + Math.abs(iArr[i17] - iArr[i16]);
                int i18 = i15 + 1;
                int i19 = i15 - 1;
                int iAbs2 = Math.abs(iArr3[i18] - iArr3[i19]) + Math.abs(iArr2[i18] - iArr2[i19]) + Math.abs(iArr[i18] - iArr[i19]);
                if (iAbs >= i3 && iAbs >= (iAbs2 << 1)) {
                    zArr[i15] = true;
                }
                if (iAbs2 >= i3 && iAbs2 >= (iAbs << 1)) {
                    zArr2[i15] = true;
                }
            }
        }
        float fMin = Math.min(i, i2) * 0.25f;
        ArrayList arrayListUp = up(zArr, i, i2, true, fMin);
        ArrayList arrayListUp2 = up(zArr2, i, i2, false, fMin);
        ArrayList arrayList2 = new ArrayList();
        List listF = f(i4, arrayListUp);
        List listH = ib0.c;
        List<lh> listE = ty.E(ty.r(listF, z ? H(i4, arrayListUp) : listH), z ? 12 : 4);
        List listF2 = f(i4, arrayListUp2);
        if (z) {
            listH = H(i4, arrayListUp2);
        }
        List<lh> listE2 = ty.E(ty.r(listF2, listH), z ? 12 : 4);
        for (lh lhVar : listE) {
            lh lhVarA = a(lhVar, arrayListUp2, i4);
            if (lhVarA != null) {
                arrayList2.add(new mh(lhVarA.a, lhVar.a, lhVarA.b, lhVar.b, lhVarA.c + lhVar.c, null));
            } else if (!lhVar.f) {
                int i20 = lhVar.d;
                arrayList2.add(new mh(i20, lhVar.a, (lhVar.e - i20) / i4, lhVar.b, lhVar.c, null));
            }
        }
        for (lh lhVar2 : listE2) {
            lh lhVarA2 = a(lhVar2, arrayListUp, i4);
            if (lhVarA2 != null) {
                arrayList2.add(new mh(lhVar2.a, lhVarA2.a, lhVar2.b, lhVarA2.b, lhVar2.c + lhVarA2.c, null));
            } else if (!lhVar2.f) {
                float f3 = lhVar2.a;
                int i21 = lhVar2.d;
                arrayList2.add(new mh(f3, i21, lhVar2.b, (lhVar2.e - i21) / i4, lhVar2.c, null));
            }
        }
        ArrayList arrayList3 = new ArrayList();
        int size = arrayList2.size();
        int i22 = 0;
        while (true) {
            f2 = 3.0f;
            if (i22 >= size) {
                break;
            }
            Object obj = arrayList2.get(i22);
            i22++;
            mh mhVar = (mh) obj;
            float f4 = mhVar.d;
            float f5 = f4 / 1.5f;
            float f6 = 1.5f * f4;
            float f7 = mhVar.c;
            if (f5 <= f7 && f7 <= f6 && f7 >= 3.0f && f4 >= 3.0f) {
                arrayList3.add(obj);
            }
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList4 = new ArrayList();
        int size2 = arrayList3.size();
        int i23 = 0;
        while (i23 < size2) {
            Object obj2 = arrayList3.get(i23);
            i23++;
            mh mhVar2 = (mh) obj2;
            if (hashSet.add((wr.c1(mhVar2.a) / 3) + "," + (wr.c1(mhVar2.b) / 3) + "," + wr.c1(mhVar2.c) + "," + wr.c1(mhVar2.d))) {
                arrayList4.add(obj2);
            }
        }
        List listB = ty.B(arrayList4, new o2((byte) 5));
        ArrayList arrayList5 = new ArrayList();
        int size3 = arrayListUp.size();
        int i24 = 0;
        while (i24 < size3) {
            int i25 = i24 + 1;
            int size4 = arrayListUp.size();
            int i26 = i25;
            while (i26 < size4) {
                nh nhVar = (nh) arrayListUp.get(i24);
                float f8 = f2;
                nh nhVar2 = (nh) arrayListUp.get(i26);
                float f9 = nhVar2.a - nhVar.a;
                if (Math.abs(f9) >= 4.0f) {
                    int i27 = nhVar2.b;
                    int i28 = nhVar.b;
                    float f10 = (i27 - i28) / f9;
                    float f11 = nhVar.a;
                    float f12 = i28 - (f10 * f11);
                    int i29 = nhVar2.c;
                    int i30 = nhVar.c;
                    float f13 = (i29 - i30) / f9;
                    float f14 = i30 - (f11 * f13);
                    float f15 = f13 - f10;
                    if (f15 > 0.02f) {
                        float f16 = (-(f14 - f12)) / f15;
                        ArrayList arrayList6 = new ArrayList();
                        int size5 = arrayListUp.size();
                        int i31 = 0;
                        while (i31 < size5) {
                            Object obj3 = arrayListUp.get(i31);
                            i31++;
                            nh nhVar3 = (nh) obj3;
                            int i32 = nhVar3.c;
                            float f17 = nhVar3.a;
                            int i33 = size3;
                            int i34 = nhVar3.b;
                            int i35 = i24;
                            float fMax = Math.max(2.5f, (i32 - i34) * 0.025f);
                            if (f17 > f16 && Math.abs(i34 - ((f10 * f17) + f12)) <= fMax && Math.abs(nhVar3.c - ((f17 * f13) + f14)) <= fMax) {
                                arrayList6.add(obj3);
                            }
                            size3 = i33;
                            i24 = i35;
                        }
                        i5 = size3;
                        i6 = i24;
                        int i36 = i4 - 3;
                        if (arrayList6.size() >= i36) {
                            ArrayList arrayList7 = new ArrayList(vy.j1(arrayList6, 10));
                            int size6 = arrayList6.size();
                            int i37 = 0;
                            while (i37 < size6) {
                                Object obj4 = arrayList6.get(i37);
                                i37++;
                                arrayList7.add(Float.valueOf((-1.0f) / (((nh) obj4).a - f16)));
                            }
                            List listA = ty.A(arrayList7);
                            int size7 = listA.size();
                            ra2 ra2Var = null;
                            int i38 = 0;
                            while (i38 < size7) {
                                int i39 = i38 + 1;
                                int size8 = listA.size();
                                int i40 = i39;
                                while (i40 < size8) {
                                    float fFloatValue = ((Number) listA.get(i40)).floatValue() - ((Number) listA.get(i38)).floatValue();
                                    ArrayList arrayList8 = arrayListUp;
                                    if (fFloatValue > 0.0f) {
                                        int i41 = 1;
                                        while (i41 < 4) {
                                            float f18 = fFloatValue / i41;
                                            int i42 = i41;
                                            HashMap map = new HashMap();
                                            Iterator it = listA.iterator();
                                            while (it.hasNext()) {
                                                float fFloatValue2 = ((Number) it.next()).floatValue();
                                                float fFloatValue3 = (fFloatValue2 - ((Number) listA.get(i38)).floatValue()) / f18;
                                                List list = listA;
                                                int iC1 = wr.c1(fFloatValue3);
                                                float f19 = f18;
                                                if (Math.abs(fFloatValue3 - iC1) < 0.15f && !map.containsKey(Integer.valueOf(iC1))) {
                                                    map.put(Integer.valueOf(iC1), Float.valueOf(fFloatValue2));
                                                }
                                                listA = list;
                                                f18 = f19;
                                            }
                                            List list2 = listA;
                                            int i43 = -i4;
                                            while (i43 < 1) {
                                                int i44 = i43 + 1;
                                                int i45 = i43;
                                                int i46 = i45 + i4;
                                                int i47 = i38;
                                                Iterable iterableG1 = v41.g1(i44, i46);
                                                if ((iterableG1 instanceof Collection) && ((Collection) iterableG1).isEmpty()) {
                                                    i7 = 0;
                                                } else {
                                                    Iterator it2 = iterableG1.iterator();
                                                    int i48 = 0;
                                                    while (true) {
                                                        rq0 rq0Var = (rq0) it2;
                                                        int i49 = i48;
                                                        if (!rq0Var.e) {
                                                            i7 = i49;
                                                            break;
                                                        }
                                                        if (map.containsKey(Integer.valueOf(rq0Var.nextInt()))) {
                                                            i48 = i49 + 1;
                                                            if (i48 < 0) {
                                                                uy.i3();
                                                                throw null;
                                                            }
                                                        } else {
                                                            i48 = i49;
                                                        }
                                                    }
                                                }
                                                if (i7 < i36 || map.containsKey(Integer.valueOf(i45 - 1)) || map.containsKey(Integer.valueOf(i46 + 1))) {
                                                    i8 = i36;
                                                } else {
                                                    float f20 = i7;
                                                    i8 = i36;
                                                    List listH3 = uy.h3(Integer.valueOf(i45), Integer.valueOf(i46));
                                                    if (listH3.isEmpty()) {
                                                        i9 = 0;
                                                    } else {
                                                        Iterator it3 = listH3.iterator();
                                                        i9 = 0;
                                                        while (it3.hasNext()) {
                                                            Iterator it4 = it3;
                                                            if (map.containsKey(Integer.valueOf(((Number) it3.next()).intValue())) && (i9 = i9 + 1) < 0) {
                                                                uy.i3();
                                                                throw null;
                                                            }
                                                            it3 = it4;
                                                        }
                                                    }
                                                    float f21 = (0.4f * i9) + f20;
                                                    if (ra2Var == null || ((Number) ra2Var.e).floatValue() < f21) {
                                                        float f22 = 0.0f;
                                                        float f23 = 0.0f;
                                                        float f24 = 0.0f;
                                                        float f25 = 0.0f;
                                                        int i50 = i44;
                                                        int i51 = 0;
                                                        while (i50 < i46) {
                                                            int i52 = i46;
                                                            Float f26 = (Float) map.get(Integer.valueOf(i50));
                                                            if (f26 != null) {
                                                                float fFloatValue4 = f26.floatValue();
                                                                float f27 = i50 - i45;
                                                                i51++;
                                                                f25 += f27;
                                                                f22 += fFloatValue4;
                                                                f23 = (f27 * fFloatValue4) + f23;
                                                                f24 = (f27 * f27) + f24;
                                                            }
                                                            i50++;
                                                            i46 = i52;
                                                        }
                                                        float f28 = i51;
                                                        float f29 = (f24 * f28) - (f25 * f25);
                                                        if (f29 != 0.0f) {
                                                            float f30 = ((f23 * f28) - (f25 * f22)) / f29;
                                                            if (f30 > 0.0f) {
                                                                ra2Var = new ra2(Float.valueOf((f22 - (f25 * f30)) / f28), Float.valueOf(f30), Float.valueOf(f21));
                                                            }
                                                        }
                                                    }
                                                }
                                                i38 = i47;
                                                i43 = i44;
                                                i36 = i8;
                                            }
                                            i41 = i42 + 1;
                                            listA = list2;
                                        }
                                    }
                                    i40++;
                                    size7 = size7;
                                    arrayListUp = arrayList8;
                                    i38 = i38;
                                    listA = listA;
                                    i36 = i36;
                                }
                                i38 = i39;
                            }
                            arrayList = arrayListUp;
                            if (ra2Var != null) {
                                float fFloatValue5 = ((Number) ra2Var.c).floatValue();
                                float fFloatValue6 = ((Number) ra2Var.d).floatValue();
                                float fFloatValue7 = ((Number) ra2Var.e).floatValue();
                                oh ohVar = new oh(f16, -fFloatValue5, -fFloatValue6, f12, f10, f14, f13);
                                float f31 = i4;
                                float fB = ohVar.b(ohVar.c(f31)) - ohVar.a(ohVar.c(f31));
                                float fC = ohVar.c(f31) - ohVar.c(0.0f);
                                if (fC > 0.0f) {
                                    float f32 = fB / fC;
                                    if (0.6f <= f32 && f32 <= f8) {
                                        if (arrayList5.isEmpty()) {
                                            arrayList5.add(new yg1(Float.valueOf(fFloatValue7), ohVar));
                                            break;
                                            break;
                                        }
                                        int size9 = arrayList5.size();
                                        int i53 = 0;
                                        while (true) {
                                            if (i53 >= size9) {
                                                arrayList5.add(new yg1(Float.valueOf(fFloatValue7), ohVar));
                                                break;
                                            }
                                            Object obj5 = arrayList5.get(i53);
                                            i53++;
                                            oh ohVar2 = (oh) ((yg1) obj5).d;
                                            if (Math.abs(ohVar2.c(0.0f) - ohVar.c(0.0f)) < 2.0f && Math.abs(ohVar2.c(f31) - ohVar.c(f31)) < 2.0f) {
                                                break;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    } else {
                        i5 = size3;
                        i6 = i24;
                    }
                    arrayList = arrayListUp;
                } else {
                    i5 = size3;
                    i6 = i24;
                    arrayList = arrayListUp;
                }
                i26++;
                f2 = f8;
                size3 = i5;
                i24 = i6;
                arrayListUp = arrayList;
            }
            i24 = i25;
        }
        List<yg1> listE3 = ty.E(ty.B(arrayList5, new o2((byte) 6)), 4);
        ArrayList arrayList9 = new ArrayList(vy.j1(listE3, 10));
        for (yg1 yg1Var : listE3) {
            float fFloatValue8 = ((Number) yg1Var.c).floatValue();
            oh ohVar3 = (oh) yg1Var.d;
            ohVar3.getClass();
            float fC2 = ohVar3.c(0.0f);
            float f33 = i4;
            float fC3 = ohVar3.c(f33);
            float fMin2 = Math.min(ohVar3.a(fC2), ohVar3.a(fC3));
            float fMax2 = (Math.max(ohVar3.b(fC2), ohVar3.b(fC3)) - fMin2) / f33;
            float f34 = (fC3 - fC2) / f33;
            if (i4 != 8 && i4 != 10) {
                m40.qq("Failed requirement.");
                return null;
            }
            arrayList9.add(new mh(fMin2, fC2, fMax2, f34, fFloatValue8, ohVar3));
        }
        return ty.r(listB, arrayList9);
    }

    public static String or(Context context) {
        context.getClass();
        d81 d81VarD = D(context);
        String str = d81VarD.a;
        if (d81VarD.b && str != null) {
            context.getApplicationContext().getSharedPreferences("challenges", 0).edit().putString("nick", str).apply();
        }
        String str2 = d81VarD.c;
        if (str2 != null) {
            a70.d(context, str2);
        }
        return str;
    }

    public static d40 p(Context context, String str, JSONObject jSONObject, String str2, long j, c40 c40Var) throws JSONException {
        Object or1Var;
        try {
            qq1 qq1Var = wc2.vv;
            or1Var = wc2.vv.nn(context, null).e.a(C(str2, j, c40Var));
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
        if (or1Var instanceof or1) {
            or1Var = null;
        }
        qc2 qc2Var = (qc2) or1Var;
        if (qc2Var instanceof oc2) {
            JSONObject jSONObjectPut = jSONObject.put("integrity", ((oc2) qc2Var).a);
            jSONObjectPut.getClass();
            return n(20000, str, jSONObjectPut);
        }
        if (qc2Var instanceof nc2) {
            JSONObject jSONObjectPut2 = jSONObject.put("integrityError", ((nc2) qc2Var).a);
            jSONObjectPut2.getClass();
            return n(8000, str, jSONObjectPut2);
        }
        if (yq0.a(qc2Var, pc2.a) || qc2Var == null) {
            return null;
        }
        m40.oo();
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0041  */
    /* JADX WARN: Code duplicated, block: B:17:0x0056  */
    /* JADX WARN: Code duplicated, block: B:29:0x0087  */
    public static int p0(gc0 gc0Var, gc0 gc0Var2, int i) {
        boolean z;
        boolean z2;
        boolean z3;
        Object next;
        Double dS0 = s0(i, gc0Var);
        if (dS0 == null) {
            return -1;
        }
        double dDoubleValue = dS0.doubleValue();
        Double dS1 = s0(i, gc0Var2);
        if (dS1 == null) {
            return -1;
        }
        double dDoubleValue2 = dS1.doubleValue();
        gc0Var.getClass();
        Double d2 = gc0Var.d;
        String str = gc0Var.c;
        gc0Var2.getClass();
        String str2 = gc0Var2.c;
        Double d3 = gc0Var2.d;
        if (yq0.a(str, "mate")) {
            d2.getClass();
            if (d2.doubleValue() > 0.0d) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        if (yq0.a(str2, "mate")) {
            d3.getClass();
            if (d3.doubleValue() > 0.0d) {
                z2 = true;
            } else {
                z2 = false;
            }
        } else {
            z2 = false;
        }
        if (yq0.a(str2, "mate")) {
            d3.getClass();
            if (d3.doubleValue() >= 0.0d || d3.doubleValue() < -3.0d) {
                z3 = false;
            } else {
                if (yq0.a(str, "mate")) {
                    d2.getClass();
                    if (d2.doubleValue() < 0.0d) {
                        z3 = false;
                    }
                }
                z3 = true;
            }
        } else {
            z3 = false;
        }
        Map map = z41.a;
        String str3 = (String) z41.e(new y41(gc0Var2.b, gc0Var.b, dDoubleValue, dDoubleValue2, null, false, false, q0(gc0Var), q0(gc0Var2), r0(gc0Var), r0(gc0Var2), 0, z3, z && !z2)).c;
        Iterator it = r41.b.entrySet().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!ty.so((Iterable) ((Map.Entry) next).getValue(), str3));
        Map.Entry entry = (Map.Entry) next;
        if (entry != null) {
            return ((Number) entry.getKey()).intValue();
        }
        return -1;
    }

    public static LinearLayout pp(Context context) {
        context.getClass();
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setBackground(V(context, 6));
        linearLayout.setPadding(d3(context, 16), d3(context, 14), d3(context, 16), d3(context, 14));
        Context context2 = linearLayout.getContext();
        context2.getClass();
        linearLayout.setElevation(3.0f * context2.getResources().getDisplayMetrics().density);
        if (Build.VERSION.SDK_INT >= 28) {
            linearLayout.setOutlineSpotShadowColor(context2.getColor(R.color.rb_shadow));
            linearLayout.setOutlineAmbientShadowColor(context2.getColor(R.color.rb_shadow));
        }
        return linearLayout;
    }

    public static List q(String str, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11, boolean z) {
        return uy.h3(new yg1("target", "premove"), new yg1("platform", str != null ? a1(str) : null), new yg1("tried", Integer.valueOf(v41.jj(i, 0, 9999))), new yg1("armed", Integer.valueOf(v41.jj(i2, 0, 9999))), new yg1("drawn", Integer.valueOf(v41.jj(i3, 0, 9999))), new yg1("fired", Integer.valueOf(v41.jj(i4, 0, 9999))), new yg1("nulled", Integer.valueOf(v41.jj(i5, 0, 9999))), new yg1("missed", Integer.valueOf(v41.jj(i6, 0, 9999))), new yg1("forced", Integer.valueOf(v41.jj(i7, 0, 9999))), new yg1("enumerated", Integer.valueOf(v41.jj(i8, 0, 9999))), new yg1("recapture", Integer.valueOf(v41.jj(i9, 0, 9999))), new yg1("aborted", Integer.valueOf(v41.jj(i10, 0, 9999))), new yg1("rejected", Integer.valueOf(v41.jj(i11, 0, 9999))), new yg1("latched", Boolean.valueOf(z)));
    }

    public static final Double q0(gc0 gc0Var) {
        Double d2 = gc0Var.d;
        if (d2 != null) {
            double dDoubleValue = d2.doubleValue();
            if (yq0.a(gc0Var.c, "cp") && Math.abs(dDoubleValue) <= Double.MAX_VALUE) {
                return d2;
            }
        }
        return null;
    }

    public static LinearLayout qq(Context context, int i) {
        context.getClass();
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setBackground(E(context, context.getColor(R.color.rb_card), 24));
        linearLayout.setPadding(e0(context, Integer.valueOf(i)), e0(context, Integer.valueOf(i)), e0(context, Integer.valueOf(i)), e0(context, Integer.valueOf(i)));
        no(linearLayout);
        return linearLayout;
    }

    public static RippleDrawable r(Context context, Drawable drawable, Integer num) {
        context.getClass();
        return new RippleDrawable(ColorStateList.valueOf(context.getColor(R.color.rb_ac_soft)), drawable, E(context, -1, num));
    }

    public static final Integer r0(gc0 gc0Var) {
        Double d2 = gc0Var.d;
        if (d2 != null) {
            double dDoubleValue = d2.doubleValue();
            if (!yq0.a(gc0Var.c, "mate") || Math.abs(dDoubleValue) > Double.MAX_VALUE) {
                d2 = null;
            }
            if (d2 != null) {
                return Integer.valueOf((int) d2.doubleValue());
            }
        }
        return null;
    }

    public static boolean rr(yt1 yt1Var, ph phVar) {
        yt1Var.getClass();
        phVar.getClass();
        int i = phVar.f;
        int i2 = i * i;
        float fMin = Math.min(phVar.c, phVar.d);
        float f2 = (-0.25f) * fMin;
        if (phVar.a >= f2 && phVar.b >= f2) {
            float f3 = fMin * 0.25f;
            if (phVar.d() <= yt1Var.a + f3 && phVar.c() <= yt1Var.b + f3) {
                float[][] fArr = new float[i2][];
                for (int i3 = 0; i3 < i2; i3++) {
                    fArr[i3] = new float[3];
                }
                float[] fArr2 = new float[12];
                for (int i4 = 0; i4 < i2; i4++) {
                    b0(yt1Var, phVar, i4, fArr2, fArr[i4]);
                }
                float[][] fArr3 = new float[2][];
                for (int i5 = 0; i5 < 2; i5++) {
                    fArr3[i5] = new float[3];
                }
                for (int i6 = 0; i6 < i2; i6++) {
                    float[] fArr4 = fArr3[uj0.e(i6, i, i6 / i, 2)];
                    for (int i7 = 0; i7 < 3; i7++) {
                        fArr4[i7] = (fArr[i6][i7] / (i2 / 2.0f)) + fArr4[i7];
                    }
                }
                float fAt = 0.0f;
                for (int i8 = 0; i8 < i2; i8++) {
                    fAt += at(0, 0, fArr[i8], fArr3[uj0.e(i8, i, i8 / i, 2)]) / i2;
                }
                float fAt2 = at(0, 0, fArr3[0], fArr3[1]);
                if (fAt2 >= 30.0f && fAt2 >= fAt * 2.5f) {
                    int[] iArr = new int[i];
                    int[] iArr2 = new int[i];
                    for (int i9 = 0; i9 < i2; i9++) {
                        int i10 = i9 / i;
                        int i11 = i9 % i;
                        int i12 = (i10 + i11) % 2;
                        if (at(0, 0, fArr[i9], fArr3[i12]) < at(0, 0, fArr[i9], fArr3[1 - i12])) {
                            iArr[i10] = iArr[i10] + 1;
                            iArr2[i11] = iArr2[i11] + 1;
                        }
                    }
                    for (int i13 = 0; i13 < i; i13++) {
                        if (iArr[i13] >= i - 2) {
                        }
                    }
                    for (int i14 = 0; i14 < i; i14++) {
                        if (iArr2[i14] >= i - 2) {
                        }
                    }
                    return true;
                }
            }
        }
        return false;
    }

    public static MaterialButton s(Context context, String str, gk0 gk0Var) {
        gk0Var.getClass();
        MaterialButton materialButton = new MaterialButton(context);
        a3(materialButton, str, gk0Var);
        materialButton.setBackgroundTintList(ColorStateList.valueOf(context.getColor(R.color.rb_ac)));
        materialButton.setTextColor(context.getColor(R.color.rb_on));
        return materialButton;
    }

    public static final Double s0(int i, gc0 gc0Var) {
        Double d2;
        if (gc0Var != null && gc0Var.e >= i && (d2 = gc0Var.d) != null) {
            if (Math.abs(d2.doubleValue()) > Double.MAX_VALUE) {
                d2 = null;
            }
            if (d2 != null) {
                double dDoubleValue = d2.doubleValue();
                String str = gc0Var.c;
                if (yq0.a(str, "cp")) {
                    return Double.valueOf(z41.c(dDoubleValue));
                }
                if (yq0.a(str, "mate")) {
                    return Double.valueOf(dDoubleValue > 0.0d ? 1.0d : 0.0d);
                }
            }
        }
        return null;
    }

    public static LinearLayout so(Context context) {
        context.getClass();
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setBackground(E(context, context.getColor(R.color.rb_card), 24));
        linearLayout.setClipToOutline(true);
        linearLayout.setShowDividers(2);
        linearLayout.setDividerDrawable(new oo1(context, context.getColor(R.color.rb_line)));
        no(linearLayout);
        return linearLayout;
    }

    public static MaterialButton t(Context context, String str, gk0 gk0Var) {
        context.getClass();
        MaterialButton materialButton = new MaterialButton(context, null, R.attr.borderlessButtonStyle);
        a3(materialButton, str, gk0Var);
        materialButton.setTextColor(context.getColor(R.color.rb_ac_ink));
        return materialButton;
    }

    public static LinearLayout t0(l4 l4Var, String str, gk0 gk0Var) {
        LinearLayout linearLayout = new LinearLayout(l4Var);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        String string = l4Var.getString(R.string.aj_back);
        string.getClass();
        linearLayout.addView(i3(l4Var, R.drawable.lc_back, string, gk0Var));
        TextView textViewX = X(l4Var, str, 18.0f, 800, R.color.rb_ink);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2, 1.0f);
        layoutParams.setMarginStart(e0(l4Var, 14));
        linearLayout.addView(textViewX, layoutParams);
        FrameLayout frameLayoutK0 = k0(l4Var);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(e0(l4Var, 44), e0(l4Var, 44));
        layoutParams2.setMarginStart(e0(l4Var, 10));
        linearLayout.addView(frameLayoutK0, layoutParams2);
        return linearLayout;
    }

    public static List to(int i, int i2, String str) {
        return uy.h3(new yg1("target", "lichess_colour"), new yg1("proved", Integer.valueOf(v41.jj(i, 0, 99))), new yg1("no_proof", Integer.valueOf(v41.jj(i2, 0, 99))), new yg1("source", a1(str)));
    }

    public static List u(int i, String str, boolean z) {
        return uy.h3(new yg1("target", "rank_nick"), new yg1("result", a1(str)), new yg1("bad", Integer.valueOf(v41.jj(i, 0, 99))), new yg1("prefill", Boolean.valueOf(z)));
    }

    public static ArrayList up(boolean[] zArr, int i, int i2, boolean z, float f2) {
        int i3;
        int i4;
        if (z) {
            i4 = i;
            i3 = i2;
        } else {
            i3 = i;
            i4 = i2;
        }
        ArrayList arrayList = new ArrayList();
        int i5 = 0;
        int i6 = 0;
        int i7 = 0;
        int i8 = 0;
        float f3 = 0.0f;
        for (int i9 = 0; i9 < i3; i9++) {
            int i10 = -1;
            int i11 = -100;
            int i12 = 0;
            int i13 = 0;
            int i14 = 0;
            for (int i15 = 0; i15 < i4; i15++) {
                if (z ? zArr[(i9 * i) + i15] : zArr[(i15 * i) + i9]) {
                    if (i10 < 0 || i15 - i11 > 3) {
                        i10 = i15;
                    }
                    int i16 = (i15 - i10) + 1;
                    if (i16 > i12) {
                        i12 = i16;
                        i13 = i10;
                        i11 = i15;
                        i14 = i11;
                    } else {
                        i11 = i15;
                    }
                }
            }
            if (i12 >= f2) {
                f3 += i9;
                i5++;
                if (i12 > i6) {
                    i6 = i12;
                    i7 = i13;
                    i8 = i14;
                }
            } else {
                if (i5 > 0) {
                    arrayList.add(new nh(f3 / i5, i7, i8, i6));
                }
                i5 = 0;
                i6 = 0;
                f3 = 0.0f;
            }
        }
        if (i5 > 0) {
            arrayList.add(new nh(f3 / i5, i7, i8, i6));
        }
        return arrayList;
    }

    public static TextView uu(Context context, String str, boolean z, gk0 gk0Var) {
        Drawable drawableR;
        TextView textViewZ = Z(context, str, 14.0f, context.getColor(z ? R.color.rb_on : R.color.rb_ac_ink), false, 16);
        textViewZ.setGravity(17);
        textViewZ.setMinHeight(d3(context, 40));
        textViewZ.setMinimumHeight(d3(context, 40));
        textViewZ.setPadding(d3(context, 16), 0, d3(context, 16), 0);
        textViewZ.setClickable(true);
        textViewZ.setFocusable(true);
        if (z) {
            textViewZ.setTypeface(g2(context, 700));
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setColor(context.getColor(R.color.rb_ac));
            gradientDrawable.setCornerRadius(e1(context, 20.0f));
            drawableR = gradientDrawable;
        } else {
            GradientDrawable gradientDrawable2 = new GradientDrawable();
            gradientDrawable2.setColor(context.getColor(R.color.rb_ac_soft));
            gradientDrawable2.setCornerRadius(e1(context, 20.0f));
            drawableR = r(context, gradientDrawable2, 20);
        }
        textViewZ.setBackground(drawableR);
        textViewZ.setOnClickListener(new nl(gk0Var, (byte) 16));
        return textViewZ;
    }

    public static void v(float[] fArr, float[] fArr2, float[] fArr3, float[] fArr4) {
        fArr.getClass();
        fArr2.getClass();
        fArr3.getClass();
        for (int i = 0; i < 256; i++) {
            int i2 = i * 3;
            float fIi = v41.ii((go(i2, i2, fArr, fArr2) - 36.0f) / 48.0f, 0.0f, 1.0f);
            for (int i3 = 0; i3 < 3; i3++) {
                int i4 = i2 + i3;
                fArr4[i4] = ((1.0f - fIi) * fArr3[i4]) + (fArr[i4] * fIi);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v0 */
    /* JADX WARN: Type inference failed for: r15v1, types: [int] */
    /* JADX WARN: Type inference failed for: r15v2 */
    /* JADX WARN: Type inference failed for: r15v3, types: [int] */
    /* JADX WARN: Type inference failed for: r15v4 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v21 */
    /* JADX WARN: Type inference failed for: r1v26 */
    /* JADX WARN: Type inference failed for: r1v27 */
    /* JADX WARN: Type inference failed for: r7v8 */
    public static boolean v0(yt1 yt1Var, ph phVar) {
        float f2;
        float f3;
        yt1 yt1Var2 = yt1Var;
        phVar.getClass();
        boolean z = false;
        int i = 8;
        if (phVar.f == 8 && phVar.a >= 0.0f && phVar.b >= 0.0f && phVar.d() <= yt1Var2.a && phVar.c() <= yt1Var2.b) {
            float[][] fArr = new float[64][];
            for (int i2 = 0; i2 < 64; i2++) {
                fArr[i2] = new float[3];
            }
            float[] fArr2 = new float[12];
            for (int i3 = 0; i3 < 64; i3++) {
                b0(yt1Var2, phVar, i3, fArr2, fArr[i3]);
            }
            float[] fArr3 = new float[3];
            for (int i4 = 0; i4 < 3; i4++) {
                ArrayList arrayList = new ArrayList(64);
                for (int i5 = 0; i5 < 64; i5++) {
                    arrayList.add(Float.valueOf(fArr[i5][i4]));
                }
                fArr3[i4] = ((Number) ty.A(arrayList).get(32)).floatValue();
            }
            int i6 = 0;
            for (int i7 = 0; i7 < 64; i7++) {
                if (at(0, 0, fArr[i7], fArr3) < 90.0f) {
                    i6++;
                }
            }
            if (i6 >= 48) {
                Iterator it = uy.h3(Boolean.TRUE, Boolean.FALSE).iterator();
                while (it.hasNext()) {
                    boolean zBooleanValue = ((Boolean) it.next()).booleanValue();
                    int i8 = 1;
                    while (i8 < i) {
                        boolean z2 = z;
                        int i9 = z2 ? 1 : 0;
                        ?? r1 = z2;
                        while (i9 < i) {
                            float[] fArr4 = {0.15f, 0.85f};
                            ?? r15 = r1;
                            ?? r2 = z;
                            while (r2 < 2) {
                                float f4 = fArr4[r2];
                                if (zBooleanValue) {
                                    f2 = phVar.f(i8);
                                    f3 = i9 + f4;
                                } else {
                                    f2 = phVar.f(i9) + (phVar.e(i9 << 3) * f4);
                                    f3 = i8;
                                }
                                float f5 = f2;
                                float fH = phVar.h(f3, f5);
                                int i10 = i9 << 3;
                                float fE = zBooleanValue ? phVar.e(i10) : phVar.g(i10);
                                boolean z3 = z;
                                ?? r7 = r2;
                                if (T(yt1Var2, fH, f5, zBooleanValue, fE, Math.max(2.0f, fE * 0.04f)) > 60.0f) {
                                    r15++;
                                }
                                int i11 = (r7 == true ? 1 : 0) + 1;
                                yt1Var2 = yt1Var;
                                z = z3;
                                r2 = i11;
                                r15 = r15;
                            }
                            i9++;
                            yt1Var2 = yt1Var;
                            r1 = r15;
                            i = 8;
                        }
                        boolean z4 = z;
                        if (r1 < 12) {
                            return z4;
                        }
                        i8++;
                        yt1Var2 = yt1Var;
                        z = z4;
                        i = 8;
                    }
                    yt1Var2 = yt1Var;
                }
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void vv(Context context, CharSequence charSequence, List list, final int i, List list2, rk0 rk0Var, final rk0 rk0Var2) {
        int i2;
        int i3;
        int i4;
        GradientDrawable gradientDrawable;
        context.getClass();
        rk0Var.getClass();
        final wi wiVar = new wi(context);
        LinearLayout linearLayout = new LinearLayout(context);
        boolean z = true;
        linearLayout.setOrientation(1);
        Integer num = 10;
        linearLayout.setPadding(e0(context, 20), e0(context, num), e0(context, 20), e0(context, 24));
        View view = new View(context);
        view.setBackground(E(context, context.getColor(R.color.rb_line), 3));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(e0(context, 40), e0(context, 5));
        layoutParams.gravity = 1;
        linearLayout.addView(view, layoutParams);
        TextView textViewX = X(context, charSequence, 20.0f, 800, R.color.rb_ink);
        int i5 = 16;
        int i6 = 0;
        LinearLayout.LayoutParams layoutParamsHe = he(context, 16, 0, 0, 12);
        layoutParamsHe.setMarginStart(e0(context, 4));
        layoutParamsHe.bottomMargin = e0(context, 12);
        linearLayout.addView(textViewX, layoutParamsHe);
        LinearLayout linearLayoutSo = so(context);
        linearLayoutSo.setElevation(0.0f);
        linearLayoutSo.setBackground(E(context, context.getColor(R.color.rb_soft), 20));
        Iterator it = list.iterator();
        final int i7 = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i8 = i7 + 1;
            if (i7 < 0) {
                uy.j0();
                throw null;
            }
            CharSequence charSequence2 = (CharSequence) next;
            boolean z2 = i7 == i ? z : i6;
            LinearLayout linearLayout2 = new LinearLayout(context);
            linearLayout2.setOrientation(i6);
            linearLayout2.setGravity(i5);
            linearLayout2.setMinimumHeight(e0(context, 56));
            Iterator it2 = it;
            LinearLayout linearLayout3 = linearLayout;
            linearLayout2.setPadding(e0(context, 18), e0(context, num), e0(context, 14), e0(context, num));
            linearLayout2.setBackground(r(context, new ColorDrawable(0), 0));
            linearLayout2.setClickable(true);
            linearLayout2.setFocusable(true);
            linearLayout2.setContentDescription(charSequence2);
            linearLayout2.setSelected(z2);
            linearLayout2.setTag("choose." + i7);
            LinearLayout linearLayout4 = new LinearLayout(context);
            linearLayout4.setOrientation(1);
            LinearLayout linearLayout5 = new LinearLayout(context);
            linearLayout5.setOrientation(0);
            linearLayout5.setGravity(16);
            if (z2 != 0) {
                i3 = R.color.rb_ac_ink;
                i2 = 800;
            } else {
                i2 = 600;
                i3 = R.color.rb_ink;
            }
            Integer num2 = num;
            linearLayout5.addView(X(context, charSequence2, 15.0f, i2, i3), new LinearLayout.LayoutParams(-2, -2, 1.0f));
            if (((Boolean) rk0Var.h(Integer.valueOf(i7))).booleanValue()) {
                linearLayout5.addView(h(context, "PRO"));
            }
            linearLayout4.addView(linearLayout5, new LinearLayout.LayoutParams(-2, -2));
            CharSequence charSequence3 = (CharSequence) ty.is(i7, list2);
            if (charSequence3 != null) {
                i4 = 0;
                linearLayout4.addView(X(context, charSequence3, 13.0f, 500, R.color.rb_sub), he(context, 3, 0, 0, 12));
            } else {
                i4 = 0;
            }
            linearLayout2.addView(linearLayout4, new LinearLayout.LayoutParams(i4, -2, 1.0f));
            FrameLayout frameLayout = new FrameLayout(context);
            if (z2 != 0) {
                gradientDrawable = E(context, context.getColor(R.color.rb_ac), 99);
            } else {
                gradientDrawable = new GradientDrawable();
                gradientDrawable.setShape(1);
                gradientDrawable.setStroke(e0(context, 2), context.getColor(R.color.rb_line));
            }
            frameLayout.setBackground(gradientDrawable);
            if (z2 != 0) {
                ImageView imageViewI2 = i2(context, R.drawable.lc_check, R.color.rb_on, 14);
                imageViewI2.setLayoutParams(new FrameLayout.LayoutParams(e0(context, 14), e0(context, 14), 17));
                frameLayout.addView(imageViewI2);
            }
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(e0(context, 24), e0(context, 24));
            layoutParams2.setMarginStart(e0(context, 12));
            linearLayout2.addView(frameLayout, layoutParams2);
            linearLayout2.setOnClickListener(new View.OnClickListener() { // from class: io1
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    wiVar.dismiss();
                    int i9 = i7;
                    if (i9 != i) {
                        rk0Var2.h(Integer.valueOf(i9));
                    }
                }
            });
            linearLayoutSo.addView(linearLayout2);
            it = it2;
            i7 = i8;
            linearLayout = linearLayout3;
            num = num2;
            z = true;
            i6 = 0;
            i5 = 16;
        }
        ViewGroup viewGroup = linearLayout;
        viewGroup.addView(linearLayoutSo);
        NestedScrollView nestedScrollView = new NestedScrollView(context);
        nestedScrollView.addView(viewGroup);
        wiVar.setContentView(nestedScrollView);
        wiVar.setOnShowListener(new jo1(wiVar, context, (byte) 0));
        wiVar.show();
    }

    public static void w(yt1 yt1Var, float f2, float f3, float f4, float f5, float[] fArr) {
        fArr.getClass();
        float f6 = f4 / 16.0f;
        float f7 = f5 / 16.0f;
        int[] iArr = yt1Var.c;
        int i = yt1Var.a;
        int i2 = yt1Var.b;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        while (true) {
            if (i4 >= 16) {
                return;
            }
            int i6 = i3;
            for (int i7 = 16; i6 < i7; i7 = 16) {
                int i8 = i3;
                int i9 = i8;
                int i10 = i9;
                int i11 = i10;
                while (true) {
                    if (i8 < 3) {
                        int iJj = v41.jj((int) ((((((i8 << 1) + 1) / 6.0f) + i4) * f7) + f3), i3, i2 - 1) * i;
                        int i12 = i3;
                        for (int i13 = 3; i12 < i13; i13 = 3) {
                            int i14 = iArr[v41.jj((int) ((((((i12 << 1) + 1) / 6.0f) + i6) * f6) + f2), 0, i - 1) + iJj];
                            i9 += (i14 >> 16) & 255;
                            i10 += (i14 >> 8) & 255;
                            i11 += i14 & 255;
                            i12++;
                            i3 = 0;
                            i2 = i2;
                        }
                        i8++;
                        i2 = i2;
                    }
                }
                fArr[i5] = i9 / 9.0f;
                int i15 = i5 + 2;
                fArr[i5 + 1] = i10 / 9.0f;
                i5 += 3;
                fArr[i15] = i11 / 9.0f;
                i6++;
                i3 = i3;
                i2 = i2;
            }
            i4++;
            i2 = i2;
        }
    }

    public static long w0() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        return v41.ll(((Math.floorDiv(jCurrentTimeMillis, 86400000L) + 1) * 86400000) - jCurrentTimeMillis, 0L, 86400000L);
    }

    public static wg we(String str) {
        Object or1Var;
        try {
            wg wgVar = new wg();
            wgVar.vv(str);
            or1Var = wgVar;
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
        boolean z = or1Var instanceof or1;
        Object obj = or1Var;
        if (z) {
            obj = null;
        }
        return (wg) obj;
    }

    public static /* synthetic */ void ww(Context context, CharSequence charSequence, List list, int i, rk0 rk0Var, rk0 rk0Var2, int i2) {
        if ((i2 & 32) != 0) {
            rk0Var = new y91((byte) 25);
        }
        vv(context, charSequence, list, i, ib0.c, rk0Var, rk0Var2);
    }

    public static void x(yt1 yt1Var, int i, int i2, int i3, int[] iArr, int[] iArr2, int[] iArr3) {
        int[] iArr4 = yt1Var.c;
        int i4 = i * i;
        for (int i5 = 0; i5 < i3; i5++) {
            for (int i6 = 0; i6 < i2; i6++) {
                int i7 = 0;
                int i8 = 0;
                int i9 = 0;
                for (int i10 = 0; i10 < i; i10++) {
                    int i11 = (i6 * i) + (((i5 * i) + i10) * yt1Var.a);
                    int i12 = 0;
                    while (i12 < i) {
                        int i13 = i11 + 1;
                        int i14 = iArr4[i11];
                        i7 += (i14 >> 16) & 255;
                        i8 += (i14 >> 8) & 255;
                        i9 += i14 & 255;
                        i12++;
                        i11 = i13;
                    }
                }
                int i15 = (i5 * i2) + i6;
                iArr[i15] = i7 / i4;
                iArr2[i15] = i8 / i4;
                iArr3[i15] = i9 / i4;
            }
        }
    }

    public static long x0() {
        return Math.floorDiv(System.currentTimeMillis(), 86400000L);
    }

    public static FrameLayout xx(Context context, int i, String str, int i2, gk0 gk0Var) {
        context.getClass();
        FrameLayout frameLayout = new FrameLayout(context);
        int i3 = i2 / 2;
        frameLayout.setBackground(r(context, E(context, context.getColor(R.color.rb_card), Integer.valueOf(i3)), Integer.valueOf(i3)));
        on(frameLayout, 3);
        ImageView imageViewI2 = i2(context, i, R.color.rb_ink, 20);
        imageViewI2.setLayoutParams(new FrameLayout.LayoutParams(e0(context, 20), e0(context, 20), 17));
        frameLayout.addView(imageViewI2);
        frameLayout.setLayoutParams(new LinearLayout.LayoutParams(e0(context, Integer.valueOf(i2)), e0(context, Integer.valueOf(i2))));
        frameLayout.setClickable(true);
        frameLayout.setFocusable(true);
        frameLayout.setContentDescription(str);
        frameLayout.setOnClickListener(new nl(gk0Var, (byte) 8));
        return frameLayout;
    }

    public static final yg1 y(int i, int i2, ph phVar, yt1 yt1Var, float[] fArr, boolean z, float f2, float f3) {
        float[] fArr2 = {0.98f, 0.99f, 1.0f, 1.01f, 1.02f};
        float fZ = z(f2, f3, i2, phVar, yt1Var, z, fArr);
        float f4 = f2;
        float f5 = f3;
        for (int i3 = 0; i3 < 5; i3++) {
            float f6 = fArr2[i3];
            int i4 = i * (-2);
            int i5 = i << 1;
            if (i4 <= i5) {
                float f7 = fZ;
                float f8 = f4;
                float f9 = f5;
                int i6 = i4;
                while (true) {
                    float f10 = f3 * f6;
                    float f11 = (f2 + i6) - ((f10 - f3) * (i2 / 2.0f));
                    float fZ2 = z(f11, f10, i2, phVar, yt1Var, z, fArr);
                    if (fZ2 > 1.02f * f7) {
                        f8 = f11;
                        f9 = f10;
                        f7 = fZ2;
                    }
                    if (i6 == i5) {
                        break;
                    }
                    i6++;
                }
                fZ = f7;
                f4 = f8;
                f5 = f9;
            }
        }
        return new yg1(Float.valueOf(f4), Float.valueOf(f5));
    }

    public static String yy(String str) {
        String strNormalize = Normalizer.normalize(str, Normalizer.Form.NFC);
        strNormalize.getClass();
        Pattern patternCompile = Pattern.compile("\\s+");
        patternCompile.getClass();
        String strReplaceAll = patternCompile.matcher(strNormalize).replaceAll(" ");
        strReplaceAll.getClass();
        String string = e02.K(strReplaceAll).toString();
        int length = string.length();
        if (3 > length || length >= 21) {
            return null;
        }
        Iterable aq0Var = new aq0(new w((Object) string, (byte) 29), (byte) 0);
        if (!(aq0Var instanceof Collection) || !((Collection) aq0Var).isEmpty()) {
            Iterator it = aq0Var.iterator();
            while (true) {
                bq0 bq0Var = (bq0) it;
                if (!bq0Var.e.hasNext()) {
                    break;
                }
                zp0 zp0Var = (zp0) bq0Var.next();
                int i = zp0Var.a;
                char cCharValue = ((Character) zp0Var.b).charValue();
                if (!Character.isLetterOrDigit(cCharValue)) {
                    if (i <= 0) {
                        return null;
                    }
                    if (cCharValue != '.' && cCharValue != '_' && cCharValue != '-' && (cCharValue != ' ' || i >= string.length() - 1)) {
                        return null;
                    }
                }
            }
        }
        return string;
    }

    public static final float z(float f2, float f3, int i, ph phVar, yt1 yt1Var, boolean z, float[] fArr) {
        float fAt = 0.0f;
        for (int i2 = 1; i2 < i; i2++) {
            float f4 = (i2 * f3) + f2;
            float fMax = Math.max(2.0f, 0.015f * f3);
            for (int i3 = 0; i3 < i; i3++) {
                if (z) {
                    float f5 = ((i3 + 0.9f) * phVar.c) + phVar.a;
                    i(yt1Var, f5, f4 - fMax, 1.0f, fArr, 0);
                    i(yt1Var, f5, f4 + fMax, 1.0f, fArr, 3);
                } else {
                    float f6 = ((i3 + 0.9f) * phVar.d) + phVar.b;
                    i(yt1Var, f4 - fMax, f6, 1.0f, fArr, 0);
                    i(yt1Var, f4 + fMax, f6, 1.0f, fArr, 3);
                }
                fAt += at(0, 3, fArr, fArr);
            }
        }
        return fAt;
    }

    public static SpannableStringBuilder z0(Context context, int i, int i2, int i3, String str) {
        Drawable drawable = context.getDrawable(i);
        drawable.getClass();
        Drawable drawableMutate = drawable.mutate();
        drawableMutate.setTint(i2);
        drawableMutate.setBounds(0, 0, i3, i3);
        int i4 = Build.VERSION.SDK_INT >= 29 ? 2 : 1;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("￼");
        spannableStringBuilder.setSpan(new ImageSpan(drawableMutate, i4), 0, 1, 33);
        if (str.length() > 0) {
            spannableStringBuilder.append((CharSequence) "  ").append((CharSequence) str);
        }
        return spannableStringBuilder;
    }

    public static void zz(Context context) {
        context.getApplicationContext().getSharedPreferences("chess_trial_gift", 0).edit().remove("gift_banner_id").remove("gift_banner_until").apply();
    }

    @Override // defpackage.im1
    public final void d(int i, Serializable serializable) {
    }

    @Override // defpackage.vm1
    public final Object get() {
        return new br1(Executors.newSingleThreadExecutor(), (byte) 1);
    }

    public final String h1(String str, String str2) throws IOException {
        String string;
        if (!str.startsWith("https://lichess.org/") && !str.startsWith("https://api.chess.com/")) {
            m40.qq("Failed requirement.");
            return null;
        }
        URLConnection uRLConnectionOpenConnection = new URL(str).openConnection();
        uRLConnectionOpenConnection.getClass();
        HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
        try {
            httpURLConnection.setConnectTimeout(15000);
            httpURLConnection.setReadTimeout(30000);
            httpURLConnection.setInstanceFollowRedirects(false);
            httpURLConnection.setRequestProperty("Accept", str2);
            httpURLConnection.setRequestProperty("User-Agent", "Khod/1.1.0 (Android)");
            int responseCode = httpURLConnection.getResponseCode();
            if (responseCode != 404) {
                if (responseCode != 200) {
                    throw new qg0("HTTP " + responseCode);
                }
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                byte[] bArr = new byte[16384];
                InputStream inputStream = httpURLConnection.getInputStream();
                while (true) {
                    try {
                        int i = inputStream.read(bArr);
                        if (i < 0) {
                            inputStream.close();
                            string = byteArrayOutputStream.toString("UTF-8");
                            string.getClass();
                            break;
                        }
                        if (byteArrayOutputStream.size() + i > 4194304) {
                            throw new IllegalArgumentException("Too large");
                        }
                        byteArrayOutputStream.write(bArr, 0, i);
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            wr.h(inputStream, th);
                            throw th2;
                        }
                    }
                    httpURLConnection.disconnect();
                    throw th;
                }
            }
            string = "";
            httpURLConnection.disconnect();
            return string;
        } catch (Throwable th3) {
            httpURLConnection.disconnect();
            throw th3;
        }
    }

    @Override // defpackage.br2
    public final lr2 jj(Class cls) {
        if (!nq2.class.isAssignableFrom(cls)) {
            m40.qq("Unsupported message type: ".concat(cls.getName()));
            return null;
        }
        try {
            return (lr2) nq2.mm(cls.asSubclass(nq2.class)).jj(3);
        } catch (Exception e2) {
            throw new RuntimeException("Unable to get message info for ".concat(cls.getName()), e2);
        }
    }

    @Override // defpackage.br2
    public final boolean kk(Class cls) {
        return nq2.class.isAssignableFrom(cls);
    }

    public final nd0 ss(String str, String str2, Double d2, boolean z, int i) {
        nd0 nd0Var;
        nd0 nd0VarA0;
        md0 md0Var;
        Integer num;
        str.getClass();
        if (d2 == null || Double.isNaN(d2.doubleValue()) || Double.isInfinite(d2.doubleValue())) {
            nd0Var = new nd0(str, md0.c, 0.5f, null, "?", ld0.f, false, 192, 0);
        } else {
            if (yq0.a(str2, "mate")) {
                int iDoubleValue = (int) d2.doubleValue();
                if (iDoubleValue == 0) {
                    nd0VarA0 = A0(this, str, z ? 1 : 0, 4);
                } else {
                    int i2 = (iDoubleValue > 0) == z ? 1 : 0;
                    nd0Var = new nd0(str, md0.e, i2 != 0 ? 1.0f : 0.0f, Integer.valueOf(i2 ^ 1), uj0.nn("M", Math.abs(iDoubleValue)), ld0.c, false, 192, 0);
                }
                if (i > 0 || (md0Var = nd0VarA0.b) == md0.c) {
                    return nd0VarA0;
                }
                String str3 = nd0VarA0.a;
                float f2 = nd0VarA0.c;
                Integer num2 = nd0VarA0.d;
                String str4 = nd0VarA0.e;
                ld0 ld0Var = nd0VarA0.f;
                boolean z2 = nd0VarA0.g;
                str3.getClass();
                md0Var.getClass();
                str4.getClass();
                ld0Var.getClass();
                return new nd0(str3, md0Var, f2, num2, str4, ld0Var, z2, i);
            }
            if (yq0.a(str2, "cp")) {
                double dDoubleValue = d2.doubleValue();
                if (!z) {
                    dDoubleValue = -dDoubleValue;
                }
                md0 md0Var2 = md0.d;
                float f3 = (float) z41.f(dDoubleValue);
                if (dDoubleValue >= 5.0d) {
                    num = 0;
                } else {
                    num = dDoubleValue <= -5.0d ? 1 : null;
                }
                nd0Var = new nd0(str, md0Var2, f3, num, String.format(Locale.US, "%.1f", Arrays.copyOf(new Object[]{Double.valueOf(Math.abs(dDoubleValue) / 100.0d)}, 1)), ld0.c, false, 192, 0);
            } else {
                nd0Var = new nd0(str, md0.c, 0.5f, null, "?", ld0.f, false, 192, 0);
            }
        }
        nd0VarA0 = nd0Var;
        if (i > 0) {
        }
        return nd0VarA0;
    }

    public final nd0 tt(String str, String str2) {
        Object or1Var;
        Object or1Var2;
        str.getClass();
        str2.getClass();
        try {
            wg wgVar = new wg();
            wgVar.vv(str2);
            or1Var = wgVar;
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
        boolean z = or1Var instanceof or1;
        Object obj = or1Var;
        if (z) {
            obj = null;
        }
        wg wgVar2 = (wg) obj;
        if (wgVar2 != null) {
            try {
                or1Var2 = v41.ss(wgVar2);
            } catch (Throwable th2) {
                or1Var2 = new or1(th2);
            }
            if (or1Var2 instanceof or1) {
                or1Var2 = null;
            }
            List list = (List) or1Var2;
            if (list != null) {
                if (list.isEmpty() && wgVar2.qq()) {
                    return A0(this, str, wgVar2.jj == ex1.c ? 1 : 0, 12);
                }
                if (list.isEmpty()) {
                    return f0(this, str);
                }
                if (wgVar2.pp()) {
                    return f0(this, str);
                }
                return null;
            }
        }
        return null;
    }

    public final void u0(Context context, jt2 jt2Var) {
        try {
            context.unbindService(jt2Var);
        } catch (IllegalArgumentException | IllegalStateException | NoSuchElementException unused) {
        }
    }

    /* JADX WARN: Code duplicated, block: B:103:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:114:0x011e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:37:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:39:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:44:0x00e4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:45:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:46:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:51:0x010e  */
    /* JADX WARN: Code duplicated, block: B:56:0x012c A[Catch: Exception -> 0x0149, CancellationException -> 0x01f1, TRY_LEAVE, TryCatch #1 {CancellationException -> 0x01f1, blocks: (B:47:0x00e9, B:49:0x00f0, B:52:0x0111, B:54:0x011e, B:56:0x012c, B:63:0x0151, B:65:0x0156, B:67:0x0169, B:69:0x016f, B:71:0x017f, B:73:0x0185, B:75:0x018d, B:20:0x005e, B:24:0x0073, B:28:0x0089), top: B:109:0x002d }] */
    /* JADX WARN: Code duplicated, block: B:58:0x0140  */
    /* JADX WARN: Code duplicated, block: B:65:0x0156 A[Catch: Exception -> 0x01ae, CancellationException -> 0x01f1, TryCatch #0 {Exception -> 0x01ae, blocks: (B:63:0x0151, B:65:0x0156, B:67:0x0169, B:69:0x016f, B:71:0x017f, B:73:0x0185, B:75:0x018d), top: B:107:0x0151 }] */
    /* JADX WARN: Code duplicated, block: B:67:0x0169 A[Catch: Exception -> 0x01ae, CancellationException -> 0x01f1, TryCatch #0 {Exception -> 0x01ae, blocks: (B:63:0x0151, B:65:0x0156, B:67:0x0169, B:69:0x016f, B:71:0x017f, B:73:0x0185, B:75:0x018d), top: B:107:0x0151 }] */
    /* JADX WARN: Code duplicated, block: B:68:0x016e  */
    /* JADX WARN: Code duplicated, block: B:71:0x017f A[Catch: Exception -> 0x01ae, CancellationException -> 0x01f1, TryCatch #0 {Exception -> 0x01ae, blocks: (B:63:0x0151, B:65:0x0156, B:67:0x0169, B:69:0x016f, B:71:0x017f, B:73:0x0185, B:75:0x018d), top: B:107:0x0151 }] */
    /* JADX WARN: Code duplicated, block: B:72:0x0184  */
    /* JADX WARN: Code duplicated, block: B:75:0x018d A[Catch: Exception -> 0x01ae, CancellationException -> 0x01f1, TRY_LEAVE, TryCatch #0 {Exception -> 0x01ae, blocks: (B:63:0x0151, B:65:0x0156, B:67:0x0169, B:69:0x016f, B:71:0x017f, B:73:0x0185, B:75:0x018d), top: B:107:0x0151 }] */
    /* JADX WARN: Code duplicated, block: B:77:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x00b4 -> B:34:0x00b5). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:81:0x01a9 -> B:82:0x01aa). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:99:0x01eb -> B:16:0x004b). Please report as a decompilation issue!!! */
    /*  JADX ERROR: StackOverflowError in pass: RegionMakerVisitor
        java.lang.StackOverflowError
            at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:731)
            at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:749)
        */
    public final java.lang.Object y0(android.content.Context r22, defpackage.t10 r23) {
        /*
            Method dump skipped, instruction units count: 502
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.z90.y0(android.content.Context, t10):java.lang.Object");
    }
}
