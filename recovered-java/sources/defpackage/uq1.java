package defpackage;

import android.accessibilityservice.GestureDescription;
import android.app.AlarmManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.content.res.ColorStateList;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.ImageSpan;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.accessibility.AccessibilityWindowInfo;
import android.widget.ArrayAdapter;
import android.widget.CheckBox;
import android.widget.CompoundButton;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RadioButton;
import android.widget.RadioGroup;
import android.widget.ScrollView;
import android.widget.SeekBar;
import android.widget.Spinner;
import android.widget.SpinnerAdapter;
import android.widget.TextView;
import androidx.core.widget.NestedScrollView;
import com.aero.khod.R;
import com.chess.assistant.CaptureService;
import com.chess.assistant.ChessAccessibilityService;
import com.chess.assistant.MainActivity;
import com.chess.assistant.SecondSessionReceiver;
import com.chess.assistant.chat.ChatReplyReceiver;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.switchmaterial.SwitchMaterial;
import java.text.Normalizer;
import java.time.Instant;
import java.time.LocalDate;
import java.time.ZoneId;
import java.time.ZoneOffset;
import java.time.ZonedDateTime;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.LinkedList;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.TreeSet;
import java.util.UUID;
import java.util.WeakHashMap;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public class uq1 implements d20, d12 {
    public static uq1 c;
    public static volatile boolean d;
    public static Typeface g;
    public static final uq1 e = new uq1();
    public static final /* synthetic */ uq1 f = new uq1();
    public static final uq1 h = new uq1();
    public static final long[] ii = {0, 86400000, 259200000, 604800000, 1209600000, 2592000000L};
    public static final uq1 jj = new uq1();

    public static void A(Context context) {
        LocalDate localDateN0 = n0();
        SharedPreferences sharedPreferences = context.getSharedPreferences("daily_training", 0);
        sharedPreferences.getClass();
        long epochDay = localDateN0.toEpochDay();
        int i = 1;
        int i2 = (sharedPreferences.getLong("day", Long.MIN_VALUE) == epochDay ? sharedPreferences.getInt("done", 0) : 0) + 1;
        SharedPreferences.Editor editorPutInt = sharedPreferences.edit().putLong("day", epochDay).putInt("done", i2);
        if (i2 == 5) {
            long j = sharedPreferences.getLong("goalDay", Long.MIN_VALUE);
            if (j == epochDay) {
                i = sharedPreferences.getInt("streak", 1);
            } else if (j == epochDay - 1) {
                i = 1 + sharedPreferences.getInt("streak", 0);
            }
            LinkedHashSet linkedHashSetE3 = bu1.e3(e2(sharedPreferences), Long.valueOf(epochDay));
            ArrayList arrayList = new ArrayList();
            for (Object obj : linkedHashSetE3) {
                if (((Number) obj).longValue() > epochDay - 14) {
                    arrayList.add(obj);
                }
            }
            TreeSet treeSet = new TreeSet();
            ny.M(arrayList, treeSet);
            editorPutInt.putLong("goalDay", epochDay).putInt("streak", i).putString("days", ny.o(treeSet, ",", null, null, null, 62));
        }
        editorPutInt.apply();
        if (V(sharedPreferences, localDateN0).a >= 5) {
            w72.d(context, localDateN0);
        }
    }

    public static String B(String str, String str2) {
        str2.getClass();
        String strE = my1.E(str2, ' ', str2);
        vg vgVarI3 = i3(str);
        if (vgVarI3 == null) {
            return null;
        }
        for (t31 t31Var : ny.I(d41.vv(vgVarI3), new nd1((byte) 6))) {
            vg vgVarI4 = i3(str);
            if (vgVarI4 == null) {
                return null;
            }
            vgVarI4.b(t31Var, false);
            String strIi = vgVarI4.ii();
            strIi.getClass();
            if (my1.E(strIi, ' ', strIi).equals(strE)) {
                String lowerCase = t31Var.toString().toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                return lowerCase;
            }
        }
        return null;
    }

    public static float[] C(float[] fArr) {
        fArr.getClass();
        float[] fArr2 = new float[768];
        for (int i = 0; i < 256; i++) {
            for (int i2 = 0; i2 < 3; i2++) {
                fArr2[((255 - i) * 3) + i2] = fArr[(i * 3) + i2];
            }
        }
        return fArr2;
    }

    public static GradientDrawable D(Context context, int i, Number number) {
        context.getClass();
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(i);
        gradientDrawable.setCornerRadius(a0(context, number));
        return gradientDrawable;
    }

    public static wm1 E(Context context, int i, String str, CharSequence charSequence, CharSequence charSequence2, xm1 xm1Var, j40 j40Var, String str2, String str3, ArrayList arrayList, uj0 uj0Var, uj0 uj0Var2, int i2) {
        TextView textViewZ;
        uj0 uj0Var3;
        um1 um1Var = um1.e;
        CharSequence charSequence3 = (i2 & 8) != 0 ? null : charSequence;
        CharSequence charSequence4 = (i2 & 16) != 0 ? null : charSequence2;
        xm1 xm1Var2 = (i2 & 32) != 0 ? xm1.c : xm1Var;
        j40 j40Var2 = (i2 & 64) != 0 ? um1Var : j40Var;
        String str4 = (i2 & 128) != 0 ? null : str2;
        String str5 = (i2 & 256) != 0 ? null : str3;
        Iterable iterable = (i2 & 512) != 0 ? za0.c : arrayList;
        uj0 uj0Var4 = (i2 & 1024) != 0 ? null : uj0Var;
        uj0 uj0Var5 = (i2 & 2048) != 0 ? null : uj0Var2;
        context.getClass();
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        linearLayout.setMinimumHeight(zz(context, 64));
        String str6 = str4;
        linearLayout.setPadding(zz(context, 16), zz(context, 12), zz(context, 16), zz(context, 12));
        linearLayout.addView(m0(context, i, xm1Var2, 8));
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(1);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2, 1.0f);
        layoutParams.setMarginStart(zz(context, 14));
        layoutParams.setMarginEnd(zz(context, 10));
        linearLayout2.setLayoutParams(layoutParams);
        LinearLayout linearLayout3 = new LinearLayout(context);
        linearLayout3.setOrientation(0);
        linearLayout3.setGravity(16);
        TextView textViewZ2 = Z(context, str, 15.0f, 700, R.color.rb_ink);
        textViewZ2.setMaxLines(3);
        textViewZ2.setEllipsize(TextUtils.TruncateAt.END);
        uj0 uj0Var6 = uj0Var5;
        linearLayout3.addView(textViewZ2, new LinearLayout.LayoutParams(-2, -2, 1.0f));
        if (uj0Var4 != null) {
            linearLayout3.addView(g2(context, str, uj0Var4));
        } else if (str5 != null) {
            linearLayout3.addView(g2(context, str, new w((Object) str5, (byte) 26)));
        }
        ArrayList arrayListY = ny.y(oy.b0(str6), iterable);
        int size = arrayListY.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayListY.get(i3);
            i3++;
            linearLayout3.addView(h(context, (CharSequence) obj));
        }
        linearLayout2.addView(linearLayout3, new LinearLayout.LayoutParams(-2, -2));
        if (charSequence3 != null) {
            textViewZ = Z(context, charSequence3, 13.0f, 700, R.color.rb_ac_ink);
            linearLayout2.addView(textViewZ);
            ViewGroup.LayoutParams layoutParams2 = textViewZ.getLayoutParams();
            layoutParams2.getClass();
            ((LinearLayout.LayoutParams) layoutParams2).topMargin = zz(context, 3);
        } else if (charSequence4 != null) {
            textViewZ = Z(context, charSequence4, 13.0f, 500, R.color.rb_sub);
            linearLayout2.addView(textViewZ);
            ViewGroup.LayoutParams layoutParams3 = textViewZ.getLayoutParams();
            layoutParams3.getClass();
            ((LinearLayout.LayoutParams) layoutParams3).topMargin = zz(context, 3);
        } else {
            textViewZ = null;
        }
        linearLayout.addView(linearLayout2);
        mo1 mo1Var = new mo1();
        boolean z = j40Var2 instanceof vm1;
        if (z) {
            vm1 vm1Var = (vm1) j40Var2;
            boolean z2 = vm1Var.e;
            fk0 fk0Var = vm1Var.f;
            l12 l12Var = new l12(context, null);
            l12Var.setChecked(z2);
            int[][] iArr = {new int[]{android.R.attr.state_checked}, new int[0]};
            l12Var.setTrackTintList(new ColorStateList(iArr, new int[]{context.getColor(R.color.rb_ac), context.getColor(R.color.rb_line)}));
            l12Var.setThumbTintList(new ColorStateList(iArr, new int[]{-1, -1}));
            l12Var.setOnCheckedChangeListener(new jx(fk0Var, (byte) 1));
            l12Var.setImportantForAccessibility(1);
            mo1Var.c = l12Var;
            linearLayout.addView(l12Var);
            linearLayout.setOnClickListener(new q91(mo1Var, (byte) 2));
            linearLayout.setContentDescription(str);
        } else if (j40Var2.equals(um1Var)) {
            linearLayout.addView(f2(context, R.drawable.lc_chev, R.color.rb_sub, 20));
        } else if (!j40Var2.equals(um1.f)) {
            e40.oo();
            return null;
        }
        if (uj0Var6 != null) {
            uj0Var3 = uj0Var6;
            linearLayout.setOnClickListener(new dl(uj0Var3, (byte) 10));
        } else {
            uj0Var3 = uj0Var6;
        }
        if (z || uj0Var3 != null) {
            linearLayout.setBackground(t(context, new ColorDrawable(0), 0));
            linearLayout.setClickable(true);
        }
        return new wm1(linearLayout, textViewZ2, textViewZ, (l12) mo1Var.c);
    }

    public static void F(Context context, long j) {
        long j2;
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        SharedPreferences sharedPreferences = applicationContext.getApplicationContext().getSharedPreferences("developer_chat", 0);
        boolean z = sharedPreferences.getBoolean("replyAwaiting", false);
        long j3 = sharedPreferences.getLong("replyDeadline", 0L);
        boolean zKk = kk(applicationContext);
        if (!z || !zKk || j3 <= 0 || j >= j3) {
            ll(applicationContext);
            return;
        }
        int i = sharedPreferences.getInt("replyAttempt", 0);
        if (i != 0) {
            j2 = i != 1 ? 900000L : 300000L;
        } else {
            j2 = 120000;
        }
        long j4 = j + j2;
        if (j4 >= j3) {
            ll(applicationContext);
            return;
        }
        et etVar = et.a;
        f92.uu(applicationContext);
        PendingIntent broadcast = PendingIntent.getBroadcast(applicationContext, 43, new Intent(applicationContext, (Class<?>) ChatReplyReceiver.class), 201326592);
        broadcast.getClass();
        try {
            ((AlarmManager) applicationContext.getSystemService(AlarmManager.class)).setAndAllowWhileIdle(0, j4, broadcast);
        } catch (Throwable unused) {
        }
    }

    public static List G(List list, dl0 dl0Var) {
        List listA2;
        Object obj;
        Integer num;
        Integer num2;
        list.getClass();
        String str = dl0Var.ii;
        String str2 = dl0Var.h;
        Long l = dl0Var.e;
        String str3 = dl0Var.a;
        str3.getClass();
        String lowerCase = str3.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        String strNormalize = Normalizer.normalize(lowerCase, Normalizer.Form.NFD);
        strNormalize.getClass();
        Pattern patternCompile = Pattern.compile("\\p{M}+");
        patternCompile.getClass();
        String strReplaceAll = patternCompile.matcher(strNormalize).replaceAll("");
        strReplaceAll.getClass();
        Pattern patternCompile2 = Pattern.compile("\\s+");
        patternCompile2.getClass();
        byte b = 0;
        my1.x(0);
        Matcher matcher = patternCompile2.matcher(strReplaceAll);
        if (matcher.find()) {
            ArrayList arrayList = new ArrayList(10);
            int iG = 0;
            do {
                iG = ow1.g(matcher, strReplaceAll, iG, arrayList);
            } while (matcher.find());
            ow1.uu(iG, strReplaceAll, arrayList);
            listA2 = arrayList;
        } else {
            listA2 = oy.a2(strReplaceAll.toString());
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : listA2) {
            if (((String) obj2).length() > 0) {
                arrayList2.add(obj2);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        for (Object obj3 : list) {
            bl0 bl0Var = (bl0) obj3;
            jl0 jl0Var = bl0Var.a;
            String str4 = dl0Var.b;
            if (str4 == null || jq0.b(jl0Var.b, str4)) {
                String str5 = dl0Var.c;
                if (str5 == null || jq0.b(jl0Var.c, str5)) {
                    if (!dl0Var.f || jl0Var.oo.b) {
                        if (!dl0Var.g || jl0Var.oo.f != null) {
                            if (l == null || ww(jl0Var) >= l.longValue()) {
                                cl0 cl0Var = dl0Var.d;
                                if (cl0Var != cl0.c) {
                                    jl0 jl0Var2 = bl0Var.a;
                                    xv0 xv0Var = (xv0) bl0Var.e.a();
                                    switch (cl0Var.ordinal()) {
                                        case 0:
                                            break;
                                        case 1:
                                            if (xv0Var != null && (num = xv0Var.a) != null && num.intValue() == 0) {
                                            }
                                            break;
                                        case 2:
                                            if (xv0Var != null && (num2 = xv0Var.a) != null && num2.intValue() == 1) {
                                            }
                                            break;
                                        case 3:
                                            if (xv0Var == null || xv0Var.a != null) {
                                            }
                                            break;
                                        case 4:
                                            if (xv0Var == null) {
                                            }
                                            break;
                                        case 5:
                                            if ((xv0Var != null ? xv0Var.a : null) != null) {
                                                Set setO0 = o0(jl0Var2);
                                                if (setO0.size() != 1 || !setO0.contains(xv0Var.a)) {
                                                }
                                            }
                                            break;
                                        case 6:
                                            if ((xv0Var != null ? xv0Var.a : null) != null) {
                                                Set setO1 = o0(jl0Var2);
                                                if (setO1.size() != 1 || setO1.contains(xv0Var.a)) {
                                                }
                                            }
                                            break;
                                        default:
                                            e40.oo();
                                            return null;
                                    }
                                }
                                if (str2 == null || bl0Var.b.contains(str2) || jl0Var.oo.d.contains(str2)) {
                                    if (str == null || ((Set) bl0Var.d.a()).contains(str)) {
                                        if (!arrayList2.isEmpty()) {
                                            int size = arrayList2.size();
                                            int i = 0;
                                            do {
                                                if (i < size) {
                                                    obj = arrayList2.get(i);
                                                    i++;
                                                }
                                            } while (my1.is((String) bl0Var.f.a(), (String) obj, false));
                                        }
                                        arrayList3.add(obj3);
                                        break;
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        return ny.I(arrayList3, new el0(b));
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0028  */
    public static void H(vg vgVar, int[] iArr, int i, ly lyVar) {
        int i2 = 0;
        int i3 = 0;
        while (true) {
            int i4 = 2;
            if (i2 >= 64) {
                break;
            }
            fg1 fg1VarKk = vgVar.kk(yw1.e(i2));
            if (fg1VarKk == fg1.rr) {
                i4 = 0;
            } else if (fg1VarKk.c == nv1.c) {
                i4 = 1;
            }
            int i5 = iArr[i2];
            if (i5 == -1) {
                if (i4 == 0) {
                    i3++;
                }
            } else if (i4 != i5) {
                i3++;
            }
            i2++;
        }
        if (i3 == 0) {
            lyVar.h(d41.d2(vgVar));
        }
        if (i == 0 || i3 > (i << 2) || i3 > (i << 1) + 2) {
            return;
        }
        Iterator it = d41.vv(vgVar).iterator();
        while (it.hasNext()) {
            if (vgVar.b((t31) it.next(), false)) {
                H(vgVar, iArr, i - 1, lyVar);
                vgVar.a1();
            }
        }
    }

    public static TextView I(Context context, CharSequence charSequence) {
        TextView textViewZ = Z(context, charSequence, 13.0f, 700, R.color.rb_sub);
        textViewZ.setPadding(zz(context, 4), zz(context, 22), zz(context, 4), zz(context, 10));
        return textViewZ;
    }

    public static LinearLayout J(l4 l4Var, List list, int i, fk0 fk0Var) {
        LinearLayout linearLayout = new LinearLayout(l4Var);
        linearLayout.setOrientation(0);
        linearLayout.setBackground(D(l4Var, l4Var.getColor(R.color.rb_card), 999));
        linearLayout.setPadding(zz(l4Var, 4), zz(l4Var, 4), zz(l4Var, 4), zz(l4Var, 4));
        i0(linearLayout, 4);
        ArrayList arrayList = new ArrayList();
        int i2 = 0;
        for (Object obj : list) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                oy.go();
                throw null;
            }
            nf1 nf1Var = (nf1) obj;
            CharSequence charSequence = (CharSequence) nf1Var.c;
            Integer num = (Integer) nf1Var.d;
            LinearLayout linearLayout2 = new LinearLayout(l4Var);
            linearLayout2.setOrientation(0);
            linearLayout2.setGravity(17);
            linearLayout2.setMinimumHeight(zz(l4Var, 44));
            linearLayout2.setClickable(true);
            linearLayout2.setContentDescription(charSequence);
            if (num != null) {
                ImageView imageViewF2 = f2(l4Var, num.intValue(), R.color.rb_sub, 18);
                ViewGroup.LayoutParams layoutParams = imageViewF2.getLayoutParams();
                layoutParams.getClass();
                ((LinearLayout.LayoutParams) layoutParams).setMarginEnd(zz(l4Var, 8));
                linearLayout2.addView(imageViewF2);
            }
            TextView textViewZ = Z(l4Var, charSequence, 14.0f, 700, R.color.rb_sub);
            textViewZ.setMaxLines(1);
            textViewZ.setEllipsize(TextUtils.TruncateAt.END);
            linearLayout2.addView(textViewZ);
            linearLayout2.setOnClickListener(new k91(i2, fk0Var, arrayList, l4Var));
            arrayList.add(linearLayout2);
            linearLayout.addView(linearLayout2, new LinearLayout.LayoutParams(0, zz(l4Var, 44), 1.0f));
            i2 = i3;
        }
        K(arrayList, l4Var, i);
        return linearLayout;
    }

    public static final void K(ArrayList arrayList, l4 l4Var, int i) {
        int size = arrayList.size();
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            int i4 = i2 + 1;
            if (i2 < 0) {
                oy.go();
                throw null;
            }
            LinearLayout linearLayout = (LinearLayout) obj;
            boolean z = i2 == i;
            linearLayout.setBackground(z ? D(l4Var, l4Var.getColor(R.color.rb_ac), 999) : null);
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

    public static int L(Context context, String str) {
        SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("second_session_nudge", 0);
        if (jq0.b(sharedPreferences.getString("sessionsDay", null), str)) {
            return sharedPreferences.getInt("sessions", 0);
        }
        return 0;
    }

    public static void M(Set set) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : set) {
            if (ge1.jj((String) obj)) {
                arrayList.add(obj);
            }
        }
        ChessAccessibilityService.d2 = ny.U(arrayList);
        ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.c3;
        if (chessAccessibilityService != null) {
            chessAccessibilityService.b();
        }
    }

    public static qi N(Context context, CharSequence charSequence, LinearLayout linearLayout, View view) {
        context.getClass();
        qi qiVar = new qi(context);
        LinearLayout linearLayout2 = new LinearLayout(context);
        byte b = 1;
        linearLayout2.setOrientation(1);
        linearLayout2.setPadding(zz(context, 20), zz(context, 10), zz(context, 20), zz(context, 24));
        View view2 = new View(context);
        view2.setBackground(D(context, context.getColor(R.color.rb_line), 3));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(zz(context, 40), zz(context, 5));
        layoutParams.gravity = 1;
        linearLayout2.addView(view2, layoutParams);
        if (view != null) {
            linearLayout2.addView(view);
        }
        TextView textViewZ = Z(context, charSequence, 20.0f, 800, R.color.rb_ink);
        LinearLayout.LayoutParams layoutParamsJ1 = j1(context, 16, 0, 0, 12);
        layoutParamsJ1.setMarginStart(zz(context, 4));
        layoutParamsJ1.bottomMargin = zz(context, 12);
        linearLayout2.addView(textViewZ, layoutParamsJ1);
        linearLayout2.addView(linearLayout, j1(context, 0, 0, 0, 14));
        NestedScrollView nestedScrollView = new NestedScrollView(context);
        nestedScrollView.addView(linearLayout2);
        qiVar.setContentView(nestedScrollView);
        qiVar.setOnShowListener(new tm1(qiVar, context, b));
        return qiVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r16v0, types: [android.content.DialogInterface$OnClickListener] */
    /* JADX WARN: Type inference failed for: r1v1, types: [android.view.View, android.view.ViewGroup, android.widget.LinearLayout] */
    /* JADX WARN: Type inference failed for: r2v3, types: [v1] */
    /* JADX WARN: Type inference failed for: r4v2, types: [android.view.ViewGroup, android.widget.ScrollView] */
    public static void O(final MainActivity mainActivity) throws Throwable {
        byte b = 4;
        final nu1 nu1Var = new nu1(b);
        final byte b2 = 0;
        SharedPreferences sharedPreferences = mainActivity.getSharedPreferences("chess_prefs", 0);
        Throwable th = null;
        uu1 uu1Var = new uu1("externalColors", R.string.external_colors, R.string.an_d_external, null);
        uu1 uu1Var2 = new uu1("evalBar", R.string.eval_bar, R.string.an_d_eval, null);
        SharedPreferences sharedPreferences2 = mainActivity.getApplicationContext().getSharedPreferences("chess_prefs", 0);
        sharedPreferences2.getClass();
        Boolean boolValueOf = sharedPreferences2.contains("turboMode") ? Boolean.valueOf(sharedPreferences2.getBoolean("turboMode", false)) : null;
        int i = -1;
        int i2 = mainActivity.getApplicationContext().getSharedPreferences("remote_flags", 0).getInt("turbo_mode", -1);
        final byte b3 = 1;
        boolean zBooleanValue = i2 >= 0 && i2 == 1;
        if (boolValueOf != null) {
            zBooleanValue = boolValueOf.booleanValue();
        }
        tu1 tu1Var = new tu1(oy.a3(uu1Var, uu1Var2, new uu1("turboMode", R.string.instant_arrow, R.string.an_d_instant_arrow, Boolean.valueOf(zBooleanValue))));
        final mo1 mo1Var = new mo1();
        String string = mainActivity.getString(R.string.appearance_open);
        string.getClass();
        q90.F(mainActivity, string, new uj0() { // from class: s22
            @Override // defpackage.uj0
            public final Object a() {
                byte b4 = b2;
                da2 da2Var = da2.a;
                mo1 mo1Var2 = mo1Var;
                switch (b4) {
                    case 0:
                        w1 w1Var = (w1) mo1Var2.c;
                        if (w1Var != null) {
                            w1Var.dismiss();
                        }
                        final MainActivity mainActivity2 = mainActivity;
                        SharedPreferences sharedPreferences3 = mainActivity2.getSharedPreferences("chess_prefs", 0);
                        final mo1 mo1Var3 = new mo1();
                        List list = je1.nn;
                        sharedPreferences3.getClass();
                        mo1Var3.c = aq0.xx(sharedPreferences3);
                        final mo1 mo1Var4 = new mo1();
                        String string2 = mainActivity2.getSharedPreferences("chess_prefs", 0).getString("destinationPalette", null);
                        x50.d.getClass();
                        mo1Var4.c = q90.i3(string2);
                        float f2 = mainActivity2.getResources().getDisplayMetrics().density;
                        int color = mainActivity2.getColor(R.color.text_primary);
                        LinearLayout linearLayoutKk = in0.kk(mainActivity2, 1);
                        linearLayoutKk.setPadding(rm1.g0(f2, 20), rm1.g0(f2, 4), rm1.g0(f2, 20), rm1.g0(f2, 8));
                        final g8 g8Var = new g8(mainActivity2);
                        final hf1 hf1Var = new hf1(mainActivity2);
                        hf1Var.setTurbo(true);
                        FrameLayout frameLayout = new FrameLayout(mainActivity2);
                        frameLayout.setTag("appearance.preview");
                        frameLayout.setContentDescription(mainActivity2.getString(R.string.appearance_preview));
                        frameLayout.addView(g8Var, new FrameLayout.LayoutParams(-1, -1));
                        frameLayout.addView(hf1Var, new FrameLayout.LayoutParams(-1, -1));
                        LinearLayout linearLayoutH2 = rm1.h2(mainActivity2, R.string.appearance_preview, linearLayoutKk);
                        linearLayoutH2.addView(frameLayout, new LinearLayout.LayoutParams(-1, rm1.g0(f2, 440)));
                        final Spinner spinner = new Spinner(mainActivity2);
                        spinner.setTag("appearance.background");
                        String[] stringArray = mainActivity2.getResources().getStringArray(R.array.appearance_preview_backgrounds);
                        stringArray.getClass();
                        ArrayAdapter arrayAdapter = new ArrayAdapter(mainActivity2, android.R.layout.simple_spinner_item, y8.of(stringArray));
                        arrayAdapter.setDropDownViewResource(android.R.layout.simple_spinner_dropdown_item);
                        spinner.setAdapter((SpinnerAdapter) arrayAdapter);
                        String string3 = mainActivity2.getString(R.string.appearance_preview_background);
                        string3.getClass();
                        linearLayoutH2.addView(rm1.h1(mainActivity2, color, f2, string3, 0.0f, 48));
                        linearLayoutH2.addView(spinner);
                        String string4 = mainActivity2.getString(R.string.appearance_restore);
                        string4.getClass();
                        i2 i2Var = new i2((byte) 8);
                        MaterialButton materialButton = new MaterialButton(mainActivity2, null, R.attr.borderlessButtonStyle);
                        q90.uu(materialButton, string4, i2Var);
                        materialButton.setTextColor(mainActivity2.getColor(R.color.rb_ac_ink));
                        materialButton.setTag("appearance.restore");
                        linearLayoutH2.addView(materialButton, new LinearLayout.LayoutParams(-2, -2));
                        LinearLayout linearLayoutH3 = rm1.h2(mainActivity2, R.string.palette_title, linearLayoutKk);
                        RadioGroup radioGroup = new RadioGroup(mainActivity2);
                        radioGroup.setTag("appearance.palette");
                        vc0 vc0Var = x50.h;
                        final ArrayList arrayList = new ArrayList(py.no(vc0Var, 10));
                        vv vvVar = new vv(vc0Var, (byte) 0);
                        while (vvVar.hasNext()) {
                            x50 x50Var = (x50) vvVar.next();
                            RadioButton radioButton = new RadioButton(mainActivity2);
                            vv vvVar2 = vvVar;
                            radioButton.setId(View.generateViewId());
                            x50Var.getClass();
                            String string5 = mainActivity2.getString(x50Var == x50.f ? R.string.palette_classic : R.string.palette_feedback);
                            string5.getClass();
                            radioButton.setText(string5);
                            radioButton.setTextColor(color);
                            radioButton.setTag("palette.".concat(x50Var.c));
                            radioButton.setMinimumHeight(rm1.g0(f2, 48));
                            radioGroup.addView(radioButton);
                            arrayList.add(radioButton);
                            vvVar = vvVar2;
                        }
                        linearLayoutH3.addView(radioGroup);
                        final TextView textViewH1 = rm1.h1(mainActivity2, color, f2, "", 13.0f, 32);
                        textViewH1.setTag("appearance.legend");
                        textViewH1.setTextColor(mainActivity2.getColor(R.color.text_secondary));
                        linearLayoutH3.addView(textViewH1);
                        LinearLayout linearLayoutH4 = rm1.h2(mainActivity2, R.string.appearance_arrows, linearLayoutKk);
                        String string6 = mainActivity2.getString(R.string.appearance_arrow_color);
                        string6.getClass();
                        linearLayoutH4.addView(rm1.h1(mainActivity2, color, f2, string6, 0.0f, 48));
                        final Spinner spinner2 = new Spinner(mainActivity2);
                        spinner2.setTag("appearance.arrowColor");
                        String[] stringArray2 = mainActivity2.getResources().getStringArray(R.array.appearance_arrow_colors);
                        stringArray2.getClass();
                        ArrayAdapter arrayAdapter2 = new ArrayAdapter(mainActivity2, android.R.layout.simple_spinner_item, y8.of(stringArray2));
                        arrayAdapter2.setDropDownViewResource(android.R.layout.simple_spinner_dropdown_item);
                        spinner2.setAdapter((SpinnerAdapter) arrayAdapter2);
                        linearLayoutH4.addView(spinner2);
                        final TextView textViewH2 = rm1.h1(mainActivity2, color, f2, "", 0.0f, 48);
                        final SeekBar seekBar = new SeekBar(mainActivity2);
                        seekBar.setTag("appearance.width");
                        seekBar.setMax(12);
                        linearLayoutH4.addView(textViewH2);
                        linearLayoutH4.addView(seekBar);
                        final TextView textViewH3 = rm1.h1(mainActivity2, color, f2, "", 0.0f, 48);
                        final SeekBar seekBar2 = new SeekBar(mainActivity2);
                        seekBar2.setTag("appearance.opacity");
                        seekBar2.setMax(12);
                        linearLayoutH4.addView(textViewH3);
                        linearLayoutH4.addView(seekBar2);
                        LinearLayout linearLayoutH5 = rm1.h2(mainActivity2, R.string.appearance_panels, linearLayoutKk);
                        final TextView textViewH4 = rm1.h1(mainActivity2, color, f2, "", 0.0f, 48);
                        final SeekBar seekBar3 = new SeekBar(mainActivity2);
                        seekBar3.setTag("appearance.size");
                        seekBar3.setMax(8);
                        linearLayoutH5.addView(textViewH4);
                        linearLayoutH5.addView(seekBar3);
                        final CheckBox checkBoxF2 = rm1.f2(mainActivity2, color, f2, linearLayoutH5, R.string.appearance_bottom, "appearance.bottom");
                        final CheckBox checkBoxF3 = rm1.f2(mainActivity2, color, f2, linearLayoutH5, R.string.appearance_show_label, "appearance.label");
                        final CheckBox checkBoxF4 = rm1.f2(mainActivity2, color, f2, linearLayoutH5, R.string.appearance_show_thinking, "appearance.thinking");
                        LinearLayout linearLayout = new LinearLayout(mainActivity2);
                        linearLayout.setOrientation(1);
                        linearLayout.setVisibility(8);
                        linearLayout.setTag("appearance.advanced");
                        TextView textViewB = q90.B(mainActivity2, "▾", 18.0f, mainActivity2.getColor(R.color.text_secondary), false, 16);
                        LinearLayout linearLayoutKk2 = ow1.kk(mainActivity2, 0, 16);
                        linearLayoutKk2.setBackground(q90.y(mainActivity2, 2));
                        linearLayoutKk2.setMinimumHeight(rm1.g0(f2, 56));
                        linearLayoutKk2.setPadding(rm1.g0(f2, 14), rm1.g0(f2, 10), rm1.g0(f2, 14), rm1.g0(f2, 10));
                        linearLayoutKk2.setClickable(true);
                        linearLayoutKk2.setFocusable(true);
                        linearLayoutKk2.setTag("appearance.advancedHeader");
                        LinearLayout linearLayout2 = new LinearLayout(mainActivity2);
                        linearLayout2.setOrientation(1);
                        String string7 = mainActivity2.getString(R.string.an_group_advanced);
                        string7.getClass();
                        linearLayout2.addView(q90.B(mainActivity2, string7, 15.0f, 0, true, 8));
                        String string8 = mainActivity2.getString(R.string.an_ov_advanced_hint);
                        string8.getClass();
                        linearLayout2.addView(q90.B(mainActivity2, string8, 12.0f, mainActivity2.getColor(R.color.text_secondary), false, 16));
                        linearLayoutKk2.addView(linearLayout2, new LinearLayout.LayoutParams(0, -2, 1.0f));
                        linearLayoutKk2.addView(textViewB);
                        linearLayoutKk2.setOnClickListener(new y7(linearLayout, textViewB, (byte) 0));
                        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                        layoutParams.topMargin = rm1.g0(f2, 16);
                        linearLayoutKk.addView(linearLayoutKk2, layoutParams);
                        linearLayoutKk.addView(linearLayout);
                        LinearLayout linearLayoutH6 = rm1.h2(mainActivity2, R.string.appearance_variants, linearLayout);
                        final CheckBox checkBoxF5 = rm1.f2(mainActivity2, color, f2, linearLayoutH6, R.string.appearance_rank_numbers, "appearance.numbers");
                        final CheckBox checkBoxF6 = rm1.f2(mainActivity2, color, f2, linearLayoutH6, R.string.appearance_rank_fade, "appearance.fade");
                        final CheckBox checkBoxF7 = rm1.f2(mainActivity2, color, f2, linearLayoutH6, R.string.appearance_rank_thin, "appearance.thin");
                        LinearLayout linearLayoutH7 = rm1.h2(mainActivity2, R.string.appearance_panels, linearLayout);
                        String string9 = mainActivity2.getString(R.string.appearance_font);
                        string9.getClass();
                        linearLayoutH7.addView(rm1.h1(mainActivity2, color, f2, string9, 0.0f, 48));
                        final Spinner spinner3 = new Spinner(mainActivity2);
                        spinner3.setTag("appearance.font");
                        String[] stringArray3 = mainActivity2.getResources().getStringArray(R.array.appearance_fonts);
                        stringArray3.getClass();
                        ArrayAdapter arrayAdapter3 = new ArrayAdapter(mainActivity2, android.R.layout.simple_spinner_item, y8.of(stringArray3));
                        arrayAdapter3.setDropDownViewResource(android.R.layout.simple_spinner_dropdown_item);
                        spinner3.setAdapter((SpinnerAdapter) arrayAdapter3);
                        linearLayoutH7.addView(spinner3);
                        String string10 = mainActivity2.getString(R.string.appearance_theme);
                        string10.getClass();
                        linearLayoutH7.addView(rm1.h1(mainActivity2, color, f2, string10, 0.0f, 48));
                        final Spinner spinner4 = new Spinner(mainActivity2);
                        spinner4.setTag("appearance.theme");
                        String[] stringArray4 = mainActivity2.getResources().getStringArray(R.array.appearance_themes);
                        stringArray4.getClass();
                        ArrayAdapter arrayAdapter4 = new ArrayAdapter(mainActivity2, android.R.layout.simple_spinner_item, y8.of(stringArray4));
                        arrayAdapter4.setDropDownViewResource(android.R.layout.simple_spinner_dropdown_item);
                        spinner4.setAdapter((SpinnerAdapter) arrayAdapter4);
                        linearLayoutH7.addView(spinner4);
                        String string11 = mainActivity2.getString(R.string.appearance_note);
                        string11.getClass();
                        TextView textViewH5 = rm1.h1(mainActivity2, color, f2, string11, 12.0f, 32);
                        textViewH5.setTextColor(mainActivity2.getColor(R.color.text_secondary));
                        textViewH5.setPadding(rm1.g0(f2, 4), rm1.g0(f2, 12), rm1.g0(f2, 4), 0);
                        linearLayoutKk.addView(textViewH5);
                        final io1 io1Var = new io1();
                        radioGroup.setOnCheckedChangeListener(new RadioGroup.OnCheckedChangeListener() { // from class: z7
                            @Override // android.widget.RadioGroup.OnCheckedChangeListener
                            public final void onCheckedChanged(RadioGroup radioGroup2, int i3) {
                                radioGroup2.getClass();
                                if (io1Var.c) {
                                    return;
                                }
                                ArrayList arrayList2 = arrayList;
                                int size = arrayList2.size();
                                int i4 = 0;
                                int i5 = 0;
                                while (true) {
                                    if (i5 >= size) {
                                        i4 = -1;
                                        break;
                                    }
                                    Object obj = arrayList2.get(i5);
                                    i5++;
                                    if (((RadioButton) obj).getId() == i3) {
                                        break;
                                    } else {
                                        i4++;
                                    }
                                }
                                Object obj2 = x50.h.get(i4 >= 0 ? i4 : 0);
                                mo1 mo1Var5 = mo1Var4;
                                mo1Var5.c = obj2;
                                TextView textView = textViewH2;
                                MainActivity mainActivity3 = mainActivity2;
                                mo1 mo1Var6 = mo1Var3;
                                rm1.f3(textView, mainActivity3, mo1Var6, textViewH3, textViewH4, seekBar, seekBar2, seekBar3, textViewH1, mo1Var5);
                                rm1.g2(hf1Var, mo1Var6, g8Var, spinner, mo1Var5);
                            }
                        });
                        spinner.setOnItemSelectedListener(new i8(spinner, spinner, hf1Var, mo1Var3, g8Var, mo1Var4, new a8((byte) 0), io1Var, textViewH2, mainActivity2, textViewH3, textViewH4, seekBar, seekBar2, seekBar3, textViewH1));
                        spinner2.setOnItemSelectedListener(new i8(spinner2, spinner, hf1Var, mo1Var3, g8Var, mo1Var4, new a8((byte) 1), io1Var, textViewH2, mainActivity2, textViewH3, textViewH4, seekBar, seekBar2, seekBar3, textViewH1));
                        spinner3.setOnItemSelectedListener(new i8(spinner3, spinner, hf1Var, mo1Var3, g8Var, mo1Var4, new a8((byte) 2), io1Var, textViewH2, mainActivity2, textViewH3, textViewH4, seekBar, seekBar2, seekBar3, textViewH1));
                        spinner4.setOnItemSelectedListener(new i8(spinner4, spinner, hf1Var, mo1Var3, g8Var, mo1Var4, new a8((byte) 3), io1Var, textViewH2, mainActivity2, textViewH3, textViewH4, seekBar, seekBar2, seekBar3, textViewH1));
                        seekBar.setOnSeekBarChangeListener(new h8(new a8((byte) 4), io1Var, mo1Var3, textViewH2, mainActivity2, textViewH3, textViewH4, seekBar, seekBar2, seekBar3, textViewH1, mo1Var4, hf1Var, g8Var, spinner));
                        seekBar2.setOnSeekBarChangeListener(new h8(new a8((byte) 5), io1Var, mo1Var3, textViewH2, mainActivity2, textViewH3, textViewH4, seekBar, seekBar2, seekBar3, textViewH1, mo1Var4, hf1Var, g8Var, spinner));
                        seekBar3.setOnSeekBarChangeListener(new h8(new a8((byte) 6), io1Var, mo1Var3, textViewH2, mainActivity2, textViewH3, textViewH4, seekBar, seekBar2, seekBar3, textViewH1, mo1Var4, hf1Var, g8Var, spinner));
                        final byte b5 = 0;
                        checkBoxF5.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: c8
                            @Override // android.widget.CompoundButton.OnCheckedChangeListener
                            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                                byte b6 = b5;
                                Spinner spinner5 = spinner;
                                g8 g8Var2 = g8Var;
                                hf1 hf1Var2 = hf1Var;
                                io1 io1Var2 = io1Var;
                                switch (b6) {
                                    case 0:
                                        compoundButton.getClass();
                                        if (!io1Var2.c) {
                                            mo1 mo1Var5 = mo1Var3;
                                            je1 je1Var = (je1) mo1Var5.c;
                                            je1Var.getClass();
                                            mo1Var5.c = je1.b(je1Var, 0, 0, 0, 0, z, false, false, 0, 0, 0, false, false, false, 8175).f();
                                            TextView textView = textViewH2;
                                            MainActivity mainActivity3 = mainActivity2;
                                            TextView textView2 = textViewH3;
                                            TextView textView3 = textViewH4;
                                            SeekBar seekBar4 = seekBar;
                                            SeekBar seekBar5 = seekBar2;
                                            SeekBar seekBar6 = seekBar3;
                                            TextView textView4 = textViewH1;
                                            mo1 mo1Var6 = mo1Var4;
                                            rm1.f3(textView, mainActivity3, mo1Var5, textView2, textView3, seekBar4, seekBar5, seekBar6, textView4, mo1Var6);
                                            rm1.g2(hf1Var2, mo1Var5, g8Var2, spinner5, mo1Var6);
                                        }
                                        break;
                                    case 1:
                                        compoundButton.getClass();
                                        if (!io1Var2.c) {
                                            mo1 mo1Var7 = mo1Var3;
                                            je1 je1Var2 = (je1) mo1Var7.c;
                                            je1Var2.getClass();
                                            mo1Var7.c = je1.b(je1Var2, 0, 0, 0, 0, false, z, false, 0, 0, 0, false, false, false, 8159).f();
                                            TextView textView5 = textViewH2;
                                            MainActivity mainActivity4 = mainActivity2;
                                            TextView textView6 = textViewH3;
                                            TextView textView7 = textViewH4;
                                            SeekBar seekBar7 = seekBar;
                                            SeekBar seekBar8 = seekBar2;
                                            SeekBar seekBar9 = seekBar3;
                                            TextView textView8 = textViewH1;
                                            mo1 mo1Var8 = mo1Var4;
                                            rm1.f3(textView5, mainActivity4, mo1Var7, textView6, textView7, seekBar7, seekBar8, seekBar9, textView8, mo1Var8);
                                            rm1.g2(hf1Var2, mo1Var7, g8Var2, spinner5, mo1Var8);
                                        }
                                        break;
                                    case 2:
                                        compoundButton.getClass();
                                        if (!io1Var2.c) {
                                            mo1 mo1Var9 = mo1Var3;
                                            je1 je1Var3 = (je1) mo1Var9.c;
                                            je1Var3.getClass();
                                            mo1Var9.c = je1.b(je1Var3, 0, 0, 0, 0, false, false, z, 0, 0, 0, false, false, false, 8127).f();
                                            TextView textView9 = textViewH2;
                                            MainActivity mainActivity5 = mainActivity2;
                                            TextView textView10 = textViewH3;
                                            TextView textView11 = textViewH4;
                                            SeekBar seekBar10 = seekBar;
                                            SeekBar seekBar11 = seekBar2;
                                            SeekBar seekBar12 = seekBar3;
                                            TextView textView12 = textViewH1;
                                            mo1 mo1Var10 = mo1Var4;
                                            rm1.f3(textView9, mainActivity5, mo1Var9, textView10, textView11, seekBar10, seekBar11, seekBar12, textView12, mo1Var10);
                                            rm1.g2(hf1Var2, mo1Var9, g8Var2, spinner5, mo1Var10);
                                        }
                                        break;
                                    case 3:
                                        compoundButton.getClass();
                                        if (!io1Var2.c) {
                                            mo1 mo1Var11 = mo1Var3;
                                            je1 je1Var4 = (je1) mo1Var11.c;
                                            je1Var4.getClass();
                                            mo1Var11.c = je1.b(je1Var4, 0, 0, 0, 0, false, false, false, 0, 0, 0, z, false, false, 7167).f();
                                            TextView textView13 = textViewH2;
                                            MainActivity mainActivity6 = mainActivity2;
                                            TextView textView14 = textViewH3;
                                            TextView textView15 = textViewH4;
                                            SeekBar seekBar13 = seekBar;
                                            SeekBar seekBar14 = seekBar2;
                                            SeekBar seekBar15 = seekBar3;
                                            TextView textView16 = textViewH1;
                                            mo1 mo1Var12 = mo1Var4;
                                            rm1.f3(textView13, mainActivity6, mo1Var11, textView14, textView15, seekBar13, seekBar14, seekBar15, textView16, mo1Var12);
                                            rm1.g2(hf1Var2, mo1Var11, g8Var2, spinner5, mo1Var12);
                                        }
                                        break;
                                    case 4:
                                        compoundButton.getClass();
                                        if (!io1Var2.c) {
                                            mo1 mo1Var13 = mo1Var3;
                                            je1 je1Var5 = (je1) mo1Var13.c;
                                            je1Var5.getClass();
                                            mo1Var13.c = je1.b(je1Var5, 0, 0, 0, 0, false, false, false, 0, 0, 0, false, z, false, 6143).f();
                                            TextView textView17 = textViewH2;
                                            MainActivity mainActivity7 = mainActivity2;
                                            TextView textView18 = textViewH3;
                                            TextView textView19 = textViewH4;
                                            SeekBar seekBar16 = seekBar;
                                            SeekBar seekBar17 = seekBar2;
                                            SeekBar seekBar18 = seekBar3;
                                            TextView textView20 = textViewH1;
                                            mo1 mo1Var14 = mo1Var4;
                                            rm1.f3(textView17, mainActivity7, mo1Var13, textView18, textView19, seekBar16, seekBar17, seekBar18, textView20, mo1Var14);
                                            rm1.g2(hf1Var2, mo1Var13, g8Var2, spinner5, mo1Var14);
                                        }
                                        break;
                                    default:
                                        compoundButton.getClass();
                                        if (!io1Var2.c) {
                                            mo1 mo1Var15 = mo1Var3;
                                            je1 je1Var6 = (je1) mo1Var15.c;
                                            je1Var6.getClass();
                                            mo1Var15.c = je1.b(je1Var6, 0, 0, 0, 0, false, false, false, 0, 0, 0, false, false, z, 4095).f();
                                            TextView textView21 = textViewH2;
                                            MainActivity mainActivity8 = mainActivity2;
                                            TextView textView22 = textViewH3;
                                            TextView textView23 = textViewH4;
                                            SeekBar seekBar19 = seekBar;
                                            SeekBar seekBar20 = seekBar2;
                                            SeekBar seekBar21 = seekBar3;
                                            TextView textView24 = textViewH1;
                                            mo1 mo1Var16 = mo1Var4;
                                            rm1.f3(textView21, mainActivity8, mo1Var15, textView22, textView23, seekBar19, seekBar20, seekBar21, textView24, mo1Var16);
                                            rm1.g2(hf1Var2, mo1Var15, g8Var2, spinner5, mo1Var16);
                                        }
                                        break;
                                }
                            }
                        });
                        final byte b6 = 1;
                        checkBoxF6.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: c8
                            @Override // android.widget.CompoundButton.OnCheckedChangeListener
                            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                                byte b7 = b6;
                                Spinner spinner5 = spinner;
                                g8 g8Var2 = g8Var;
                                hf1 hf1Var2 = hf1Var;
                                io1 io1Var2 = io1Var;
                                switch (b7) {
                                    case 0:
                                        compoundButton.getClass();
                                        if (!io1Var2.c) {
                                            mo1 mo1Var5 = mo1Var3;
                                            je1 je1Var = (je1) mo1Var5.c;
                                            je1Var.getClass();
                                            mo1Var5.c = je1.b(je1Var, 0, 0, 0, 0, z, false, false, 0, 0, 0, false, false, false, 8175).f();
                                            TextView textView = textViewH2;
                                            MainActivity mainActivity3 = mainActivity2;
                                            TextView textView2 = textViewH3;
                                            TextView textView3 = textViewH4;
                                            SeekBar seekBar4 = seekBar;
                                            SeekBar seekBar5 = seekBar2;
                                            SeekBar seekBar6 = seekBar3;
                                            TextView textView4 = textViewH1;
                                            mo1 mo1Var6 = mo1Var4;
                                            rm1.f3(textView, mainActivity3, mo1Var5, textView2, textView3, seekBar4, seekBar5, seekBar6, textView4, mo1Var6);
                                            rm1.g2(hf1Var2, mo1Var5, g8Var2, spinner5, mo1Var6);
                                        }
                                        break;
                                    case 1:
                                        compoundButton.getClass();
                                        if (!io1Var2.c) {
                                            mo1 mo1Var7 = mo1Var3;
                                            je1 je1Var2 = (je1) mo1Var7.c;
                                            je1Var2.getClass();
                                            mo1Var7.c = je1.b(je1Var2, 0, 0, 0, 0, false, z, false, 0, 0, 0, false, false, false, 8159).f();
                                            TextView textView5 = textViewH2;
                                            MainActivity mainActivity4 = mainActivity2;
                                            TextView textView6 = textViewH3;
                                            TextView textView7 = textViewH4;
                                            SeekBar seekBar7 = seekBar;
                                            SeekBar seekBar8 = seekBar2;
                                            SeekBar seekBar9 = seekBar3;
                                            TextView textView8 = textViewH1;
                                            mo1 mo1Var8 = mo1Var4;
                                            rm1.f3(textView5, mainActivity4, mo1Var7, textView6, textView7, seekBar7, seekBar8, seekBar9, textView8, mo1Var8);
                                            rm1.g2(hf1Var2, mo1Var7, g8Var2, spinner5, mo1Var8);
                                        }
                                        break;
                                    case 2:
                                        compoundButton.getClass();
                                        if (!io1Var2.c) {
                                            mo1 mo1Var9 = mo1Var3;
                                            je1 je1Var3 = (je1) mo1Var9.c;
                                            je1Var3.getClass();
                                            mo1Var9.c = je1.b(je1Var3, 0, 0, 0, 0, false, false, z, 0, 0, 0, false, false, false, 8127).f();
                                            TextView textView9 = textViewH2;
                                            MainActivity mainActivity5 = mainActivity2;
                                            TextView textView10 = textViewH3;
                                            TextView textView11 = textViewH4;
                                            SeekBar seekBar10 = seekBar;
                                            SeekBar seekBar11 = seekBar2;
                                            SeekBar seekBar12 = seekBar3;
                                            TextView textView12 = textViewH1;
                                            mo1 mo1Var10 = mo1Var4;
                                            rm1.f3(textView9, mainActivity5, mo1Var9, textView10, textView11, seekBar10, seekBar11, seekBar12, textView12, mo1Var10);
                                            rm1.g2(hf1Var2, mo1Var9, g8Var2, spinner5, mo1Var10);
                                        }
                                        break;
                                    case 3:
                                        compoundButton.getClass();
                                        if (!io1Var2.c) {
                                            mo1 mo1Var11 = mo1Var3;
                                            je1 je1Var4 = (je1) mo1Var11.c;
                                            je1Var4.getClass();
                                            mo1Var11.c = je1.b(je1Var4, 0, 0, 0, 0, false, false, false, 0, 0, 0, z, false, false, 7167).f();
                                            TextView textView13 = textViewH2;
                                            MainActivity mainActivity6 = mainActivity2;
                                            TextView textView14 = textViewH3;
                                            TextView textView15 = textViewH4;
                                            SeekBar seekBar13 = seekBar;
                                            SeekBar seekBar14 = seekBar2;
                                            SeekBar seekBar15 = seekBar3;
                                            TextView textView16 = textViewH1;
                                            mo1 mo1Var12 = mo1Var4;
                                            rm1.f3(textView13, mainActivity6, mo1Var11, textView14, textView15, seekBar13, seekBar14, seekBar15, textView16, mo1Var12);
                                            rm1.g2(hf1Var2, mo1Var11, g8Var2, spinner5, mo1Var12);
                                        }
                                        break;
                                    case 4:
                                        compoundButton.getClass();
                                        if (!io1Var2.c) {
                                            mo1 mo1Var13 = mo1Var3;
                                            je1 je1Var5 = (je1) mo1Var13.c;
                                            je1Var5.getClass();
                                            mo1Var13.c = je1.b(je1Var5, 0, 0, 0, 0, false, false, false, 0, 0, 0, false, z, false, 6143).f();
                                            TextView textView17 = textViewH2;
                                            MainActivity mainActivity7 = mainActivity2;
                                            TextView textView18 = textViewH3;
                                            TextView textView19 = textViewH4;
                                            SeekBar seekBar16 = seekBar;
                                            SeekBar seekBar17 = seekBar2;
                                            SeekBar seekBar18 = seekBar3;
                                            TextView textView20 = textViewH1;
                                            mo1 mo1Var14 = mo1Var4;
                                            rm1.f3(textView17, mainActivity7, mo1Var13, textView18, textView19, seekBar16, seekBar17, seekBar18, textView20, mo1Var14);
                                            rm1.g2(hf1Var2, mo1Var13, g8Var2, spinner5, mo1Var14);
                                        }
                                        break;
                                    default:
                                        compoundButton.getClass();
                                        if (!io1Var2.c) {
                                            mo1 mo1Var15 = mo1Var3;
                                            je1 je1Var6 = (je1) mo1Var15.c;
                                            je1Var6.getClass();
                                            mo1Var15.c = je1.b(je1Var6, 0, 0, 0, 0, false, false, false, 0, 0, 0, false, false, z, 4095).f();
                                            TextView textView21 = textViewH2;
                                            MainActivity mainActivity8 = mainActivity2;
                                            TextView textView22 = textViewH3;
                                            TextView textView23 = textViewH4;
                                            SeekBar seekBar19 = seekBar;
                                            SeekBar seekBar20 = seekBar2;
                                            SeekBar seekBar21 = seekBar3;
                                            TextView textView24 = textViewH1;
                                            mo1 mo1Var16 = mo1Var4;
                                            rm1.f3(textView21, mainActivity8, mo1Var15, textView22, textView23, seekBar19, seekBar20, seekBar21, textView24, mo1Var16);
                                            rm1.g2(hf1Var2, mo1Var15, g8Var2, spinner5, mo1Var16);
                                        }
                                        break;
                                }
                            }
                        });
                        final byte b7 = 2;
                        checkBoxF7.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: c8
                            @Override // android.widget.CompoundButton.OnCheckedChangeListener
                            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                                byte b8 = b7;
                                Spinner spinner5 = spinner;
                                g8 g8Var2 = g8Var;
                                hf1 hf1Var2 = hf1Var;
                                io1 io1Var2 = io1Var;
                                switch (b8) {
                                    case 0:
                                        compoundButton.getClass();
                                        if (!io1Var2.c) {
                                            mo1 mo1Var5 = mo1Var3;
                                            je1 je1Var = (je1) mo1Var5.c;
                                            je1Var.getClass();
                                            mo1Var5.c = je1.b(je1Var, 0, 0, 0, 0, z, false, false, 0, 0, 0, false, false, false, 8175).f();
                                            TextView textView = textViewH2;
                                            MainActivity mainActivity3 = mainActivity2;
                                            TextView textView2 = textViewH3;
                                            TextView textView3 = textViewH4;
                                            SeekBar seekBar4 = seekBar;
                                            SeekBar seekBar5 = seekBar2;
                                            SeekBar seekBar6 = seekBar3;
                                            TextView textView4 = textViewH1;
                                            mo1 mo1Var6 = mo1Var4;
                                            rm1.f3(textView, mainActivity3, mo1Var5, textView2, textView3, seekBar4, seekBar5, seekBar6, textView4, mo1Var6);
                                            rm1.g2(hf1Var2, mo1Var5, g8Var2, spinner5, mo1Var6);
                                        }
                                        break;
                                    case 1:
                                        compoundButton.getClass();
                                        if (!io1Var2.c) {
                                            mo1 mo1Var7 = mo1Var3;
                                            je1 je1Var2 = (je1) mo1Var7.c;
                                            je1Var2.getClass();
                                            mo1Var7.c = je1.b(je1Var2, 0, 0, 0, 0, false, z, false, 0, 0, 0, false, false, false, 8159).f();
                                            TextView textView5 = textViewH2;
                                            MainActivity mainActivity4 = mainActivity2;
                                            TextView textView6 = textViewH3;
                                            TextView textView7 = textViewH4;
                                            SeekBar seekBar7 = seekBar;
                                            SeekBar seekBar8 = seekBar2;
                                            SeekBar seekBar9 = seekBar3;
                                            TextView textView8 = textViewH1;
                                            mo1 mo1Var8 = mo1Var4;
                                            rm1.f3(textView5, mainActivity4, mo1Var7, textView6, textView7, seekBar7, seekBar8, seekBar9, textView8, mo1Var8);
                                            rm1.g2(hf1Var2, mo1Var7, g8Var2, spinner5, mo1Var8);
                                        }
                                        break;
                                    case 2:
                                        compoundButton.getClass();
                                        if (!io1Var2.c) {
                                            mo1 mo1Var9 = mo1Var3;
                                            je1 je1Var3 = (je1) mo1Var9.c;
                                            je1Var3.getClass();
                                            mo1Var9.c = je1.b(je1Var3, 0, 0, 0, 0, false, false, z, 0, 0, 0, false, false, false, 8127).f();
                                            TextView textView9 = textViewH2;
                                            MainActivity mainActivity5 = mainActivity2;
                                            TextView textView10 = textViewH3;
                                            TextView textView11 = textViewH4;
                                            SeekBar seekBar10 = seekBar;
                                            SeekBar seekBar11 = seekBar2;
                                            SeekBar seekBar12 = seekBar3;
                                            TextView textView12 = textViewH1;
                                            mo1 mo1Var10 = mo1Var4;
                                            rm1.f3(textView9, mainActivity5, mo1Var9, textView10, textView11, seekBar10, seekBar11, seekBar12, textView12, mo1Var10);
                                            rm1.g2(hf1Var2, mo1Var9, g8Var2, spinner5, mo1Var10);
                                        }
                                        break;
                                    case 3:
                                        compoundButton.getClass();
                                        if (!io1Var2.c) {
                                            mo1 mo1Var11 = mo1Var3;
                                            je1 je1Var4 = (je1) mo1Var11.c;
                                            je1Var4.getClass();
                                            mo1Var11.c = je1.b(je1Var4, 0, 0, 0, 0, false, false, false, 0, 0, 0, z, false, false, 7167).f();
                                            TextView textView13 = textViewH2;
                                            MainActivity mainActivity6 = mainActivity2;
                                            TextView textView14 = textViewH3;
                                            TextView textView15 = textViewH4;
                                            SeekBar seekBar13 = seekBar;
                                            SeekBar seekBar14 = seekBar2;
                                            SeekBar seekBar15 = seekBar3;
                                            TextView textView16 = textViewH1;
                                            mo1 mo1Var12 = mo1Var4;
                                            rm1.f3(textView13, mainActivity6, mo1Var11, textView14, textView15, seekBar13, seekBar14, seekBar15, textView16, mo1Var12);
                                            rm1.g2(hf1Var2, mo1Var11, g8Var2, spinner5, mo1Var12);
                                        }
                                        break;
                                    case 4:
                                        compoundButton.getClass();
                                        if (!io1Var2.c) {
                                            mo1 mo1Var13 = mo1Var3;
                                            je1 je1Var5 = (je1) mo1Var13.c;
                                            je1Var5.getClass();
                                            mo1Var13.c = je1.b(je1Var5, 0, 0, 0, 0, false, false, false, 0, 0, 0, false, z, false, 6143).f();
                                            TextView textView17 = textViewH2;
                                            MainActivity mainActivity7 = mainActivity2;
                                            TextView textView18 = textViewH3;
                                            TextView textView19 = textViewH4;
                                            SeekBar seekBar16 = seekBar;
                                            SeekBar seekBar17 = seekBar2;
                                            SeekBar seekBar18 = seekBar3;
                                            TextView textView20 = textViewH1;
                                            mo1 mo1Var14 = mo1Var4;
                                            rm1.f3(textView17, mainActivity7, mo1Var13, textView18, textView19, seekBar16, seekBar17, seekBar18, textView20, mo1Var14);
                                            rm1.g2(hf1Var2, mo1Var13, g8Var2, spinner5, mo1Var14);
                                        }
                                        break;
                                    default:
                                        compoundButton.getClass();
                                        if (!io1Var2.c) {
                                            mo1 mo1Var15 = mo1Var3;
                                            je1 je1Var6 = (je1) mo1Var15.c;
                                            je1Var6.getClass();
                                            mo1Var15.c = je1.b(je1Var6, 0, 0, 0, 0, false, false, false, 0, 0, 0, false, false, z, 4095).f();
                                            TextView textView21 = textViewH2;
                                            MainActivity mainActivity8 = mainActivity2;
                                            TextView textView22 = textViewH3;
                                            TextView textView23 = textViewH4;
                                            SeekBar seekBar19 = seekBar;
                                            SeekBar seekBar20 = seekBar2;
                                            SeekBar seekBar21 = seekBar3;
                                            TextView textView24 = textViewH1;
                                            mo1 mo1Var16 = mo1Var4;
                                            rm1.f3(textView21, mainActivity8, mo1Var15, textView22, textView23, seekBar19, seekBar20, seekBar21, textView24, mo1Var16);
                                            rm1.g2(hf1Var2, mo1Var15, g8Var2, spinner5, mo1Var16);
                                        }
                                        break;
                                }
                            }
                        });
                        final byte b8 = 3;
                        checkBoxF2.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: c8
                            @Override // android.widget.CompoundButton.OnCheckedChangeListener
                            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                                byte b9 = b8;
                                Spinner spinner5 = spinner;
                                g8 g8Var2 = g8Var;
                                hf1 hf1Var2 = hf1Var;
                                io1 io1Var2 = io1Var;
                                switch (b9) {
                                    case 0:
                                        compoundButton.getClass();
                                        if (!io1Var2.c) {
                                            mo1 mo1Var5 = mo1Var3;
                                            je1 je1Var = (je1) mo1Var5.c;
                                            je1Var.getClass();
                                            mo1Var5.c = je1.b(je1Var, 0, 0, 0, 0, z, false, false, 0, 0, 0, false, false, false, 8175).f();
                                            TextView textView = textViewH2;
                                            MainActivity mainActivity3 = mainActivity2;
                                            TextView textView2 = textViewH3;
                                            TextView textView3 = textViewH4;
                                            SeekBar seekBar4 = seekBar;
                                            SeekBar seekBar5 = seekBar2;
                                            SeekBar seekBar6 = seekBar3;
                                            TextView textView4 = textViewH1;
                                            mo1 mo1Var6 = mo1Var4;
                                            rm1.f3(textView, mainActivity3, mo1Var5, textView2, textView3, seekBar4, seekBar5, seekBar6, textView4, mo1Var6);
                                            rm1.g2(hf1Var2, mo1Var5, g8Var2, spinner5, mo1Var6);
                                        }
                                        break;
                                    case 1:
                                        compoundButton.getClass();
                                        if (!io1Var2.c) {
                                            mo1 mo1Var7 = mo1Var3;
                                            je1 je1Var2 = (je1) mo1Var7.c;
                                            je1Var2.getClass();
                                            mo1Var7.c = je1.b(je1Var2, 0, 0, 0, 0, false, z, false, 0, 0, 0, false, false, false, 8159).f();
                                            TextView textView5 = textViewH2;
                                            MainActivity mainActivity4 = mainActivity2;
                                            TextView textView6 = textViewH3;
                                            TextView textView7 = textViewH4;
                                            SeekBar seekBar7 = seekBar;
                                            SeekBar seekBar8 = seekBar2;
                                            SeekBar seekBar9 = seekBar3;
                                            TextView textView8 = textViewH1;
                                            mo1 mo1Var8 = mo1Var4;
                                            rm1.f3(textView5, mainActivity4, mo1Var7, textView6, textView7, seekBar7, seekBar8, seekBar9, textView8, mo1Var8);
                                            rm1.g2(hf1Var2, mo1Var7, g8Var2, spinner5, mo1Var8);
                                        }
                                        break;
                                    case 2:
                                        compoundButton.getClass();
                                        if (!io1Var2.c) {
                                            mo1 mo1Var9 = mo1Var3;
                                            je1 je1Var3 = (je1) mo1Var9.c;
                                            je1Var3.getClass();
                                            mo1Var9.c = je1.b(je1Var3, 0, 0, 0, 0, false, false, z, 0, 0, 0, false, false, false, 8127).f();
                                            TextView textView9 = textViewH2;
                                            MainActivity mainActivity5 = mainActivity2;
                                            TextView textView10 = textViewH3;
                                            TextView textView11 = textViewH4;
                                            SeekBar seekBar10 = seekBar;
                                            SeekBar seekBar11 = seekBar2;
                                            SeekBar seekBar12 = seekBar3;
                                            TextView textView12 = textViewH1;
                                            mo1 mo1Var10 = mo1Var4;
                                            rm1.f3(textView9, mainActivity5, mo1Var9, textView10, textView11, seekBar10, seekBar11, seekBar12, textView12, mo1Var10);
                                            rm1.g2(hf1Var2, mo1Var9, g8Var2, spinner5, mo1Var10);
                                        }
                                        break;
                                    case 3:
                                        compoundButton.getClass();
                                        if (!io1Var2.c) {
                                            mo1 mo1Var11 = mo1Var3;
                                            je1 je1Var4 = (je1) mo1Var11.c;
                                            je1Var4.getClass();
                                            mo1Var11.c = je1.b(je1Var4, 0, 0, 0, 0, false, false, false, 0, 0, 0, z, false, false, 7167).f();
                                            TextView textView13 = textViewH2;
                                            MainActivity mainActivity6 = mainActivity2;
                                            TextView textView14 = textViewH3;
                                            TextView textView15 = textViewH4;
                                            SeekBar seekBar13 = seekBar;
                                            SeekBar seekBar14 = seekBar2;
                                            SeekBar seekBar15 = seekBar3;
                                            TextView textView16 = textViewH1;
                                            mo1 mo1Var12 = mo1Var4;
                                            rm1.f3(textView13, mainActivity6, mo1Var11, textView14, textView15, seekBar13, seekBar14, seekBar15, textView16, mo1Var12);
                                            rm1.g2(hf1Var2, mo1Var11, g8Var2, spinner5, mo1Var12);
                                        }
                                        break;
                                    case 4:
                                        compoundButton.getClass();
                                        if (!io1Var2.c) {
                                            mo1 mo1Var13 = mo1Var3;
                                            je1 je1Var5 = (je1) mo1Var13.c;
                                            je1Var5.getClass();
                                            mo1Var13.c = je1.b(je1Var5, 0, 0, 0, 0, false, false, false, 0, 0, 0, false, z, false, 6143).f();
                                            TextView textView17 = textViewH2;
                                            MainActivity mainActivity7 = mainActivity2;
                                            TextView textView18 = textViewH3;
                                            TextView textView19 = textViewH4;
                                            SeekBar seekBar16 = seekBar;
                                            SeekBar seekBar17 = seekBar2;
                                            SeekBar seekBar18 = seekBar3;
                                            TextView textView20 = textViewH1;
                                            mo1 mo1Var14 = mo1Var4;
                                            rm1.f3(textView17, mainActivity7, mo1Var13, textView18, textView19, seekBar16, seekBar17, seekBar18, textView20, mo1Var14);
                                            rm1.g2(hf1Var2, mo1Var13, g8Var2, spinner5, mo1Var14);
                                        }
                                        break;
                                    default:
                                        compoundButton.getClass();
                                        if (!io1Var2.c) {
                                            mo1 mo1Var15 = mo1Var3;
                                            je1 je1Var6 = (je1) mo1Var15.c;
                                            je1Var6.getClass();
                                            mo1Var15.c = je1.b(je1Var6, 0, 0, 0, 0, false, false, false, 0, 0, 0, false, false, z, 4095).f();
                                            TextView textView21 = textViewH2;
                                            MainActivity mainActivity8 = mainActivity2;
                                            TextView textView22 = textViewH3;
                                            TextView textView23 = textViewH4;
                                            SeekBar seekBar19 = seekBar;
                                            SeekBar seekBar20 = seekBar2;
                                            SeekBar seekBar21 = seekBar3;
                                            TextView textView24 = textViewH1;
                                            mo1 mo1Var16 = mo1Var4;
                                            rm1.f3(textView21, mainActivity8, mo1Var15, textView22, textView23, seekBar19, seekBar20, seekBar21, textView24, mo1Var16);
                                            rm1.g2(hf1Var2, mo1Var15, g8Var2, spinner5, mo1Var16);
                                        }
                                        break;
                                }
                            }
                        });
                        final byte b9 = 4;
                        checkBoxF3.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: c8
                            @Override // android.widget.CompoundButton.OnCheckedChangeListener
                            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                                byte b10 = b9;
                                Spinner spinner5 = spinner;
                                g8 g8Var2 = g8Var;
                                hf1 hf1Var2 = hf1Var;
                                io1 io1Var2 = io1Var;
                                switch (b10) {
                                    case 0:
                                        compoundButton.getClass();
                                        if (!io1Var2.c) {
                                            mo1 mo1Var5 = mo1Var3;
                                            je1 je1Var = (je1) mo1Var5.c;
                                            je1Var.getClass();
                                            mo1Var5.c = je1.b(je1Var, 0, 0, 0, 0, z, false, false, 0, 0, 0, false, false, false, 8175).f();
                                            TextView textView = textViewH2;
                                            MainActivity mainActivity3 = mainActivity2;
                                            TextView textView2 = textViewH3;
                                            TextView textView3 = textViewH4;
                                            SeekBar seekBar4 = seekBar;
                                            SeekBar seekBar5 = seekBar2;
                                            SeekBar seekBar6 = seekBar3;
                                            TextView textView4 = textViewH1;
                                            mo1 mo1Var6 = mo1Var4;
                                            rm1.f3(textView, mainActivity3, mo1Var5, textView2, textView3, seekBar4, seekBar5, seekBar6, textView4, mo1Var6);
                                            rm1.g2(hf1Var2, mo1Var5, g8Var2, spinner5, mo1Var6);
                                        }
                                        break;
                                    case 1:
                                        compoundButton.getClass();
                                        if (!io1Var2.c) {
                                            mo1 mo1Var7 = mo1Var3;
                                            je1 je1Var2 = (je1) mo1Var7.c;
                                            je1Var2.getClass();
                                            mo1Var7.c = je1.b(je1Var2, 0, 0, 0, 0, false, z, false, 0, 0, 0, false, false, false, 8159).f();
                                            TextView textView5 = textViewH2;
                                            MainActivity mainActivity4 = mainActivity2;
                                            TextView textView6 = textViewH3;
                                            TextView textView7 = textViewH4;
                                            SeekBar seekBar7 = seekBar;
                                            SeekBar seekBar8 = seekBar2;
                                            SeekBar seekBar9 = seekBar3;
                                            TextView textView8 = textViewH1;
                                            mo1 mo1Var8 = mo1Var4;
                                            rm1.f3(textView5, mainActivity4, mo1Var7, textView6, textView7, seekBar7, seekBar8, seekBar9, textView8, mo1Var8);
                                            rm1.g2(hf1Var2, mo1Var7, g8Var2, spinner5, mo1Var8);
                                        }
                                        break;
                                    case 2:
                                        compoundButton.getClass();
                                        if (!io1Var2.c) {
                                            mo1 mo1Var9 = mo1Var3;
                                            je1 je1Var3 = (je1) mo1Var9.c;
                                            je1Var3.getClass();
                                            mo1Var9.c = je1.b(je1Var3, 0, 0, 0, 0, false, false, z, 0, 0, 0, false, false, false, 8127).f();
                                            TextView textView9 = textViewH2;
                                            MainActivity mainActivity5 = mainActivity2;
                                            TextView textView10 = textViewH3;
                                            TextView textView11 = textViewH4;
                                            SeekBar seekBar10 = seekBar;
                                            SeekBar seekBar11 = seekBar2;
                                            SeekBar seekBar12 = seekBar3;
                                            TextView textView12 = textViewH1;
                                            mo1 mo1Var10 = mo1Var4;
                                            rm1.f3(textView9, mainActivity5, mo1Var9, textView10, textView11, seekBar10, seekBar11, seekBar12, textView12, mo1Var10);
                                            rm1.g2(hf1Var2, mo1Var9, g8Var2, spinner5, mo1Var10);
                                        }
                                        break;
                                    case 3:
                                        compoundButton.getClass();
                                        if (!io1Var2.c) {
                                            mo1 mo1Var11 = mo1Var3;
                                            je1 je1Var4 = (je1) mo1Var11.c;
                                            je1Var4.getClass();
                                            mo1Var11.c = je1.b(je1Var4, 0, 0, 0, 0, false, false, false, 0, 0, 0, z, false, false, 7167).f();
                                            TextView textView13 = textViewH2;
                                            MainActivity mainActivity6 = mainActivity2;
                                            TextView textView14 = textViewH3;
                                            TextView textView15 = textViewH4;
                                            SeekBar seekBar13 = seekBar;
                                            SeekBar seekBar14 = seekBar2;
                                            SeekBar seekBar15 = seekBar3;
                                            TextView textView16 = textViewH1;
                                            mo1 mo1Var12 = mo1Var4;
                                            rm1.f3(textView13, mainActivity6, mo1Var11, textView14, textView15, seekBar13, seekBar14, seekBar15, textView16, mo1Var12);
                                            rm1.g2(hf1Var2, mo1Var11, g8Var2, spinner5, mo1Var12);
                                        }
                                        break;
                                    case 4:
                                        compoundButton.getClass();
                                        if (!io1Var2.c) {
                                            mo1 mo1Var13 = mo1Var3;
                                            je1 je1Var5 = (je1) mo1Var13.c;
                                            je1Var5.getClass();
                                            mo1Var13.c = je1.b(je1Var5, 0, 0, 0, 0, false, false, false, 0, 0, 0, false, z, false, 6143).f();
                                            TextView textView17 = textViewH2;
                                            MainActivity mainActivity7 = mainActivity2;
                                            TextView textView18 = textViewH3;
                                            TextView textView19 = textViewH4;
                                            SeekBar seekBar16 = seekBar;
                                            SeekBar seekBar17 = seekBar2;
                                            SeekBar seekBar18 = seekBar3;
                                            TextView textView20 = textViewH1;
                                            mo1 mo1Var14 = mo1Var4;
                                            rm1.f3(textView17, mainActivity7, mo1Var13, textView18, textView19, seekBar16, seekBar17, seekBar18, textView20, mo1Var14);
                                            rm1.g2(hf1Var2, mo1Var13, g8Var2, spinner5, mo1Var14);
                                        }
                                        break;
                                    default:
                                        compoundButton.getClass();
                                        if (!io1Var2.c) {
                                            mo1 mo1Var15 = mo1Var3;
                                            je1 je1Var6 = (je1) mo1Var15.c;
                                            je1Var6.getClass();
                                            mo1Var15.c = je1.b(je1Var6, 0, 0, 0, 0, false, false, false, 0, 0, 0, false, false, z, 4095).f();
                                            TextView textView21 = textViewH2;
                                            MainActivity mainActivity8 = mainActivity2;
                                            TextView textView22 = textViewH3;
                                            TextView textView23 = textViewH4;
                                            SeekBar seekBar19 = seekBar;
                                            SeekBar seekBar20 = seekBar2;
                                            SeekBar seekBar21 = seekBar3;
                                            TextView textView24 = textViewH1;
                                            mo1 mo1Var16 = mo1Var4;
                                            rm1.f3(textView21, mainActivity8, mo1Var15, textView22, textView23, seekBar19, seekBar20, seekBar21, textView24, mo1Var16);
                                            rm1.g2(hf1Var2, mo1Var15, g8Var2, spinner5, mo1Var16);
                                        }
                                        break;
                                }
                            }
                        });
                        final byte b10 = 5;
                        checkBoxF4.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: c8
                            @Override // android.widget.CompoundButton.OnCheckedChangeListener
                            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                                byte b11 = b10;
                                Spinner spinner5 = spinner;
                                g8 g8Var2 = g8Var;
                                hf1 hf1Var2 = hf1Var;
                                io1 io1Var2 = io1Var;
                                switch (b11) {
                                    case 0:
                                        compoundButton.getClass();
                                        if (!io1Var2.c) {
                                            mo1 mo1Var5 = mo1Var3;
                                            je1 je1Var = (je1) mo1Var5.c;
                                            je1Var.getClass();
                                            mo1Var5.c = je1.b(je1Var, 0, 0, 0, 0, z, false, false, 0, 0, 0, false, false, false, 8175).f();
                                            TextView textView = textViewH2;
                                            MainActivity mainActivity3 = mainActivity2;
                                            TextView textView2 = textViewH3;
                                            TextView textView3 = textViewH4;
                                            SeekBar seekBar4 = seekBar;
                                            SeekBar seekBar5 = seekBar2;
                                            SeekBar seekBar6 = seekBar3;
                                            TextView textView4 = textViewH1;
                                            mo1 mo1Var6 = mo1Var4;
                                            rm1.f3(textView, mainActivity3, mo1Var5, textView2, textView3, seekBar4, seekBar5, seekBar6, textView4, mo1Var6);
                                            rm1.g2(hf1Var2, mo1Var5, g8Var2, spinner5, mo1Var6);
                                        }
                                        break;
                                    case 1:
                                        compoundButton.getClass();
                                        if (!io1Var2.c) {
                                            mo1 mo1Var7 = mo1Var3;
                                            je1 je1Var2 = (je1) mo1Var7.c;
                                            je1Var2.getClass();
                                            mo1Var7.c = je1.b(je1Var2, 0, 0, 0, 0, false, z, false, 0, 0, 0, false, false, false, 8159).f();
                                            TextView textView5 = textViewH2;
                                            MainActivity mainActivity4 = mainActivity2;
                                            TextView textView6 = textViewH3;
                                            TextView textView7 = textViewH4;
                                            SeekBar seekBar7 = seekBar;
                                            SeekBar seekBar8 = seekBar2;
                                            SeekBar seekBar9 = seekBar3;
                                            TextView textView8 = textViewH1;
                                            mo1 mo1Var8 = mo1Var4;
                                            rm1.f3(textView5, mainActivity4, mo1Var7, textView6, textView7, seekBar7, seekBar8, seekBar9, textView8, mo1Var8);
                                            rm1.g2(hf1Var2, mo1Var7, g8Var2, spinner5, mo1Var8);
                                        }
                                        break;
                                    case 2:
                                        compoundButton.getClass();
                                        if (!io1Var2.c) {
                                            mo1 mo1Var9 = mo1Var3;
                                            je1 je1Var3 = (je1) mo1Var9.c;
                                            je1Var3.getClass();
                                            mo1Var9.c = je1.b(je1Var3, 0, 0, 0, 0, false, false, z, 0, 0, 0, false, false, false, 8127).f();
                                            TextView textView9 = textViewH2;
                                            MainActivity mainActivity5 = mainActivity2;
                                            TextView textView10 = textViewH3;
                                            TextView textView11 = textViewH4;
                                            SeekBar seekBar10 = seekBar;
                                            SeekBar seekBar11 = seekBar2;
                                            SeekBar seekBar12 = seekBar3;
                                            TextView textView12 = textViewH1;
                                            mo1 mo1Var10 = mo1Var4;
                                            rm1.f3(textView9, mainActivity5, mo1Var9, textView10, textView11, seekBar10, seekBar11, seekBar12, textView12, mo1Var10);
                                            rm1.g2(hf1Var2, mo1Var9, g8Var2, spinner5, mo1Var10);
                                        }
                                        break;
                                    case 3:
                                        compoundButton.getClass();
                                        if (!io1Var2.c) {
                                            mo1 mo1Var11 = mo1Var3;
                                            je1 je1Var4 = (je1) mo1Var11.c;
                                            je1Var4.getClass();
                                            mo1Var11.c = je1.b(je1Var4, 0, 0, 0, 0, false, false, false, 0, 0, 0, z, false, false, 7167).f();
                                            TextView textView13 = textViewH2;
                                            MainActivity mainActivity6 = mainActivity2;
                                            TextView textView14 = textViewH3;
                                            TextView textView15 = textViewH4;
                                            SeekBar seekBar13 = seekBar;
                                            SeekBar seekBar14 = seekBar2;
                                            SeekBar seekBar15 = seekBar3;
                                            TextView textView16 = textViewH1;
                                            mo1 mo1Var12 = mo1Var4;
                                            rm1.f3(textView13, mainActivity6, mo1Var11, textView14, textView15, seekBar13, seekBar14, seekBar15, textView16, mo1Var12);
                                            rm1.g2(hf1Var2, mo1Var11, g8Var2, spinner5, mo1Var12);
                                        }
                                        break;
                                    case 4:
                                        compoundButton.getClass();
                                        if (!io1Var2.c) {
                                            mo1 mo1Var13 = mo1Var3;
                                            je1 je1Var5 = (je1) mo1Var13.c;
                                            je1Var5.getClass();
                                            mo1Var13.c = je1.b(je1Var5, 0, 0, 0, 0, false, false, false, 0, 0, 0, false, z, false, 6143).f();
                                            TextView textView17 = textViewH2;
                                            MainActivity mainActivity7 = mainActivity2;
                                            TextView textView18 = textViewH3;
                                            TextView textView19 = textViewH4;
                                            SeekBar seekBar16 = seekBar;
                                            SeekBar seekBar17 = seekBar2;
                                            SeekBar seekBar18 = seekBar3;
                                            TextView textView20 = textViewH1;
                                            mo1 mo1Var14 = mo1Var4;
                                            rm1.f3(textView17, mainActivity7, mo1Var13, textView18, textView19, seekBar16, seekBar17, seekBar18, textView20, mo1Var14);
                                            rm1.g2(hf1Var2, mo1Var13, g8Var2, spinner5, mo1Var14);
                                        }
                                        break;
                                    default:
                                        compoundButton.getClass();
                                        if (!io1Var2.c) {
                                            mo1 mo1Var15 = mo1Var3;
                                            je1 je1Var6 = (je1) mo1Var15.c;
                                            je1Var6.getClass();
                                            mo1Var15.c = je1.b(je1Var6, 0, 0, 0, 0, false, false, false, 0, 0, 0, false, false, z, 4095).f();
                                            TextView textView21 = textViewH2;
                                            MainActivity mainActivity8 = mainActivity2;
                                            TextView textView22 = textViewH3;
                                            TextView textView23 = textViewH4;
                                            SeekBar seekBar19 = seekBar;
                                            SeekBar seekBar20 = seekBar2;
                                            SeekBar seekBar21 = seekBar3;
                                            TextView textView24 = textViewH1;
                                            mo1 mo1Var16 = mo1Var4;
                                            rm1.f3(textView21, mainActivity8, mo1Var15, textView22, textView23, seekBar19, seekBar20, seekBar21, textView24, mo1Var16);
                                            rm1.g2(hf1Var2, mo1Var15, g8Var2, spinner5, mo1Var16);
                                        }
                                        break;
                                }
                            }
                        });
                        g8Var.f = new d8(hf1Var, mo1Var3, g8Var, spinner, mo1Var4);
                        rm1.h0(g8Var, hf1Var, io1Var, mo1Var4, mo1Var3, checkBoxF5, checkBoxF6, checkBoxF7, checkBoxF2, checkBoxF3, checkBoxF4, seekBar, seekBar2, seekBar3, spinner2, spinner3, spinner4, spinner, textViewH2, textViewH3, textViewH4, textViewH1, mainActivity2, arrayList);
                        v1 v1Var = new v1(mainActivity2);
                        v1Var.mm(R.string.appearance_title);
                        ScrollView scrollView = new ScrollView(mainActivity2);
                        scrollView.addView(linearLayoutKk);
                        ((r1) v1Var.b).tt = scrollView;
                        v1Var.ll(android.R.string.ok, new e8(sharedPreferences3, mo1Var3, mo1Var4, nu1Var, (byte) 0));
                        v1Var.jj(android.R.string.cancel, null);
                        w1 w1VarB = v1Var.b();
                        materialButton.setOnClickListener(new View.OnClickListener() { // from class: f8
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view) {
                                je1 je1Var = new je1();
                                mo1 mo1Var5 = mo1Var3;
                                mo1Var5.c = je1Var;
                                x50.d.getClass();
                                x50 x50Var2 = x50.e;
                                mo1 mo1Var6 = mo1Var4;
                                mo1Var6.c = x50Var2;
                                rm1.h0(g8Var, hf1Var, io1Var, mo1Var6, mo1Var5, checkBoxF5, checkBoxF6, checkBoxF7, checkBoxF2, checkBoxF3, checkBoxF4, seekBar, seekBar2, seekBar3, spinner2, spinner3, spinner4, spinner, textViewH2, textViewH3, textViewH4, textViewH1, mainActivity2, arrayList);
                            }
                        });
                        w1VarB.show();
                        return da2Var;
                    default:
                        w1 w1Var2 = (w1) mo1Var2.c;
                        if (w1Var2 != null) {
                            w1Var2.dismiss();
                        }
                        List list2 = fh.jj;
                        q31 q31Var = q31.a;
                        MainActivity mainActivity3 = mainActivity;
                        q31.a(mainActivity3, "board_feedback", new nf1[0]);
                        SharedPreferences sharedPreferences4 = mainActivity3.getSharedPreferences("chess_prefs", 0);
                        List listA3 = oy.a3(Integer.valueOf(R.string.bf_symbols), Integer.valueOf(R.string.bf_words), Integer.valueOf(R.string.bf_move), Integer.valueOf(R.string.bf_count), Integer.valueOf(R.string.bf_explanations), Integer.valueOf(R.string.bf_forks), Integer.valueOf(R.string.bf_shields), Integer.valueOf(R.string.bf_attacks), Integer.valueOf(R.string.bf_mate));
                        LinearLayout linearLayoutKk3 = in0.kk(mainActivity3, 1);
                        linearLayoutKk3.setPadding(24, 8, 24, 8);
                        LinearLayout linearLayout3 = new LinearLayout(mainActivity3);
                        linearLayout3.setOrientation(1);
                        linearLayout3.setGravity(16);
                        linearLayout3.setVisibility(8);
                        linearLayout3.setTag("feedback.preview");
                        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
                        layoutParams2.bottomMargin = (int) (mainActivity3.getResources().getDisplayMetrics().density * 8.0f);
                        linearLayoutKk3.addView(linearLayout3, layoutParams2);
                        List listA4 = oy.a3(null, null, null, null, null, s50.d, s50.e, null, s50.f);
                        List listA5 = oy.a3(null, null, null, null, null, Integer.valueOf(R.string.bf_tip_forks), Integer.valueOf(R.string.bf_tip_shields), null, Integer.valueOf(R.string.bf_tip_mate));
                        List list3 = fh.jj;
                        ArrayList arrayList2 = new ArrayList(py.no(list3, 10));
                        Iterator it = list3.iterator();
                        int i3 = 0;
                        while (it.hasNext()) {
                            Object next = it.next();
                            int i4 = i3 + 1;
                            if (i3 < 0) {
                                oy.go();
                                throw null;
                            }
                            SwitchMaterial switchMaterial = new SwitchMaterial(mainActivity3);
                            switchMaterial.setText(mainActivity3.getString(((Number) listA3.get(i3)).intValue()));
                            switchMaterial.setChecked(sharedPreferences4.getBoolean("feedback." + ((String) next), true));
                            switchMaterial.setMinHeight((int) (48.0f * switchMaterial.getResources().getDisplayMetrics().density));
                            LinearLayout linearLayout4 = new LinearLayout(mainActivity3);
                            linearLayout4.setOrientation(0);
                            linearLayout4.setGravity(16);
                            da2 da2Var2 = da2Var;
                            Iterator it2 = it;
                            linearLayout4.addView(switchMaterial, new LinearLayout.LayoutParams(0, -2, 1.0f));
                            s50 s50Var = (s50) listA4.get(i3);
                            if (s50Var != null) {
                                WeakHashMap weakHashMap = of0.a;
                                Integer num = (Integer) listA5.get(i3);
                                linearLayout4.addView(of0.a(mainActivity3, s50Var, num != null ? mainActivity3.getString(num.intValue()) : null, linearLayout4), new LinearLayout.LayoutParams(-2, -2));
                            }
                            linearLayoutKk3.addView(linearLayout4);
                            arrayList2.add(switchMaterial);
                            i3 = i4;
                            da2Var = da2Var2;
                            it = it2;
                        }
                        da2 da2Var3 = da2Var;
                        int size = arrayList2.size();
                        int i5 = 0;
                        while (i5 < size) {
                            Object obj = arrayList2.get(i5);
                            i5++;
                            ((SwitchMaterial) obj).setOnCheckedChangeListener(new eh(linearLayout3, mainActivity3, arrayList2, (byte) 0));
                        }
                        v1 v1Var2 = new v1(mainActivity3);
                        v1Var2.mm(R.string.bf_title);
                        ScrollView scrollView2 = new ScrollView(mainActivity3);
                        scrollView2.addView(linearLayoutKk3);
                        ((r1) v1Var2.b).tt = scrollView2;
                        v1Var2.ll(android.R.string.ok, new na(sharedPreferences4, nu1Var, arrayList2, (byte) 1));
                        v1Var2.jj(android.R.string.cancel, null);
                        v1Var2.b().show();
                        return da2Var3;
                }
            }
        });
        String string2 = mainActivity.getString(R.string.native_about);
        string2.getClass();
        MaterialButton materialButtonAn = q90.an(mainActivity, string2, new oy0(mainActivity, (byte) 22));
        List<tu1> listA2 = oy.a2(tu1Var);
        String string3 = mainActivity.getString(R.string.bf_title);
        string3.getClass();
        List<View> listA3 = oy.a3(q90.F(mainActivity, string3, new uj0() { // from class: s22
            @Override // defpackage.uj0
            public final Object a() {
                byte b4 = b3;
                da2 da2Var = da2.a;
                mo1 mo1Var2 = mo1Var;
                switch (b4) {
                    case 0:
                        w1 w1Var = (w1) mo1Var2.c;
                        if (w1Var != null) {
                            w1Var.dismiss();
                        }
                        final MainActivity mainActivity2 = mainActivity;
                        SharedPreferences sharedPreferences3 = mainActivity2.getSharedPreferences("chess_prefs", 0);
                        final mo1 mo1Var3 = new mo1();
                        List list = je1.nn;
                        sharedPreferences3.getClass();
                        mo1Var3.c = aq0.xx(sharedPreferences3);
                        final mo1 mo1Var4 = new mo1();
                        String string4 = mainActivity2.getSharedPreferences("chess_prefs", 0).getString("destinationPalette", null);
                        x50.d.getClass();
                        mo1Var4.c = q90.i3(string4);
                        float f2 = mainActivity2.getResources().getDisplayMetrics().density;
                        int color = mainActivity2.getColor(R.color.text_primary);
                        LinearLayout linearLayoutKk = in0.kk(mainActivity2, 1);
                        linearLayoutKk.setPadding(rm1.g0(f2, 20), rm1.g0(f2, 4), rm1.g0(f2, 20), rm1.g0(f2, 8));
                        final g8 g8Var = new g8(mainActivity2);
                        final hf1 hf1Var = new hf1(mainActivity2);
                        hf1Var.setTurbo(true);
                        FrameLayout frameLayout = new FrameLayout(mainActivity2);
                        frameLayout.setTag("appearance.preview");
                        frameLayout.setContentDescription(mainActivity2.getString(R.string.appearance_preview));
                        frameLayout.addView(g8Var, new FrameLayout.LayoutParams(-1, -1));
                        frameLayout.addView(hf1Var, new FrameLayout.LayoutParams(-1, -1));
                        LinearLayout linearLayoutH2 = rm1.h2(mainActivity2, R.string.appearance_preview, linearLayoutKk);
                        linearLayoutH2.addView(frameLayout, new LinearLayout.LayoutParams(-1, rm1.g0(f2, 440)));
                        final Spinner spinner = new Spinner(mainActivity2);
                        spinner.setTag("appearance.background");
                        String[] stringArray = mainActivity2.getResources().getStringArray(R.array.appearance_preview_backgrounds);
                        stringArray.getClass();
                        ArrayAdapter arrayAdapter = new ArrayAdapter(mainActivity2, android.R.layout.simple_spinner_item, y8.of(stringArray));
                        arrayAdapter.setDropDownViewResource(android.R.layout.simple_spinner_dropdown_item);
                        spinner.setAdapter((SpinnerAdapter) arrayAdapter);
                        String string5 = mainActivity2.getString(R.string.appearance_preview_background);
                        string5.getClass();
                        linearLayoutH2.addView(rm1.h1(mainActivity2, color, f2, string5, 0.0f, 48));
                        linearLayoutH2.addView(spinner);
                        String string6 = mainActivity2.getString(R.string.appearance_restore);
                        string6.getClass();
                        i2 i2Var = new i2((byte) 8);
                        MaterialButton materialButton = new MaterialButton(mainActivity2, null, R.attr.borderlessButtonStyle);
                        q90.uu(materialButton, string6, i2Var);
                        materialButton.setTextColor(mainActivity2.getColor(R.color.rb_ac_ink));
                        materialButton.setTag("appearance.restore");
                        linearLayoutH2.addView(materialButton, new LinearLayout.LayoutParams(-2, -2));
                        LinearLayout linearLayoutH3 = rm1.h2(mainActivity2, R.string.palette_title, linearLayoutKk);
                        RadioGroup radioGroup = new RadioGroup(mainActivity2);
                        radioGroup.setTag("appearance.palette");
                        vc0 vc0Var = x50.h;
                        final ArrayList arrayList = new ArrayList(py.no(vc0Var, 10));
                        vv vvVar = new vv(vc0Var, (byte) 0);
                        while (vvVar.hasNext()) {
                            x50 x50Var = (x50) vvVar.next();
                            RadioButton radioButton = new RadioButton(mainActivity2);
                            vv vvVar2 = vvVar;
                            radioButton.setId(View.generateViewId());
                            x50Var.getClass();
                            String string7 = mainActivity2.getString(x50Var == x50.f ? R.string.palette_classic : R.string.palette_feedback);
                            string7.getClass();
                            radioButton.setText(string7);
                            radioButton.setTextColor(color);
                            radioButton.setTag("palette.".concat(x50Var.c));
                            radioButton.setMinimumHeight(rm1.g0(f2, 48));
                            radioGroup.addView(radioButton);
                            arrayList.add(radioButton);
                            vvVar = vvVar2;
                        }
                        linearLayoutH3.addView(radioGroup);
                        final TextView textViewH1 = rm1.h1(mainActivity2, color, f2, "", 13.0f, 32);
                        textViewH1.setTag("appearance.legend");
                        textViewH1.setTextColor(mainActivity2.getColor(R.color.text_secondary));
                        linearLayoutH3.addView(textViewH1);
                        LinearLayout linearLayoutH4 = rm1.h2(mainActivity2, R.string.appearance_arrows, linearLayoutKk);
                        String string8 = mainActivity2.getString(R.string.appearance_arrow_color);
                        string8.getClass();
                        linearLayoutH4.addView(rm1.h1(mainActivity2, color, f2, string8, 0.0f, 48));
                        final Spinner spinner2 = new Spinner(mainActivity2);
                        spinner2.setTag("appearance.arrowColor");
                        String[] stringArray2 = mainActivity2.getResources().getStringArray(R.array.appearance_arrow_colors);
                        stringArray2.getClass();
                        ArrayAdapter arrayAdapter2 = new ArrayAdapter(mainActivity2, android.R.layout.simple_spinner_item, y8.of(stringArray2));
                        arrayAdapter2.setDropDownViewResource(android.R.layout.simple_spinner_dropdown_item);
                        spinner2.setAdapter((SpinnerAdapter) arrayAdapter2);
                        linearLayoutH4.addView(spinner2);
                        final TextView textViewH2 = rm1.h1(mainActivity2, color, f2, "", 0.0f, 48);
                        final SeekBar seekBar = new SeekBar(mainActivity2);
                        seekBar.setTag("appearance.width");
                        seekBar.setMax(12);
                        linearLayoutH4.addView(textViewH2);
                        linearLayoutH4.addView(seekBar);
                        final TextView textViewH3 = rm1.h1(mainActivity2, color, f2, "", 0.0f, 48);
                        final SeekBar seekBar2 = new SeekBar(mainActivity2);
                        seekBar2.setTag("appearance.opacity");
                        seekBar2.setMax(12);
                        linearLayoutH4.addView(textViewH3);
                        linearLayoutH4.addView(seekBar2);
                        LinearLayout linearLayoutH5 = rm1.h2(mainActivity2, R.string.appearance_panels, linearLayoutKk);
                        final TextView textViewH4 = rm1.h1(mainActivity2, color, f2, "", 0.0f, 48);
                        final SeekBar seekBar3 = new SeekBar(mainActivity2);
                        seekBar3.setTag("appearance.size");
                        seekBar3.setMax(8);
                        linearLayoutH5.addView(textViewH4);
                        linearLayoutH5.addView(seekBar3);
                        final CheckBox checkBoxF2 = rm1.f2(mainActivity2, color, f2, linearLayoutH5, R.string.appearance_bottom, "appearance.bottom");
                        final CheckBox checkBoxF3 = rm1.f2(mainActivity2, color, f2, linearLayoutH5, R.string.appearance_show_label, "appearance.label");
                        final CheckBox checkBoxF4 = rm1.f2(mainActivity2, color, f2, linearLayoutH5, R.string.appearance_show_thinking, "appearance.thinking");
                        LinearLayout linearLayout = new LinearLayout(mainActivity2);
                        linearLayout.setOrientation(1);
                        linearLayout.setVisibility(8);
                        linearLayout.setTag("appearance.advanced");
                        TextView textViewB = q90.B(mainActivity2, "▾", 18.0f, mainActivity2.getColor(R.color.text_secondary), false, 16);
                        LinearLayout linearLayoutKk2 = ow1.kk(mainActivity2, 0, 16);
                        linearLayoutKk2.setBackground(q90.y(mainActivity2, 2));
                        linearLayoutKk2.setMinimumHeight(rm1.g0(f2, 56));
                        linearLayoutKk2.setPadding(rm1.g0(f2, 14), rm1.g0(f2, 10), rm1.g0(f2, 14), rm1.g0(f2, 10));
                        linearLayoutKk2.setClickable(true);
                        linearLayoutKk2.setFocusable(true);
                        linearLayoutKk2.setTag("appearance.advancedHeader");
                        LinearLayout linearLayout2 = new LinearLayout(mainActivity2);
                        linearLayout2.setOrientation(1);
                        String string9 = mainActivity2.getString(R.string.an_group_advanced);
                        string9.getClass();
                        linearLayout2.addView(q90.B(mainActivity2, string9, 15.0f, 0, true, 8));
                        String string10 = mainActivity2.getString(R.string.an_ov_advanced_hint);
                        string10.getClass();
                        linearLayout2.addView(q90.B(mainActivity2, string10, 12.0f, mainActivity2.getColor(R.color.text_secondary), false, 16));
                        linearLayoutKk2.addView(linearLayout2, new LinearLayout.LayoutParams(0, -2, 1.0f));
                        linearLayoutKk2.addView(textViewB);
                        linearLayoutKk2.setOnClickListener(new y7(linearLayout, textViewB, (byte) 0));
                        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                        layoutParams.topMargin = rm1.g0(f2, 16);
                        linearLayoutKk.addView(linearLayoutKk2, layoutParams);
                        linearLayoutKk.addView(linearLayout);
                        LinearLayout linearLayoutH6 = rm1.h2(mainActivity2, R.string.appearance_variants, linearLayout);
                        final CheckBox checkBoxF5 = rm1.f2(mainActivity2, color, f2, linearLayoutH6, R.string.appearance_rank_numbers, "appearance.numbers");
                        final CheckBox checkBoxF6 = rm1.f2(mainActivity2, color, f2, linearLayoutH6, R.string.appearance_rank_fade, "appearance.fade");
                        final CheckBox checkBoxF7 = rm1.f2(mainActivity2, color, f2, linearLayoutH6, R.string.appearance_rank_thin, "appearance.thin");
                        LinearLayout linearLayoutH7 = rm1.h2(mainActivity2, R.string.appearance_panels, linearLayout);
                        String string11 = mainActivity2.getString(R.string.appearance_font);
                        string11.getClass();
                        linearLayoutH7.addView(rm1.h1(mainActivity2, color, f2, string11, 0.0f, 48));
                        final Spinner spinner3 = new Spinner(mainActivity2);
                        spinner3.setTag("appearance.font");
                        String[] stringArray3 = mainActivity2.getResources().getStringArray(R.array.appearance_fonts);
                        stringArray3.getClass();
                        ArrayAdapter arrayAdapter3 = new ArrayAdapter(mainActivity2, android.R.layout.simple_spinner_item, y8.of(stringArray3));
                        arrayAdapter3.setDropDownViewResource(android.R.layout.simple_spinner_dropdown_item);
                        spinner3.setAdapter((SpinnerAdapter) arrayAdapter3);
                        linearLayoutH7.addView(spinner3);
                        String string12 = mainActivity2.getString(R.string.appearance_theme);
                        string12.getClass();
                        linearLayoutH7.addView(rm1.h1(mainActivity2, color, f2, string12, 0.0f, 48));
                        final Spinner spinner4 = new Spinner(mainActivity2);
                        spinner4.setTag("appearance.theme");
                        String[] stringArray4 = mainActivity2.getResources().getStringArray(R.array.appearance_themes);
                        stringArray4.getClass();
                        ArrayAdapter arrayAdapter4 = new ArrayAdapter(mainActivity2, android.R.layout.simple_spinner_item, y8.of(stringArray4));
                        arrayAdapter4.setDropDownViewResource(android.R.layout.simple_spinner_dropdown_item);
                        spinner4.setAdapter((SpinnerAdapter) arrayAdapter4);
                        linearLayoutH7.addView(spinner4);
                        String string13 = mainActivity2.getString(R.string.appearance_note);
                        string13.getClass();
                        TextView textViewH5 = rm1.h1(mainActivity2, color, f2, string13, 12.0f, 32);
                        textViewH5.setTextColor(mainActivity2.getColor(R.color.text_secondary));
                        textViewH5.setPadding(rm1.g0(f2, 4), rm1.g0(f2, 12), rm1.g0(f2, 4), 0);
                        linearLayoutKk.addView(textViewH5);
                        final io1 io1Var = new io1();
                        radioGroup.setOnCheckedChangeListener(new RadioGroup.OnCheckedChangeListener() { // from class: z7
                            @Override // android.widget.RadioGroup.OnCheckedChangeListener
                            public final void onCheckedChanged(RadioGroup radioGroup2, int i3) {
                                radioGroup2.getClass();
                                if (io1Var.c) {
                                    return;
                                }
                                ArrayList arrayList2 = arrayList;
                                int size = arrayList2.size();
                                int i4 = 0;
                                int i5 = 0;
                                while (true) {
                                    if (i5 >= size) {
                                        i4 = -1;
                                        break;
                                    }
                                    Object obj = arrayList2.get(i5);
                                    i5++;
                                    if (((RadioButton) obj).getId() == i3) {
                                        break;
                                    } else {
                                        i4++;
                                    }
                                }
                                Object obj2 = x50.h.get(i4 >= 0 ? i4 : 0);
                                mo1 mo1Var5 = mo1Var4;
                                mo1Var5.c = obj2;
                                TextView textView = textViewH2;
                                MainActivity mainActivity3 = mainActivity2;
                                mo1 mo1Var6 = mo1Var3;
                                rm1.f3(textView, mainActivity3, mo1Var6, textViewH3, textViewH4, seekBar, seekBar2, seekBar3, textViewH1, mo1Var5);
                                rm1.g2(hf1Var, mo1Var6, g8Var, spinner, mo1Var5);
                            }
                        });
                        spinner.setOnItemSelectedListener(new i8(spinner, spinner, hf1Var, mo1Var3, g8Var, mo1Var4, new a8((byte) 0), io1Var, textViewH2, mainActivity2, textViewH3, textViewH4, seekBar, seekBar2, seekBar3, textViewH1));
                        spinner2.setOnItemSelectedListener(new i8(spinner2, spinner, hf1Var, mo1Var3, g8Var, mo1Var4, new a8((byte) 1), io1Var, textViewH2, mainActivity2, textViewH3, textViewH4, seekBar, seekBar2, seekBar3, textViewH1));
                        spinner3.setOnItemSelectedListener(new i8(spinner3, spinner, hf1Var, mo1Var3, g8Var, mo1Var4, new a8((byte) 2), io1Var, textViewH2, mainActivity2, textViewH3, textViewH4, seekBar, seekBar2, seekBar3, textViewH1));
                        spinner4.setOnItemSelectedListener(new i8(spinner4, spinner, hf1Var, mo1Var3, g8Var, mo1Var4, new a8((byte) 3), io1Var, textViewH2, mainActivity2, textViewH3, textViewH4, seekBar, seekBar2, seekBar3, textViewH1));
                        seekBar.setOnSeekBarChangeListener(new h8(new a8((byte) 4), io1Var, mo1Var3, textViewH2, mainActivity2, textViewH3, textViewH4, seekBar, seekBar2, seekBar3, textViewH1, mo1Var4, hf1Var, g8Var, spinner));
                        seekBar2.setOnSeekBarChangeListener(new h8(new a8((byte) 5), io1Var, mo1Var3, textViewH2, mainActivity2, textViewH3, textViewH4, seekBar, seekBar2, seekBar3, textViewH1, mo1Var4, hf1Var, g8Var, spinner));
                        seekBar3.setOnSeekBarChangeListener(new h8(new a8((byte) 6), io1Var, mo1Var3, textViewH2, mainActivity2, textViewH3, textViewH4, seekBar, seekBar2, seekBar3, textViewH1, mo1Var4, hf1Var, g8Var, spinner));
                        final byte b5 = 0;
                        checkBoxF5.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: c8
                            @Override // android.widget.CompoundButton.OnCheckedChangeListener
                            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                                byte b11 = b5;
                                Spinner spinner5 = spinner;
                                g8 g8Var2 = g8Var;
                                hf1 hf1Var2 = hf1Var;
                                io1 io1Var2 = io1Var;
                                switch (b11) {
                                    case 0:
                                        compoundButton.getClass();
                                        if (!io1Var2.c) {
                                            mo1 mo1Var5 = mo1Var3;
                                            je1 je1Var = (je1) mo1Var5.c;
                                            je1Var.getClass();
                                            mo1Var5.c = je1.b(je1Var, 0, 0, 0, 0, z, false, false, 0, 0, 0, false, false, false, 8175).f();
                                            TextView textView = textViewH2;
                                            MainActivity mainActivity3 = mainActivity2;
                                            TextView textView2 = textViewH3;
                                            TextView textView3 = textViewH4;
                                            SeekBar seekBar4 = seekBar;
                                            SeekBar seekBar5 = seekBar2;
                                            SeekBar seekBar6 = seekBar3;
                                            TextView textView4 = textViewH1;
                                            mo1 mo1Var6 = mo1Var4;
                                            rm1.f3(textView, mainActivity3, mo1Var5, textView2, textView3, seekBar4, seekBar5, seekBar6, textView4, mo1Var6);
                                            rm1.g2(hf1Var2, mo1Var5, g8Var2, spinner5, mo1Var6);
                                        }
                                        break;
                                    case 1:
                                        compoundButton.getClass();
                                        if (!io1Var2.c) {
                                            mo1 mo1Var7 = mo1Var3;
                                            je1 je1Var2 = (je1) mo1Var7.c;
                                            je1Var2.getClass();
                                            mo1Var7.c = je1.b(je1Var2, 0, 0, 0, 0, false, z, false, 0, 0, 0, false, false, false, 8159).f();
                                            TextView textView5 = textViewH2;
                                            MainActivity mainActivity4 = mainActivity2;
                                            TextView textView6 = textViewH3;
                                            TextView textView7 = textViewH4;
                                            SeekBar seekBar7 = seekBar;
                                            SeekBar seekBar8 = seekBar2;
                                            SeekBar seekBar9 = seekBar3;
                                            TextView textView8 = textViewH1;
                                            mo1 mo1Var8 = mo1Var4;
                                            rm1.f3(textView5, mainActivity4, mo1Var7, textView6, textView7, seekBar7, seekBar8, seekBar9, textView8, mo1Var8);
                                            rm1.g2(hf1Var2, mo1Var7, g8Var2, spinner5, mo1Var8);
                                        }
                                        break;
                                    case 2:
                                        compoundButton.getClass();
                                        if (!io1Var2.c) {
                                            mo1 mo1Var9 = mo1Var3;
                                            je1 je1Var3 = (je1) mo1Var9.c;
                                            je1Var3.getClass();
                                            mo1Var9.c = je1.b(je1Var3, 0, 0, 0, 0, false, false, z, 0, 0, 0, false, false, false, 8127).f();
                                            TextView textView9 = textViewH2;
                                            MainActivity mainActivity5 = mainActivity2;
                                            TextView textView10 = textViewH3;
                                            TextView textView11 = textViewH4;
                                            SeekBar seekBar10 = seekBar;
                                            SeekBar seekBar11 = seekBar2;
                                            SeekBar seekBar12 = seekBar3;
                                            TextView textView12 = textViewH1;
                                            mo1 mo1Var10 = mo1Var4;
                                            rm1.f3(textView9, mainActivity5, mo1Var9, textView10, textView11, seekBar10, seekBar11, seekBar12, textView12, mo1Var10);
                                            rm1.g2(hf1Var2, mo1Var9, g8Var2, spinner5, mo1Var10);
                                        }
                                        break;
                                    case 3:
                                        compoundButton.getClass();
                                        if (!io1Var2.c) {
                                            mo1 mo1Var11 = mo1Var3;
                                            je1 je1Var4 = (je1) mo1Var11.c;
                                            je1Var4.getClass();
                                            mo1Var11.c = je1.b(je1Var4, 0, 0, 0, 0, false, false, false, 0, 0, 0, z, false, false, 7167).f();
                                            TextView textView13 = textViewH2;
                                            MainActivity mainActivity6 = mainActivity2;
                                            TextView textView14 = textViewH3;
                                            TextView textView15 = textViewH4;
                                            SeekBar seekBar13 = seekBar;
                                            SeekBar seekBar14 = seekBar2;
                                            SeekBar seekBar15 = seekBar3;
                                            TextView textView16 = textViewH1;
                                            mo1 mo1Var12 = mo1Var4;
                                            rm1.f3(textView13, mainActivity6, mo1Var11, textView14, textView15, seekBar13, seekBar14, seekBar15, textView16, mo1Var12);
                                            rm1.g2(hf1Var2, mo1Var11, g8Var2, spinner5, mo1Var12);
                                        }
                                        break;
                                    case 4:
                                        compoundButton.getClass();
                                        if (!io1Var2.c) {
                                            mo1 mo1Var13 = mo1Var3;
                                            je1 je1Var5 = (je1) mo1Var13.c;
                                            je1Var5.getClass();
                                            mo1Var13.c = je1.b(je1Var5, 0, 0, 0, 0, false, false, false, 0, 0, 0, false, z, false, 6143).f();
                                            TextView textView17 = textViewH2;
                                            MainActivity mainActivity7 = mainActivity2;
                                            TextView textView18 = textViewH3;
                                            TextView textView19 = textViewH4;
                                            SeekBar seekBar16 = seekBar;
                                            SeekBar seekBar17 = seekBar2;
                                            SeekBar seekBar18 = seekBar3;
                                            TextView textView20 = textViewH1;
                                            mo1 mo1Var14 = mo1Var4;
                                            rm1.f3(textView17, mainActivity7, mo1Var13, textView18, textView19, seekBar16, seekBar17, seekBar18, textView20, mo1Var14);
                                            rm1.g2(hf1Var2, mo1Var13, g8Var2, spinner5, mo1Var14);
                                        }
                                        break;
                                    default:
                                        compoundButton.getClass();
                                        if (!io1Var2.c) {
                                            mo1 mo1Var15 = mo1Var3;
                                            je1 je1Var6 = (je1) mo1Var15.c;
                                            je1Var6.getClass();
                                            mo1Var15.c = je1.b(je1Var6, 0, 0, 0, 0, false, false, false, 0, 0, 0, false, false, z, 4095).f();
                                            TextView textView21 = textViewH2;
                                            MainActivity mainActivity8 = mainActivity2;
                                            TextView textView22 = textViewH3;
                                            TextView textView23 = textViewH4;
                                            SeekBar seekBar19 = seekBar;
                                            SeekBar seekBar20 = seekBar2;
                                            SeekBar seekBar21 = seekBar3;
                                            TextView textView24 = textViewH1;
                                            mo1 mo1Var16 = mo1Var4;
                                            rm1.f3(textView21, mainActivity8, mo1Var15, textView22, textView23, seekBar19, seekBar20, seekBar21, textView24, mo1Var16);
                                            rm1.g2(hf1Var2, mo1Var15, g8Var2, spinner5, mo1Var16);
                                        }
                                        break;
                                }
                            }
                        });
                        final byte b6 = 1;
                        checkBoxF6.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: c8
                            @Override // android.widget.CompoundButton.OnCheckedChangeListener
                            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                                byte b11 = b6;
                                Spinner spinner5 = spinner;
                                g8 g8Var2 = g8Var;
                                hf1 hf1Var2 = hf1Var;
                                io1 io1Var2 = io1Var;
                                switch (b11) {
                                    case 0:
                                        compoundButton.getClass();
                                        if (!io1Var2.c) {
                                            mo1 mo1Var5 = mo1Var3;
                                            je1 je1Var = (je1) mo1Var5.c;
                                            je1Var.getClass();
                                            mo1Var5.c = je1.b(je1Var, 0, 0, 0, 0, z, false, false, 0, 0, 0, false, false, false, 8175).f();
                                            TextView textView = textViewH2;
                                            MainActivity mainActivity3 = mainActivity2;
                                            TextView textView2 = textViewH3;
                                            TextView textView3 = textViewH4;
                                            SeekBar seekBar4 = seekBar;
                                            SeekBar seekBar5 = seekBar2;
                                            SeekBar seekBar6 = seekBar3;
                                            TextView textView4 = textViewH1;
                                            mo1 mo1Var6 = mo1Var4;
                                            rm1.f3(textView, mainActivity3, mo1Var5, textView2, textView3, seekBar4, seekBar5, seekBar6, textView4, mo1Var6);
                                            rm1.g2(hf1Var2, mo1Var5, g8Var2, spinner5, mo1Var6);
                                        }
                                        break;
                                    case 1:
                                        compoundButton.getClass();
                                        if (!io1Var2.c) {
                                            mo1 mo1Var7 = mo1Var3;
                                            je1 je1Var2 = (je1) mo1Var7.c;
                                            je1Var2.getClass();
                                            mo1Var7.c = je1.b(je1Var2, 0, 0, 0, 0, false, z, false, 0, 0, 0, false, false, false, 8159).f();
                                            TextView textView5 = textViewH2;
                                            MainActivity mainActivity4 = mainActivity2;
                                            TextView textView6 = textViewH3;
                                            TextView textView7 = textViewH4;
                                            SeekBar seekBar7 = seekBar;
                                            SeekBar seekBar8 = seekBar2;
                                            SeekBar seekBar9 = seekBar3;
                                            TextView textView8 = textViewH1;
                                            mo1 mo1Var8 = mo1Var4;
                                            rm1.f3(textView5, mainActivity4, mo1Var7, textView6, textView7, seekBar7, seekBar8, seekBar9, textView8, mo1Var8);
                                            rm1.g2(hf1Var2, mo1Var7, g8Var2, spinner5, mo1Var8);
                                        }
                                        break;
                                    case 2:
                                        compoundButton.getClass();
                                        if (!io1Var2.c) {
                                            mo1 mo1Var9 = mo1Var3;
                                            je1 je1Var3 = (je1) mo1Var9.c;
                                            je1Var3.getClass();
                                            mo1Var9.c = je1.b(je1Var3, 0, 0, 0, 0, false, false, z, 0, 0, 0, false, false, false, 8127).f();
                                            TextView textView9 = textViewH2;
                                            MainActivity mainActivity5 = mainActivity2;
                                            TextView textView10 = textViewH3;
                                            TextView textView11 = textViewH4;
                                            SeekBar seekBar10 = seekBar;
                                            SeekBar seekBar11 = seekBar2;
                                            SeekBar seekBar12 = seekBar3;
                                            TextView textView12 = textViewH1;
                                            mo1 mo1Var10 = mo1Var4;
                                            rm1.f3(textView9, mainActivity5, mo1Var9, textView10, textView11, seekBar10, seekBar11, seekBar12, textView12, mo1Var10);
                                            rm1.g2(hf1Var2, mo1Var9, g8Var2, spinner5, mo1Var10);
                                        }
                                        break;
                                    case 3:
                                        compoundButton.getClass();
                                        if (!io1Var2.c) {
                                            mo1 mo1Var11 = mo1Var3;
                                            je1 je1Var4 = (je1) mo1Var11.c;
                                            je1Var4.getClass();
                                            mo1Var11.c = je1.b(je1Var4, 0, 0, 0, 0, false, false, false, 0, 0, 0, z, false, false, 7167).f();
                                            TextView textView13 = textViewH2;
                                            MainActivity mainActivity6 = mainActivity2;
                                            TextView textView14 = textViewH3;
                                            TextView textView15 = textViewH4;
                                            SeekBar seekBar13 = seekBar;
                                            SeekBar seekBar14 = seekBar2;
                                            SeekBar seekBar15 = seekBar3;
                                            TextView textView16 = textViewH1;
                                            mo1 mo1Var12 = mo1Var4;
                                            rm1.f3(textView13, mainActivity6, mo1Var11, textView14, textView15, seekBar13, seekBar14, seekBar15, textView16, mo1Var12);
                                            rm1.g2(hf1Var2, mo1Var11, g8Var2, spinner5, mo1Var12);
                                        }
                                        break;
                                    case 4:
                                        compoundButton.getClass();
                                        if (!io1Var2.c) {
                                            mo1 mo1Var13 = mo1Var3;
                                            je1 je1Var5 = (je1) mo1Var13.c;
                                            je1Var5.getClass();
                                            mo1Var13.c = je1.b(je1Var5, 0, 0, 0, 0, false, false, false, 0, 0, 0, false, z, false, 6143).f();
                                            TextView textView17 = textViewH2;
                                            MainActivity mainActivity7 = mainActivity2;
                                            TextView textView18 = textViewH3;
                                            TextView textView19 = textViewH4;
                                            SeekBar seekBar16 = seekBar;
                                            SeekBar seekBar17 = seekBar2;
                                            SeekBar seekBar18 = seekBar3;
                                            TextView textView20 = textViewH1;
                                            mo1 mo1Var14 = mo1Var4;
                                            rm1.f3(textView17, mainActivity7, mo1Var13, textView18, textView19, seekBar16, seekBar17, seekBar18, textView20, mo1Var14);
                                            rm1.g2(hf1Var2, mo1Var13, g8Var2, spinner5, mo1Var14);
                                        }
                                        break;
                                    default:
                                        compoundButton.getClass();
                                        if (!io1Var2.c) {
                                            mo1 mo1Var15 = mo1Var3;
                                            je1 je1Var6 = (je1) mo1Var15.c;
                                            je1Var6.getClass();
                                            mo1Var15.c = je1.b(je1Var6, 0, 0, 0, 0, false, false, false, 0, 0, 0, false, false, z, 4095).f();
                                            TextView textView21 = textViewH2;
                                            MainActivity mainActivity8 = mainActivity2;
                                            TextView textView22 = textViewH3;
                                            TextView textView23 = textViewH4;
                                            SeekBar seekBar19 = seekBar;
                                            SeekBar seekBar20 = seekBar2;
                                            SeekBar seekBar21 = seekBar3;
                                            TextView textView24 = textViewH1;
                                            mo1 mo1Var16 = mo1Var4;
                                            rm1.f3(textView21, mainActivity8, mo1Var15, textView22, textView23, seekBar19, seekBar20, seekBar21, textView24, mo1Var16);
                                            rm1.g2(hf1Var2, mo1Var15, g8Var2, spinner5, mo1Var16);
                                        }
                                        break;
                                }
                            }
                        });
                        final byte b7 = 2;
                        checkBoxF7.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: c8
                            @Override // android.widget.CompoundButton.OnCheckedChangeListener
                            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                                byte b11 = b7;
                                Spinner spinner5 = spinner;
                                g8 g8Var2 = g8Var;
                                hf1 hf1Var2 = hf1Var;
                                io1 io1Var2 = io1Var;
                                switch (b11) {
                                    case 0:
                                        compoundButton.getClass();
                                        if (!io1Var2.c) {
                                            mo1 mo1Var5 = mo1Var3;
                                            je1 je1Var = (je1) mo1Var5.c;
                                            je1Var.getClass();
                                            mo1Var5.c = je1.b(je1Var, 0, 0, 0, 0, z, false, false, 0, 0, 0, false, false, false, 8175).f();
                                            TextView textView = textViewH2;
                                            MainActivity mainActivity3 = mainActivity2;
                                            TextView textView2 = textViewH3;
                                            TextView textView3 = textViewH4;
                                            SeekBar seekBar4 = seekBar;
                                            SeekBar seekBar5 = seekBar2;
                                            SeekBar seekBar6 = seekBar3;
                                            TextView textView4 = textViewH1;
                                            mo1 mo1Var6 = mo1Var4;
                                            rm1.f3(textView, mainActivity3, mo1Var5, textView2, textView3, seekBar4, seekBar5, seekBar6, textView4, mo1Var6);
                                            rm1.g2(hf1Var2, mo1Var5, g8Var2, spinner5, mo1Var6);
                                        }
                                        break;
                                    case 1:
                                        compoundButton.getClass();
                                        if (!io1Var2.c) {
                                            mo1 mo1Var7 = mo1Var3;
                                            je1 je1Var2 = (je1) mo1Var7.c;
                                            je1Var2.getClass();
                                            mo1Var7.c = je1.b(je1Var2, 0, 0, 0, 0, false, z, false, 0, 0, 0, false, false, false, 8159).f();
                                            TextView textView5 = textViewH2;
                                            MainActivity mainActivity4 = mainActivity2;
                                            TextView textView6 = textViewH3;
                                            TextView textView7 = textViewH4;
                                            SeekBar seekBar7 = seekBar;
                                            SeekBar seekBar8 = seekBar2;
                                            SeekBar seekBar9 = seekBar3;
                                            TextView textView8 = textViewH1;
                                            mo1 mo1Var8 = mo1Var4;
                                            rm1.f3(textView5, mainActivity4, mo1Var7, textView6, textView7, seekBar7, seekBar8, seekBar9, textView8, mo1Var8);
                                            rm1.g2(hf1Var2, mo1Var7, g8Var2, spinner5, mo1Var8);
                                        }
                                        break;
                                    case 2:
                                        compoundButton.getClass();
                                        if (!io1Var2.c) {
                                            mo1 mo1Var9 = mo1Var3;
                                            je1 je1Var3 = (je1) mo1Var9.c;
                                            je1Var3.getClass();
                                            mo1Var9.c = je1.b(je1Var3, 0, 0, 0, 0, false, false, z, 0, 0, 0, false, false, false, 8127).f();
                                            TextView textView9 = textViewH2;
                                            MainActivity mainActivity5 = mainActivity2;
                                            TextView textView10 = textViewH3;
                                            TextView textView11 = textViewH4;
                                            SeekBar seekBar10 = seekBar;
                                            SeekBar seekBar11 = seekBar2;
                                            SeekBar seekBar12 = seekBar3;
                                            TextView textView12 = textViewH1;
                                            mo1 mo1Var10 = mo1Var4;
                                            rm1.f3(textView9, mainActivity5, mo1Var9, textView10, textView11, seekBar10, seekBar11, seekBar12, textView12, mo1Var10);
                                            rm1.g2(hf1Var2, mo1Var9, g8Var2, spinner5, mo1Var10);
                                        }
                                        break;
                                    case 3:
                                        compoundButton.getClass();
                                        if (!io1Var2.c) {
                                            mo1 mo1Var11 = mo1Var3;
                                            je1 je1Var4 = (je1) mo1Var11.c;
                                            je1Var4.getClass();
                                            mo1Var11.c = je1.b(je1Var4, 0, 0, 0, 0, false, false, false, 0, 0, 0, z, false, false, 7167).f();
                                            TextView textView13 = textViewH2;
                                            MainActivity mainActivity6 = mainActivity2;
                                            TextView textView14 = textViewH3;
                                            TextView textView15 = textViewH4;
                                            SeekBar seekBar13 = seekBar;
                                            SeekBar seekBar14 = seekBar2;
                                            SeekBar seekBar15 = seekBar3;
                                            TextView textView16 = textViewH1;
                                            mo1 mo1Var12 = mo1Var4;
                                            rm1.f3(textView13, mainActivity6, mo1Var11, textView14, textView15, seekBar13, seekBar14, seekBar15, textView16, mo1Var12);
                                            rm1.g2(hf1Var2, mo1Var11, g8Var2, spinner5, mo1Var12);
                                        }
                                        break;
                                    case 4:
                                        compoundButton.getClass();
                                        if (!io1Var2.c) {
                                            mo1 mo1Var13 = mo1Var3;
                                            je1 je1Var5 = (je1) mo1Var13.c;
                                            je1Var5.getClass();
                                            mo1Var13.c = je1.b(je1Var5, 0, 0, 0, 0, false, false, false, 0, 0, 0, false, z, false, 6143).f();
                                            TextView textView17 = textViewH2;
                                            MainActivity mainActivity7 = mainActivity2;
                                            TextView textView18 = textViewH3;
                                            TextView textView19 = textViewH4;
                                            SeekBar seekBar16 = seekBar;
                                            SeekBar seekBar17 = seekBar2;
                                            SeekBar seekBar18 = seekBar3;
                                            TextView textView20 = textViewH1;
                                            mo1 mo1Var14 = mo1Var4;
                                            rm1.f3(textView17, mainActivity7, mo1Var13, textView18, textView19, seekBar16, seekBar17, seekBar18, textView20, mo1Var14);
                                            rm1.g2(hf1Var2, mo1Var13, g8Var2, spinner5, mo1Var14);
                                        }
                                        break;
                                    default:
                                        compoundButton.getClass();
                                        if (!io1Var2.c) {
                                            mo1 mo1Var15 = mo1Var3;
                                            je1 je1Var6 = (je1) mo1Var15.c;
                                            je1Var6.getClass();
                                            mo1Var15.c = je1.b(je1Var6, 0, 0, 0, 0, false, false, false, 0, 0, 0, false, false, z, 4095).f();
                                            TextView textView21 = textViewH2;
                                            MainActivity mainActivity8 = mainActivity2;
                                            TextView textView22 = textViewH3;
                                            TextView textView23 = textViewH4;
                                            SeekBar seekBar19 = seekBar;
                                            SeekBar seekBar20 = seekBar2;
                                            SeekBar seekBar21 = seekBar3;
                                            TextView textView24 = textViewH1;
                                            mo1 mo1Var16 = mo1Var4;
                                            rm1.f3(textView21, mainActivity8, mo1Var15, textView22, textView23, seekBar19, seekBar20, seekBar21, textView24, mo1Var16);
                                            rm1.g2(hf1Var2, mo1Var15, g8Var2, spinner5, mo1Var16);
                                        }
                                        break;
                                }
                            }
                        });
                        final byte b8 = 3;
                        checkBoxF2.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: c8
                            @Override // android.widget.CompoundButton.OnCheckedChangeListener
                            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                                byte b11 = b8;
                                Spinner spinner5 = spinner;
                                g8 g8Var2 = g8Var;
                                hf1 hf1Var2 = hf1Var;
                                io1 io1Var2 = io1Var;
                                switch (b11) {
                                    case 0:
                                        compoundButton.getClass();
                                        if (!io1Var2.c) {
                                            mo1 mo1Var5 = mo1Var3;
                                            je1 je1Var = (je1) mo1Var5.c;
                                            je1Var.getClass();
                                            mo1Var5.c = je1.b(je1Var, 0, 0, 0, 0, z, false, false, 0, 0, 0, false, false, false, 8175).f();
                                            TextView textView = textViewH2;
                                            MainActivity mainActivity3 = mainActivity2;
                                            TextView textView2 = textViewH3;
                                            TextView textView3 = textViewH4;
                                            SeekBar seekBar4 = seekBar;
                                            SeekBar seekBar5 = seekBar2;
                                            SeekBar seekBar6 = seekBar3;
                                            TextView textView4 = textViewH1;
                                            mo1 mo1Var6 = mo1Var4;
                                            rm1.f3(textView, mainActivity3, mo1Var5, textView2, textView3, seekBar4, seekBar5, seekBar6, textView4, mo1Var6);
                                            rm1.g2(hf1Var2, mo1Var5, g8Var2, spinner5, mo1Var6);
                                        }
                                        break;
                                    case 1:
                                        compoundButton.getClass();
                                        if (!io1Var2.c) {
                                            mo1 mo1Var7 = mo1Var3;
                                            je1 je1Var2 = (je1) mo1Var7.c;
                                            je1Var2.getClass();
                                            mo1Var7.c = je1.b(je1Var2, 0, 0, 0, 0, false, z, false, 0, 0, 0, false, false, false, 8159).f();
                                            TextView textView5 = textViewH2;
                                            MainActivity mainActivity4 = mainActivity2;
                                            TextView textView6 = textViewH3;
                                            TextView textView7 = textViewH4;
                                            SeekBar seekBar7 = seekBar;
                                            SeekBar seekBar8 = seekBar2;
                                            SeekBar seekBar9 = seekBar3;
                                            TextView textView8 = textViewH1;
                                            mo1 mo1Var8 = mo1Var4;
                                            rm1.f3(textView5, mainActivity4, mo1Var7, textView6, textView7, seekBar7, seekBar8, seekBar9, textView8, mo1Var8);
                                            rm1.g2(hf1Var2, mo1Var7, g8Var2, spinner5, mo1Var8);
                                        }
                                        break;
                                    case 2:
                                        compoundButton.getClass();
                                        if (!io1Var2.c) {
                                            mo1 mo1Var9 = mo1Var3;
                                            je1 je1Var3 = (je1) mo1Var9.c;
                                            je1Var3.getClass();
                                            mo1Var9.c = je1.b(je1Var3, 0, 0, 0, 0, false, false, z, 0, 0, 0, false, false, false, 8127).f();
                                            TextView textView9 = textViewH2;
                                            MainActivity mainActivity5 = mainActivity2;
                                            TextView textView10 = textViewH3;
                                            TextView textView11 = textViewH4;
                                            SeekBar seekBar10 = seekBar;
                                            SeekBar seekBar11 = seekBar2;
                                            SeekBar seekBar12 = seekBar3;
                                            TextView textView12 = textViewH1;
                                            mo1 mo1Var10 = mo1Var4;
                                            rm1.f3(textView9, mainActivity5, mo1Var9, textView10, textView11, seekBar10, seekBar11, seekBar12, textView12, mo1Var10);
                                            rm1.g2(hf1Var2, mo1Var9, g8Var2, spinner5, mo1Var10);
                                        }
                                        break;
                                    case 3:
                                        compoundButton.getClass();
                                        if (!io1Var2.c) {
                                            mo1 mo1Var11 = mo1Var3;
                                            je1 je1Var4 = (je1) mo1Var11.c;
                                            je1Var4.getClass();
                                            mo1Var11.c = je1.b(je1Var4, 0, 0, 0, 0, false, false, false, 0, 0, 0, z, false, false, 7167).f();
                                            TextView textView13 = textViewH2;
                                            MainActivity mainActivity6 = mainActivity2;
                                            TextView textView14 = textViewH3;
                                            TextView textView15 = textViewH4;
                                            SeekBar seekBar13 = seekBar;
                                            SeekBar seekBar14 = seekBar2;
                                            SeekBar seekBar15 = seekBar3;
                                            TextView textView16 = textViewH1;
                                            mo1 mo1Var12 = mo1Var4;
                                            rm1.f3(textView13, mainActivity6, mo1Var11, textView14, textView15, seekBar13, seekBar14, seekBar15, textView16, mo1Var12);
                                            rm1.g2(hf1Var2, mo1Var11, g8Var2, spinner5, mo1Var12);
                                        }
                                        break;
                                    case 4:
                                        compoundButton.getClass();
                                        if (!io1Var2.c) {
                                            mo1 mo1Var13 = mo1Var3;
                                            je1 je1Var5 = (je1) mo1Var13.c;
                                            je1Var5.getClass();
                                            mo1Var13.c = je1.b(je1Var5, 0, 0, 0, 0, false, false, false, 0, 0, 0, false, z, false, 6143).f();
                                            TextView textView17 = textViewH2;
                                            MainActivity mainActivity7 = mainActivity2;
                                            TextView textView18 = textViewH3;
                                            TextView textView19 = textViewH4;
                                            SeekBar seekBar16 = seekBar;
                                            SeekBar seekBar17 = seekBar2;
                                            SeekBar seekBar18 = seekBar3;
                                            TextView textView20 = textViewH1;
                                            mo1 mo1Var14 = mo1Var4;
                                            rm1.f3(textView17, mainActivity7, mo1Var13, textView18, textView19, seekBar16, seekBar17, seekBar18, textView20, mo1Var14);
                                            rm1.g2(hf1Var2, mo1Var13, g8Var2, spinner5, mo1Var14);
                                        }
                                        break;
                                    default:
                                        compoundButton.getClass();
                                        if (!io1Var2.c) {
                                            mo1 mo1Var15 = mo1Var3;
                                            je1 je1Var6 = (je1) mo1Var15.c;
                                            je1Var6.getClass();
                                            mo1Var15.c = je1.b(je1Var6, 0, 0, 0, 0, false, false, false, 0, 0, 0, false, false, z, 4095).f();
                                            TextView textView21 = textViewH2;
                                            MainActivity mainActivity8 = mainActivity2;
                                            TextView textView22 = textViewH3;
                                            TextView textView23 = textViewH4;
                                            SeekBar seekBar19 = seekBar;
                                            SeekBar seekBar20 = seekBar2;
                                            SeekBar seekBar21 = seekBar3;
                                            TextView textView24 = textViewH1;
                                            mo1 mo1Var16 = mo1Var4;
                                            rm1.f3(textView21, mainActivity8, mo1Var15, textView22, textView23, seekBar19, seekBar20, seekBar21, textView24, mo1Var16);
                                            rm1.g2(hf1Var2, mo1Var15, g8Var2, spinner5, mo1Var16);
                                        }
                                        break;
                                }
                            }
                        });
                        final byte b9 = 4;
                        checkBoxF3.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: c8
                            @Override // android.widget.CompoundButton.OnCheckedChangeListener
                            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                                byte b11 = b9;
                                Spinner spinner5 = spinner;
                                g8 g8Var2 = g8Var;
                                hf1 hf1Var2 = hf1Var;
                                io1 io1Var2 = io1Var;
                                switch (b11) {
                                    case 0:
                                        compoundButton.getClass();
                                        if (!io1Var2.c) {
                                            mo1 mo1Var5 = mo1Var3;
                                            je1 je1Var = (je1) mo1Var5.c;
                                            je1Var.getClass();
                                            mo1Var5.c = je1.b(je1Var, 0, 0, 0, 0, z, false, false, 0, 0, 0, false, false, false, 8175).f();
                                            TextView textView = textViewH2;
                                            MainActivity mainActivity3 = mainActivity2;
                                            TextView textView2 = textViewH3;
                                            TextView textView3 = textViewH4;
                                            SeekBar seekBar4 = seekBar;
                                            SeekBar seekBar5 = seekBar2;
                                            SeekBar seekBar6 = seekBar3;
                                            TextView textView4 = textViewH1;
                                            mo1 mo1Var6 = mo1Var4;
                                            rm1.f3(textView, mainActivity3, mo1Var5, textView2, textView3, seekBar4, seekBar5, seekBar6, textView4, mo1Var6);
                                            rm1.g2(hf1Var2, mo1Var5, g8Var2, spinner5, mo1Var6);
                                        }
                                        break;
                                    case 1:
                                        compoundButton.getClass();
                                        if (!io1Var2.c) {
                                            mo1 mo1Var7 = mo1Var3;
                                            je1 je1Var2 = (je1) mo1Var7.c;
                                            je1Var2.getClass();
                                            mo1Var7.c = je1.b(je1Var2, 0, 0, 0, 0, false, z, false, 0, 0, 0, false, false, false, 8159).f();
                                            TextView textView5 = textViewH2;
                                            MainActivity mainActivity4 = mainActivity2;
                                            TextView textView6 = textViewH3;
                                            TextView textView7 = textViewH4;
                                            SeekBar seekBar7 = seekBar;
                                            SeekBar seekBar8 = seekBar2;
                                            SeekBar seekBar9 = seekBar3;
                                            TextView textView8 = textViewH1;
                                            mo1 mo1Var8 = mo1Var4;
                                            rm1.f3(textView5, mainActivity4, mo1Var7, textView6, textView7, seekBar7, seekBar8, seekBar9, textView8, mo1Var8);
                                            rm1.g2(hf1Var2, mo1Var7, g8Var2, spinner5, mo1Var8);
                                        }
                                        break;
                                    case 2:
                                        compoundButton.getClass();
                                        if (!io1Var2.c) {
                                            mo1 mo1Var9 = mo1Var3;
                                            je1 je1Var3 = (je1) mo1Var9.c;
                                            je1Var3.getClass();
                                            mo1Var9.c = je1.b(je1Var3, 0, 0, 0, 0, false, false, z, 0, 0, 0, false, false, false, 8127).f();
                                            TextView textView9 = textViewH2;
                                            MainActivity mainActivity5 = mainActivity2;
                                            TextView textView10 = textViewH3;
                                            TextView textView11 = textViewH4;
                                            SeekBar seekBar10 = seekBar;
                                            SeekBar seekBar11 = seekBar2;
                                            SeekBar seekBar12 = seekBar3;
                                            TextView textView12 = textViewH1;
                                            mo1 mo1Var10 = mo1Var4;
                                            rm1.f3(textView9, mainActivity5, mo1Var9, textView10, textView11, seekBar10, seekBar11, seekBar12, textView12, mo1Var10);
                                            rm1.g2(hf1Var2, mo1Var9, g8Var2, spinner5, mo1Var10);
                                        }
                                        break;
                                    case 3:
                                        compoundButton.getClass();
                                        if (!io1Var2.c) {
                                            mo1 mo1Var11 = mo1Var3;
                                            je1 je1Var4 = (je1) mo1Var11.c;
                                            je1Var4.getClass();
                                            mo1Var11.c = je1.b(je1Var4, 0, 0, 0, 0, false, false, false, 0, 0, 0, z, false, false, 7167).f();
                                            TextView textView13 = textViewH2;
                                            MainActivity mainActivity6 = mainActivity2;
                                            TextView textView14 = textViewH3;
                                            TextView textView15 = textViewH4;
                                            SeekBar seekBar13 = seekBar;
                                            SeekBar seekBar14 = seekBar2;
                                            SeekBar seekBar15 = seekBar3;
                                            TextView textView16 = textViewH1;
                                            mo1 mo1Var12 = mo1Var4;
                                            rm1.f3(textView13, mainActivity6, mo1Var11, textView14, textView15, seekBar13, seekBar14, seekBar15, textView16, mo1Var12);
                                            rm1.g2(hf1Var2, mo1Var11, g8Var2, spinner5, mo1Var12);
                                        }
                                        break;
                                    case 4:
                                        compoundButton.getClass();
                                        if (!io1Var2.c) {
                                            mo1 mo1Var13 = mo1Var3;
                                            je1 je1Var5 = (je1) mo1Var13.c;
                                            je1Var5.getClass();
                                            mo1Var13.c = je1.b(je1Var5, 0, 0, 0, 0, false, false, false, 0, 0, 0, false, z, false, 6143).f();
                                            TextView textView17 = textViewH2;
                                            MainActivity mainActivity7 = mainActivity2;
                                            TextView textView18 = textViewH3;
                                            TextView textView19 = textViewH4;
                                            SeekBar seekBar16 = seekBar;
                                            SeekBar seekBar17 = seekBar2;
                                            SeekBar seekBar18 = seekBar3;
                                            TextView textView20 = textViewH1;
                                            mo1 mo1Var14 = mo1Var4;
                                            rm1.f3(textView17, mainActivity7, mo1Var13, textView18, textView19, seekBar16, seekBar17, seekBar18, textView20, mo1Var14);
                                            rm1.g2(hf1Var2, mo1Var13, g8Var2, spinner5, mo1Var14);
                                        }
                                        break;
                                    default:
                                        compoundButton.getClass();
                                        if (!io1Var2.c) {
                                            mo1 mo1Var15 = mo1Var3;
                                            je1 je1Var6 = (je1) mo1Var15.c;
                                            je1Var6.getClass();
                                            mo1Var15.c = je1.b(je1Var6, 0, 0, 0, 0, false, false, false, 0, 0, 0, false, false, z, 4095).f();
                                            TextView textView21 = textViewH2;
                                            MainActivity mainActivity8 = mainActivity2;
                                            TextView textView22 = textViewH3;
                                            TextView textView23 = textViewH4;
                                            SeekBar seekBar19 = seekBar;
                                            SeekBar seekBar20 = seekBar2;
                                            SeekBar seekBar21 = seekBar3;
                                            TextView textView24 = textViewH1;
                                            mo1 mo1Var16 = mo1Var4;
                                            rm1.f3(textView21, mainActivity8, mo1Var15, textView22, textView23, seekBar19, seekBar20, seekBar21, textView24, mo1Var16);
                                            rm1.g2(hf1Var2, mo1Var15, g8Var2, spinner5, mo1Var16);
                                        }
                                        break;
                                }
                            }
                        });
                        final byte b10 = 5;
                        checkBoxF4.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: c8
                            @Override // android.widget.CompoundButton.OnCheckedChangeListener
                            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                                byte b11 = b10;
                                Spinner spinner5 = spinner;
                                g8 g8Var2 = g8Var;
                                hf1 hf1Var2 = hf1Var;
                                io1 io1Var2 = io1Var;
                                switch (b11) {
                                    case 0:
                                        compoundButton.getClass();
                                        if (!io1Var2.c) {
                                            mo1 mo1Var5 = mo1Var3;
                                            je1 je1Var = (je1) mo1Var5.c;
                                            je1Var.getClass();
                                            mo1Var5.c = je1.b(je1Var, 0, 0, 0, 0, z, false, false, 0, 0, 0, false, false, false, 8175).f();
                                            TextView textView = textViewH2;
                                            MainActivity mainActivity3 = mainActivity2;
                                            TextView textView2 = textViewH3;
                                            TextView textView3 = textViewH4;
                                            SeekBar seekBar4 = seekBar;
                                            SeekBar seekBar5 = seekBar2;
                                            SeekBar seekBar6 = seekBar3;
                                            TextView textView4 = textViewH1;
                                            mo1 mo1Var6 = mo1Var4;
                                            rm1.f3(textView, mainActivity3, mo1Var5, textView2, textView3, seekBar4, seekBar5, seekBar6, textView4, mo1Var6);
                                            rm1.g2(hf1Var2, mo1Var5, g8Var2, spinner5, mo1Var6);
                                        }
                                        break;
                                    case 1:
                                        compoundButton.getClass();
                                        if (!io1Var2.c) {
                                            mo1 mo1Var7 = mo1Var3;
                                            je1 je1Var2 = (je1) mo1Var7.c;
                                            je1Var2.getClass();
                                            mo1Var7.c = je1.b(je1Var2, 0, 0, 0, 0, false, z, false, 0, 0, 0, false, false, false, 8159).f();
                                            TextView textView5 = textViewH2;
                                            MainActivity mainActivity4 = mainActivity2;
                                            TextView textView6 = textViewH3;
                                            TextView textView7 = textViewH4;
                                            SeekBar seekBar7 = seekBar;
                                            SeekBar seekBar8 = seekBar2;
                                            SeekBar seekBar9 = seekBar3;
                                            TextView textView8 = textViewH1;
                                            mo1 mo1Var8 = mo1Var4;
                                            rm1.f3(textView5, mainActivity4, mo1Var7, textView6, textView7, seekBar7, seekBar8, seekBar9, textView8, mo1Var8);
                                            rm1.g2(hf1Var2, mo1Var7, g8Var2, spinner5, mo1Var8);
                                        }
                                        break;
                                    case 2:
                                        compoundButton.getClass();
                                        if (!io1Var2.c) {
                                            mo1 mo1Var9 = mo1Var3;
                                            je1 je1Var3 = (je1) mo1Var9.c;
                                            je1Var3.getClass();
                                            mo1Var9.c = je1.b(je1Var3, 0, 0, 0, 0, false, false, z, 0, 0, 0, false, false, false, 8127).f();
                                            TextView textView9 = textViewH2;
                                            MainActivity mainActivity5 = mainActivity2;
                                            TextView textView10 = textViewH3;
                                            TextView textView11 = textViewH4;
                                            SeekBar seekBar10 = seekBar;
                                            SeekBar seekBar11 = seekBar2;
                                            SeekBar seekBar12 = seekBar3;
                                            TextView textView12 = textViewH1;
                                            mo1 mo1Var10 = mo1Var4;
                                            rm1.f3(textView9, mainActivity5, mo1Var9, textView10, textView11, seekBar10, seekBar11, seekBar12, textView12, mo1Var10);
                                            rm1.g2(hf1Var2, mo1Var9, g8Var2, spinner5, mo1Var10);
                                        }
                                        break;
                                    case 3:
                                        compoundButton.getClass();
                                        if (!io1Var2.c) {
                                            mo1 mo1Var11 = mo1Var3;
                                            je1 je1Var4 = (je1) mo1Var11.c;
                                            je1Var4.getClass();
                                            mo1Var11.c = je1.b(je1Var4, 0, 0, 0, 0, false, false, false, 0, 0, 0, z, false, false, 7167).f();
                                            TextView textView13 = textViewH2;
                                            MainActivity mainActivity6 = mainActivity2;
                                            TextView textView14 = textViewH3;
                                            TextView textView15 = textViewH4;
                                            SeekBar seekBar13 = seekBar;
                                            SeekBar seekBar14 = seekBar2;
                                            SeekBar seekBar15 = seekBar3;
                                            TextView textView16 = textViewH1;
                                            mo1 mo1Var12 = mo1Var4;
                                            rm1.f3(textView13, mainActivity6, mo1Var11, textView14, textView15, seekBar13, seekBar14, seekBar15, textView16, mo1Var12);
                                            rm1.g2(hf1Var2, mo1Var11, g8Var2, spinner5, mo1Var12);
                                        }
                                        break;
                                    case 4:
                                        compoundButton.getClass();
                                        if (!io1Var2.c) {
                                            mo1 mo1Var13 = mo1Var3;
                                            je1 je1Var5 = (je1) mo1Var13.c;
                                            je1Var5.getClass();
                                            mo1Var13.c = je1.b(je1Var5, 0, 0, 0, 0, false, false, false, 0, 0, 0, false, z, false, 6143).f();
                                            TextView textView17 = textViewH2;
                                            MainActivity mainActivity7 = mainActivity2;
                                            TextView textView18 = textViewH3;
                                            TextView textView19 = textViewH4;
                                            SeekBar seekBar16 = seekBar;
                                            SeekBar seekBar17 = seekBar2;
                                            SeekBar seekBar18 = seekBar3;
                                            TextView textView20 = textViewH1;
                                            mo1 mo1Var14 = mo1Var4;
                                            rm1.f3(textView17, mainActivity7, mo1Var13, textView18, textView19, seekBar16, seekBar17, seekBar18, textView20, mo1Var14);
                                            rm1.g2(hf1Var2, mo1Var13, g8Var2, spinner5, mo1Var14);
                                        }
                                        break;
                                    default:
                                        compoundButton.getClass();
                                        if (!io1Var2.c) {
                                            mo1 mo1Var15 = mo1Var3;
                                            je1 je1Var6 = (je1) mo1Var15.c;
                                            je1Var6.getClass();
                                            mo1Var15.c = je1.b(je1Var6, 0, 0, 0, 0, false, false, false, 0, 0, 0, false, false, z, 4095).f();
                                            TextView textView21 = textViewH2;
                                            MainActivity mainActivity8 = mainActivity2;
                                            TextView textView22 = textViewH3;
                                            TextView textView23 = textViewH4;
                                            SeekBar seekBar19 = seekBar;
                                            SeekBar seekBar20 = seekBar2;
                                            SeekBar seekBar21 = seekBar3;
                                            TextView textView24 = textViewH1;
                                            mo1 mo1Var16 = mo1Var4;
                                            rm1.f3(textView21, mainActivity8, mo1Var15, textView22, textView23, seekBar19, seekBar20, seekBar21, textView24, mo1Var16);
                                            rm1.g2(hf1Var2, mo1Var15, g8Var2, spinner5, mo1Var16);
                                        }
                                        break;
                                }
                            }
                        });
                        g8Var.f = new d8(hf1Var, mo1Var3, g8Var, spinner, mo1Var4);
                        rm1.h0(g8Var, hf1Var, io1Var, mo1Var4, mo1Var3, checkBoxF5, checkBoxF6, checkBoxF7, checkBoxF2, checkBoxF3, checkBoxF4, seekBar, seekBar2, seekBar3, spinner2, spinner3, spinner4, spinner, textViewH2, textViewH3, textViewH4, textViewH1, mainActivity2, arrayList);
                        v1 v1Var = new v1(mainActivity2);
                        v1Var.mm(R.string.appearance_title);
                        ScrollView scrollView = new ScrollView(mainActivity2);
                        scrollView.addView(linearLayoutKk);
                        ((r1) v1Var.b).tt = scrollView;
                        v1Var.ll(android.R.string.ok, new e8(sharedPreferences3, mo1Var3, mo1Var4, nu1Var, (byte) 0));
                        v1Var.jj(android.R.string.cancel, null);
                        w1 w1VarB = v1Var.b();
                        materialButton.setOnClickListener(new View.OnClickListener() { // from class: f8
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view) {
                                je1 je1Var = new je1();
                                mo1 mo1Var5 = mo1Var3;
                                mo1Var5.c = je1Var;
                                x50.d.getClass();
                                x50 x50Var2 = x50.e;
                                mo1 mo1Var6 = mo1Var4;
                                mo1Var6.c = x50Var2;
                                rm1.h0(g8Var, hf1Var, io1Var, mo1Var6, mo1Var5, checkBoxF5, checkBoxF6, checkBoxF7, checkBoxF2, checkBoxF3, checkBoxF4, seekBar, seekBar2, seekBar3, spinner2, spinner3, spinner4, spinner, textViewH2, textViewH3, textViewH4, textViewH1, mainActivity2, arrayList);
                            }
                        });
                        w1VarB.show();
                        return da2Var;
                    default:
                        w1 w1Var2 = (w1) mo1Var2.c;
                        if (w1Var2 != null) {
                            w1Var2.dismiss();
                        }
                        List list2 = fh.jj;
                        q31 q31Var = q31.a;
                        MainActivity mainActivity3 = mainActivity;
                        q31.a(mainActivity3, "board_feedback", new nf1[0]);
                        SharedPreferences sharedPreferences4 = mainActivity3.getSharedPreferences("chess_prefs", 0);
                        List listA4 = oy.a3(Integer.valueOf(R.string.bf_symbols), Integer.valueOf(R.string.bf_words), Integer.valueOf(R.string.bf_move), Integer.valueOf(R.string.bf_count), Integer.valueOf(R.string.bf_explanations), Integer.valueOf(R.string.bf_forks), Integer.valueOf(R.string.bf_shields), Integer.valueOf(R.string.bf_attacks), Integer.valueOf(R.string.bf_mate));
                        LinearLayout linearLayoutKk3 = in0.kk(mainActivity3, 1);
                        linearLayoutKk3.setPadding(24, 8, 24, 8);
                        LinearLayout linearLayout3 = new LinearLayout(mainActivity3);
                        linearLayout3.setOrientation(1);
                        linearLayout3.setGravity(16);
                        linearLayout3.setVisibility(8);
                        linearLayout3.setTag("feedback.preview");
                        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
                        layoutParams2.bottomMargin = (int) (mainActivity3.getResources().getDisplayMetrics().density * 8.0f);
                        linearLayoutKk3.addView(linearLayout3, layoutParams2);
                        List listA5 = oy.a3(null, null, null, null, null, s50.d, s50.e, null, s50.f);
                        List listA6 = oy.a3(null, null, null, null, null, Integer.valueOf(R.string.bf_tip_forks), Integer.valueOf(R.string.bf_tip_shields), null, Integer.valueOf(R.string.bf_tip_mate));
                        List list3 = fh.jj;
                        ArrayList arrayList2 = new ArrayList(py.no(list3, 10));
                        Iterator it = list3.iterator();
                        int i3 = 0;
                        while (it.hasNext()) {
                            Object next = it.next();
                            int i4 = i3 + 1;
                            if (i3 < 0) {
                                oy.go();
                                throw null;
                            }
                            SwitchMaterial switchMaterial = new SwitchMaterial(mainActivity3);
                            switchMaterial.setText(mainActivity3.getString(((Number) listA4.get(i3)).intValue()));
                            switchMaterial.setChecked(sharedPreferences4.getBoolean("feedback." + ((String) next), true));
                            switchMaterial.setMinHeight((int) (48.0f * switchMaterial.getResources().getDisplayMetrics().density));
                            LinearLayout linearLayout4 = new LinearLayout(mainActivity3);
                            linearLayout4.setOrientation(0);
                            linearLayout4.setGravity(16);
                            da2 da2Var2 = da2Var;
                            Iterator it2 = it;
                            linearLayout4.addView(switchMaterial, new LinearLayout.LayoutParams(0, -2, 1.0f));
                            s50 s50Var = (s50) listA5.get(i3);
                            if (s50Var != null) {
                                WeakHashMap weakHashMap = of0.a;
                                Integer num = (Integer) listA6.get(i3);
                                linearLayout4.addView(of0.a(mainActivity3, s50Var, num != null ? mainActivity3.getString(num.intValue()) : null, linearLayout4), new LinearLayout.LayoutParams(-2, -2));
                            }
                            linearLayoutKk3.addView(linearLayout4);
                            arrayList2.add(switchMaterial);
                            i3 = i4;
                            da2Var = da2Var2;
                            it = it2;
                        }
                        da2 da2Var3 = da2Var;
                        int size = arrayList2.size();
                        int i5 = 0;
                        while (i5 < size) {
                            Object obj = arrayList2.get(i5);
                            i5++;
                            ((SwitchMaterial) obj).setOnCheckedChangeListener(new eh(linearLayout3, mainActivity3, arrayList2, (byte) 0));
                        }
                        v1 v1Var2 = new v1(mainActivity3);
                        v1Var2.mm(R.string.bf_title);
                        ScrollView scrollView2 = new ScrollView(mainActivity3);
                        scrollView2.addView(linearLayoutKk3);
                        ((r1) v1Var2.b).tt = scrollView2;
                        v1Var2.ll(android.R.string.ok, new na(sharedPreferences4, nu1Var, arrayList2, (byte) 1));
                        v1Var2.jj(android.R.string.cancel, null);
                        v1Var2.b().show();
                        return da2Var3;
                }
            }
        }), materialButtonAn);
        sharedPreferences.getClass();
        bk bkVar = new bk(nu1Var, (byte) 10);
        ?? Kk = in0.kk(mainActivity, 1);
        Kk.setPadding(q90.b3(mainActivity, 20), q90.b3(mainActivity, 4), q90.b3(mainActivity, 20), q90.b3(mainActivity, 12));
        for (tu1 tu1Var2 : listA2) {
            tu1Var2.getClass();
            String string4 = mainActivity.getString(R.string.an_group_game);
            string4.getClass();
            Kk.addView(q90.f2(mainActivity, string4));
            LinearLayout linearLayoutIi = q90.ii(mainActivity);
            Throwable th2 = th;
            linearLayoutIi.setPadding(q90.b3(mainActivity, 14), q90.b3(mainActivity, b), q90.b3(mainActivity, 14), q90.b3(mainActivity, b));
            Iterator it = tu1Var2.a.iterator();
            int i3 = 0;
            while (it.hasNext()) {
                Object next = it.next();
                int i4 = i3 + 1;
                if (i3 < 0) {
                    oy.go();
                    throw th2;
                }
                uu1 uu1Var3 = (uu1) next;
                if (i3 > 0) {
                    View view = new View(mainActivity);
                    view.setBackgroundColor(mainActivity.getColor(R.color.glass_border));
                    linearLayoutIi.addView(view, new LinearLayout.LayoutParams(i, b3));
                }
                String str = uu1Var3.a;
                String string5 = mainActivity.getString(uu1Var3.b);
                string5.getClass();
                str.getClass();
                SwitchMaterial switchMaterial = new SwitchMaterial(mainActivity);
                switchMaterial.setText(string5);
                switchMaterial.setTextSize(15.0f);
                switchMaterial.setTextColor(mainActivity.getColor(R.color.text_primary));
                switchMaterial.setMinHeight(q90.b3(mainActivity, 48));
                switchMaterial.setMinimumHeight(q90.b3(mainActivity, 48));
                String str2 = uu1Var3.a;
                Boolean bool = uu1Var3.d;
                switchMaterial.setChecked(sharedPreferences.getBoolean(str2, bool != null ? bool.booleanValue() : !y1.a.contains(str2)));
                switchMaterial.setTag("settings." + str2);
                q90.z(mainActivity, switchMaterial);
                switchMaterial.setOnCheckedChangeListener(new eh(sharedPreferences, uu1Var3, bkVar, (byte) 2));
                String string6 = mainActivity.getString(uu1Var3.c);
                string6.getClass();
                switchMaterial.setOnLongClickListener(new dc0((byte) 3, switchMaterial, string6));
                LinearLayout linearLayout = new LinearLayout(mainActivity);
                linearLayout.setOrientation(0);
                linearLayout.setGravity(16);
                linearLayout.addView(switchMaterial, new LinearLayout.LayoutParams(0, -2, 1.0f));
                linearLayout.addView(d41.b0(mainActivity, string6, string5), new LinearLayout.LayoutParams(-2, -2));
                linearLayoutIi.addView(linearLayout, new LinearLayout.LayoutParams(-1, -2));
                i = -1;
                i3 = i4;
                it = it;
                sharedPreferences = sharedPreferences;
                b3 = 1;
            }
            Kk.addView(linearLayoutIi, new LinearLayout.LayoutParams(i, -2));
            th = th2;
            sharedPreferences = sharedPreferences;
            b = 4;
            b3 = 1;
            i = -1;
        }
        ?? r16 = th;
        if (!listA3.isEmpty()) {
            String string7 = mainActivity.getString(R.string.an_group_look);
            string7.getClass();
            Kk.addView(q90.f2(mainActivity, string7));
            for (View view2 : listA3) {
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                layoutParams.topMargin = (int) ((6.0f * mainActivity.getResources().getDisplayMetrics().density) + 0.5f);
                Kk.addView(view2, layoutParams);
            }
        }
        ?? v1Var = new v1(mainActivity);
        v1Var.mm(R.string.native_settings);
        ?? scrollView = new ScrollView(mainActivity);
        scrollView.addView(Kk);
        ((r1) v1Var.b).tt = scrollView;
        v1Var.ll(android.R.string.ok, r16);
        mo1Var.c = v1Var.nn();
    }

    public static nv1 P(boolean z) {
        return z ? nv1.c : nv1.d;
    }

    public static int Q(xm1 xm1Var) {
        switch (xm1Var.ordinal()) {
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
                e40.oo();
                return 0;
        }
    }

    public static qw1 R() {
        ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.c3;
        qw1 qw1VarC = null;
        if (chessAccessibilityService == null) {
            return null;
        }
        SystemClock.elapsedRealtime();
        long jNanoTime = System.nanoTime();
        try {
            AccessibilityNodeInfo accessibilityNodeInfoMm = chessAccessibilityService.mm("splend");
            if (accessibilityNodeInfoMm == null) {
                ChessAccessibilityService.d3.b(System.nanoTime() - jNanoTime, false);
            } else {
                chessAccessibilityService.b0 = true;
                wk1 wk1Var = new wk1();
                try {
                    try {
                        try {
                            Iterator<AccessibilityNodeInfo> it = accessibilityNodeInfoMm.findAccessibilityNodeInfosByViewId("com.splendapps.checkmate:id/board_view").iterator();
                            while (it.hasNext()) {
                                it.next().recycle();
                            }
                            LinkedHashSet linkedHashSet = tw1.a;
                            ag agVar = chessAccessibilityService.b2;
                            agVar.getClass();
                            ArrayList arrayList = new ArrayList(256);
                            iq0.jj(agVar, arrayList, wk1Var, accessibilityNodeInfoMm, 0);
                            qw1VarC = tw1.c(arrayList);
                        } catch (RuntimeException unused) {
                        }
                    } catch (RuntimeException unused2) {
                    }
                    accessibilityNodeInfoMm.recycle();
                    ChessAccessibilityService.d3.b(System.nanoTime() - jNanoTime, qw1VarC != null);
                } catch (Throwable th) {
                    accessibilityNodeInfoMm.recycle();
                    throw th;
                }
            }
            synchronized (ChessAccessibilityService.e0) {
            }
            return qw1VarC;
        } catch (Throwable th2) {
            ChessAccessibilityService.d3.b(System.nanoTime() - jNanoTime, false);
            synchronized (ChessAccessibilityService.e0) {
                throw th2;
            }
        }
    }

    public static ArrayList S(long j) {
        ArrayList arrayList = new ArrayList();
        while (j != 0) {
            arrayList.add(Integer.valueOf(Long.numberOfTrailingZeros(j)));
            j &= j - 1;
        }
        return arrayList;
    }

    public static final float T(HashMap map, gw gwVar, int i, int i2) {
        Integer numValueOf = Integer.valueOf(Math.max(i, i2) + (Math.min(i, i2) << 6));
        Object objValueOf = map.get(numValueOf);
        if (objValueOf == null) {
            objValueOf = Float.valueOf(o(gwVar, i, i2));
            map.put(numValueOf, objValueOf);
        }
        return ((Number) objValueOf).floatValue();
    }

    public static d40 U(Context context, LocalDate localDate) {
        context.getClass();
        SharedPreferences sharedPreferences = context.getSharedPreferences("daily_training", 0);
        sharedPreferences.getClass();
        return V(sharedPreferences, localDate);
    }

    public static d40 V(SharedPreferences sharedPreferences, LocalDate localDate) {
        long epochDay = localDate.toEpochDay();
        int i = sharedPreferences.getLong("day", Long.MIN_VALUE) == epochDay ? sharedPreferences.getInt("done", 0) : 0;
        long j = sharedPreferences.getLong("goalDay", Long.MIN_VALUE);
        int i2 = (j == epochDay || j == epochDay - 1) ? sharedPreferences.getInt("streak", 0) : 0;
        long value = epochDay - ((long) (localDate.getDayOfWeek().getValue() - 1));
        Set setE2 = e2(sharedPreferences);
        boolean[] zArr = new boolean[7];
        for (int i3 = 0; i3 < 7; i3++) {
            zArr[i3] = setE2.contains(Long.valueOf(((long) i3) + value));
        }
        localDate.getDayOfWeek().getValue();
        return new d40(i, i2, zArr);
    }

    public static LocalDate X(jl0 jl0Var) {
        LocalDate localDate;
        Integer numUp;
        Object yp1Var;
        jl0Var.getClass();
        fl0 fl0Var = jl0Var.oo;
        ArrayList arrayListGo = y8.go(new String[]{fl0Var.b("UTCDate"), fl0Var.b("Date")});
        int size = arrayListGo.size();
        int i = 0;
        do {
            localDate = null;
            localDate = null;
            localDate = null;
            localDate = null;
            localDate = null;
            localDate = null;
            if (i >= size) {
                break;
            }
            Object obj = arrayListGo.get(i);
            i++;
            List listZ = my1.z((String) obj, new char[]{'.', '/', '-'}, 4, 2);
            if (listZ.size() == 3 && (numUp = ty1.up((String) listZ.get(0))) != null) {
                int iIntValue = numUp.intValue();
                if (1000 > iIntValue || iIntValue >= 10000) {
                    numUp = null;
                }
                if (numUp != null) {
                    int iIntValue2 = numUp.intValue();
                    Integer numUp2 = ty1.up((String) listZ.get(1));
                    if (numUp2 != null) {
                        int iIntValue3 = numUp2.intValue();
                        Integer numUp3 = ty1.up((String) listZ.get(2));
                        if (numUp3 != null) {
                            try {
                                yp1Var = LocalDate.of(iIntValue2, iIntValue3, numUp3.intValue());
                            } catch (Throwable th) {
                                yp1Var = new yp1(th);
                            }
                            localDate = (LocalDate) (yp1Var instanceof yp1 ? null : yp1Var);
                        }
                    }
                }
            }
        } while (localDate == null);
        return localDate;
    }

    public static void Y(final int i, final int i2, final fk0 fk0Var) {
        final ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.c3;
        if (chessAccessibilityService == null) {
            fk0Var.h(Boolean.FALSE);
        } else {
            new Handler(Looper.getMainLooper()).post(new Runnable() { // from class: xt
                @Override // java.lang.Runnable
                public final void run() {
                    ChessAccessibilityService chessAccessibilityService2 = chessAccessibilityService;
                    int i3 = i;
                    int i4 = i2;
                    fk0 fk0Var2 = fk0Var;
                    ChessAccessibilityService chessAccessibilityService3 = ChessAccessibilityService.c3;
                    chessAccessibilityService2.g(i3, i4, new i1((byte) 20), fk0Var2);
                }
            });
        }
    }

    public static TextView Z(Context context, CharSequence charSequence, float f2, int i, int i2) {
        context.getClass();
        charSequence.getClass();
        TextView textView = new TextView(context);
        textView.setText(charSequence);
        textView.setTextSize(2, f2);
        textView.setTypeface(c1(context, i));
        textView.setTextColor(context.getColor(i2));
        textView.setIncludeFontPadding(false);
        textView.setLineSpacing(0.0f, 1.18f);
        return textView;
    }

    public static float a0(Context context, Number number) {
        context.getClass();
        return number.floatValue() * context.getResources().getDisplayMetrics().density;
    }

    public static String a1(jl0 jl0Var) {
        String strPp;
        jl0Var.getClass();
        String str = jl0Var.b;
        boolean zB = jq0.b(str, "chess");
        String str2 = jl0Var.d;
        if (zB && (strPp = pp(str2)) != null) {
            str2 = strPp;
        }
        return ny.o(oy.a3(str, jl0Var.c, str2, ny.o(jl0Var.e, " ", null, null, null, 62)), "|", null, null, null, 62);
    }

    public static jm a2() {
        au0 au0Var = new au0();
        za0 za0Var = za0.c;
        return new jm(au0Var, za0Var, null, 0, za0Var, "vazia", 0, null, null, "v4-etapa2-int8");
    }

    public static Double a3(jm jmVar) {
        hc hcVar = jmVar.c;
        if (hcVar != null) {
            double d2 = hcVar.e;
            double dMin = (1.25d * d2) + 1.0d;
            ArrayList arrayListB = b(jmVar);
            if (!arrayListB.isEmpty()) {
                Iterator it = arrayListB.iterator();
                if (!it.hasNext()) {
                    e40.kk();
                    return null;
                }
                double dMin2 = ((o31) it.next()).g;
                while (it.hasNext()) {
                    dMin2 = Math.min(dMin2, ((o31) it.next()).g);
                }
                dMin = Math.min(dMin, dMin2 * 0.7d);
            }
            Double d3 = jmVar.h;
            if (d3 != null && Math.abs(d3.doubleValue()) <= Double.MAX_VALUE) {
                dMin = Math.min(dMin, d3.doubleValue() * 0.7d);
            }
            if (dMin >= d2 * 1.05d) {
                return Double.valueOf(dMin);
            }
        }
        return null;
    }

    public static void an(MainActivity mainActivity, long j) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        SharedPreferences sharedPreferences = mainActivity.getApplicationContext().getSharedPreferences("developer_chat", 0);
        sharedPreferences.edit().putLong("replySeen", Math.max(sharedPreferences.getLong("replySeen", 0L), j)).putBoolean("replyAwaiting", true).putLong("replyDeadline", 259200000 + jCurrentTimeMillis).putInt("replyAttempt", 0).apply();
        F(mainActivity, jCurrentTimeMillis);
    }

    public static final void as(final int i, final pa paVar, final io ioVar, final io ioVar2, final ro roVar, final uj0 uj0Var, final uj0 uj0Var2, final zf2 zf2Var, final Rect rect, final Handler handler, final ChessAccessibilityService chessAccessibilityService, final String str, final String str2, final boolean z, final boolean z2) {
        pa.a(paVar, ra.f);
        if (!k(chessAccessibilityService, ioVar, uj0Var, ioVar2, uj0Var2, paVar, true)) {
            zf2.b(zf2Var, false);
            return;
        }
        str2.getClass();
        ChessAccessibilityService chessAccessibilityService2 = ChessAccessibilityService.c3;
        nf1 nf1VarVv = chessAccessibilityService.vv(str, str2, rect, z);
        String str3 = ow1.yy("[a-h][27][a-h][18][qnrb]", str2) ? str2 : null;
        Character chValueOf = str3 != null ? Character.valueOf(my1.p(str3)) : null;
        if (nf1VarVv != null) {
            j(str, z2, chessAccessibilityService, paVar, handler, ioVar, uj0Var, ioVar2, uj0Var2, ((Number) nf1VarVv.c).intValue(), ((Number) nf1VarVv.d).intValue(), null, chValueOf, new l2(str2, zf2Var, (byte) 8), 2048);
            return;
        }
        Character ch = chValueOf;
        byte b = 7;
        if (roVar != null && ch != null) {
            roVar.g(ch, new l2(ch, paVar, zf2Var, b));
        } else if (i < 7) {
            handler.postDelayed(new Runnable() { // from class: mt
                @Override // java.lang.Runnable
                public final void run() {
                    uq1.as(i + 1, paVar, ioVar, ioVar2, roVar, uj0Var, uj0Var2, zf2Var, rect, handler, chessAccessibilityService, str, str2, z, z2);
                }
            }, 200L);
        } else {
            paVar.b(oa.vv);
            zf2.b(zf2Var, false);
        }
    }

    public static double at(o31 o31Var, o31 o31Var2, float[] fArr) {
        float f2;
        o31Var.getClass();
        o31Var2.getClass();
        float[] fArr2 = new float[2028];
        float[] fArr3 = new float[2028];
        int i = 3;
        int i2 = 3;
        while (true) {
            f2 = 1.0f;
            if (i2 >= 29) {
                break;
            }
            for (int i3 = 3; i3 < 29; i3++) {
                int i4 = (i2 << 5) + i3;
                int i5 = ((i3 - 3) + ((i2 - 3) * 26)) * 3;
                float f3 = 1.0f - o31Var.e[i4];
                for (int i6 = 0; i6 < 3; i6++) {
                    int i7 = i5 + i6;
                    int i8 = (i4 * 3) + i6;
                    fArr3[i7] = fArr[i8];
                    fArr2[i7] = (fArr[i8] * f3) + o31Var.f[i8];
                }
            }
            i2++;
        }
        v50 v50VarB = o31Var2.b();
        int i9 = jb2.d;
        double d2 = Double.POSITIVE_INFINITY;
        int i10 = 0;
        while (i10 < i9) {
            double dAbs = 0.0d;
            int i11 = 0;
            while (i11 < 676) {
                float f4 = f2 - ((float[]) v50VarB.d)[(i10 * 676) + i11];
                int i12 = 0;
                while (i12 < i) {
                    int i13 = (i11 * 3) + i12;
                    dAbs += (double) Math.abs(((fArr3[i13] * f4) + ((float[]) v50VarB.e)[(i10 * 2028) + i13]) - fArr2[i13]);
                    i12++;
                    d2 = d2;
                    i = 3;
                }
                i11++;
                i = 3;
                f2 = 1.0f;
            }
            double d3 = d2;
            d2 = dAbs < d3 ? dAbs : d3;
            i10++;
            i = 3;
            f2 = 1.0f;
        }
        return (float) (d2 / 2028.0d);
    }

    public static ArrayList b(jm jmVar) {
        jmVar.getClass();
        List list = jmVar.b;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            o31 o31Var = (o31) obj;
            if (o31Var.h && o31Var.c >= 0.5d) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static String b0(LinkedHashMap linkedHashMap) throws JSONException {
        JSONObject jSONObjectPut = new JSONObject().put("format", 1);
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            String str = (String) entry.getKey();
            d82 d82Var = (d82) entry.getValue();
            JSONObject jSONObjectPut2 = new JSONObject().put("box", d82Var.a).put("due", d82Var.b).put("attempts", d82Var.c).put("correct", d82Var.d);
            xb2 xb2Var = d82Var.e;
            if (xb2Var != null) {
                jSONObjectPut2.put("last", xb2Var.name());
            }
            jSONObject.put(str, jSONObjectPut2);
        }
        String string = jSONObjectPut.put("items", jSONObject).toString();
        string.getClass();
        return string;
    }

    public static final void b1(float[] fArr, float[] fArr2, float[] fArr3, float[] fArr4, int i, int[] iArr) {
        for (int i2 = 0; i2 < 3072; i2++) {
            int i3 = i2 % 3;
            int length = iArr.length;
            for (int i4 = 0; i4 < length; i4++) {
                int i5 = iArr[i4];
                fArr[i4] = fArr2[(i5 * 3072) + i2] - fArr3[(i5 * 3) + i3];
            }
            int i6 = (3072 * i) + i2;
            int length2 = iArr.length;
            Arrays.sort(fArr, 0, length2);
            int i7 = length2 % 2;
            int i8 = length2 / 2;
            fArr4[i6] = i7 == 1 ? fArr[i8] : (fArr[i8 - 1] + fArr[i8]) / 2.0f;
        }
    }

    public static void b2(o31 o31Var, p5 p5Var, boolean[] zArr, float[] fArr, int i) {
        v50 v50VarB = o31Var.b();
        for (int i2 = 0; i2 < 64; i2++) {
            if (zArr[i2]) {
                fArr[i + i2] = aq0.a3(v50VarB, (float[]) p5Var.f, (float[]) p5Var.g, i2) / Math.max(((float[]) p5Var.d)[i2], 0.001f);
            }
        }
    }

    public static ArrayList b3(String... strArr) {
        ArrayList arrayList = new ArrayList(strArr.length);
        for (String str : strArr) {
            arrayList.add(new li1(str, mi1.c, 0L, 0L, 0, 60));
        }
        return arrayList;
    }

    public static int be(int i) {
        return ow1.e(i, 8, i / 8, 2);
    }

    public static String c() {
        ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.c3;
        if (chessAccessibilityService != null) {
            return chessAccessibilityService.a();
        }
        return null;
    }

    public static boolean c0(gw gwVar, int i) {
        float[] fArr = gwVar.b[i];
        float f2 = 0.0f;
        float f3 = 0.0f;
        int i2 = 0;
        for (int i3 = 3; i3 < 13; i3++) {
            for (int i4 = 3; i4 < 13; i4++) {
                int i5 = ((i3 << 4) + i4) * 3;
                float f4 = (fArr[i5 + 2] * 0.114f) + (fArr[i5 + 1] * 0.587f) + (fArr[i5] * 0.299f);
                f2 += f4;
                f3 += f4 * f4;
                i2++;
            }
        }
        float f5 = i2;
        float f6 = f2 / f5;
        return (f3 / f5) - (f6 * f6) < 120.0f;
    }

    public static Typeface c1(Context context, int i) {
        context.getClass();
        Typeface typeface = g;
        if (typeface == null) {
            ThreadLocal threadLocal = tp1.a;
            Typeface typefaceA = context.isRestricted() ? null : tp1.a(context, R.font.jakarta, new TypedValue(), 0, null, false);
            if (typefaceA == null) {
                typefaceA = Typeface.DEFAULT;
            }
            typeface = typefaceA;
            g = typeface;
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

    public static String c2(String str) {
        Object yp1Var;
        Object yp1Var2;
        str.getClass();
        vg vgVar = new vg();
        try {
            vgVar.vv(str);
            yp1Var = da2.a;
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
        if (!(yp1Var instanceof yp1)) {
            try {
                yp1Var2 = d41.vv(vgVar);
            } catch (Throwable th2) {
                yp1Var2 = new yp1(th2);
            }
            if (yp1Var2 instanceof yp1) {
                yp1Var2 = null;
            }
            List list = (List) yp1Var2;
            if (list != null) {
                ArrayList arrayList = new ArrayList(py.no(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    String lowerCase = ((t31) it.next()).toString().toLowerCase(Locale.ROOT);
                    lowerCase.getClass();
                    arrayList.add(lowerCase);
                }
                return (String) ny.G(arrayList);
            }
        }
        return null;
    }

    public static gj1 c3(String str, String str2, a50 a50Var, vn vnVar) {
        vg vgVarI3 = i3(str);
        if (vgVarI3 != null) {
            LinkedList<t31> linkedListVv = d41.vv(vgVarI3);
            ArrayList arrayList = new ArrayList(py.no(linkedListVv, 10));
            for (t31 t31Var : linkedListVv) {
                t31Var.getClass();
                String lowerCase = t31Var.toString().toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                arrayList.add(lowerCase);
            }
            List listH = ny.H(arrayList);
            if (!listH.isEmpty()) {
                tj1 tj1Var = new tj1(a50Var, vnVar, 700000L, System.currentTimeMillis() + 6000);
                try {
                    List listA = tj1Var.a(str, Math.min(10, listH.size()), 12, 150000L, null);
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj : listA) {
                        if (listH.contains(((uj1) obj).a)) {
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
                        if (hashSet.add(((uj1) obj2).a)) {
                            arrayList3.add(obj2);
                        }
                    }
                    if (!arrayList3.isEmpty()) {
                        oj1 oj1VarH3 = q90.h3(listH.size(), arrayList3);
                        ArrayList arrayList4 = oj1VarH3.a;
                        int i2 = 0;
                        ArrayList arrayList5 = new ArrayList(py.no(arrayList4, 10));
                        int size2 = arrayList4.size();
                        while (i2 < size2) {
                            Object obj3 = arrayList4.get(i2);
                            i2++;
                            nf1 nf1Var = (nf1) obj3;
                            arrayList5.add(new jj1(((Number) nf1Var.d).doubleValue(), (String) nf1Var.c));
                        }
                        ArrayList arrayList6 = new ArrayList();
                        Iterator it = ny.K(arrayList5, 4).iterator();
                        while (it.hasNext()) {
                            try {
                                ej1 ej1VarD = d(str, (jj1) it.next(), tj1Var);
                                if (ej1VarD != null) {
                                    arrayList6.add(ej1VarD);
                                }
                            } catch (kj1 unused) {
                            }
                        }
                        return new gj1(str, str2, listH.size(), arrayList5, oj1VarH3.d, arrayList6, tj1Var.e);
                    }
                } catch (kj1 unused2) {
                    return null;
                }
            }
        }
        return null;
    }

    public static ej1 d(String str, jj1 jj1Var, tj1 tj1Var) {
        Object next;
        String lowerCase;
        vg vgVarI3 = i3(str);
        if (vgVarI3 != null) {
            Iterator it = d41.vv(vgVarI3).iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                t31 t31Var = (t31) next;
                t31Var.getClass();
                lowerCase = t31Var.toString().toLowerCase(Locale.ROOT);
                lowerCase.getClass();
            } while (!lowerCase.equals(jj1Var.a));
            t31 t31Var2 = (t31) next;
            if (t31Var2 != null) {
                yw1 yw1Var = t31Var2.b;
                yw1 yw1Var2 = t31Var2.a;
                boolean z = vgVarI3.kk(yw1Var) != fg1.rr || (vgVarI3.kk(yw1Var2).d == ng1.d && yw1Var2.c() != yw1Var.c());
                vgVarI3.b(t31Var2, false);
                if (!d41.vv(vgVarI3).isEmpty()) {
                    String strIi = vgVarI3.ii();
                    strIi.getClass();
                    ArrayList arrayList = zk0.h;
                    String strXx = r80.xx(strIi);
                    if (strXx != null) {
                        uj1 uj1Var = (uj1) ny.i(tj1Var.a(strIi, 1, 12, 80000L, null));
                        LinkedList<t31> linkedListVv = d41.vv(vgVarI3);
                        if (!linkedListVv.isEmpty()) {
                            for (t31 t31Var3 : linkedListVv) {
                                t31Var3.getClass();
                                String lowerCase2 = t31Var3.toString().toLowerCase(Locale.ROOT);
                                lowerCase2.getClass();
                                if (lowerCase2.equals(uj1Var.a)) {
                                    String str2 = jj1Var.a;
                                    double d2 = jj1Var.b;
                                    String str3 = uj1Var.a;
                                    return new ej1(str2, d2, str3, uj1Var.b, strXx, strIi, z, z && str3.substring(2, 4).equals(jj1Var.a.substring(2, 4)));
                                }
                            }
                        }
                    }
                }
            }
        }
        return null;
    }

    public static String d0() {
        ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.c3;
        String str = chessAccessibilityService != null ? chessAccessibilityService.vv : null;
        return str == null ? "" : str;
    }

    public static String d1() {
        ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.c3;
        if (chessAccessibilityService != null) {
            return chessAccessibilityService.qq;
        }
        return null;
    }

    public static boolean d2() {
        ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.c3;
        return chessAccessibilityService != null && chessAccessibilityService.ss;
    }

    public static boolean d3() {
        ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.c3;
        return chessAccessibilityService != null && chessAccessibilityService.rr;
    }

    public static void e(long j, Context context, String str) {
        context.getApplicationContext().getSharedPreferences("second_session_nudge", 0).edit().putString("scheduledDay", str).putLong("scheduledAt", j).apply();
        Context applicationContext = context.getApplicationContext();
        try {
            ((AlarmManager) applicationContext.getSystemService(AlarmManager.class)).setAndAllowWhileIdle(1, j, PendingIntent.getBroadcast(applicationContext, 45, new Intent(applicationContext, (Class<?>) SecondSessionReceiver.class), 201326592));
        } catch (Throwable unused) {
        }
    }

    public static boolean e1() {
        ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.c3;
        if (chessAccessibilityService == null || !chessAccessibilityService.rr) {
            return false;
        }
        String str = chessAccessibilityService.vv;
        str.getClass();
        return bu1.f0("LiveGameSeekV6Activity", "LiveTournamentHomeActivity", "EndgameSetupActivity", "HomeActivity", "NewGameActivity", "CustomGameSimpleActivity", "BotGameSetupActivity", "TournamentsActivity", "WaitGameActivity").contains(my1.D(str, '.', str));
    }

    public static Set e2(SharedPreferences sharedPreferences) {
        String string = sharedPreferences.getString("days", null);
        if (string == null) {
            string = "";
        }
        List listZ = my1.z(string, new char[]{','}, 0, 6);
        ArrayList arrayList = new ArrayList();
        Iterator it = listZ.iterator();
        while (it.hasNext()) {
            Long lSo = ty1.so(my1.M((String) it.next()).toString());
            if (lSo != null) {
                arrayList.add(lSo);
            }
        }
        return ny.U(arrayList);
    }

    public static hs1 e3(String str, boolean z) {
        boolean z2;
        int i;
        long j;
        long j2;
        ThreadPoolExecutor threadPoolExecutor;
        boolean z3;
        hs1 hs1Var;
        Object yp1Var;
        Object next;
        AccessibilityNodeInfo root;
        str.getClass();
        ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.c3;
        if (chessAccessibilityService != null) {
            ls1 ls1Var = chessAccessibilityService.b3;
            synchronized (ls1Var) {
                z2 = ls1Var.e;
            }
            if (!z2 && (i = Build.VERSION.SDK_INT) >= 30 && jq0.b(chessAccessibilityService.a(), str)) {
                long j3 = i >= 34 ? 340L : 1020L;
                ns1 ns1Var = chessAccessibilityService.c1;
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                synchronized (ns1Var) {
                    long jMax = Math.max(ns1Var.a, ns1Var.b);
                    if (jMax == 0) {
                        j2 = 0;
                        j = 0;
                    } else {
                        j = 0;
                        long j4 = j3 + ns1Var.c;
                        j2 = (jMax + j4) - jElapsedRealtime;
                        if (1 > j2 || j2 > j4) {
                            j2 = 0;
                        }
                    }
                }
                lo1 lo1Var = new lo1();
                if (j2 > j) {
                    long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                    try {
                        Thread.sleep(j2);
                        lo1Var.c = SystemClock.elapsedRealtime() - jElapsedRealtime2;
                    } catch (InterruptedException unused) {
                        Thread.currentThread().interrupt();
                        return null;
                    }
                }
                chessAccessibilityService.c1.a = SystemClock.elapsedRealtime();
                mo1 mo1Var = new mo1();
                if (!z && i >= 34) {
                    try {
                        List<AccessibilityWindowInfo> windows = chessAccessibilityService.getWindows();
                        windows.getClass();
                        Iterator<T> it = windows.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it.next();
                            AccessibilityWindowInfo accessibilityWindowInfo = (AccessibilityWindowInfo) next;
                            if (accessibilityWindowInfo.getType() == 1 && (root = accessibilityWindowInfo.getRoot()) != null) {
                                CharSequence packageName = root.getPackageName();
                                boolean zB = jq0.b(packageName != null ? packageName.toString() : null, str);
                                root.recycle();
                                if (zB) {
                                    break;
                                }
                            }
                        }
                        yp1Var = (AccessibilityWindowInfo) next;
                    } catch (Throwable th) {
                        yp1Var = new yp1(th);
                    }
                    if (yp1Var instanceof yp1) {
                        yp1Var = null;
                    }
                    mo1Var.c = yp1Var;
                }
                Rect rect = new Rect();
                AccessibilityWindowInfo accessibilityWindowInfo2 = (AccessibilityWindowInfo) mo1Var.c;
                if (accessibilityWindowInfo2 != null) {
                    accessibilityWindowInfo2.getBoundsInScreen(rect);
                }
                CountDownLatch countDownLatch = new CountDownLatch(1);
                ms1 ms1Var = new ms1();
                ms1Var.c = true;
                ls1 ls1Var2 = chessAccessibilityService.b3;
                synchronized (ls1Var2) {
                    if (ls1Var2.e) {
                        threadPoolExecutor = null;
                    } else {
                        threadPoolExecutor = ls1Var2.c;
                        if (threadPoolExecutor == null) {
                            ThreadPoolExecutor threadPoolExecutor2 = new ThreadPoolExecutor(1, 1, 5L, TimeUnit.SECONDS, new LinkedBlockingQueue());
                            threadPoolExecutor2.allowCoreThreadTimeOut(true);
                            ls1Var2.c = threadPoolExecutor2;
                            threadPoolExecutor = threadPoolExecutor2;
                        }
                        ls1Var2.d++;
                    }
                }
                if (threadPoolExecutor == null) {
                    return null;
                }
                hu huVar = new hu(chessAccessibilityService, rect, mo1Var, lo1Var, ms1Var, countDownLatch);
                try {
                    AccessibilityWindowInfo accessibilityWindowInfo3 = (AccessibilityWindowInfo) mo1Var.c;
                    if (accessibilityWindowInfo3 == null || Build.VERSION.SDK_INT < 34) {
                        chessAccessibilityService.takeScreenshot(0, threadPoolExecutor, huVar);
                    } else {
                        chessAccessibilityService.takeScreenshotOfWindow(accessibilityWindowInfo3.getId(), threadPoolExecutor, huVar);
                    }
                    try {
                        try {
                            if (countDownLatch.await(1500L, TimeUnit.MILLISECONDS)) {
                                ls1 ls1Var3 = chessAccessibilityService.b3;
                                synchronized (ls1Var3) {
                                    z3 = ls1Var3.e;
                                }
                                if (!z3 && jq0.b(chessAccessibilityService.a(), str)) {
                                    synchronized (ms1Var) {
                                        ms1Var.c = false;
                                        hs1Var = ms1Var.d;
                                        ms1Var.d = null;
                                    }
                                    ms1Var.close();
                                    return hs1Var;
                                }
                            } else {
                                pm2 pm2Var = kq.a;
                                kq.a(chessAccessibilityService, "timeout", null);
                            }
                        } catch (InterruptedException unused2) {
                            Thread.currentThread().interrupt();
                        }
                        ms1Var.close();
                        return null;
                    } catch (Throwable th2) {
                        ms1Var.close();
                        throw th2;
                    }
                } catch (RuntimeException e2) {
                    e2.getMessage();
                    pm2 pm2Var2 = kq.a;
                    kq.a(chessAccessibilityService, "failed", null);
                    chessAccessibilityService.b3.a();
                    ms1Var.close();
                    return null;
                }
            }
        }
        return null;
    }

    public static long f(int i, fg1 fg1Var, long j) {
        yw1 yw1VarE = yw1.e(i);
        ng1 ng1Var = fg1Var.d;
        switch (ng1Var == null ? -1 : lg2.a[ng1Var.ordinal()]) {
            case 1:
                return mg.c(fg1Var.c, yw1VarE);
            case 2:
                return mg.b(-1L, yw1VarE);
            case 3:
                return mg.a(j, yw1VarE);
            case 4:
                return mg.d(j, yw1VarE);
            case 5:
                return mg.d(j, yw1VarE) | mg.a(j, yw1VarE);
            case 6:
                return mg.mm[yw1VarE.ordinal()];
            default:
                return 0L;
        }
    }

    public static ArrayList f0(vg vgVar, boolean z) {
        long j;
        boolean z2;
        boolean z3;
        long j2;
        String str;
        boolean z4;
        int iIntValue;
        fg1 fg1VarB;
        vgVar.getClass();
        nv1 nv1VarP = P(z);
        nv1 nv1VarP2 = P(!z);
        ArrayList arrayList = new ArrayList();
        if (vgVar.jj(nv1VarP2) != f1("g8", z) || vgVar.kk(f1("h7", z)) != fg1.b(nv1VarP2, ng1.d)) {
            arrayList.add("rei");
        }
        ArrayList arrayListS = S(vgVar.d(fg1.b(nv1VarP, ng1.f)));
        long j3 = 1;
        if (!arrayListS.isEmpty()) {
            int size = arrayListS.size();
            int i = 0;
            do {
                if (i >= size) {
                    j = 0;
                    arrayList.add("bispo");
                    break;
                }
                Object obj = arrayListS.get(i);
                i++;
                iIntValue = ((Number) obj).intValue();
                fg1VarB = fg1.b(nv1VarP, ng1.f);
                fg1VarB.getClass();
                j = 0;
            } while ((f(iIntValue, fg1VarB, vgVar.c()) & (1 << f1("h7", z).ordinal())) == 0);
        } else {
            j = 0;
            arrayList.add("bispo");
            break;
        }
        yw1 yw1VarF1 = f1("g5", z);
        ArrayList arrayListS2 = S(vgVar.d(fg1.b(nv1VarP, ng1.e)));
        if (!arrayListS2.isEmpty()) {
            int size2 = arrayListS2.size();
            int i2 = 0;
            while (true) {
                if (i2 >= size2) {
                    z2 = false;
                    break;
                }
                Object obj2 = arrayListS2.get(i2);
                i2++;
                if ((mg.b(-1L, yw1.e(((Number) obj2).intValue())) & (1 << yw1VarF1.ordinal())) != j) {
                    z2 = true;
                    break;
                }
            }
        } else {
            z2 = false;
            break;
        }
        ArrayList arrayListS3 = S(vgVar.d(fg1.b(nv1VarP2, ng1.d)));
        if (!arrayListS3.isEmpty()) {
            int size3 = arrayListS3.size();
            int i3 = 0;
            while (true) {
                if (i3 >= size3) {
                    z3 = false;
                    break;
                }
                Object obj3 = arrayListS3.get(i3);
                i3++;
                if ((mg.c(nv1VarP2, yw1.e(((Number) obj3).intValue())) & (1 << yw1VarF1.ordinal())) != j) {
                    z3 = true;
                    break;
                }
            }
        } else {
            z3 = false;
            break;
        }
        ArrayList arrayListS4 = S(vgVar.f[nv1VarP2.ordinal()] & (~vgVar.d(fg1.b(nv1VarP2, ng1.d))) & (~vgVar.d(fg1.b(nv1VarP2, ng1.ii))));
        String str2 = "h4";
        if (arrayListS4.isEmpty()) {
            j2 = j3;
            str = str2;
            z4 = false;
        } else {
            int size4 = arrayListS4.size();
            int i4 = 0;
            while (true) {
                if (i4 < size4) {
                    Object obj4 = arrayListS4.get(i4);
                    i4++;
                    j2 = j3;
                    int iIntValue2 = ((Number) obj4).intValue();
                    fg1 fg1VarKk = vgVar.kk(yw1.e(iIntValue2));
                    fg1VarKk.getClass();
                    String str3 = str2;
                    if ((f(iIntValue2, fg1VarKk, vgVar.c()) & (j2 << yw1VarF1.ordinal())) != j) {
                        if (fg1VarKk.d == ng1.f && (iIntValue2 == f1("e7", z).ordinal() || iIntValue2 == f1("d8", z).ordinal())) {
                            str = str3;
                            if (vgVar.kk(f1(str, z)) != fg1.b(nv1VarP, ng1.d)) {
                            }
                        } else {
                            str = str3;
                        }
                        z4 = true;
                    } else {
                        str = str3;
                    }
                    str2 = str;
                    j3 = j2;
                } else {
                    j2 = j3;
                    str = str2;
                    z4 = false;
                }
            }
        }
        if (!z2 || z3 || z4) {
            arrayList.add("cavalo");
        }
        List listA3 = oy.a3("h5", str, "h3");
        ArrayList arrayList2 = new ArrayList(py.no(listA3, 10));
        Iterator it = listA3.iterator();
        while (it.hasNext()) {
            arrayList2.add(f1((String) it.next(), z));
        }
        ArrayList arrayListS5 = S(vgVar.d(fg1.b(nv1VarP, ng1.h)));
        if (!arrayListS5.isEmpty()) {
            int size5 = arrayListS5.size();
            int i5 = 0;
            loop5: while (true) {
                if (i5 >= size5) {
                    arrayList.add("dama");
                    break;
                }
                Object obj5 = arrayListS5.get(i5);
                i5++;
                int iIntValue3 = ((Number) obj5).intValue();
                fg1 fg1VarB2 = fg1.b(nv1VarP, ng1.h);
                fg1VarB2.getClass();
                long jF = f(iIntValue3, fg1VarB2, vgVar.c());
                if (!arrayList2.isEmpty()) {
                    int size6 = arrayList2.size();
                    int i6 = 0;
                    while (i6 < size6) {
                        Object obj6 = arrayList2.get(i6);
                        i6++;
                        yw1 yw1Var = (yw1) obj6;
                        if (((j2 << yw1Var.ordinal()) & jF) != j && vgVar.g[yw1Var.ordinal()] == fg1.rr) {
                            break loop5;
                        }
                    }
                }
            }
        } else {
            arrayList.add("dama");
            break;
        }
        fg1 fg1VarKk2 = vgVar.kk(f1("f6", z));
        ng1 ng1Var = ng1.e;
        if (fg1VarKk2 != fg1.b(nv1VarP2, ng1Var) && vgVar.kk(f1("f8", z)) != fg1.b(nv1VarP2, ng1Var)) {
            return arrayList;
        }
        arrayList.add("defesa");
        return arrayList;
    }

    public static final yw1 f1(String str, boolean z) {
        String upperCase = str.toUpperCase(Locale.ROOT);
        upperCase.getClass();
        yw1 yw1VarValueOf = yw1.valueOf(upperCase);
        if (z) {
            return yw1VarValueOf;
        }
        yw1 yw1VarE = yw1.e(yw1VarValueOf.c().ordinal() + ((7 - yw1VarValueOf.d().ordinal()) << 3));
        yw1VarE.getClass();
        return yw1VarE;
    }

    public static ImageView f2(Context context, int i, int i2, int i3) {
        context.getClass();
        ImageView imageView = new ImageView(context);
        imageView.setImageDrawable(iq0.rr(context, i));
        imageView.setImageTintList(ColorStateList.valueOf(context.getColor(i2)));
        imageView.setLayoutParams(new LinearLayout.LayoutParams(zz(context, Integer.valueOf(i3)), zz(context, Integer.valueOf(i3))));
        imageView.setImportantForAccessibility(2);
        return imageView;
    }

    public static FrameLayout f3(MainActivity mainActivity, int i) {
        FrameLayout frameLayout = new FrameLayout(mainActivity);
        xm1 xm1Var = xm1.c;
        frameLayout.setBackground(D(mainActivity, mainActivity.getColor(Q(xm1Var)), 18));
        ImageView imageViewF2 = f2(mainActivity, i, g3(xm1Var), 28);
        imageViewF2.setLayoutParams(new FrameLayout.LayoutParams(zz(mainActivity, 28), zz(mainActivity, 28), 17));
        frameLayout.addView(imageViewF2);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(zz(mainActivity, 56), zz(mainActivity, 56));
        layoutParams.topMargin = zz(mainActivity, 16);
        layoutParams.setMarginStart(zz(mainActivity, 4));
        frameLayout.setLayoutParams(layoutParams);
        return frameLayout;
    }

    public static double g(jm jmVar, float[] fArr, int i, int i2, float[] fArr2) {
        jmVar.getClass();
        float[] fArr3 = new float[3];
        int i3 = 0;
        aq0.ii(i, 0, fArr, fArr3);
        hc hcVar = jmVar.c;
        if (hcVar != null) {
            while (i3 < 3072) {
                fArr2[i3] = fArr3[i3 % 3] + hcVar.b[(i2 * 3072) + i3];
                i3++;
            }
            return hcVar.d;
        }
        while (i3 < 3072) {
            fArr2[i3] = fArr3[i3 % 3];
            i3++;
        }
        return 10.0d;
    }

    public static vo0 g0(String str) {
        AccessibilityNodeInfo rootInActiveWindow;
        ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.c3;
        if (chessAccessibilityService == null || !xo0.a.containsKey(str) || (rootInActiveWindow = chessAccessibilityService.getRootInActiveWindow()) == null) {
            return null;
        }
        try {
            try {
                CharSequence packageName = rootInActiveWindow.getPackageName();
                if (jq0.b(packageName != null ? packageName.toString() : null, str)) {
                    ArrayList arrayList = new ArrayList();
                    ChessAccessibilityService.yy(arrayList, rootInActiveWindow, -1, 0);
                    return xo0.c(str, arrayList);
                }
            } catch (Exception e2) {
                e2.getMessage();
            }
            return null;
        } finally {
            rootInActiveWindow.recycle();
        }
    }

    public static Character g1(String str) {
        AccessibilityNodeInfo accessibilityNodeInfoMm;
        str.getClass();
        ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.c3;
        if (chessAccessibilityService != null && (accessibilityNodeInfoMm = chessAccessibilityService.mm(str)) != null) {
            ArrayList arrayList = new ArrayList();
            try {
                ChessAccessibilityService.zz(0, accessibilityNodeInfoMm, arrayList);
                return yv.d(str, arrayList);
            } catch (RuntimeException unused) {
            } finally {
                accessibilityNodeInfoMm.recycle();
            }
        }
        return null;
    }

    public static FrameLayout g2(Context context, String str, uj0 uj0Var) {
        CharSequence charSequence;
        context.getClass();
        CharSequence charSequence2 = (CharSequence) uj0Var.a();
        TextView textViewZ = Z(context, "i", 11.0f, 800, R.color.rb_ac_ink);
        textViewZ.setGravity(17);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(1);
        gradientDrawable.setColor(context.getColor(R.color.rb_ac_soft));
        textViewZ.setBackground(gradientDrawable);
        textViewZ.setImportantForAccessibility(2);
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.addView(textViewZ, new FrameLayout.LayoutParams(zz(context, 18), zz(context, 18), 17));
        frameLayout.setLayoutParams(new LinearLayout.LayoutParams(zz(context, 32), zz(context, 32)));
        frameLayout.setClickable(true);
        frameLayout.setFocusable(true);
        frameLayout.setTag("info");
        if (str == null || my1.o(str)) {
            charSequence = charSequence2;
        } else {
            charSequence = ((Object) str) + ": " + ((Object) charSequence2);
        }
        frameLayout.setContentDescription(charSequence);
        h72.a(frameLayout, charSequence2);
        frameLayout.setOnClickListener(new xo((Object) uj0Var, (Object) frameLayout, (Object) str, (byte) 7));
        return frameLayout;
    }

    public static int g3(xm1 xm1Var) {
        switch (xm1Var.ordinal()) {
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
                e40.oo();
                return 0;
        }
    }

    public static y70 go(d80 d80Var, String str, ArrayList arrayList, uj0 uj0Var) {
        d80 d80Var2 = d80Var;
        e80 e80Var = d80Var2.a;
        List<b80> listJj = d80Var2.jj();
        if (!listJj.isEmpty()) {
            for (b80 b80Var : listJj) {
                b80Var.getClass();
                if (y8.up(b80Var.a, "-", null, 62).equals(str)) {
                    if (listJj.size() == 1) {
                        return new y70(0, 0, 0, 0);
                    }
                    e80Var.getClass();
                    byte b = e80Var.oo;
                    int i = b == 10 ? 5 : 6;
                    long jNanoTime = System.nanoTime();
                    t70 t70Var = new t70(e80Var);
                    int i2 = i;
                    p70 p70VarC = t70.c(t70Var, d80Var2, 500L, i2 + 4, arrayList, b == 10 ? 600000L : 400000L, null, 0, new l70(uj0Var, jNanoTime, (byte) 2), 96);
                    int i3 = p70VarC.b;
                    if (((Boolean) uj0Var.a()).booleanValue() && i3 >= i2) {
                        List<r70> list = p70VarC.a;
                        int iE1 = f01.e1(py.no(list, 10));
                        if (iE1 < 16) {
                            iE1 = 16;
                        }
                        LinkedHashMap linkedHashMap = new LinkedHashMap(iE1);
                        for (r70 r70Var : list) {
                            b80 b80Var2 = r70Var.a;
                            b80Var2.getClass();
                            linkedHashMap.put(y8.up(b80Var2.a, "-", null, 62), Integer.valueOf(r70Var.b));
                        }
                        boolean zIsEmpty = arrayList.isEmpty();
                        Integer num = (Integer) linkedHashMap.get(str);
                        if (num != null) {
                            int iIntValue = num.intValue();
                            Integer num2 = (Integer) ny.r(linkedHashMap.values());
                            if (num2 != null) {
                                int iIntValue2 = num2.intValue();
                                if (zIsEmpty || iIntValue2 < 90 || iIntValue != 0) {
                                    return new y70(iIntValue2, iIntValue, i3, i3);
                                }
                            }
                        }
                    }
                    return null;
                }
                d80Var2 = d80Var;
            }
        }
        return null;
    }

    public static TextView h(Context context, CharSequence charSequence) {
        context.getClass();
        charSequence.getClass();
        TextView textViewZ = Z(context, charSequence, 11.0f, 800, R.color.rb_warm);
        textViewZ.setLetterSpacing(0.04f);
        textViewZ.setBackground(D(context, context.getColor(R.color.rb_warm_soft), 6));
        textViewZ.setPadding(zz(context, 7), zz(context, 3), zz(context, 7), zz(context, 3));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        layoutParams.setMarginStart(zz(context, 6));
        textViewZ.setLayoutParams(layoutParams);
        return textViewZ;
    }

    public static ArrayList h0(long j, long j2, String... strArr) {
        ArrayList arrayList = new ArrayList(strArr.length);
        for (String str : strArr) {
            arrayList.add(new li1(str, mi1.d, j, j2, 0, 48));
        }
        return arrayList;
    }

    public static boolean h1() {
        ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.c3;
        return chessAccessibilityService != null && chessAccessibilityService.c;
    }

    public static String h2(vv0 vv0Var) {
        vv0Var.getClass();
        return vv0Var instanceof ov0 ? oo(((ov0) vv0Var).b) : vv0Var.h();
    }

    public static void he(Context context) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        context.getClass();
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        SharedPreferences sharedPreferences = applicationContext.getApplicationContext().getSharedPreferences("developer_chat", 0);
        boolean z = sharedPreferences.getBoolean("replyAwaiting", false);
        boolean zKk = kk(applicationContext);
        long j = sharedPreferences.getLong("replyDeadline", 0L);
        if (!z || !zKk || j <= 0 || jCurrentTimeMillis >= j) {
            ll(applicationContext);
            return;
        }
        try {
            if (((Number) f92.e1(new os(applicationContext, null, (byte) 2))).intValue() > 0) {
                sharedPreferences.edit().putBoolean("replyAwaiting", false).putLong("replyDeadline", 0L).apply();
                ll(applicationContext);
            } else {
                sharedPreferences.edit().putInt("replyAttempt", sharedPreferences.getInt("replyAttempt", 0) + 1).apply();
                F(applicationContext, jCurrentTimeMillis);
            }
        } catch (Exception unused) {
            sharedPreferences.edit().putInt("replyAttempt", sharedPreferences.getInt("replyAttempt", 0) + 1).apply();
            F(applicationContext, jCurrentTimeMillis);
        }
    }

    public static final void i(final int i, final int i2, final int i3, final pa paVar, final io ioVar, final io ioVar2, final uj0 uj0Var, final uj0 uj0Var2, final fk0 fk0Var, final Handler handler, final ChessAccessibilityService chessAccessibilityService, final Character ch, final String str) {
        if (!k(chessAccessibilityService, ioVar, uj0Var, ioVar2, uj0Var2, paVar, ch != null)) {
            fk0Var.h(Boolean.FALSE);
            return;
        }
        ChessAccessibilityService chessAccessibilityService2 = ChessAccessibilityService.c3;
        if (chessAccessibilityService.oo(i, i2, str, ch, false)) {
            of(chessAccessibilityService, paVar, i, i2, new fk0() { // from class: bu
                @Override // defpackage.fk0
                public final Object h(Object obj) {
                    boolean zBooleanValue = ((Boolean) obj).booleanValue();
                    final fk0 fk0Var2 = fk0Var;
                    if (zBooleanValue) {
                        final Character ch2 = ch;
                        final ChessAccessibilityService chessAccessibilityService3 = chessAccessibilityService;
                        final int i4 = i;
                        final int i5 = i2;
                        final String str2 = str;
                        final pa paVar2 = paVar;
                        final io ioVar3 = ioVar;
                        final uj0 uj0Var3 = uj0Var;
                        final io ioVar4 = ioVar2;
                        final uj0 uj0Var4 = uj0Var2;
                        handler.postDelayed(new Runnable() { // from class: eu
                            @Override // java.lang.Runnable
                            public final void run() {
                                Character ch3 = ch2;
                                fk0 fk0Var3 = fk0Var2;
                                ChessAccessibilityService chessAccessibilityService4 = chessAccessibilityService3;
                                int i6 = i4;
                                int i7 = i5;
                                String str3 = str2;
                                pa paVar3 = paVar2;
                                if (!uq1.k(chessAccessibilityService4, ioVar3, uj0Var3, ioVar4, uj0Var4, paVar3, ch3 != null)) {
                                    fk0Var3.h(Boolean.FALSE);
                                    return;
                                }
                                ChessAccessibilityService chessAccessibilityService5 = ChessAccessibilityService.c3;
                                if (chessAccessibilityService4.oo(i6, i7, str3, ch3, false)) {
                                    uq1.of(chessAccessibilityService4, paVar3, i6, i7, new nt(str3, ch3, fk0Var3));
                                } else {
                                    paVar3.b(oa.uu);
                                    fk0Var3.h(Boolean.FALSE);
                                }
                            }
                        }, 100L);
                    } else {
                        fk0Var2.h(Boolean.FALSE);
                    }
                    return da2.a;
                }
            });
        } else if (i3 < 5) {
            handler.postDelayed(new Runnable() { // from class: au
                @Override // java.lang.Runnable
                public final void run() {
                    uq1.i(i, i2, i3 + 1, paVar, ioVar, ioVar2, uj0Var, uj0Var2, fk0Var, handler, chessAccessibilityService, ch, str);
                }
            }, 60L);
        } else {
            paVar.b(oa.uu);
            fk0Var.h(Boolean.FALSE);
        }
    }

    public static void i0(View view, Integer num) {
        Context context = view.getContext();
        context.getClass();
        view.setElevation(a0(context, num));
        if (Build.VERSION.SDK_INT >= 28) {
            view.setOutlineSpotShadowColor(context.getColor(R.color.rb_shadow));
            view.setOutlineAmbientShadowColor(context.getColor(R.color.rb_shadow));
        }
    }

    public static /* synthetic */ void i1(LinearLayout linearLayout) {
        i0(linearLayout, 6);
    }

    public static LinearLayout i2(Context context) {
        context.getClass();
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setBackground(D(context, context.getColor(R.color.rb_card), 24));
        linearLayout.setClipToOutline(true);
        linearLayout.setShowDividers(2);
        linearLayout.setDividerDrawable(new ym1(context, context.getColor(R.color.rb_line)));
        i1(linearLayout);
        return linearLayout;
    }

    public static vg i3(String str) {
        Object yp1Var;
        try {
            vg vgVar = new vg();
            vgVar.vv(str);
            yp1Var = vgVar;
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
        boolean z = yp1Var instanceof yp1;
        Object obj = yp1Var;
        if (z) {
            obj = null;
        }
        return (vg) obj;
    }

    public static TextView ii(Context context, String str, boolean z, boolean z2, uj0 uj0Var) {
        context.getClass();
        str.getClass();
        TextView textViewZ = Z(context, str, z ? 16.0f : 14.0f, 700, z2 ? R.color.rb_ac_ink : R.color.rb_on);
        textViewZ.setGravity(17);
        int i = z ? 56 : 44;
        int i2 = i / 2;
        textViewZ.setBackground(t(context, D(context, context.getColor(z2 ? R.color.rb_ac_soft : R.color.rb_ac), Integer.valueOf(i2)), Integer.valueOf(i2)));
        textViewZ.setMinHeight(zz(context, Integer.valueOf(i)));
        textViewZ.setPadding(zz(context, 18), 0, zz(context, 18), 0);
        textViewZ.setClickable(true);
        textViewZ.setOnClickListener(new dl(uj0Var, (byte) 9));
        return textViewZ;
    }

    public static void in(final int i, final int i2, final int i3, final int i4, final String str, final uj0 uj0Var, fk0 fk0Var, final String str2, final Rect rect, final boolean z, final io ioVar, final boolean z2, final ro roVar, final pa paVar, final uj0 uj0Var2, final io ioVar2, final boolean z3, int i5, boolean z4) {
        str.getClass();
        final zf2 zf2Var = new zf2(fk0Var);
        final ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.c3;
        if (chessAccessibilityService == null) {
            paVar.b(oa.d);
            zf2.b(zf2Var, false);
        } else {
            final long jUptimeMillis = SystemClock.uptimeMillis();
            final long jA = va.a(str, z2, i5, z4);
            final Handler handler = new Handler(Looper.getMainLooper());
            handler.post(new Runnable() { // from class: pt
                @Override // java.lang.Runnable
                public final void run() {
                    boolean z5;
                    final pa paVar2 = paVar;
                    final String str3 = str;
                    final boolean z6 = z2;
                    final String str4 = str2;
                    long j = jUptimeMillis;
                    boolean z7 = z3;
                    final ChessAccessibilityService chessAccessibilityService2 = chessAccessibilityService;
                    final int i6 = i;
                    final int i7 = i2;
                    int i8 = i3;
                    int i9 = i4;
                    final io ioVar3 = ioVar2;
                    final uj0 uj0Var3 = uj0Var2;
                    final io ioVar4 = ioVar;
                    final uj0 uj0Var4 = uj0Var;
                    zf2 zf2Var2 = zf2Var;
                    final Handler handler2 = handler;
                    long j2 = jA;
                    Rect rect2 = rect;
                    boolean z8 = z;
                    ro roVar2 = roVar;
                    pa.a(paVar2, ra.d);
                    if (!uq1.k(chessAccessibilityService2, ioVar3, uj0Var3, ioVar4, uj0Var4, paVar2, false)) {
                        zf2.b(zf2Var2, false);
                        return;
                    }
                    if (j2.jj(str3) || z6) {
                        SystemClock.uptimeMillis();
                    }
                    if (!z7 || !va.b(str3, z6)) {
                        final ut utVar = new ut(i8, i9, j2, paVar2, ioVar3, ioVar4, roVar2, uj0Var3, uj0Var4, zf2Var2, rect2, handler2, chessAccessibilityService2, str4, str3, z8, z6);
                        uq1.j(str3, z6, chessAccessibilityService2, paVar2, handler2, ioVar3, uj0Var3, ioVar4, uj0Var4, i6, i7, str4 != null ? my1.H(str4, 2) : null, null, new fk0() { // from class: vt
                            /* JADX WARN: Code duplicated, block: B:21:0x005c  */
                            @Override // defpackage.fk0
                            public final Object h(Object obj) {
                                final pa paVar3 = paVar2;
                                final Handler handler3 = handler2;
                                final ut utVar2 = utVar;
                                final int i10 = i6;
                                final int i11 = i7;
                                final String str5 = str4;
                                final ChessAccessibilityService chessAccessibilityService3 = chessAccessibilityService2;
                                final io ioVar5 = ioVar3;
                                final uj0 uj0Var5 = uj0Var3;
                                final io ioVar6 = ioVar4;
                                final uj0 uj0Var6 = uj0Var4;
                                final String str6 = str3;
                                final boolean z9 = z6;
                                Boolean bool = (Boolean) obj;
                                if (bool.booleanValue()) {
                                    utVar2.h(bool);
                                } else {
                                    qa qaVar = paVar3.c;
                                    int i12 = paVar3.d;
                                    if (qaVar == null || qaVar.a != oa.rr || qaVar.b != ra.d || i12 >= 1) {
                                        utVar2.h(bool);
                                    } else {
                                        synchronized (paVar3) {
                                            paVar3.c = null;
                                            paVar3.d++;
                                        }
                                        handler3.postDelayed(new Runnable() { // from class: lt
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                ChessAccessibilityService chessAccessibilityService4 = chessAccessibilityService3;
                                                io ioVar7 = ioVar5;
                                                uj0 uj0Var7 = uj0Var5;
                                                io ioVar8 = ioVar6;
                                                uj0 uj0Var8 = uj0Var6;
                                                pa paVar4 = paVar3;
                                                boolean zK = uq1.k(chessAccessibilityService4, ioVar7, uj0Var7, ioVar8, uj0Var8, paVar4, false);
                                                ut utVar3 = utVar2;
                                                if (!zK) {
                                                    utVar3.h(Boolean.FALSE);
                                                } else {
                                                    String str7 = str5;
                                                    uq1.j(str6, z9, chessAccessibilityService4, paVar4, handler3, ioVar7, uj0Var7, ioVar8, uj0Var8, i10, i11, str7 != null ? my1.H(str7, 2) : null, null, utVar3, 4096);
                                                }
                                            }
                                        }, 250L);
                                    }
                                }
                                return da2.a;
                            }
                        }, 4096);
                        return;
                    }
                    pa.a(paVar2, ra.e);
                    float f2 = i6;
                    float f3 = i7;
                    float f4 = i8;
                    float f5 = i9;
                    h4 h4Var = new h4(1, paVar2, pa.class, "fail", "fail(Lcom/chess/assistant/AutoPlayFailureReason;)V", 0, (byte) 10);
                    st stVar = new st(str4, j, zf2Var2);
                    ChessAccessibilityService chessAccessibilityService3 = ChessAccessibilityService.c3;
                    chessAccessibilityService2.getClass();
                    zf2 zf2Var3 = new zf2(stVar);
                    AtomicBoolean atomicBoolean = (AtomicBoolean) zf2Var3.e;
                    if (Math.abs(f2) > Float.MAX_VALUE || Math.abs(f3) > Float.MAX_VALUE || Math.abs(f4) > Float.MAX_VALUE || Math.abs(f5) > Float.MAX_VALUE) {
                        oa oaVar = oa.oo;
                        if (atomicBoolean.compareAndSet(false, true)) {
                            h4Var.h(oaVar);
                            stVar.h(Boolean.FALSE);
                            return;
                        }
                        return;
                    }
                    DisplayMetrics displayMetrics = chessAccessibilityService2.getResources().getDisplayMetrics();
                    if (!lk2.c3(f2, f3, displayMetrics.widthPixels, displayMetrics.heightPixels) || !lk2.c3(f4, f5, displayMetrics.widthPixels, displayMetrics.heightPixels)) {
                        oa oaVar2 = oa.pp;
                        if (atomicBoolean.compareAndSet(false, true)) {
                            h4Var.h(oaVar2);
                            stVar.h(Boolean.FALSE);
                            return;
                        }
                        return;
                    }
                    try {
                        Path path = new Path();
                        path.moveTo(f2, f3);
                        path.lineTo(f4, f5);
                        z5 = false;
                        try {
                            if (chessAccessibilityService2.dispatchGesture(new GestureDescription.Builder().addStroke(new GestureDescription.StrokeDescription(path, 0L, 120L)).build(), new gu(zf2Var3, h4Var, (byte) 0), new Handler(Looper.getMainLooper()))) {
                                return;
                            }
                            oa oaVar3 = oa.qq;
                            if (atomicBoolean.compareAndSet(false, true)) {
                                h4Var.h(oaVar3);
                                stVar.h(Boolean.FALSE);
                            }
                        } catch (RuntimeException unused) {
                            oa oaVar4 = oa.ss;
                            if (atomicBoolean.compareAndSet(z5, true)) {
                                h4Var.h(oaVar4);
                                ((fk0) zf2Var3.d).h(Boolean.FALSE);
                            }
                        }
                    } catch (RuntimeException unused2) {
                        z5 = false;
                    }
                }
            });
        }
    }

    public static float[] is(hc hcVar, int i) {
        hcVar.getClass();
        float[] fArr = new float[3072];
        for (int i2 = 0; i2 < 3072; i2++) {
            fArr[i2] = hcVar.a[(i2 % 3) + (i * 3)] + hcVar.b[(i * 3072) + i2];
        }
        return fArr;
    }

    public static void j(String str, boolean z, final ChessAccessibilityService chessAccessibilityService, final pa paVar, final Handler handler, final io ioVar, final uj0 uj0Var, final io ioVar2, final uj0 uj0Var2, final int i, final int i2, String str2, Character ch, final fk0 fk0Var, int i3) {
        Boolean boolTt;
        String str3 = (i3 & 2048) != 0 ? null : str2;
        Character ch2 = (i3 & 4096) != 0 ? null : ch;
        if (!jq0.b(str, "chessforall") || z) {
            of(chessAccessibilityService, paVar, i, i2, fk0Var);
            return;
        }
        ChessAccessibilityService chessAccessibilityService2 = ChessAccessibilityService.c3;
        AccessibilityNodeInfo accessibilityNodeInfoMm = chessAccessibilityService.mm("chessforall");
        if (accessibilityNodeInfoMm == null) {
            boolTt = null;
        } else {
            String str4 = str3;
            try {
                boolTt = ChessAccessibilityService.tt(i, i2, 0, accessibilityNodeInfoMm, ch2, str4);
                str3 = str4;
                accessibilityNodeInfoMm.recycle();
            } catch (Throwable th) {
                accessibilityNodeInfoMm.recycle();
                throw th;
            }
        }
        if (boolTt == null) {
            paVar.b(oa.tt);
            fk0Var.h(Boolean.FALSE);
            return;
        }
        Boolean bool = Boolean.TRUE;
        if (boolTt.equals(bool)) {
            fk0Var.h(bool);
            return;
        }
        Boolean bool2 = Boolean.FALSE;
        if (!boolTt.equals(bool2)) {
            e40.oo();
            return;
        }
        Object systemService = chessAccessibilityService.getSystemService("accessibility");
        AccessibilityManager accessibilityManager = systemService instanceof AccessibilityManager ? (AccessibilityManager) systemService : null;
        if (accessibilityManager == null || !accessibilityManager.isTouchExplorationEnabled()) {
            of(chessAccessibilityService, paVar, i, i2, fk0Var);
            return;
        }
        if (!chessAccessibilityService.oo(i, i2, str3, ch2, true)) {
            paVar.b(oa.uu);
            fk0Var.h(bool2);
        } else {
            final String str5 = str3;
            final Character ch3 = ch2;
            handler.postDelayed(new Runnable() { // from class: wt
                @Override // java.lang.Runnable
                public final void run() {
                    uq1.i(i, i2, 0, paVar, ioVar, ioVar2, uj0Var, uj0Var2, fk0Var, handler, chessAccessibilityService, ch3, str5);
                }
            }, 60L);
        }
    }

    public static final float j0(HashMap map, gw gwVar, int i, int i2) {
        Integer numValueOf = Integer.valueOf(Math.max(i, i2) + (Math.min(i, i2) << 6));
        Object objValueOf = map.get(numValueOf);
        if (objValueOf == null) {
            objValueOf = Float.valueOf(o(gwVar, i, i2));
            map.put(numValueOf, objValueOf);
        }
        return ((Number) objValueOf).floatValue();
    }

    public static LinearLayout.LayoutParams j1(Context context, int i, int i2, int i3, int i4) {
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
        layoutParams.topMargin = zz(context, Integer.valueOf(i));
        return layoutParams;
    }

    public static o31 j2(jm jmVar, float[] fArr, int i, int i2, char c2, String str) {
        int i3;
        int i4;
        float fAbs;
        jmVar.getClass();
        float[] fArr2 = new float[3072];
        double dG = g(jmVar, fArr, i, i2, fArr2);
        float[] fArr3 = new float[3072];
        aq0.e(i, 3, fArr, fArr3);
        float f2 = (float) dG;
        int i5 = 1024;
        boolean[] zArr = new boolean[1024];
        int i6 = 0;
        while (true) {
            i3 = 32;
            i4 = 2;
            if (i6 >= 32) {
                break;
            }
            for (int i7 = 0; i7 < 32; i7++) {
                if (i6 < 2 || i6 >= 30 || i7 < 2 || i7 >= 30) {
                    fAbs = 0.0f;
                } else {
                    int i8 = ((i6 << 5) + i7) * 3;
                    fAbs = Math.abs(fArr3[i8] - fArr2[i8]);
                    int i9 = i8 + 1;
                    float fAbs2 = Math.abs(fArr3[i9] - fArr2[i9]);
                    if (fAbs2 > fAbs) {
                        fAbs = fAbs2;
                    }
                    int i10 = i8 + 2;
                    float fAbs3 = Math.abs(fArr3[i10] - fArr2[i10]);
                    if (fAbs3 > fAbs) {
                        fAbs = fAbs3;
                    }
                }
                zArr[(i6 << 5) + i7] = fAbs > f2;
            }
            i6++;
        }
        boolean[] zArr2 = new boolean[1024];
        for (int i11 = 0; i11 < 32; i11++) {
            for (int i12 = 0; i12 < 32; i12++) {
                boolean z = false;
                for (int i13 = -1; i13 < 2; i13++) {
                    for (int i14 = -1; i14 < 2; i14++) {
                        int i15 = i11 + i13;
                        int i16 = i12 + i14;
                        if (i15 >= 0 && i15 < 32 && i16 >= 0 && i16 < 32 && zArr[(i15 << 5) + i16]) {
                            z = true;
                        }
                    }
                }
                zArr2[(i11 << 5) + i12] = z;
            }
        }
        boolean[] zArr3 = new boolean[1024];
        for (int i17 = 0; i17 < 32; i17++) {
            for (int i18 = 0; i18 < 32; i18++) {
                boolean z2 = true;
                for (int i19 = -1; i19 < 2; i19++) {
                    for (int i20 = -1; i20 < 2; i20++) {
                        int i21 = i17 + i19;
                        int i22 = i18 + i20;
                        if (i21 >= 0 && i21 < 32 && i22 >= 0 && i22 < 32 && !zArr2[(i21 << 5) + i22]) {
                            z2 = false;
                        }
                    }
                }
                zArr3[(i17 << 5) + i18] = z2;
            }
        }
        int i23 = 1;
        boolean[] zArr4 = new boolean[1024];
        boolean[] zArr5 = new boolean[1024];
        int[] iArr = new int[1024];
        int i24 = 0;
        while (i24 < i5) {
            if (zArr3[i24] && !zArr4[i24]) {
                iArr[0] = i24;
                zArr4[i24] = true;
                int i25 = 1;
                int i26 = 0;
                while (i26 < i25) {
                    int i27 = i26 + 1;
                    int i28 = iArr[i26];
                    int i29 = i28 / 32;
                    int i30 = i28 % i3;
                    int i31 = -1;
                    while (i31 < i4) {
                        int i32 = -1;
                        while (i32 < i4) {
                            int i33 = i29 + i31;
                            int i34 = i30 + i32;
                            if (i33 >= 0 && i33 < 32 && i34 >= 0 && i34 < 32) {
                                int i35 = (i33 << 5) + i34;
                                if (zArr3[i35] && !zArr4[i35]) {
                                    zArr4[i35] = true;
                                    iArr[i25] = i35;
                                    i25++;
                                }
                            }
                            i32++;
                            i4 = 2;
                        }
                        i31++;
                        i3 = 32;
                        i4 = 2;
                    }
                    i26 = i27;
                }
                if (i25 >= 8) {
                    for (int i36 = 0; i36 < i25; i36++) {
                        zArr5[iArr[i36]] = true;
                    }
                }
            }
            i24++;
            i5 = 1024;
            i3 = 32;
            i4 = 2;
        }
        int i37 = i5;
        boolean[] zArr6 = new boolean[i37];
        int[] iArr2 = new int[i37];
        int i38 = 0;
        int i39 = 0;
        while (true) {
            if (i38 >= 32) {
                break;
            }
            int i40 = 0;
            for (int i41 = 32; i40 < i41; i41 = 32) {
                if (i38 == 0 || i38 == 31 || i40 == 0 || i40 == 31) {
                    int i42 = (i38 << 5) + i40;
                    if (!zArr5[i42]) {
                        zArr6[i42] = true;
                        iArr2[i39] = i42;
                        i39++;
                    }
                }
                i40++;
            }
            i38++;
        }
        int i43 = 0;
        while (i43 < i39) {
            int i44 = i43 + 1;
            int i45 = iArr2[i43];
            int i46 = i45 / 32;
            int i47 = i45 % 32;
            int i48 = 0;
            while (i48 < 4) {
                int i49 = (i48 != 0 ? i48 != i23 ? 0 : 1 : -1) + i46;
                int i50 = (i48 != 2 ? i48 != 3 ? 0 : 1 : -1) + i47;
                if (i49 >= 0 && i49 < 32 && i50 >= 0 && i50 < 32) {
                    int i51 = (i49 << 5) + i50;
                    if (!zArr5[i51] && !zArr6[i51]) {
                        zArr6[i51] = true;
                        iArr2[i39] = i51;
                        i39++;
                    }
                }
                i48++;
                i23 = 1;
            }
            i43 = i44;
            i23 = 1;
        }
        boolean[] zArr7 = new boolean[1024];
        for (int i52 = 0; i52 < 1024; i52++) {
            zArr7[i52] = !zArr6[i52];
        }
        float[] fArr4 = new float[1024];
        int i53 = 0;
        while (true) {
            float f3 = 1.0f;
            if (i53 >= 1024) {
                break;
            }
            if (!zArr7[i53]) {
                f3 = 0.0f;
            }
            fArr4[i53] = f3;
            i53++;
        }
        float[] fArr5 = new float[1024];
        aq0.e(0, 1, fArr4, fArr5);
        float[] fArr6 = new float[3072];
        for (int i54 = 0; i54 < 1024; i54++) {
            float f4 = 1.0f - fArr5[i54];
            for (int i55 = 0; i55 < 3; i55++) {
                int i56 = i54 * 3;
                int i57 = i56 + i55;
                fArr6[i57] = fArr[(i + i56) + i55] - (fArr2[i57] * f4);
            }
        }
        return new o31(c2, i2, str, fArr5, fArr6, aq0.a0(fArr, i, fArr2, 3, 29, 3, 29));
    }

    public static float[] j3(uq1 uq1Var, gw gwVar, int i) {
        float fC;
        float f2;
        float f3;
        float[] fArr = new float[256];
        float[] fArr2 = gwVar.b[i];
        float[] fArr3 = gwVar.e[i];
        float[] fArr4 = ((float[][]) gwVar.ll.a())[ow1.e(i, 8, i / 8, 2)];
        for (int i2 = 0; i2 < 256; i2++) {
            int i3 = i2 * 3;
            if (fArr3 == null) {
                fArr2.getClass();
                fArr4.getClass();
                int i4 = i3 + 1;
                fC = ow1.c(fArr2[i4], fArr4[i4], Math.abs(fArr2[i3] - fArr4[i3]));
                int i5 = i3 + 2;
                f2 = fArr2[i5];
                f3 = fArr4[i5];
            } else {
                int i6 = i3 + 1;
                fC = ow1.c(fArr2[i6] - fArr4[i6], fArr3[1], Math.abs((fArr2[i3] - fArr4[i3]) - fArr3[0]));
                int i7 = i3 + 2;
                f2 = fArr2[i7] - fArr4[i7];
                f3 = fArr3[2];
            }
            fArr[i2] = lr.kk((ow1.c(f2, f3, fC) - 36.0f) / 48.0f, 0.0f, 1.0f);
        }
        return fArr;
    }

    public static /* synthetic */ TextView jj(int i, uj0 uj0Var, Context context, String str) {
        return ii(context, str, (i & 4) == 0, (i & 8) == 0, uj0Var);
    }

    public static final boolean k(ChessAccessibilityService chessAccessibilityService, io ioVar, uj0 uj0Var, io ioVar2, uj0 uj0Var2, pa paVar, boolean z) {
        oa oaVar;
        ChessAccessibilityService chessAccessibilityService2 = ChessAccessibilityService.c3;
        if (ChessAccessibilityService.c3 != chessAccessibilityService) {
            oaVar = oa.e;
        } else {
            uj0 uj0Var3 = ioVar2;
            if (!chessAccessibilityService.c) {
                oaVar = oa.d;
            } else if (!z) {
                oaVar = (oa) uj0Var.a();
            } else if (ioVar != null) {
                oaVar = (oa) ioVar.a();
            } else {
                if (ioVar2 == null) {
                    uj0Var3 = uj0Var2;
                }
                oaVar = ((Boolean) uj0Var3.a()).booleanValue() ? null : oa.nn;
            }
        }
        if (oaVar == null) {
            return true;
        }
        paVar.b(oaVar);
        return false;
    }

    public static x52 k0(float[] fArr, float[] fArr2, au0 au0Var) {
        float[] fArr3 = new float[32];
        double dMax = Double.NEGATIVE_INFINITY;
        for (int i = 0; i < 2; i++) {
            float fC = 0.0f;
            for (int i2 = 0; i2 < 3; i2++) {
                int i3 = 0;
                for (int i4 = 0; i4 < 64; i4++) {
                    if (ow1.e(i4, 8, i4 / 8, 2) == i) {
                        fArr3[i3] = fArr2[(i4 * 3) + i2];
                        i3++;
                    }
                }
                Arrays.sort(fArr3, 0, i3);
                int i5 = i3 % 2;
                int i6 = i3 / 2;
                fC = ow1.c(i5 == 1 ? fArr3[i6] : (fArr3[i6 - 1] + fArr3[i6]) / 2.0f, fArr[(i * 3) + i2], fC);
            }
            dMax = Math.max(dMax, fC / 3.0f);
        }
        return new x52(dMax > 12.0d, dMax);
    }

    public static boolean kk(Context context) {
        return (Build.VERSION.SDK_INT < 33 || context.checkSelfPermission("android.permission.POST_NOTIFICATIONS") == 0) && new f81(context).a.areNotificationsEnabled();
    }

    public static void l(final List list, final long j, final uj0 uj0Var, fk0 fk0Var, final pa paVar, final io ioVar) {
        final zf2 zf2Var = new zf2(fk0Var);
        pa.a(paVar, ra.h);
        final ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.c3;
        if (chessAccessibilityService == null) {
            paVar.b(oa.d);
            zf2.b(zf2Var, false);
        } else if (list.isEmpty()) {
            paVar.b(oa.xx);
            zf2.b(zf2Var, false);
        } else {
            final Handler handler = new Handler(Looper.getMainLooper());
            handler.post(new Runnable(chessAccessibilityService, ioVar, uj0Var, list, zf2Var, handler, j) { // from class: ot
                public final /* synthetic */ ChessAccessibilityService d;
                public final /* synthetic */ io e;
                public final /* synthetic */ uj0 f;
                public final /* synthetic */ List g;
                public final /* synthetic */ zf2 h;
                public final /* synthetic */ Handler ii;
                public final /* synthetic */ short jj;

                /* JADX WARN: Type inference failed for: r1v1, types: [int, short] */
                {
                    this.jj = (int) j;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    uq1.n(0, this.jj, this.c, this.e, this.f, this.h, this.ii, this.d, this.g);
                }
            });
        }
    }

    public static FrameLayout l0(Context context, int i, xm1 xm1Var, int i2) {
        context.getClass();
        int iQ = Q(xm1Var);
        int iG3 = g3(xm1Var);
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setBackground(D(context, context.getColor(iQ), Integer.valueOf(i2 >= 44 ? 14 : 11)));
        frameLayout.setLayoutParams(new LinearLayout.LayoutParams(zz(context, Integer.valueOf(i2)), zz(context, Integer.valueOf(i2))));
        ImageView imageViewF2 = f2(context, i, iG3, i2 >= 44 ? 22 : 18);
        imageViewF2.setLayoutParams(new FrameLayout.LayoutParams(zz(context, Integer.valueOf(i2 >= 44 ? 22 : 18)), zz(context, Integer.valueOf(i2 >= 44 ? 22 : 18)), 17));
        frameLayout.addView(imageViewF2);
        return frameLayout;
    }

    public static void ll(Context context) {
        try {
            AlarmManager alarmManager = (AlarmManager) context.getApplicationContext().getSystemService(AlarmManager.class);
            Context applicationContext = context.getApplicationContext();
            applicationContext.getClass();
            PendingIntent broadcast = PendingIntent.getBroadcast(applicationContext, 43, new Intent(applicationContext, (Class<?>) ChatReplyReceiver.class), 201326592);
            broadcast.getClass();
            alarmManager.cancel(broadcast);
        } catch (Throwable unused) {
        }
    }

    public static /* synthetic */ FrameLayout m0(Context context, int i, xm1 xm1Var, int i2) {
        if ((i2 & 4) != 0) {
            xm1Var = xm1.c;
        }
        return l0(context, i, xm1Var, (i2 & 8) != 0 ? 36 : 44);
    }

    public static void me(MainActivity mainActivity) {
        String string;
        g81 g81Var;
        long jCurrentTimeMillis = System.currentTimeMillis();
        ZoneId zoneIdSystemDefault = ZoneId.systemDefault();
        zoneIdSystemDefault.getClass();
        SharedPreferences sharedPreferences = mainActivity.getApplicationContext().getSharedPreferences("second_session_nudge", 0);
        String string2 = Instant.ofEpochMilli(jCurrentTimeMillis).atZone(zoneIdSystemDefault).toLocalDate().toString();
        string2.getClass();
        long j = mainActivity.getApplicationContext().getSharedPreferences("chess_review", 0).getLong("firstSeen", 0L);
        if (j > 0) {
            string = Instant.ofEpochMilli(j).atZone(zoneIdSystemDefault).toLocalDate().toString();
            string.getClass();
        } else {
            string = null;
        }
        String string3 = sharedPreferences.getString("scheduledDay", null);
        String string4 = sharedPreferences.getString("postedDay", null);
        int iL = L(mainActivity, string2);
        boolean z = CaptureService.y5;
        boolean z2 = CaptureService.y5;
        if (jq0.b(string3, string2) || jq0.b(string4, string2) || !jq0.b(string, string2) || z2 || iL >= 2) {
            g81Var = new g81(h81.c);
        } else {
            LocalDate localDate = Instant.ofEpochMilli(jCurrentTimeMillis).atZone(zoneIdSystemDefault).toLocalDate();
            long epochMilli = localDate.atTime(9, 0).atZone(zoneIdSystemDefault).toInstant().toEpochMilli();
            long epochMilli2 = localDate.atTime(20, 0).atZone(zoneIdSystemDefault).toInstant().toEpochMilli();
            long jMax = Math.max(jCurrentTimeMillis + 7200000, epochMilli);
            Long lValueOf = jMax < epochMilli2 ? Long.valueOf(jMax) : null;
            g81Var = lValueOf != null ? new g81(h81.d, lValueOf.longValue()) : new g81(h81.c);
        }
        if (g81Var.a == h81.d) {
            e(g81Var.b, mainActivity, string2);
        }
    }

    public static void mm(Context context) {
        Context applicationContext = context.getApplicationContext();
        try {
            ((AlarmManager) applicationContext.getSystemService(AlarmManager.class)).cancel(PendingIntent.getBroadcast(applicationContext, 45, new Intent(applicationContext, (Class<?>) SecondSessionReceiver.class), 201326592));
        } catch (Throwable unused) {
        }
    }

    public static final void n(final int i, final long j, final pa paVar, final io ioVar, final uj0 uj0Var, final zf2 zf2Var, final Handler handler, final ChessAccessibilityService chessAccessibilityService, final List list) {
        oa oaVar;
        ra raVar = ra.h;
        int i2 = i + 1;
        synchronized (paVar) {
            paVar.a = raVar;
            paVar.b = i2;
        }
        ChessAccessibilityService chessAccessibilityService2 = ChessAccessibilityService.c3;
        if (ChessAccessibilityService.c3 != chessAccessibilityService) {
            oaVar = oa.e;
        } else if (!chessAccessibilityService.c) {
            oaVar = oa.d;
        } else if (ioVar != null) {
            oaVar = (oa) ioVar.a();
        } else {
            oaVar = !((Boolean) uj0Var.a()).booleanValue() ? oa.nn : null;
        }
        if (oaVar != null) {
            paVar.b(oaVar);
            zf2.b(zf2Var, false);
        } else {
            nf1 nf1Var = (nf1) list.get(i);
            chessAccessibilityService.g(((Number) nf1Var.c).intValue(), ((Number) nf1Var.d).intValue(), new h4(1, paVar, pa.class, "fail", "fail(Lcom/chess/assistant/AutoPlayFailureReason;)V", 0, (byte) 12), new fk0(i, j, paVar, ioVar, uj0Var, zf2Var, handler, chessAccessibilityService, list) { // from class: qt
                public final /* synthetic */ int c;
                public final /* synthetic */ List d;
                public final /* synthetic */ Handler e;
                public final /* synthetic */ short f;
                public final /* synthetic */ zf2 g;
                public final /* synthetic */ pa h;
                public final /* synthetic */ ChessAccessibilityService ii;
                public final /* synthetic */ io jj;
                public final /* synthetic */ uj0 kk;

                /* JADX WARN: Type inference failed for: r1v1, types: [int, short] */
                {
                    this.d = list;
                    this.e = handler;
                    this.f = (int) j;
                    this.g = zf2Var;
                    this.h = paVar;
                    this.ii = chessAccessibilityService;
                    this.jj = ioVar;
                    this.kk = uj0Var;
                }

                @Override // defpackage.fk0
                public final Object h(Object obj) {
                    final long j2 = this.f;
                    boolean zBooleanValue = ((Boolean) obj).booleanValue();
                    final zf2 zf2Var2 = this.g;
                    if (zBooleanValue) {
                        final List list2 = this.d;
                        int size = list2.size() - 1;
                        final int i3 = this.c;
                        if (i3 == size) {
                            zf2.b(zf2Var2, true);
                        } else {
                            final pa paVar2 = this.h;
                            final io ioVar2 = this.jj;
                            final uj0 uj0Var2 = this.kk;
                            final Handler handler2 = this.e;
                            final ChessAccessibilityService chessAccessibilityService3 = this.ii;
                            handler2.postDelayed(new Runnable(i3, j2, paVar2, ioVar2, uj0Var2, zf2Var2, handler2, chessAccessibilityService3, list2) { // from class: rt
                                public final /* synthetic */ int c;
                                public final /* synthetic */ pa d;
                                public final /* synthetic */ ChessAccessibilityService e;
                                public final /* synthetic */ io f;
                                public final /* synthetic */ uj0 g;
                                public final /* synthetic */ List h;
                                public final /* synthetic */ zf2 ii;
                                public final /* synthetic */ Handler jj;
                                public final /* synthetic */ short kk;

                                /* JADX WARN: Type inference failed for: r1v1, types: [int, short] */
                                {
                                    this.d = paVar2;
                                    this.e = chessAccessibilityService3;
                                    this.f = ioVar2;
                                    this.g = uj0Var2;
                                    this.h = list2;
                                    this.ii = zf2Var2;
                                    this.jj = handler2;
                                    this.kk = (int) j2;
                                }

                                @Override // java.lang.Runnable
                                public final void run() {
                                    uq1.n(this.c + 1, this.kk, this.d, this.f, this.g, this.ii, this.jj, this.e, this.h);
                                }
                            }, j2);
                        }
                    } else {
                        zf2.b(zf2Var2, false);
                    }
                    return da2.a;
                }
            });
        }
    }

    public static LocalDate n0() {
        Instant instantNow = Instant.now();
        instantNow.getClass();
        LocalDate localDate = instantNow.atOffset(ZoneOffset.UTC).toLocalDate();
        localDate.getClass();
        return localDate;
    }

    public static LinearLayout nn(Context context, int i) {
        context.getClass();
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setBackground(D(context, context.getColor(R.color.rb_card), 24));
        linearLayout.setPadding(zz(context, Integer.valueOf(i)), zz(context, Integer.valueOf(i)), zz(context, Integer.valueOf(i)), zz(context, Integer.valueOf(i)));
        i1(linearLayout);
        return linearLayout;
    }

    public static void no() {
        ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.c3;
        if (chessAccessibilityService != null) {
            chessAccessibilityService.rr = true;
        }
    }

    public static float o(gw gwVar, int i, int i2) {
        q12 q12Var = gwVar.ll;
        uq1 uq1Var = lg1.mm;
        float[] fArrQ = q(uq1Var, gwVar, i, (float[][]) q12Var.a(), new float[768]);
        float[] fArrQ2 = q(uq1Var, gwVar, i2, (float[][]) q12Var.a(), new float[768]);
        int iBe = be(i);
        int iBe2 = be(i2);
        if (iBe == iBe2) {
            return q90.b2(fArrQ, fArrQ2);
        }
        float[] fArr = new float[768];
        q90.is(fArrQ, ((float[][]) q12Var.a())[iBe], ((float[][]) q12Var.a())[iBe2], fArr);
        return q90.b2(fArr, fArrQ2);
    }

    public static Set o0(jl0 jl0Var) {
        jl0Var.getClass();
        fl0 fl0Var = jl0Var.oo;
        Integer num = fl0Var.g;
        String str = fl0Var.e;
        if (num != null) {
            return lr.c2(num);
        }
        if (jq0.b(str, "native") && jq0.b(jl0Var.ii, "computer")) {
            return lr.c2(Integer.valueOf(jl0Var.f));
        }
        return jq0.b(str, "native") ? bu1.f0(0, 1) : cb0.c;
    }

    public static final void of(ChessAccessibilityService chessAccessibilityService, pa paVar, int i, int i2, fk0 fk0Var) {
        h4 h4Var = new h4(1, paVar, pa.class, "fail", "fail(Lcom/chess/assistant/AutoPlayFailureReason;)V", 0, (byte) 11);
        ChessAccessibilityService chessAccessibilityService2 = ChessAccessibilityService.c3;
        chessAccessibilityService.g(i, i2, h4Var, fk0Var);
    }

    public static void on() {
        ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.c3;
        if (chessAccessibilityService == null) {
            return;
        }
        chessAccessibilityService.ss = true;
        chessAccessibilityService.qq = null;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0053 A[EDGE_INSN: B:16:0x0053->B:17:0x0054 BREAK  A[LOOP:0: B:9:0x0035->B:26:0x0035]] */
    public static String oo(vg vgVar) {
        boolean z;
        vgVar.getClass();
        String strIi = vgVar.ii();
        strIi.getClass();
        List listZ = my1.z(strIi, new char[]{' '}, 0, 6);
        yw1 yw1Var = vgVar.ll;
        if (yw1Var != null && !jq0.b(yw1Var.name(), "NONE")) {
            LinkedList linkedListVv = d41.vv(vgVar);
            if (!linkedListVv.isEmpty()) {
                Iterator it = linkedListVv.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        z = false;
                        break;
                    }
                    t31 t31Var = (t31) it.next();
                    if (t31Var.b == yw1Var && vgVar.kk(t31Var.a).d == ng1.d) {
                        z = true;
                        break;
                    }
                }
            } else {
                z = false;
                break;
            }
        } else {
            z = false;
            break;
        }
        Object obj = listZ.get(0);
        Object obj2 = listZ.get(1);
        Object obj3 = listZ.get(2);
        String str = z ? (String) listZ.get(3) : "-";
        StringBuilder sb = new StringBuilder();
        sb.append(obj);
        sb.append(" ");
        sb.append(obj2);
        sb.append(" ");
        sb.append(obj3);
        return ow1.rr(sb, " ", str);
    }

    public static void or(MainActivity mainActivity, long j, String str) {
        long j2;
        long jCurrentTimeMillis = System.currentTimeMillis();
        SharedPreferences sharedPreferences = mainActivity.getApplicationContext().getSharedPreferences("developer_chat", 0);
        boolean zEquals = str.equals("player");
        if (zEquals) {
            j2 = (!sharedPreferences.getBoolean("replyAwaiting", false) || sharedPreferences.getLong("replyDeadline", 0L) <= jCurrentTimeMillis) ? 259200000 + jCurrentTimeMillis : sharedPreferences.getLong("replyDeadline", 0L);
        } else {
            j2 = 0;
        }
        sharedPreferences.edit().putLong("replySeen", Math.max(sharedPreferences.getLong("replySeen", 0L), j)).putBoolean("replyAwaiting", zEquals).putLong("replyDeadline", j2).apply();
        if (!zEquals) {
            ll(mainActivity);
        } else {
            if (d) {
                return;
            }
            F(mainActivity, jCurrentTimeMillis);
        }
    }

    public static boolean[] p0(jm jmVar, p5 p5Var, int[] iArr) {
        boolean[] zArr = (boolean[]) p5Var.e;
        Double dA3 = a3(jmVar);
        boolean[] zArr2 = new boolean[64];
        int i = 0;
        while (true) {
            boolean z = true;
            if (i >= 64) {
                break;
            }
            if ((dA3 != null ? ((float[]) p5Var.d)[i] < ((float) dA3.doubleValue()) : zArr[i]) || zArr[i]) {
                z = false;
            }
            zArr2[i] = z;
            i++;
        }
        if (iArr != null) {
            boolean[] zArr3 = new boolean[64];
            for (int i2 : iArr) {
                zArr3[i2] = true;
            }
            for (int i3 = 0; i3 < 64; i3++) {
                if (!zArr3[i3]) {
                    zArr2[i3] = false;
                }
            }
        }
        return zArr2;
    }

    public static String pp(String str) {
        Object yp1Var;
        str.getClass();
        try {
            String string = my1.M(str).toString();
            string.getClass();
            vg vgVar = new vg();
            String strTt = gy1.tt(string);
            if (strTt == null) {
                throw new IllegalArgumentException("Invalid chess position");
            }
            vgVar.vv(strTt);
            oy.b3(vgVar.ii());
            yp1Var = oo(vgVar);
            if (yp1Var instanceof yp1) {
                yp1Var = null;
            }
            return (String) yp1Var;
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
    }

    public static float[] q(uq1 uq1Var, gw gwVar, int i, float[][] fArr, float[] fArr2) {
        float[] fArr3 = new float[768];
        float[][] fArr4 = gwVar.b;
        fArr.getClass();
        float[] fArr5 = gwVar.e[i];
        if (fArr5 == null) {
            return fArr4[i];
        }
        float[] fArr6 = fArr[be(i)];
        for (int i2 = 0; i2 < 256; i2++) {
            for (int i3 = 0; i3 < 3; i3++) {
                int i4 = (i2 * 3) + i3;
                fArr3[i4] = fArr6[i4] + fArr5[i3];
            }
        }
        q90.is(fArr4[i], fArr3, fArr6, fArr2);
        return fArr2;
    }

    public static SpannableStringBuilder q0(Context context, int i, int i2, int i3, String str) {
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

    /* JADX WARN: Multi-variable type inference failed */
    public static void qq(Context context, CharSequence charSequence, List list, final int i, List list2, fk0 fk0Var, final fk0 fk0Var2) {
        int i2;
        int i3;
        int i4;
        GradientDrawable gradientDrawable;
        context.getClass();
        fk0Var.getClass();
        final qi qiVar = new qi(context);
        LinearLayout linearLayout = new LinearLayout(context);
        boolean z = true;
        linearLayout.setOrientation(1);
        Integer num = 10;
        linearLayout.setPadding(zz(context, 20), zz(context, num), zz(context, 20), zz(context, 24));
        View view = new View(context);
        view.setBackground(D(context, context.getColor(R.color.rb_line), 3));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(zz(context, 40), zz(context, 5));
        layoutParams.gravity = 1;
        linearLayout.addView(view, layoutParams);
        TextView textViewZ = Z(context, charSequence, 20.0f, 800, R.color.rb_ink);
        int i5 = 16;
        int i6 = 0;
        LinearLayout.LayoutParams layoutParamsJ1 = j1(context, 16, 0, 0, 12);
        layoutParamsJ1.setMarginStart(zz(context, 4));
        layoutParamsJ1.bottomMargin = zz(context, 12);
        linearLayout.addView(textViewZ, layoutParamsJ1);
        LinearLayout linearLayoutI2 = i2(context);
        linearLayoutI2.setElevation(0.0f);
        linearLayoutI2.setBackground(D(context, context.getColor(R.color.rb_soft), 20));
        Iterator it = list.iterator();
        final int i7 = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i8 = i7 + 1;
            if (i7 < 0) {
                oy.go();
                throw null;
            }
            CharSequence charSequence2 = (CharSequence) next;
            boolean z2 = i7 == i ? z : i6;
            LinearLayout linearLayout2 = new LinearLayout(context);
            linearLayout2.setOrientation(i6);
            linearLayout2.setGravity(i5);
            linearLayout2.setMinimumHeight(zz(context, 56));
            Iterator it2 = it;
            LinearLayout linearLayout3 = linearLayout;
            linearLayout2.setPadding(zz(context, 18), zz(context, num), zz(context, 14), zz(context, num));
            linearLayout2.setBackground(t(context, new ColorDrawable(0), 0));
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
            linearLayout5.addView(Z(context, charSequence2, 15.0f, i2, i3), new LinearLayout.LayoutParams(-2, -2, 1.0f));
            if (((Boolean) fk0Var.h(Integer.valueOf(i7))).booleanValue()) {
                linearLayout5.addView(h(context, "PRO"));
            }
            linearLayout4.addView(linearLayout5, new LinearLayout.LayoutParams(-2, -2));
            CharSequence charSequence3 = (CharSequence) ny.l(i7, list2);
            if (charSequence3 != null) {
                i4 = 0;
                linearLayout4.addView(Z(context, charSequence3, 13.0f, 500, R.color.rb_sub), j1(context, 3, 0, 0, 12));
            } else {
                i4 = 0;
            }
            linearLayout2.addView(linearLayout4, new LinearLayout.LayoutParams(i4, -2, 1.0f));
            FrameLayout frameLayout = new FrameLayout(context);
            if (z2 != 0) {
                gradientDrawable = D(context, context.getColor(R.color.rb_ac), 99);
            } else {
                gradientDrawable = new GradientDrawable();
                gradientDrawable.setShape(1);
                gradientDrawable.setStroke(zz(context, 2), context.getColor(R.color.rb_line));
            }
            frameLayout.setBackground(gradientDrawable);
            if (z2 != 0) {
                ImageView imageViewF2 = f2(context, R.drawable.lc_check, R.color.rb_on, 14);
                imageViewF2.setLayoutParams(new FrameLayout.LayoutParams(zz(context, 14), zz(context, 14), 17));
                frameLayout.addView(imageViewF2);
            }
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(zz(context, 24), zz(context, 24));
            layoutParams2.setMarginStart(zz(context, 12));
            linearLayout2.addView(frameLayout, layoutParams2);
            linearLayout2.setOnClickListener(new View.OnClickListener() { // from class: sm1
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    qiVar.dismiss();
                    int i9 = i7;
                    if (i9 != i) {
                        fk0Var2.h(Integer.valueOf(i9));
                    }
                }
            });
            linearLayoutI2.addView(linearLayout2);
            it = it2;
            i7 = i8;
            linearLayout = linearLayout3;
            num = num2;
            z = true;
            i6 = 0;
            i5 = 16;
        }
        ViewGroup viewGroup = linearLayout;
        viewGroup.addView(linearLayoutI2);
        NestedScrollView nestedScrollView = new NestedScrollView(context);
        nestedScrollView.addView(viewGroup);
        qiVar.setContentView(nestedScrollView);
        qiVar.setOnShowListener(new tm1(qiVar, context, (byte) 0));
        qiVar.show();
    }

    public static ss0 r(ul0 ul0Var, List list, List list2) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        ArrayList arrayList = ul0Var.a;
        list.getClass();
        ArrayList arrayList2 = new ArrayList(py.no(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList2.add(a1((jl0) it.next()));
        }
        HashSet hashSetO = ny.O(arrayList2);
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        int i = 0;
        int i2 = 0;
        while (it2.hasNext()) {
            int i3 = i2 + 1;
            jl0 jl0Var = ((xl0) it2.next()).a;
            String string = UUID.randomUUID().toString();
            string.getClass();
            jl0 jl0VarB = lk2.b(list2, jl0.a(jl0Var, string, null, 0, 0, 0, null, null, jCurrentTimeMillis + ((long) i2), null, null, null, null, null, 0L, null, null, null, null, 0, 4193278));
            if (hashSetO.add(a1(jl0VarB))) {
                arrayList3.add(jl0VarB);
            } else {
                arrayList4.add(jl0VarB);
            }
            i2 = i3;
        }
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            int i4 = 0;
            while (i4 < size) {
                Object obj = arrayList.get(i4);
                i4++;
                if (((xl0) obj).b != null && (i = i + 1) < 0) {
                    oy.j3();
                    throw null;
                }
            }
        }
        return new ss0(arrayList3, arrayList4, i, ul0Var.b.size());
    }

    public static int r0(vg vgVar, boolean z) {
        vgVar.getClass();
        ArrayList arrayListS = S(fn0.d1(vgVar, !z));
        int i = 0;
        if (arrayListS.isEmpty()) {
            return 0;
        }
        int size = arrayListS.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayListS.get(i2);
            i2++;
            if (vgVar.zz(P(z), yw1.e(((Number) obj).intValue())) != 0 && (i = i + 1) < 0) {
                oy.j3();
                throw null;
            }
        }
        return i;
    }

    public static /* synthetic */ void rr(Context context, CharSequence charSequence, List list, int i, fk0 fk0Var, fk0 fk0Var2, int i2) {
        if ((i2 & 32) != 0) {
            fk0Var = new x81((byte) 24);
        }
        qq(context, charSequence, list, i, za0.c, fk0Var, fk0Var2);
    }

    public static final void s(vv0 vv0Var, HashSet hashSet, List list) {
        Iterator it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            o82 o82Var = (o82) it.next();
            Iterator it2 = o82Var.e.iterator();
            while (it2.hasNext()) {
                s(vv0Var, hashSet, (List) it2.next());
            }
            if (!vv0Var.g(o82Var.a)) {
                break;
            }
            i++;
            hashSet.add(h2(vv0Var));
        }
        for (int i2 = 0; i2 < i; i2++) {
            vv0Var.f();
        }
    }

    public static FrameLayout ss(Context context, int i, String str, int i2, uj0 uj0Var) {
        context.getClass();
        FrameLayout frameLayout = new FrameLayout(context);
        int i3 = i2 / 2;
        frameLayout.setBackground(t(context, D(context, context.getColor(R.color.rb_card), Integer.valueOf(i3)), Integer.valueOf(i3)));
        i0(frameLayout, 3);
        ImageView imageViewF2 = f2(context, i, R.color.rb_ink, 20);
        imageViewF2.setLayoutParams(new FrameLayout.LayoutParams(zz(context, 20), zz(context, 20), 17));
        frameLayout.addView(imageViewF2);
        frameLayout.setLayoutParams(new LinearLayout.LayoutParams(zz(context, Integer.valueOf(i2)), zz(context, Integer.valueOf(i2))));
        frameLayout.setClickable(true);
        frameLayout.setFocusable(true);
        frameLayout.setContentDescription(str);
        frameLayout.setOnClickListener(new dl(uj0Var, (byte) 8));
        return frameLayout;
    }

    public static RippleDrawable t(Context context, Drawable drawable, Integer num) {
        context.getClass();
        return new RippleDrawable(ColorStateList.valueOf(context.getColor(R.color.rb_ac_soft)), drawable, D(context, -1, num));
    }

    public static void to() {
        ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.c3;
        if (chessAccessibilityService != null) {
            chessAccessibilityService.e.a.clear();
            chessAccessibilityService.ll();
        }
        ChessAccessibilityService chessAccessibilityService2 = ChessAccessibilityService.c3;
        if (chessAccessibilityService2 != null) {
            chessAccessibilityService2.f = new rf2((byte) 3);
        }
        ChessAccessibilityService chessAccessibilityService3 = ChessAccessibilityService.c3;
        if (chessAccessibilityService3 != null) {
            chessAccessibilityService3.g = null;
        }
        ChessAccessibilityService chessAccessibilityService4 = ChessAccessibilityService.c3;
        if (chessAccessibilityService4 != null) {
            chessAccessibilityService4.zz = 0;
        }
    }

    public static List u(List list, LinkedHashMap linkedHashMap, long j) {
        list.getClass();
        linkedHashMap.getClass();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Object obj : list) {
            String str = ((z72) obj).jj;
            Object arrayList = linkedHashMap2.get(str);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap2.put(str, arrayList);
            }
            ((List) arrayList).add(obj);
        }
        LinkedHashMap linkedHashMap3 = new LinkedHashMap(f01.e1(linkedHashMap2.size()));
        for (Map.Entry entry : linkedHashMap2.entrySet()) {
            Object key = entry.getKey();
            Iterator it = ((List) entry.getValue()).iterator();
            int i = 0;
            while (it.hasNext()) {
                d82 d82Var = (d82) linkedHashMap.get(((z72) it.next()).a);
                i += d82Var != null ? d82Var.c - d82Var.d : 1;
            }
            linkedHashMap3.put(key, Integer.valueOf(i));
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : list) {
            d82 d82Var2 = (d82) linkedHashMap.get(((z72) obj2).a);
            if ((d82Var2 != null ? d82Var2.b : 0L) <= j) {
                arrayList2.add(obj2);
            }
        }
        return ny.I(arrayList2, new fw(new fw(new ul((Object) linkedHashMap3, (byte) 27), linkedHashMap, (byte) 2), linkedHashMap, (byte) 3));
    }

    public static jm up(jm jmVar, byte[] bArr) {
        float[] fArr;
        jmVar.getClass();
        String str = jmVar.f;
        bArr.getClass();
        float[] fArrD0 = aq0.d0(bArr);
        float[] fArr2 = new float[192];
        for (int i = 0; i < 64; i++) {
            aq0.ii(i * 3072, i * 3, fArrD0, fArr2);
        }
        int[][] iArr = {new int[32], new int[32]};
        int i2 = 2;
        int[] iArr2 = new int[2];
        iArr2[0] = 0;
        iArr2[1] = 0;
        for (int i3 = 0; i3 < 64; i3++) {
            int iE = ow1.e(i3, 8, i3 / 8, 2);
            int[] iArr3 = iArr[iE];
            int i4 = iArr2[iE];
            iArr2[iE] = i4 + 1;
            iArr3[i4] = i3;
        }
        float[] fArr3 = new float[6144];
        float[] fArr4 = fArrD0;
        float[] fArr5 = new float[32];
        for (int i5 = 0; i5 < 2; i5++) {
            b1(fArr5, fArr4, fArr2, fArr3, i5, iArr[i5]);
        }
        int[][] iArr4 = {new int[10], new int[10]};
        int i6 = 0;
        while (i6 < i2) {
            int i7 = 0;
            while (i7 < i2) {
                int[] iArr5 = iArr[i7];
                float[] fArr6 = new float[iArr5.length];
                int length = iArr5.length;
                int i8 = 0;
                while (i8 < length) {
                    int i9 = iArr5[i8];
                    double dAbs = 0.0d;
                    int i10 = 6;
                    while (true) {
                        fArr = fArr5;
                        if (i10 < 26) {
                            int i11 = 6;
                            for (int i12 = 26; i11 < i12; i12 = 26) {
                                int i13 = i11;
                                int i14 = 0;
                                while (i14 < 3) {
                                    int i15 = (((i10 << 5) + i13) * 3) + i14;
                                    dAbs += (double) Math.abs(fArr4[(i9 * 3072) + i15] - (fArr2[(i9 * 3) + i14] + fArr3[(i7 * 3072) + i15]));
                                    i14++;
                                    fArr4 = fArr4;
                                }
                                i11 = i13 + 1;
                            }
                            i10++;
                            fArr5 = fArr;
                        }
                    }
                    fArr6[i8] = (float) (dAbs / 1200.0d);
                    i8++;
                    fArr5 = fArr;
                    fArr4 = fArr4;
                }
                float[] fArr7 = fArr5;
                float[] fArr8 = fArr4;
                int length2 = iArr5.length;
                int[] iArr6 = new int[length2];
                for (int i16 = 0; i16 < length2; i16++) {
                    iArr6[i16] = i16;
                }
                for (int i17 = 1; i17 < length2; i17++) {
                    int i18 = iArr6[i17];
                    int i19 = i17 - 1;
                    while (i19 >= 0) {
                        int i20 = iArr6[i19];
                        if (fArr6[i20] <= fArr6[i18]) {
                            break;
                        }
                        iArr6[i19 + 1] = i20;
                        i19--;
                    }
                    iArr6[i19 + 1] = i18;
                }
                for (int i21 = 0; i21 < 10; i21++) {
                    iArr4[i7][i21] = iArr5[iArr6[i21]];
                }
                fArr4 = fArr8;
                b1(fArr7, fArr4, fArr2, fArr3, i7, iArr4[i7]);
                i7++;
                i2 = 2;
                i6 = i6;
                fArr5 = fArr7;
            }
            fArr5 = fArr5;
            i2 = 2;
            i6++;
        }
        float[] fArr9 = fArr5;
        float[] fArr10 = new float[11520];
        int i22 = 3072;
        float[] fArr11 = new float[3072];
        float[] fArr12 = new float[3072];
        float f2 = Float.NEGATIVE_INFINITY;
        float f3 = Float.NEGATIVE_INFINITY;
        int i23 = 0;
        int i24 = 0;
        while (i24 < 2) {
            int[] iArr7 = iArr4[i24];
            float[] fArr13 = fArr12;
            int length3 = iArr7.length;
            float f4 = f2;
            float f5 = f3;
            int i25 = 0;
            while (i25 < length3) {
                int i26 = iArr7[i25];
                int i27 = i23;
                int i28 = 0;
                while (i28 < i22) {
                    fArr13[i28] = fArr2[(i28 % 3) + (i26 * 3)] + fArr3[(i24 * 3072) + i28];
                    i28++;
                    i22 = 3072;
                }
                int i29 = i26 * 3072;
                aq0.e(i29, 3, fArr4, fArr11);
                int i30 = 4;
                while (i30 < 28) {
                    int i31 = i30;
                    int i32 = 4;
                    while (i32 < 28) {
                        int i33 = ((i31 << 5) + i32) * 3;
                        float fAbs = Math.abs(fArr11[i33] - fArr13[i33]);
                        int i34 = i33 + 1;
                        float fAbs2 = Math.abs(fArr11[i34] - fArr13[i34]);
                        if (fAbs2 > fAbs) {
                            fAbs = fAbs2;
                        }
                        int i35 = i33 + 2;
                        float fAbs3 = Math.abs(fArr11[i35] - fArr13[i35]);
                        if (fAbs3 > fAbs) {
                            fAbs = fAbs3;
                        }
                        fArr10[i27] = fAbs;
                        i32++;
                        i27++;
                    }
                    i30 = i31 + 1;
                }
                int i36 = i24;
                int i37 = length3;
                int i38 = i25;
                float[] fArr14 = fArr4;
                float[] fArr15 = fArr13;
                float[] fArr16 = fArr11;
                float fA0 = aq0.a0(fArr14, i29, fArr15, 3, 29, 3, 29);
                float fA1 = aq0.a0(fArr14, i29, fArr15, 6, 26, 6, 26);
                if (fA0 > f4) {
                    f4 = fA0;
                }
                if (fA1 > f5) {
                    f5 = fA1;
                }
                i25 = i38 + 1;
                fArr13 = fArr15;
                fArr11 = fArr16;
                i24 = i36;
                fArr4 = fArr14;
                i23 = i27;
                length3 = i37;
                i22 = 3072;
            }
            i24++;
            fArr12 = fArr13;
            fArr11 = fArr11;
            f2 = f4;
            f3 = f5;
            i23 = i23;
            i22 = i22;
        }
        float[] fArrCopyOf = Arrays.copyOf(fArr10, i23);
        Arrays.sort(fArrCopyOf);
        int i39 = i23 - 1;
        double d2 = 0.995d * ((double) i39);
        int iFloor = (int) Math.floor(d2);
        int i40 = iFloor + 1;
        if (i40 >= i23) {
            i40 = i39;
        }
        double d3 = fArrCopyOf[iFloor];
        double d4 = (float) (((((double) fArrCopyOf[i40]) - d3) * (d2 - ((double) iFloor))) + d3);
        float[] fArr17 = new float[6];
        for (int i41 = 0; i41 < 2; i41++) {
            for (int i42 = 0; i42 < 3; i42++) {
                for (int i43 = 0; i43 < 32; i43++) {
                    fArr9[i43] = fArr2[(iArr[i41][i43] * 3) + i42];
                }
                Arrays.sort(fArr9, 0, 32);
                fArr17[(i41 * 3) + i42] = (fArr9[15] + fArr9[16]) / 2.0f;
            }
        }
        hc hcVar = new hc(fArr17, fArr3, d4, Math.max(10.0d, 1.4d * d4), f2, (f3 * 1.25f) + 1.0f);
        if (str.equals("vazia")) {
            str = "aprendendo";
        }
        return jm.a(jmVar, null, hcVar, 0, str, 0, null, null, 987);
    }

    public static int uu(Context context, int i) {
        context.getClass();
        return context.getColor(i);
    }

    public static kg2 v(vg vgVar, boolean z) {
        Object obj;
        vgVar.getClass();
        boolean z2 = !z;
        yw1 yw1VarJj = vgVar.jj(P(z2));
        if (yw1VarJj == yw1.go) {
            yw1VarJj = null;
        }
        if (yw1VarJj != null) {
            int iOrdinal = yw1VarJj.c().ordinal();
            ArrayList arrayListS = S(vgVar.d(fg1.b(P(z2), ng1.d)));
            ArrayList arrayList = new ArrayList();
            int size = arrayListS.size();
            int i = 0;
            while (i < size) {
                Object obj2 = arrayListS.get(i);
                i++;
                if (Math.abs((((Number) obj2).intValue() % 8) - iOrdinal) <= 1) {
                    arrayList.add(obj2);
                }
            }
            Set setU = ny.U(arrayList);
            if (!setU.isEmpty()) {
                ArrayList arrayListS2 = S(vgVar.d(fg1.b(P(z), ng1.d)));
                int size2 = arrayListS2.size();
                kg2 kg2Var = null;
                int i2 = 0;
                while (i2 < size2) {
                    Object obj3 = arrayListS2.get(i2);
                    i2++;
                    int iIntValue = ((Number) obj3).intValue();
                    int i3 = iIntValue % 8;
                    if (Math.abs(i3 - iOrdinal) <= 1) {
                        int i4 = iIntValue;
                        int i5 = 0;
                        while (true) {
                            ArrayList arrayListS3 = S(mg.c(P(z), yw1.e(i4)));
                            int size3 = arrayListS3.size();
                            int i6 = 0;
                            do {
                                if (i6 >= size3) {
                                    obj = null;
                                    break;
                                }
                                obj = arrayListS3.get(i6);
                                i6++;
                            } while (!setU.contains(Integer.valueOf(((Number) obj).intValue())));
                            Integer num = (Integer) obj;
                            if (num != null) {
                                if (kg2Var != null && i5 >= kg2Var.a) {
                                    break;
                                }
                                String strLl = in0.ll((char) (i3 + 97), (iIntValue / 8) + 1);
                                int iIntValue2 = num.intValue();
                                kg2Var = new kg2(i5, strLl, in0.ll((char) ((iIntValue2 % 8) + 97), (iIntValue2 / 8) + 1));
                                break;
                            }
                            i4 = z ? i4 + 8 : i4 - 8;
                            if (i4 < 0 || i4 >= 64 || vgVar.kk(yw1.e(i4)) != fg1.rr) {
                                break;
                            }
                            i5++;
                        }
                    }
                }
                return kg2Var;
            }
        }
        return null;
    }

    public static qi vv(Context context, String str, String str2, String str3, String str4, View view, LinearLayout linearLayout, String str5, String str6, boolean z, final uj0 uj0Var, final uj0 uj0Var2, final uj0 uj0Var3, int i) {
        LinearLayout linearLayout2 = (i & 64) != 0 ? null : linearLayout;
        String str7 = (i & 128) != 0 ? null : str5;
        String str8 = (i & 256) == 0 ? str6 : null;
        final byte b = 1;
        boolean z2 = (i & 512) != 0 ? true : z;
        uj0Var3.getClass();
        LinearLayout linearLayout3 = new LinearLayout(context);
        linearLayout3.setOrientation(1);
        TextView textViewZ = Z(context, str2, 15.0f, 500, R.color.rb_sub);
        final byte b2 = 0;
        LinearLayout.LayoutParams layoutParamsJ1 = j1(context, 0, 0, 0, 14);
        layoutParamsJ1.setMarginStart(zz(context, 4));
        linearLayout3.addView(textViewZ, layoutParamsJ1);
        if (linearLayout2 != null) {
            linearLayout3.addView(linearLayout2, j1(context, 14, 0, 0, 12));
        }
        if (str7 != null) {
            TextView textViewZ2 = Z(context, str7, 13.0f, 500, R.color.rb_sub);
            LinearLayout.LayoutParams layoutParamsJ2 = j1(context, 12, 0, 0, 12);
            layoutParamsJ2.setMarginStart(zz(context, 4));
            linearLayout3.addView(textViewZ2, layoutParamsJ2);
        }
        if (str8 != null) {
            TextView textViewZ3 = Z(context, str8, 13.0f, 500, R.color.rb_sub);
            textViewZ3.setVisibility(8);
            textViewZ3.setTextIsSelectable(true);
            String string = context.getString(R.string.accessibility_visual_details);
            string.getClass();
            TextView textViewZ4 = Z(context, string, 13.0f, 700, R.color.rb_ac_ink);
            textViewZ4.setGravity(16);
            textViewZ4.setMinHeight(zz(context, 44));
            textViewZ4.setPadding(zz(context, 4), 0, zz(context, 12), 0);
            textViewZ4.setClickable(true);
            textViewZ4.setFocusable(true);
            textViewZ4.setOnClickListener(new y7(textViewZ3, textViewZ4));
            linearLayout3.addView(textViewZ4, j1(context, 6, -2, 0, 8));
            LinearLayout.LayoutParams layoutParamsJ3 = j1(context, 2, 0, 0, 12);
            layoutParamsJ3.setMarginStart(zz(context, 4));
            linearLayout3.addView(textViewZ3, layoutParamsJ3);
        }
        final qi qiVarN = N(context, str, linearLayout3, view);
        final io1 io1Var = new io1();
        linearLayout3.addView(jj(8, new uj0() { // from class: zf1
            @Override // defpackage.uj0
            public final Object a() {
                byte b3 = b2;
                da2 da2Var = da2.a;
                qi qiVar = qiVarN;
                io1 io1Var2 = io1Var;
                uj0 uj0Var4 = uj0Var;
                switch (b3) {
                    case 0:
                        if (!io1Var2.c) {
                            io1Var2.c = true;
                            qiVar.dismiss();
                            uj0Var4.a();
                        }
                        break;
                    default:
                        if (!io1Var2.c) {
                            io1Var2.c = true;
                            qiVar.dismiss();
                            uj0Var4.a();
                        }
                        break;
                }
                return da2Var;
            }
        }, context, str3), j1(context, 18, 0, 0, 12));
        linearLayout3.addView(jj(4, new uj0() { // from class: zf1
            @Override // defpackage.uj0
            public final Object a() {
                byte b3 = b;
                da2 da2Var = da2.a;
                qi qiVar = qiVarN;
                io1 io1Var2 = io1Var;
                uj0 uj0Var4 = uj0Var2;
                switch (b3) {
                    case 0:
                        if (!io1Var2.c) {
                            io1Var2.c = true;
                            qiVar.dismiss();
                            uj0Var4.a();
                        }
                        break;
                    default:
                        if (!io1Var2.c) {
                            io1Var2.c = true;
                            qiVar.dismiss();
                            uj0Var4.a();
                        }
                        break;
                }
                return da2Var;
            }
        }, context, str4), j1(context, 8, 0, 0, 12));
        qiVarN.setCancelable(z2);
        qiVarN.setOnCancelListener(new DialogInterface.OnCancelListener() { // from class: ag1
            @Override // android.content.DialogInterface.OnCancelListener
            public final void onCancel(DialogInterface dialogInterface) {
                io1 io1Var2 = io1Var;
                if (io1Var2.c) {
                    return;
                }
                io1Var2.c = true;
                uj0Var3.a();
            }
        });
        return qiVarN;
    }

    public static Integer w(vg vgVar, boolean z) {
        vgVar.getClass();
        kg2 kg2VarV = v(vgVar, z);
        Integer numValueOf = kg2VarV != null ? Integer.valueOf(kg2VarV.a) : null;
        kg2 kg2VarV2 = v(vgVar, !z);
        Integer numValueOf2 = kg2VarV2 != null ? Integer.valueOf(kg2VarV2.a) : null;
        if (numValueOf == null && numValueOf2 == null) {
            return null;
        }
        return Integer.valueOf((numValueOf2 != null ? numValueOf2.intValue() : 99) - (numValueOf != null ? numValueOf.intValue() : 99));
    }

    public static g80 we(String str) {
        Object next;
        vc0 vc0Var = g80.mm;
        vc0Var.getClass();
        vv vvVar = new vv(vc0Var, (byte) 0);
        do {
            if (!vvVar.hasNext()) {
                next = null;
                break;
            }
            next = vvVar.next();
        } while (!uy1.he(((g80) next).name(), str));
        g80 g80Var = (g80) next;
        return g80Var == null ? g80.e : g80Var;
    }

    public static long ww(jl0 jl0Var) {
        ZonedDateTime zonedDateTimeAtStartOfDay;
        Instant instant;
        jl0Var.getClass();
        LocalDate localDateX = X(jl0Var);
        return (localDateX == null || (zonedDateTimeAtStartOfDay = localDateX.atStartOfDay(ZoneOffset.UTC)) == null || (instant = zonedDateTimeAtStartOfDay.toInstant()) == null) ? jl0Var.kk : instant.toEpochMilli();
    }

    public static int x(vg vgVar, boolean z, boolean z2) {
        long j;
        vgVar = vgVar;
        vgVar.getClass();
        long jD1 = fn0.d1(vgVar, z2);
        long j2 = 0;
        int i = 0;
        if (jD1 == 0) {
            return 0;
        }
        long j3 = vgVar.f[P(z).ordinal()];
        Iterator it = oy.a3(ng1.e, ng1.f, ng1.g, ng1.h).iterator();
        int i2 = 0;
        while (it.hasNext()) {
            fg1 fg1VarB = fg1.b(P(z), (ng1) it.next());
            ArrayList arrayListS = S(vgVar.d(fg1VarB));
            int size = arrayListS.size();
            int i3 = i;
            while (i3 < size) {
                Object obj = arrayListS.get(i3);
                i3++;
                int iIntValue = ((Number) obj).intValue();
                j2 = j2;
                long jF = f(iIntValue, fg1VarB, vgVar.c());
                if ((jF & jD1) != j2) {
                    i2++;
                    j2 = j2;
                } else {
                    int i4 = i2;
                    long jC = vgVar.c() & (~(1 << iIntValue));
                    ArrayList arrayListS2 = S(jF & (~j3));
                    if (!arrayListS2.isEmpty()) {
                        int size2 = arrayListS2.size();
                        int i5 = 0;
                        while (true) {
                            if (i5 >= size2) {
                                j = jD1;
                                i2 = i4;
                                break;
                            }
                            Object obj2 = arrayListS2.get(i5);
                            i5++;
                            int iIntValue2 = ((Number) obj2).intValue();
                            j = jD1;
                            if ((f(iIntValue2, fg1VarB, jC | (1 << iIntValue2)) & j) != j2) {
                                i2 = i4 + 1;
                                break;
                            }
                            jD1 = j;
                        }
                    } else {
                        j = jD1;
                        i2 = i4;
                        break;
                    }
                    jD1 = j;
                    i = 0;
                }
            }
            vgVar = vgVar;
        }
        return i2;
    }

    public static a y(String str, String str2) {
        str2.getClass();
        ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.c3;
        if (chessAccessibilityService != null) {
            chessAccessibilityService.d = chessAccessibilityService.getResources().getDisplayMetrics().widthPixels;
            chessAccessibilityService.qq = null;
            chessAccessibilityService.ss = false;
            chessAccessibilityService.uu = null;
            AccessibilityNodeInfo accessibilityNodeInfoMm = chessAccessibilityService.mm(str2);
            chessAccessibilityService.rr = accessibilityNodeInfoMm != null;
            if (accessibilityNodeInfoMm != null) {
                return chessAccessibilityService.xx(accessibilityNodeInfoMm, str, str2);
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0067  */
    public static boolean yy() {
        boolean z;
        ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.c3;
        if (chessAccessibilityService == null) {
            return false;
        }
        AccessibilityNodeInfo accessibilityNodeInfoMm = chessAccessibilityService.mm("chessforall");
        if (accessibilityNodeInfoMm == null) {
            z = false;
        } else {
            HashMap map = new HashMap();
            ArrayList arrayList = new ArrayList();
            try {
                ChessAccessibilityService.c(arrayList, map, accessibilityNodeInfoMm, 0);
                AccessibilityNodeInfo accessibilityNodeInfo = (AccessibilityNodeInfo) map.get("dialogButtonOK");
                if (accessibilityNodeInfo != null && map.containsKey("hintImage") && map.containsKey("boxDontShowAgain") && accessibilityNodeInfo.isVisibleToUser()) {
                    Rect rect = new Rect();
                    accessibilityNodeInfo.getBoundsInScreen(rect);
                    if (rect.isEmpty()) {
                        z = false;
                    } else {
                        chessAccessibilityService.g(rect.exactCenterX(), rect.exactCenterY(), new i1((byte) 20), new i1((byte) 19));
                        z = true;
                    }
                } else {
                    z = false;
                }
                Iterator it = arrayList.iterator();
                it.getClass();
                while (it.hasNext()) {
                    Object next = it.next();
                    next.getClass();
                    ((AccessibilityNodeInfo) next).recycle();
                }
                accessibilityNodeInfoMm.recycle();
            } catch (RuntimeException unused) {
                Iterator it2 = arrayList.iterator();
                it2.getClass();
                while (it2.hasNext()) {
                    Object next2 = it2.next();
                    next2.getClass();
                    ((AccessibilityNodeInfo) next2).recycle();
                }
                accessibilityNodeInfoMm.recycle();
                z = false;
            } catch (Throwable th) {
                Iterator it3 = arrayList.iterator();
                it3.getClass();
                while (it3.hasNext()) {
                    Object next3 = it3.next();
                    next3.getClass();
                    ((AccessibilityNodeInfo) next3).recycle();
                }
                accessibilityNodeInfoMm.recycle();
                throw th;
            }
        }
        return z;
    }

    public static vx0 z() {
        ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.c3;
        if (chessAccessibilityService != null) {
            chessAccessibilityService.qq = null;
            chessAccessibilityService.ss = false;
            boolean andSet = chessAccessibilityService.xx.getAndSet(false);
            if (andSet && Build.VERSION.SDK_INT >= 33) {
                chessAccessibilityService.clearCache();
            }
            AccessibilityNodeInfo accessibilityNodeInfoMm = chessAccessibilityService.mm("draughts");
            chessAccessibilityService.rr = accessibilityNodeInfoMm != null;
            try {
                if (accessibilityNodeInfoMm != null) {
                    mo1 mo1Var = new mo1();
                    ArrayList arrayList = new ArrayList();
                    io1 io1Var = new io1();
                    ChessAccessibilityService.a0(andSet, arrayList, mo1Var, chessAccessibilityService, io1Var, accessibilityNodeInfoMm, 0);
                    Set set = ux0.ll;
                    String strG3 = oy.g3(arrayList);
                    chessAccessibilityService.ss = mo1Var.c != null;
                    if (mo1Var.c == null && io1Var.c) {
                        chessAccessibilityService.qq = "lukok_outdated";
                    }
                    vx0 vx0Var = (vx0) mo1Var.c;
                    chessAccessibilityService.tt = f01.e3(new nf1("squares", vx0Var != null ? Integer.valueOf(vx0Var.b.size()) : null), new nf1("rules", (strG3 == null || strG3.equals("")) ? null : strG3));
                    vx0 vx0Var2 = (vx0) mo1Var.c;
                    return vx0Var2 != null ? new vx0(vx0Var2.a, vx0Var2.b, strG3) : new vx0(null, za0.c, strG3);
                }
            } catch (Exception e2) {
                e2.getMessage();
                return null;
            } finally {
                accessibilityNodeInfoMm.recycle();
            }
        }
        return null;
    }

    public static int zz(Context context, Integer num) {
        context.getClass();
        return (int) ((num.floatValue() * context.getResources().getDisplayMetrics().density) + 0.5f);
    }

    @Override // defpackage.d12
    public final e12 a(c12 c12Var) {
        return new qj0(c12Var.a, c12Var.b, c12Var.c, c12Var.d, c12Var.e);
    }

    public Signature[] e0(PackageManager packageManager, String str) {
        return packageManager.getPackageInfo(str, 64).signatures;
    }

    /* JADX WARN: Code duplicated, block: B:155:0x0374  */
    /* JADX WARN: Code duplicated, block: B:164:0x0398 A[LOOP:18: B:163:0x0396->B:164:0x0398, LOOP_END] */
    public final lg1 h3(is1 is1Var, gw gwVar, char[] cArr) {
        int i;
        int i2;
        float[] fArr;
        kh khVar;
        ArrayList arrayList;
        int size;
        int i3;
        int size2;
        int i4;
        kg1 kg1Var;
        int i5;
        lg1 lg1Var;
        kh khVar2;
        float[] fArrQ;
        kh khVar3;
        int i6;
        float[] fArr2;
        float[] fArr3;
        float[][] fArr4;
        int i7;
        char[] cArr2 = cArr;
        Float fValueOf = Float.valueOf(0.0f);
        float[][] fArr5 = gwVar.b;
        float[][] fArr6 = gwVar.kk;
        float[][] fArr7 = gwVar.e;
        Set set = gwVar.g;
        Iterable iterableD2 = lr.d2(0, 12);
        if (!(iterableD2 instanceof Collection) || !((Collection) iterableD2).isEmpty()) {
            Iterator it = iterableD2.iterator();
            while (true) {
                cq0 cq0Var = (cq0) it;
                if (!cq0Var.e) {
                    break;
                }
                int iNextInt = cq0Var.nextInt();
                for (char c2 : cArr2) {
                    if (c2 != "KQRBNPkqrbnp.".charAt(iNextInt)) {
                    }
                }
                return null;
            }
        }
        kh khVar4 = gwVar.a;
        float[] fArr8 = new float[3];
        int i8 = 0;
        int i9 = 0;
        int i10 = 0;
        int i11 = 0;
        int i12 = 0;
        while (i9 < 64) {
            if (cArr2[i9] == '.' && (i7 = i9 / 8) != 7 && fArr7[i9] == null) {
                float[] fArr9 = fArr6[be(i9)];
                boolean z = cArr[i9 + 8] != '.';
                int i13 = 0;
                while (true) {
                    fArr4 = fArr7;
                    if (i13 >= 6) {
                        break;
                    }
                    int i14 = 0;
                    while (i14 < 3) {
                        int i15 = i13;
                        float[] fArr10 = fArr8;
                        q90.j3(is1Var, (((i13 * 0.06f) + (i9 % 8) + 0.35f) * khVar4.c) + khVar4.a, (((i14 * 0.03f) + i7 + 0.88f) * khVar4.d) + khVar4.b, 1.0f, fArr10, 0);
                        boolean z2 = q90.g2(0, 0, fArr10, fArr9) >= 60.0f;
                        if (z) {
                            i10++;
                            if (z2) {
                                i8++;
                            }
                        } else {
                            i11++;
                            if (z2) {
                                i12++;
                            }
                        }
                        i14++;
                        fArr8 = fArr10;
                        i13 = i15;
                    }
                    fArr7 = fArr4;
                    i13++;
                }
            } else {
                fArr4 = fArr7;
            }
            i9++;
            cArr2 = cArr;
            fArr8 = fArr8;
            fArr7 = fArr4;
            fArr5 = fArr5;
        }
        float[][] fArr11 = fArr5;
        float[][] fArr12 = fArr7;
        boolean z3 = ((i10 == 0 || i11 == 0) ? 0.0f : (((float) i8) / ((float) i10)) - (((float) i12) / ((float) i11))) > 0.25f;
        kh khVar5 = gwVar.a;
        int i16 = 2;
        float[][] fArr13 = new float[2][];
        int i17 = 0;
        while (true) {
            i = 768;
            if (i17 >= 2) {
                break;
            }
            fArr13[i17] = new float[768];
            i17++;
        }
        float[][] fArr14 = new float[2][];
        for (int i18 = 0; i18 < 2; i18++) {
            fArr14[i18] = new float[768];
        }
        int[] iArr = new int[2];
        int i19 = 0;
        while (i19 < 64) {
            if (cArr[i19] == '.' && !set.contains(Integer.valueOf(i19)) && fArr12[i19] == null) {
                int iBe = be(i19);
                iArr[iBe] = iArr[iBe] + 1;
                if (z3) {
                    fArr2 = new float[768];
                    khVar3 = khVar5;
                    i6 = i19;
                    q90.b1(0.0f, 0.0f, i6, khVar3, is1Var, false, fArr2);
                } else {
                    khVar3 = khVar5;
                    i6 = i19;
                    fArr2 = fArr11[i6];
                }
                if (!z3) {
                    fArr3 = fArr2;
                } else if (z3) {
                    fArr3 = new float[768];
                    q90.b1(0.0f, 0.0f, i6, khVar3, is1Var, true, fArr3);
                } else {
                    fArr3 = fArr11[i6];
                }
                for (int i20 = 0; i20 < 768; i20++) {
                    float[] fArr15 = fArr13[iBe];
                    fArr15[i20] = fArr15[i20] + fArr2[i20];
                    float[] fArr16 = fArr14[iBe];
                    fArr16[i20] = fArr16[i20] + fArr3[i20];
                }
            } else {
                khVar3 = khVar5;
                i6 = i19;
            }
            i19 = i6 + 1;
            khVar5 = khVar3;
        }
        kh khVar6 = khVar5;
        int i21 = 0;
        while (i21 < i16) {
            int i22 = 0;
            while (i22 < i) {
                float[] fArr17 = fArr13[i21];
                fArr17[i22] = fArr17[i22] / Math.max(1, iArr[i21]);
                float[] fArr18 = fArr14[i21];
                fArr18[i22] = fArr18[i22] / Math.max(1, iArr[i21]);
                i22++;
                i = 768;
            }
            i21++;
            i16 = 2;
            i = 768;
        }
        ArrayList arrayList2 = new ArrayList(fArr6.length);
        for (float[] fArr19 : fArr6) {
            arrayList2.add(Arrays.copyOf(fArr19, fArr19.length));
        }
        lg1 lg1Var2 = new lg1((float[][]) arrayList2.toArray(new float[0][]), fArr13, new float[13], new ArrayList());
        lg1Var2.c = z3;
        if (!z3) {
            fArr14 = fArr13;
        }
        lg1Var2.g = fArr14;
        if (!z3) {
            for (int i23 = 0; i23 < 64; i23++) {
                if (cArr[i23] == '.' && fArr12[i23] == null && !gwVar.f[i23] && !set.contains(Integer.valueOf(i23))) {
                    float[][] fArr20 = (float[][]) lg1Var2.f;
                    int i24 = (gwVar.h << 6) + i23;
                    float[] fArr21 = fArr11[i23];
                    fArr20[i24] = Arrays.copyOf(fArr21, fArr21.length);
                }
            }
        }
        ArrayList arrayList3 = (ArrayList) lg1Var2.ll;
        int i25 = 0;
        while (i25 < 64) {
            if (set.contains(Integer.valueOf(i25))) {
                i5 = i25;
                lg1Var = lg1Var2;
                khVar2 = khVar6;
            } else {
                int iL = my1.l("KQRBNPkqrbnp.", cArr[i25], 0, 6);
                if (!z3) {
                    i5 = i25;
                    khVar2 = khVar6;
                    fArrQ = q(this, gwVar, i5, fArr13, new float[768]);
                    if (fArrQ == fArr11[i5]) {
                        fArrQ = Arrays.copyOf(fArrQ, fArrQ.length);
                    }
                } else if (z3) {
                    float[] fArr22 = new float[768];
                    int i26 = i25;
                    q90.b1(0.0f, 0.0f, i26, khVar6, is1Var, false, fArr22);
                    i5 = i26;
                    khVar2 = khVar6;
                    fArrQ = fArr22;
                } else {
                    i5 = i25;
                    khVar2 = khVar6;
                    fArrQ = fArr11[i5];
                }
                lg1 lg1Var3 = lg1Var2;
                kg1 kg1VarLl = lg1Var3.ll(iL, be(i5), 0, -1, fArrQ);
                lg1Var = lg1Var3;
                arrayList3.add(kg1VarLl);
            }
            khVar6 = khVar2;
            i25 = i5 + 1;
            lg1Var2 = lg1Var;
        }
        lg1 lg1Var4 = lg1Var2;
        kh khVar7 = khVar6;
        ArrayList arrayList4 = new ArrayList();
        int size3 = arrayList3.size();
        int i27 = 0;
        while (i27 < size3) {
            Object obj = arrayList3.get(i27);
            i27++;
            if (((kg1) obj).a != 12) {
                arrayList4.add(obj);
            }
        }
        int size4 = arrayList4.size();
        int i28 = 0;
        while (i28 < size4) {
            Object obj2 = arrayList4.get(i28);
            i28++;
            kg1 kg1Var2 = (kg1) obj2;
            float[] fArr23 = kg1Var2.c;
            int i29 = kg1Var2.b;
            boolean z4 = z3;
            float[] fArr24 = new float[768];
            q90.is(C(fArr23), C(fArr13[i29]), ((float[][]) lg1Var4.g)[i29], fArr24);
            arrayList3.add(lg1Var4.ll(kg1Var2.a, kg1Var2.b, 3, -1, fArr24));
            fArr13 = fArr13;
            z3 = z4;
        }
        float[][] fArr25 = fArr13;
        boolean z5 = z3;
        lg1 lg1Var5 = lg1Var4;
        int i30 = 0;
        while (i30 < 12) {
            int i31 = 0;
            while (i31 < 2) {
                if (arrayList3.isEmpty()) {
                    arrayList = new ArrayList();
                    size = arrayList3.size();
                    i3 = 0;
                    while (i3 < size) {
                        Object obj3 = arrayList3.get(i3);
                        i3++;
                        kg1Var = (kg1) obj3;
                        if (kg1Var.a != i30) {
                        }
                    }
                    size2 = arrayList.size();
                    i4 = 0;
                    while (i4 < size2) {
                        Object obj4 = arrayList.get(i4);
                        i4++;
                        float[] fArr26 = new float[768];
                        q90.is(((kg1) obj4).c, fArr25[1 - i31], fArr25[i31], fArr26);
                        int i32 = i30;
                        int i33 = i31;
                        arrayList3.add(lg1Var5.ll(i32, i33, 1, -1, fArr26));
                        float[] fArr27 = new float[768];
                        q90.is(C(fArr26), C(fArr25[i33]), ((float[][]) lg1Var5.g)[i33], fArr27);
                        arrayList3.add(lg1Var5.ll(i32, i33, 3, -1, fArr27));
                        i30 = i32;
                        i31 = i33;
                    }
                } else {
                    int size5 = arrayList3.size();
                    int i34 = 0;
                    while (true) {
                        if (i34 < size5) {
                            Object obj5 = arrayList3.get(i34);
                            i34++;
                            kg1 kg1Var3 = (kg1) obj5;
                            if (kg1Var3.a != i30 || kg1Var3.b != i31) {
                            }
                        } else {
                            arrayList = new ArrayList();
                            size = arrayList3.size();
                            i3 = 0;
                            while (i3 < size) {
                                Object obj6 = arrayList3.get(i3);
                                i3++;
                                kg1Var = (kg1) obj6;
                                if (kg1Var.a != i30 && kg1Var.b == 1 - i31 && !kg1Var.a()) {
                                    arrayList.add(obj6);
                                }
                            }
                            size2 = arrayList.size();
                            i4 = 0;
                            while (i4 < size2) {
                                Object obj7 = arrayList.get(i4);
                                i4++;
                                float[] fArr28 = new float[768];
                                q90.is(((kg1) obj7).c, fArr25[1 - i31], fArr25[i31], fArr28);
                                int i35 = i30;
                                int i36 = i31;
                                arrayList3.add(lg1Var5.ll(i35, i36, 1, -1, fArr28));
                                float[] fArr29 = new float[768];
                                q90.is(C(fArr28), C(fArr25[i36]), ((float[][]) lg1Var5.g)[i36], fArr29);
                                arrayList3.add(lg1Var5.ll(i35, i36, 3, -1, fArr29));
                                i30 = i35;
                                i31 = i36;
                            }
                        }
                    }
                }
                i31++;
                i30 = i30;
            }
            i30++;
        }
        float f2 = khVar7.c * 0.04f;
        float[] fArr30 = new float[13];
        float[] fArr31 = new float[768];
        float[] fArr32 = new float[13];
        int i37 = 0;
        while (i37 < 64) {
            if (!set.contains(Integer.valueOf(i37))) {
                int iL2 = my1.l("KQRBNPkqrbnp.", cArr[i37], 0, 6);
                float f3 = -f2;
                for (nf1 nf1Var : oy.a3(new nf1(Float.valueOf(f2), fValueOf), new nf1(Float.valueOf(f3), fValueOf), new nf1(fValueOf, Float.valueOf(f2)), new nf1(fValueOf, Float.valueOf(f3)))) {
                    float fFloatValue = ((Number) nf1Var.c).floatValue();
                    float fFloatValue2 = ((Number) nf1Var.d).floatValue();
                    if (z5) {
                        i2 = i37;
                        khVar = khVar7;
                        float[] fArr33 = fArr31;
                        q90.b1(fFloatValue, fFloatValue2, i2, khVar, is1Var, false, fArr33);
                        fArr = fArr33;
                    } else {
                        i2 = i37;
                        float[] fArr34 = fArr31;
                        kh khVar8 = khVar7;
                        q90.b0(is1Var, khVar8, i2, fArr34, fFloatValue, fFloatValue2);
                        fArr = fArr34;
                        khVar = khVar8;
                    }
                    int i38 = i2;
                    float[] fArr35 = fArr32;
                    lg1Var5.jj(fArr, i38, fArr35, gwVar.h, fArr);
                    lg1 lg1Var6 = lg1Var5;
                    float f4 = fArr35[iL2];
                    if (f4 > fArr30[iL2]) {
                        fArr30[iL2] = f4;
                    }
                    lg1Var5 = lg1Var6;
                    fArr31 = fArr;
                    fArr32 = fArr35;
                    i37 = i38;
                    khVar7 = khVar;
                }
            }
            i37++;
            lg1Var5 = lg1Var5;
            fArr31 = fArr31;
            fArr32 = fArr32;
            khVar7 = khVar7;
        }
        lg1 lg1Var7 = lg1Var5;
        cq0 cq0Var2 = (cq0) lr.d2(0, 12).iterator();
        if (!cq0Var2.e) {
            e40.kk();
            return null;
        }
        float fMax = fArr30[cq0Var2.nextInt()];
        while (cq0Var2.e) {
            fMax = Math.max(fMax, fArr30[cq0Var2.nextInt()]);
        }
        int i39 = 0;
        while (i39 < 13) {
            ((float[]) lg1Var7.a)[i39] = Math.max(12.0f, Math.max(fArr30[i39] * 2.0f, i39 == 12 ? 0.0f : fMax));
            i39++;
        }
        return lg1Var7;
    }

    public final float p(gw gwVar, int i) {
        float[] fArrJ3 = j3(this, gwVar, i);
        float[] fArr = gwVar.b[i];
        ArrayList arrayList = new ArrayList();
        for (int i2 = 0; i2 < 16; i2++) {
            for (int i3 = 0; i3 < 16; i3++) {
                int i4 = (i2 << 4) + i3;
                if (fArrJ3[i4] >= 0.99f) {
                    float f2 = i2 - 7.5f;
                    float f3 = i3 - 7.5f;
                    if ((f3 * f3) + (f2 * f2) <= 25.0f) {
                        int i5 = i4 * 3;
                        float f4 = fArr[i5];
                        arrayList.add(Float.valueOf((fArr[i5 + 2] * 0.114f) + (fArr[i5 + 1] * 0.587f) + (f4 * 0.299f)));
                    }
                }
            }
        }
        if (arrayList.size() < 4) {
            return -1.0f;
        }
        sy.up(arrayList);
        Object obj = arrayList.get((arrayList.size() * 3) / 10);
        obj.getClass();
        return ((Number) obj).floatValue();
    }

    public final float so(gw gwVar, int i) {
        float[] fArrJ3 = j3(this, gwVar, i);
        double d2 = 0.0d;
        int i2 = 0;
        for (int i3 = 0; i3 < 256; i3++) {
            d2 += (double) fArrJ3[i3];
            i2++;
        }
        return (float) (i2 == 0 ? Double.NaN : d2 / ((double) i2));
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0239  */
    /* JADX WARN: Code duplicated, block: B:214:0x0504  */
    /* JADX WARN: Code duplicated, block: B:97:0x0215  */
    public final Boolean tt(gw gwVar, char[] cArr) {
        float f2;
        int i;
        int i2;
        Float fValueOf;
        int i3;
        int i4;
        int i5;
        int i6;
        Map.Entry entry;
        char[] cArr2;
        int i7;
        int i8;
        int i9 = 0;
        int i10 = 0;
        while (true) {
            f2 = 0.12f;
            i = 64;
            if (i10 >= 64) {
                break;
            }
            cArr[i10] = (gwVar.f[i10] || so(gwVar, i10) > 0.12f) ? '?' : '.';
            i10++;
        }
        int[] iArr = new int[64];
        float[] fArr = new float[64];
        float[] fArr2 = new float[64];
        for (int i11 = 0; i11 < 64; i11++) {
            fArr2[i11] = -1.0f;
        }
        int i12 = 0;
        int i13 = 0;
        while (true) {
            int i14 = 10;
            float f3 = f2;
            if (i12 >= 64) {
                int i15 = 0;
                while (true) {
                    if (i15 >= 2) {
                        if (i13 <= 3) {
                            break;
                        }
                        break;
                    }
                    dq0 dq0VarD2 = lr.d2(i9, 64);
                    ArrayList arrayList = new ArrayList();
                    Iterator it = dq0VarD2.iterator();
                    while (true) {
                        cq0 cq0Var = (cq0) it;
                        if (!cq0Var.e) {
                            break;
                        }
                        Object next = cq0Var.next();
                        int iIntValue = ((Number) next).intValue();
                        if (ow1.e(iIntValue, 8, iIntValue / 8, 2) == i15 && fArr2[iIntValue] >= 0.0f && fArr[iIntValue] >= 0.35f) {
                            arrayList.add(next);
                        }
                    }
                    ArrayList arrayList2 = new ArrayList(py.no(arrayList, i14));
                    int size = arrayList.size();
                    int i16 = 0;
                    while (i16 < size) {
                        Object obj = arrayList.get(i16);
                        i16++;
                        arrayList2.add(Float.valueOf(fArr2[((Number) obj).intValue()]));
                    }
                    List listH = ny.H(arrayList2);
                    if (listH.size() < 2) {
                        for (int i17 = 0; i17 < 64; i17++) {
                            if (ow1.e(i17, 8, i17 / 8, 2) == i15 && fArr2[i17] >= 0.0f) {
                                i13++;
                                iArr[i17] = fArr[i17] >= 0.35f ? -1 : 0;
                            }
                        }
                    } else {
                        int size2 = listH.size();
                        float fFloatValue = 0.0f;
                        int i18 = 0;
                        for (int i19 = 1; i19 < size2; i19++) {
                            int i20 = i19 - 1;
                            if (((Number) listH.get(i19)).floatValue() - ((Number) listH.get(i20)).floatValue() > fFloatValue) {
                                fFloatValue = ((Number) listH.get(i19)).floatValue() - ((Number) listH.get(i20)).floatValue();
                                i18 = i19;
                            }
                        }
                        List listSubList = listH.subList(0, i18);
                        List listSubList2 = listH.subList(i18, listH.size());
                        if (!listSubList.isEmpty() && !listSubList2.isEmpty() && fFloatValue >= 15.0f && fFloatValue >= Math.max(((Number) ny.p(listSubList)).floatValue() - ((Number) ny.i(listSubList)).floatValue(), ((Number) ny.p(listSubList2)).floatValue() - ((Number) ny.i(listSubList2)).floatValue()) * 0.6f) {
                            for (int i21 = 0; i21 < 64; i21++) {
                                if (ow1.e(i21, 8, i21 / 8, 2) == i15) {
                                    float f4 = fArr2[i21];
                                    if (f4 >= 0.0f) {
                                        if (fArr[i21] >= 0.35f && f4 <= ((Number) ny.p(listSubList)).floatValue()) {
                                            i2 = 2;
                                        } else if (fArr[i21] < 0.35f || f4 < ((Number) ny.i(listSubList2)).floatValue()) {
                                            float f5 = 0.25f * fFloatValue;
                                            if (f4 > ((Number) ny.p(listSubList)).floatValue() + f5 || f4 < ((Number) ny.i(listSubList)).floatValue() - (fFloatValue * 0.5f)) {
                                                if (f4 >= ((Number) ny.i(listSubList2)).floatValue() - f5) {
                                                    if (f4 <= (0.5f * fFloatValue) + ((Number) ny.p(listSubList2)).floatValue()) {
                                                        i2 = 1;
                                                    }
                                                }
                                                i13++;
                                                i2 = fArr[i21] >= 0.35f ? -1 : 0;
                                            } else {
                                                i2 = 2;
                                            }
                                        } else {
                                            i2 = 1;
                                        }
                                        iArr[i21] = i2;
                                    }
                                }
                            }
                        }
                    }
                    i15++;
                    i9 = 0;
                    i14 = 10;
                }
            } else if (!gwVar.g.contains(Integer.valueOf(i12))) {
                float fSo = so(gwVar, i12);
                fArr[i12] = fSo;
                if (fSo > f3 && c0(gwVar, i12)) {
                    fArr[i12] = 0.0f;
                }
                float f6 = fArr[i12];
                if (f6 <= f3) {
                    iArr[i12] = 0;
                } else {
                    if (f6 >= 0.2f) {
                        float fP = p(gwVar, i12);
                        fArr2[i12] = fP;
                        if (fP < 0.0f) {
                            iArr[i12] = -1;
                        }
                    } else {
                        iArr[i12] = 0;
                    }
                    i13++;
                }
                i12++;
                f2 = f3;
            }
            iArr = null;
            break;
        }
        if (iArr != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Iterator it2 = oy.a3(Boolean.FALSE, Boolean.TRUE).iterator();
            while (it2.hasNext()) {
                boolean zBooleanValue = ((Boolean) it2.next()).booleanValue();
                int[] iArr2 = new int[64];
                for (int i22 = 0; i22 < 64; i22++) {
                    int i23 = i22 / 8;
                    int i24 = i22 % 8;
                    if (zBooleanValue) {
                        i8 = i23 << 3;
                        i24 = 7 - i24;
                    } else {
                        i8 = (7 - i23) << 3;
                    }
                    iArr2[i22] = iArr[i24 + i8];
                }
                H(new vg(), iArr2, 4, new ly(linkedHashMap, zBooleanValue, (byte) 0));
                if (linkedHashMap.size() > 4) {
                    break;
                }
            }
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            Iterator it3 = linkedHashMap.entrySet().iterator();
            while (it3.hasNext()) {
                Map.Entry entry2 = (Map.Entry) it3.next();
                char[] cArrC1 = lr.c1((String) entry2.getKey(), ((Boolean) entry2.getValue()).booleanValue());
                dq0 dq0VarD3 = lr.d2(0, i);
                ArrayList arrayList3 = new ArrayList();
                Iterator it4 = dq0VarD3.iterator();
                while (true) {
                    cq0 cq0Var2 = (cq0) it4;
                    if (!cq0Var2.e) {
                        break;
                    }
                    Object next2 = cq0Var2.next();
                    if (cArrC1[((Number) next2).intValue()] != '.') {
                        arrayList3.add(next2);
                    }
                }
                HashMap map = new HashMap();
                ArrayList arrayList4 = new ArrayList();
                int size3 = arrayList3.size();
                int i25 = 0;
                while (i25 < size3) {
                    Object obj2 = arrayList3.get(i25);
                    i25++;
                    char c2 = cArrC1[((Number) obj2).intValue()];
                    if (c2 == 'P' || c2 == 'p') {
                        arrayList4.add(obj2);
                    }
                }
                int size4 = arrayList4.size();
                float fMax = 0.0f;
                int i26 = 0;
                while (i26 < size4) {
                    Object obj3 = arrayList4.get(i26);
                    i26++;
                    int iIntValue2 = ((Number) obj3).intValue();
                    int size5 = arrayList4.size();
                    int i27 = 0;
                    while (i27 < size5) {
                        Object obj4 = arrayList4.get(i27);
                        int i28 = i27 + 1;
                        int iIntValue3 = ((Number) obj4).intValue();
                        Iterator it5 = it3;
                        if (iIntValue2 < iIntValue3) {
                            entry = entry2;
                            if (cArrC1[iIntValue2] == cArrC1[iIntValue3]) {
                                cArr2 = cArrC1;
                                i7 = i28;
                                if (ow1.e(iIntValue2, 8, iIntValue2 / 8, 2) != ow1.e(iIntValue3, 8, iIntValue3 / 8, 2)) {
                                    fMax = Math.max(fMax, j0(map, gwVar, iIntValue2, iIntValue3));
                                }
                            }
                            it3 = it5;
                            entry2 = entry;
                            cArrC1 = cArr2;
                            i27 = i7;
                        } else {
                            entry = entry2;
                        }
                        cArr2 = cArrC1;
                        i7 = i28;
                        it3 = it5;
                        entry2 = entry;
                        cArrC1 = cArr2;
                        i27 = i7;
                    }
                }
                Iterator it6 = it3;
                Map.Entry entry3 = entry2;
                char[] cArr3 = cArrC1;
                boolean z = fMax > 25.0f;
                int size6 = arrayList3.size();
                int i29 = 0;
                int i30 = 0;
                while (true) {
                    if (i30 >= size6) {
                        linkedHashMap2.put(entry3.getKey(), entry3.getValue());
                        break;
                    }
                    Object obj5 = arrayList3.get(i30);
                    int i31 = i30 + 1;
                    int iIntValue4 = ((Number) obj5).intValue();
                    ArrayList arrayList5 = new ArrayList();
                    int size7 = arrayList3.size();
                    int i32 = 0;
                    while (i32 < size7) {
                        Object obj6 = arrayList3.get(i32);
                        i32++;
                        int iIntValue5 = ((Number) obj6).intValue();
                        if (iIntValue5 != iIntValue4) {
                            i4 = size6;
                            if (cArr3[iIntValue5] == cArr3[iIntValue4]) {
                                if (z) {
                                    i5 = i29;
                                    i6 = i31;
                                    if (ow1.e(iIntValue4, 8, iIntValue4 / 8, 2) == ow1.e(iIntValue5, 8, iIntValue5 / 8, 2)) {
                                    }
                                } else {
                                    i5 = i29;
                                    i6 = i31;
                                }
                                arrayList5.add(obj6);
                            }
                            size6 = i4;
                            i29 = i5;
                            i31 = i6;
                        } else {
                            i4 = size6;
                        }
                        i5 = i29;
                        i6 = i31;
                        size6 = i4;
                        i29 = i5;
                        i31 = i6;
                    }
                    size6 = size6;
                    int i33 = i29;
                    int i34 = i31;
                    if (arrayList5.isEmpty()) {
                        i29 = i33;
                    } else {
                        ArrayList arrayList6 = new ArrayList();
                        int size8 = arrayList3.size();
                        int i35 = 0;
                        while (i35 < size8) {
                            Object obj7 = arrayList3.get(i35);
                            i35++;
                            int iIntValue6 = ((Number) obj7).intValue();
                            char c3 = cArr3[iIntValue6];
                            if (c3 == cArr3[iIntValue4] || Character.isUpperCase(c3) != Character.isUpperCase(cArr3[iIntValue4])) {
                                i3 = size8;
                            } else {
                                if (z) {
                                    i3 = size8;
                                    if (ow1.e(iIntValue4, 8, iIntValue4 / 8, 2) == ow1.e(iIntValue6, 8, iIntValue6 / 8, 2)) {
                                    }
                                } else {
                                    i3 = size8;
                                }
                                arrayList6.add(obj7);
                            }
                            size8 = i3;
                        }
                        ArrayList arrayList7 = new ArrayList(py.no(arrayList5, 10));
                        int size9 = arrayList5.size();
                        int i36 = 0;
                        while (i36 < size9) {
                            Object obj8 = arrayList5.get(i36);
                            i36++;
                            arrayList7.add(Float.valueOf(j0(map, gwVar, iIntValue4, ((Number) obj8).intValue())));
                        }
                        float fFloatValue2 = ((Number) ny.H(arrayList7).get((arrayList5.size() - 1) / 2)).floatValue();
                        Iterator it7 = arrayList6.iterator();
                        if (it7.hasNext()) {
                            float fJ0 = j0(map, gwVar, iIntValue4, ((Number) it7.next()).intValue());
                            while (it7.hasNext()) {
                                fJ0 = Math.min(fJ0, j0(map, gwVar, iIntValue4, ((Number) it7.next()).intValue()));
                            }
                            fValueOf = Float.valueOf(fJ0);
                        } else {
                            fValueOf = null;
                        }
                        if (fValueOf != null) {
                            float fFloatValue3 = fValueOf.floatValue();
                            if (fFloatValue2 >= fFloatValue3) {
                                if (fFloatValue2 >= fFloatValue3 * 1.25f || (i29 = i33 + 1) > 2) {
                                    break;
                                }
                            } else {
                                i29 = i33;
                            }
                        } else {
                            i29 = i33;
                        }
                    }
                    i30 = i34;
                }
                it3 = it6;
                i = 64;
            }
            Map.Entry entry4 = (Map.Entry) ny.F(linkedHashMap2.entrySet());
            nf1 nf1Var = entry4 == null ? null : new nf1(lr.c1((String) entry4.getKey(), ((Boolean) entry4.getValue()).booleanValue()), entry4.getValue());
            if (nf1Var != null) {
                y8.i0((char[]) nf1Var.c, cArr);
                return (Boolean) nf1Var.d;
            }
        }
        return null;
    }

    public final Map xx(String str) {
        Object yp1Var;
        ab0 ab0Var = ab0.c;
        try {
            JSONObject jSONObject = new JSONObject(str);
            if (jSONObject.getInt("format") != 1) {
                throw new IllegalArgumentException("Failed requirement.");
            }
            JSONObject jSONObject2 = jSONObject.getJSONObject("items");
            Iterator<String> itKeys = jSONObject2.keys();
            itKeys.getClass();
            pg0 pg0Var = new pg0(new lg0(qt1.h1(qt1.g3(itKeys), 20000), new rc(this, jSONObject2)), false, new x81((byte) 29));
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            og0 og0Var = new og0(pg0Var);
            while (og0Var.hasNext()) {
                nf1 nf1Var = (nf1) og0Var.next();
                linkedHashMap.put(nf1Var.c, nf1Var.d);
            }
            int size = linkedHashMap.size();
            yp1Var = linkedHashMap;
            if (size == 0) {
                yp1Var = ab0Var;
            } else if (size == 1) {
                Map.Entry entry = (Map.Entry) linkedHashMap.entrySet().iterator().next();
                Map mapSingletonMap = Collections.singletonMap(entry.getKey(), entry.getValue());
                mapSingletonMap.getClass();
                yp1Var = mapSingletonMap;
            }
            Object obj = ab0Var;
            if (!(yp1Var instanceof yp1)) {
                obj = yp1Var;
            }
            return (Map) obj;
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
    }
}
