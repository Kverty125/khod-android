package defpackage;

import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Build;
import android.text.format.DateFormat;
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
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.LinkedList;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.Executors;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class q90 implements cp2, gl1, tk1 {
    public static hx1 f;
    public static volatile q90 h;
    public static volatile boolean ll;
    public static final q90 c = new q90();
    public static final int[] d = {36, 20};
    public static final q90 e = new q90();
    public static final Object g = new Object();
    public static final q90 ii = new q90();
    public static final q90 jj = new q90();
    public static final q90 kk = new q90();
    public static final q90 mm = new q90();
    public static final q90 nn = new q90();

    public static TextView A(Context context, CharSequence charSequence, float f2, int i, boolean z) {
        Typeface typefaceCreate;
        context.getClass();
        charSequence.getClass();
        TextView textView = new TextView(context);
        textView.setText(charSequence);
        textView.setTextSize(2, f2);
        textView.setTextColor(i);
        int i2 = z ? 700 : 500;
        Typeface typeface = uq1.g;
        if (typeface == null) {
            ThreadLocal threadLocal = tp1.a;
            Typeface typefaceA = context.isRestricted() ? null : tp1.a(context, R.font.jakarta, new TypedValue(), 0, null, false);
            if (typefaceA == null) {
                typefaceA = Typeface.DEFAULT;
            }
            typeface = typefaceA;
            uq1.g = typeface;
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

    public static /* synthetic */ TextView B(Context context, CharSequence charSequence, float f2, int i, boolean z, int i2) {
        if ((i2 & 8) != 0) {
            i = context.getColor(R.color.text_primary);
        }
        if ((i2 & 16) != 0) {
            z = false;
        }
        return A(context, charSequence, f2, i, z);
    }

    public static FrameLayout C(l4 l4Var) {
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
        FrameLayout frameLayoutSs = uq1.ss(l4Var, i, string, 44, new w((Object) l4Var, (byte) 18));
        frameLayoutSs.setTag("rb.theme");
        return frameLayoutSs;
    }

    public static LinearLayout D(l4 l4Var, String str, uj0 uj0Var, MaterialButton materialButton, int i) {
        int i2;
        int i3;
        MaterialButton materialButton2 = (i & 8) != 0 ? null : materialButton;
        String str2 = (i & 16) != 0 ? "screen.title" : "classroom/title";
        str.getClass();
        LinearLayout linearLayout = new LinearLayout(l4Var);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        linearLayout.setPadding(b3(l4Var, 0), b3(l4Var, 4), b3(l4Var, 0), b3(l4Var, 4));
        String string = l4Var.getString(R.string.aj_back);
        string.getClass();
        ImageButton imageButton = new ImageButton(l4Var);
        imageButton.setImageResource(R.drawable.lc_back);
        imageButton.setContentDescription(string);
        imageButton.setImageTintList(ColorStateList.valueOf(l4Var.getColor(R.color.rb_ink)));
        TypedValue typedValue = new TypedValue();
        l4Var.getTheme().resolveAttribute(android.R.attr.selectableItemBackgroundBorderless, typedValue, true);
        imageButton.setBackgroundResource(typedValue.resourceId);
        imageButton.setOnClickListener(new dl(uj0Var, (byte) 15));
        imageButton.setBackground(uq1.t(l4Var, uq1.D(l4Var, l4Var.getColor(R.color.rb_card), 999), 999));
        imageButton.setPadding(b3(l4Var, 11), b3(l4Var, 11), b3(l4Var, 11), b3(l4Var, 11));
        imageButton.setScaleType(ImageView.ScaleType.FIT_CENTER);
        uq1.i0(imageButton, 4);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(b3(l4Var, 44), b3(l4Var, 44));
        layoutParams.setMarginStart(b3(l4Var, 4));
        linearLayout.addView(imageButton, layoutParams);
        TextView textViewB = B(l4Var, str, 20.0f, 0, true, 8);
        textViewB.setTypeface(uq1.c1(l4Var, 800));
        textViewB.setMaxLines(2);
        textViewB.setTag(str2);
        qc2.pp(textViewB, true);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(0, -2, 1.0f);
        layoutParams2.setMarginStart(b3(l4Var, 12));
        linearLayout.addView(textViewB, layoutParams2);
        if (materialButton2 != null) {
            LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-2, b3(l4Var, 44));
            layoutParams3.setMarginStart(b3(l4Var, 8));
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
        FrameLayout frameLayoutSs = uq1.ss(l4Var, i2, string2, 44, new w((Object) l4Var, (byte) 18));
        frameLayoutSs.setTag("rb.theme");
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(b3(l4Var, 44), b3(l4Var, 44));
        layoutParams4.setMarginStart(b3(l4Var, 8));
        layoutParams4.setMarginEnd(b3(l4Var, 4));
        linearLayout.addView(frameLayoutSs, layoutParams4);
        return linearLayout;
    }

    public static ml E(jm jmVar, String str, Set set, String str2) {
        str.getClass();
        hc hcVar = jmVar.c;
        if (hcVar == null) {
            e40.f("calibration without background");
            return null;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = jmVar.b.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            o31 o31Var = (o31) it.next();
            if (!jq0.b(o31Var.d, "v4") && o31Var.h) {
                byte[] bArr = new byte[1024];
                for (int i = 0; i < 1024; i++) {
                    int iRint = (int) Math.rint(o31Var.e[i] * 255.0f);
                    if (iRint < 0) {
                        iRint = 0;
                    } else if (iRint > 255) {
                        iRint = 255;
                    }
                    bArr[i] = (byte) iRint;
                }
                short[] sArr = new short[3072];
                for (int i2 = 0; i2 < 3072; i2++) {
                    sArr[i2] = (short) Math.rint(o31Var.f[i2]);
                }
                char c2 = o31Var.a;
                arrayList.add(new al(c2, o31Var.b, set.contains(Character.valueOf(c2)), (float) o31Var.g, bArr, sArr));
            }
        }
        int[] iArr = new int[6];
        for (int i3 = 0; i3 < 6; i3++) {
            int iRint2 = (int) Math.rint(hcVar.a[i3]);
            if (iRint2 < 0) {
                iRint2 = 0;
            } else if (iRint2 > 255) {
                iRint2 = 255;
            }
            iArr[i3] = iRint2;
        }
        return new ml(str, iArr, (float) hcVar.c, (float) hcVar.d, (float) hcVar.e, (float) hcVar.f, str2, arrayList, null, false);
    }

    public static MaterialButton F(Context context, String str, uj0 uj0Var) {
        uj0Var.getClass();
        MaterialButton materialButton = new MaterialButton(context);
        uu(materialButton, str, uj0Var);
        materialButton.setBackgroundTintList(ColorStateList.valueOf(context.getColor(R.color.rb_ac_soft)));
        materialButton.setTextColor(context.getColor(R.color.rb_ac_ink));
        return materialButton;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0041  */
    /* JADX WARN: Code duplicated, block: B:17:0x0056  */
    /* JADX WARN: Code duplicated, block: B:29:0x0087  */
    public static int G(ub0 ub0Var, ub0 ub0Var2, int i) {
        boolean z;
        boolean z2;
        boolean z3;
        Object next;
        Double dJ = J(i, ub0Var);
        if (dJ == null) {
            return -1;
        }
        double dDoubleValue = dJ.doubleValue();
        Double dJ2 = J(i, ub0Var2);
        if (dJ2 == null) {
            return -1;
        }
        double dDoubleValue2 = dJ2.doubleValue();
        ub0Var.getClass();
        Double d2 = ub0Var.d;
        String str = ub0Var.c;
        ub0Var2.getClass();
        String str2 = ub0Var2.c;
        Double d3 = ub0Var2.d;
        if (jq0.b(str, "mate")) {
            d2.getClass();
            if (d2.doubleValue() > 0.0d) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        if (jq0.b(str2, "mate")) {
            d3.getClass();
            if (d3.doubleValue() > 0.0d) {
                z2 = true;
            } else {
                z2 = false;
            }
        } else {
            z2 = false;
        }
        if (jq0.b(str2, "mate")) {
            d3.getClass();
            if (d3.doubleValue() >= 0.0d || d3.doubleValue() < -3.0d) {
                z3 = false;
            } else {
                if (jq0.b(str, "mate")) {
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
        Map map = h41.a;
        String str3 = (String) h41.e(new g41(ub0Var2.b, ub0Var.b, dDoubleValue, dDoubleValue2, null, false, false, H(ub0Var), H(ub0Var2), I(ub0Var), I(ub0Var2), 0, z3, z && !z2)).c;
        Iterator it = z31.b.entrySet().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!ny.is((Iterable) ((Map.Entry) next).getValue(), str3));
        Map.Entry entry = (Map.Entry) next;
        if (entry != null) {
            return ((Number) entry.getKey()).intValue();
        }
        return -1;
    }

    public static final Double H(ub0 ub0Var) {
        Double d2 = ub0Var.d;
        if (d2 != null) {
            double dDoubleValue = d2.doubleValue();
            if (jq0.b(ub0Var.c, "cp") && Math.abs(dDoubleValue) <= Double.MAX_VALUE) {
                return d2;
            }
        }
        return null;
    }

    public static final Integer I(ub0 ub0Var) {
        Double d2 = ub0Var.d;
        if (d2 != null) {
            double dDoubleValue = d2.doubleValue();
            if (!jq0.b(ub0Var.c, "mate") || Math.abs(dDoubleValue) > Double.MAX_VALUE) {
                d2 = null;
            }
            if (d2 != null) {
                return Integer.valueOf((int) d2.doubleValue());
            }
        }
        return null;
    }

    public static final Double J(int i, ub0 ub0Var) {
        Double d2;
        if (ub0Var != null && ub0Var.e >= i && (d2 = ub0Var.d) != null) {
            if (Math.abs(d2.doubleValue()) > Double.MAX_VALUE) {
                d2 = null;
            }
            if (d2 != null) {
                double dDoubleValue = d2.doubleValue();
                String str = ub0Var.c;
                if (jq0.b(str, "cp")) {
                    return Double.valueOf(h41.c(dDoubleValue));
                }
                if (jq0.b(str, "mate")) {
                    return Double.valueOf(dDoubleValue > 0.0d ? 1.0d : 0.0d);
                }
            }
        }
        return null;
    }

    public static LinearLayout K(l4 l4Var, String str, uj0 uj0Var) {
        LinearLayout linearLayout = new LinearLayout(l4Var);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        String string = l4Var.getString(R.string.aj_back);
        string.getClass();
        linearLayout.addView(f3(l4Var, R.drawable.lc_back, string, uj0Var));
        TextView textViewZ = uq1.Z(l4Var, str, 18.0f, 800, R.color.rb_ink);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2, 1.0f);
        layoutParams.setMarginStart(uq1.zz(l4Var, 14));
        linearLayout.addView(textViewZ, layoutParams);
        FrameLayout frameLayoutC = C(l4Var);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(uq1.zz(l4Var, 44), uq1.zz(l4Var, 44));
        layoutParams2.setMarginStart(uq1.zz(l4Var, 10));
        linearLayout.addView(frameLayoutC, layoutParams2);
        return linearLayout;
    }

    public static String L(t31 t31Var) {
        String lowerCase = t31Var.toString().toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        return lowerCase;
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
    public static boolean N(is1 is1Var, kh khVar) {
        float f2;
        float f3;
        is1 is1Var2 = is1Var;
        khVar.getClass();
        boolean z = false;
        int i = 8;
        if (khVar.f == 8 && khVar.a >= 0.0f && khVar.b >= 0.0f && khVar.d() <= is1Var2.a && khVar.c() <= is1Var2.b) {
            float[][] fArr = new float[64][];
            for (int i2 = 0; i2 < 64; i2++) {
                fArr[i2] = new float[3];
            }
            float[] fArr2 = new float[12];
            for (int i3 = 0; i3 < 64; i3++) {
                vv(is1Var2, khVar, i3, fArr2, fArr[i3]);
            }
            float[] fArr3 = new float[3];
            for (int i4 = 0; i4 < 3; i4++) {
                ArrayList arrayList = new ArrayList(64);
                for (int i5 = 0; i5 < 64; i5++) {
                    arrayList.add(Float.valueOf(fArr[i5][i4]));
                }
                fArr3[i4] = ((Number) ny.H(arrayList).get(32)).floatValue();
            }
            int i6 = 0;
            for (int i7 = 0; i7 < 64; i7++) {
                if (g3(0, 0, fArr[i7], fArr3) < 90.0f) {
                    i6++;
                }
            }
            if (i6 >= 48) {
                Iterator it = oy.a3(Boolean.TRUE, Boolean.FALSE).iterator();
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
                                    f2 = khVar.f(i8);
                                    f3 = i9 + f4;
                                } else {
                                    f2 = khVar.f(i9) + (khVar.e(i9 << 3) * f4);
                                    f3 = i8;
                                }
                                float f5 = f2;
                                float fH = khVar.h(f3, f5);
                                int i10 = i9 << 3;
                                float fE = zBooleanValue ? khVar.e(i10) : khVar.g(i10);
                                boolean z3 = z;
                                ?? r7 = r2;
                                if (w(is1Var2, fH, f5, zBooleanValue, fE, Math.max(2.0f, fE * 0.04f)) > 60.0f) {
                                    r15++;
                                }
                                int i11 = (r7 == true ? 1 : 0) + 1;
                                is1Var2 = is1Var;
                                z = z3;
                                r2 = i11;
                                r15 = r15;
                            }
                            i9++;
                            is1Var2 = is1Var;
                            r1 = r15;
                            i = 8;
                        }
                        boolean z4 = z;
                        if (r1 < 12) {
                            return z4;
                        }
                        i8++;
                        is1Var2 = is1Var;
                        z = z4;
                        i = 8;
                    }
                    is1Var2 = is1Var;
                }
                return true;
            }
        }
        return false;
    }

    public static long O() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        return lr.nn(((Math.floorDiv(jCurrentTimeMillis, 86400000L) + 1) * 86400000) - jCurrentTimeMillis, 0L, 86400000L);
    }

    public static long P() {
        return Math.floorDiv(System.currentTimeMillis(), 86400000L);
    }

    public static bd0 R(q90 q90Var, String str, int i, int i2) {
        boolean z = (i2 & 8) != 0;
        str.getClass();
        return new bd0(str, ad0.e, i == 0 ? 1.0f : 0.0f, Integer.valueOf(i), "#", zc0.e, z, 128, 0);
    }

    public static gh a(gh ghVar, ArrayList arrayList, int i) {
        Object next;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            ih ihVar = (ih) obj;
            float f2 = ihVar.b;
            float f3 = ghVar.a;
            float f4 = ghVar.b;
            float f5 = 0.6f * f4;
            if (Math.abs(f2 - f3) <= f5) {
                if (Math.abs(ihVar.c - ((i * f4) + ghVar.a)) <= f5) {
                    arrayList2.add(obj);
                }
            }
        }
        Iterator it = c(i, arrayList2).iterator();
        while (it.hasNext()) {
            next = it.next();
            gh ghVar2 = (gh) next;
            float f6 = ghVar.b;
            float f7 = f6 / 1.5f;
            float f8 = f6 * 1.5f;
            float f9 = ghVar2.b;
            float f10 = ghVar2.a;
            if (f7 <= f9 && f9 <= f8) {
                float f11 = f9 * 0.6f;
                if (Math.abs(f10 - ghVar.d) <= f11 && Math.abs(((i * f9) + f10) - ghVar.e) <= f11) {
                    return (gh) next;
                }
            }
        }
        next = null;
        return (gh) next;
    }

    /* JADX WARN: Code duplicated, block: B:82:0x0258  */
    public static pj1 a0(String str, tj1 tj1Var) {
        vj1 vj1Var;
        nj1 nj1Var;
        t31 t31VarA;
        Object next;
        List list;
        vg vgVarH2 = h2(str);
        if (vgVarH2 == null) {
            throw new kj1(qj1.d);
        }
        fg1[] fg1VarArr = vgVarH2.g;
        nv1 nv1Var = vgVarH2.jj;
        nv1 nv1Var2 = nv1.c;
        if (nv1Var == nv1Var2) {
            nv1Var2 = nv1.d;
        }
        nv1 nv1Var3 = nv1Var2;
        LinkedList<t31> linkedListVv = d41.vv(vgVarH2);
        ArrayList arrayList = new ArrayList(py.no(linkedListVv, 10));
        for (t31 t31Var : linkedListVv) {
            t31Var.getClass();
            arrayList.add(L(t31Var));
        }
        List listH = ny.H(arrayList);
        if (listH.isEmpty()) {
            throw new kj1(qj1.e);
        }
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
        if (arrayList3.isEmpty()) {
            throw new kj1(qj1.ll);
        }
        boolean zIsEmpty = arrayList3.isEmpty();
        qj1 qj1Var = qj1.kk;
        if (!zIsEmpty) {
            int size2 = arrayList3.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj3 = arrayList3.get(i2);
                i2++;
                if (Math.abs(((uj1) obj3).b) >= 9000) {
                    throw new kj1(qj1Var);
                }
            }
        }
        oj1 oj1VarH3 = h3(listH.size(), arrayList3);
        boolean z = oj1VarH3.c;
        ArrayList arrayList4 = oj1VarH3.a;
        double d2 = oj1VarH3.b;
        String str2 = (String) ((nf1) ny.i(arrayList4)).c;
        for (t31 t31Var2 : d41.vv(vgVarH2)) {
            t31Var2.getClass();
            if (L(t31Var2).equals(str2)) {
                yw1 yw1Var = t31Var2.b;
                boolean zG0 = g0(vgVarH2, t31Var2);
                if (!z && !zG0) {
                    throw new kj1(qj1.f);
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                Iterator it = arrayList4.iterator();
                boolean z2 = false;
                int i3 = 0;
                while (true) {
                    boolean zHasNext = it.hasNext();
                    LinkedHashMap linkedHashMap3 = linkedHashMap2;
                    qj1 qj1Var2 = qj1.g;
                    if (!zHasNext) {
                        String str3 = str2;
                        boolean z3 = z;
                        boolean z4 = zG0;
                        fg1[] fg1VarArr2 = fg1VarArr;
                        List list2 = listH;
                        double d3 = d2;
                        LinkedHashMap linkedHashMap4 = linkedHashMap;
                        if (z2) {
                            throw new kj1(qj1Var);
                        }
                        if (linkedHashSet.isEmpty()) {
                            throw new kj1(qj1Var2);
                        }
                        ArrayList arrayList5 = new ArrayList();
                        Iterator it2 = linkedHashSet.iterator();
                        it2.getClass();
                        boolean z5 = false;
                        boolean z6 = false;
                        while (it2.hasNext()) {
                            Object next2 = it2.next();
                            next2.getClass();
                            mj1 mj1Var = (mj1) next2;
                            yw1 yw1Var2 = mj1Var.a;
                            yw1 yw1Var3 = mj1Var.b;
                            boolean z7 = z4 && yw1Var3 == yw1Var;
                            int size3 = arrayList4.size();
                            double d4 = 0.0d;
                            double d5 = 0.0d;
                            int i4 = 0;
                            boolean z8 = false;
                            while (i4 < size3) {
                                Object obj4 = arrayList4.get(i4);
                                i4++;
                                it2 = it2;
                                nf1 nf1Var = (nf1) obj4;
                                z5 = z5;
                                String str4 = (String) nf1Var.c;
                                double dDoubleValue = ((Number) nf1Var.d).doubleValue();
                                lj1 lj1Var = (lj1) f01.e0(linkedHashMap4, str4);
                                linkedHashMap4 = linkedHashMap4;
                                boolean z9 = lj1Var.f;
                                fg1[] fg1VarArr3 = lj1Var.c.g;
                                if (!z9 && (t31VarA = lj1Var.a(yw1Var2, yw1Var3)) != null) {
                                    ArrayList arrayList6 = arrayList4;
                                    if (fg1VarArr3[yw1Var2.ordinal()] != fg1VarArr2[yw1Var2.ordinal()]) {
                                        z8 = true;
                                    }
                                    fg1 fg1Var = fg1VarArr3[yw1Var3.ordinal()];
                                    fg1 fg1Var2 = fg1.rr;
                                    char c2 = fg1Var == fg1Var2 ? (char) 0 : fg1Var.c == nv1Var3 ? (char) 1 : (char) 2;
                                    mj1 mj1Var2 = mj1Var;
                                    fg1 fg1Var3 = fg1VarArr2[yw1Var3.ordinal()];
                                    if (c2 != (fg1Var3 == fg1Var2 ? (char) 0 : fg1Var3.c == nv1Var3 ? (char) 1 : (char) 2) && (!lj1Var.d || lj1Var.e != yw1Var3 || (!z7 && !z3))) {
                                        z8 = true;
                                    }
                                    List list3 = (List) f01.e0(linkedHashMap3, str4);
                                    Iterator it3 = list3.iterator();
                                    if (!it3.hasNext()) {
                                        e40.kk();
                                        return null;
                                    }
                                    int i5 = ((uj1) it3.next()).b;
                                    while (it3.hasNext()) {
                                        int i6 = ((uj1) it3.next()).b;
                                        if (i5 < i6) {
                                            i5 = i6;
                                        }
                                    }
                                    int iPp = pp(i5);
                                    Iterator it4 = list3.iterator();
                                    do {
                                        if (!it4.hasNext()) {
                                            next = null;
                                            break;
                                        }
                                        next = it4.next();
                                    } while (!jq0.b(((uj1) next).a, L(t31VarA)));
                                    uj1 uj1Var = (uj1) next;
                                    if ((uj1Var != null ? iPp - pp(uj1Var.b) : 1073741823) <= 20) {
                                        d4 += dDoubleValue;
                                    } else {
                                        d5 += dDoubleValue;
                                    }
                                    mj1Var = mj1Var2;
                                    arrayList4 = arrayList6;
                                }
                            }
                            it2 = it2;
                            linkedHashMap4 = linkedHashMap4;
                            boolean z10 = z5;
                            arrayList4 = arrayList4;
                            mj1 mj1Var3 = mj1Var;
                            if (z8) {
                                z5 = z10;
                                z6 = true;
                            } else if (d5 > 0.020000001d || d4 < 0.499999999d) {
                                z5 = true;
                            } else {
                                arrayList5.add(new vj1(mj1Var3, d4, d5));
                                z5 = z10;
                            }
                        }
                        LinkedHashMap linkedHashMap5 = linkedHashMap4;
                        boolean z11 = z5;
                        ArrayList arrayList7 = arrayList4;
                        if (arrayList5.isEmpty()) {
                            throw new kj1((!z6 || z11) ? qj1.h : qj1.jj);
                        }
                        List listK = ny.K(ny.I(arrayList5, new ul((Object) new ul((Object) new nd1((byte) 7), (byte) 14), (byte) 15)), 3);
                        ArrayList arrayList8 = new ArrayList();
                        for (Object obj5 : list2) {
                            if (!linkedHashMap5.keySet().contains((String) obj5)) {
                                arrayList8.add(obj5);
                            }
                        }
                        ArrayList arrayList9 = new ArrayList(py.no(arrayList8, 10));
                        int size4 = arrayList8.size();
                        int i7 = 0;
                        while (i7 < size4) {
                            Object obj6 = arrayList8.get(i7);
                            i7++;
                            arrayList9.add(a1(str, (String) obj6));
                        }
                        ArrayList arrayList10 = new ArrayList();
                        int size5 = arrayList9.size();
                        int i8 = 0;
                        while (i8 < size5) {
                            Object obj7 = arrayList9.get(i8);
                            i8++;
                            if (!((lj1) obj7).f) {
                                arrayList10.add(obj7);
                            }
                        }
                        List listI = ny.I(arrayList10, new ul((Object) new nd1((byte) 8), (byte) 16));
                        Iterator it5 = listK.iterator();
                        loop14: while (true) {
                            if (!it5.hasNext()) {
                                throw new kj1(qj1.ii);
                            }
                            vj1Var = (vj1) it5.next();
                            if (d3 <= 0.0d || listI.isEmpty()) {
                                break;
                            }
                            double size6 = (((double) listI.size()) * 0.01d) / d3;
                            Iterator it6 = listI.iterator();
                            int i9 = 0;
                            while (true) {
                                if (!it6.hasNext()) {
                                    break loop14;
                                }
                                lj1 lj1Var2 = (lj1) it6.next();
                                mj1 mj1Var4 = vj1Var.a;
                                t31 t31VarA2 = lj1Var2.a(mj1Var4.a, mj1Var4.b);
                                String str5 = lj1Var2.b;
                                if (t31VarA2 != null) {
                                    if (pp(((uj1) ny.i(tj1Var.a(str5, 1, 8, 12000L, null))).b) - pp(((uj1) ny.i(tj1Var.a(str5, 1, 8, 12000L, L(t31VarA2)))).b) > 50) {
                                        i9++;
                                    }
                                    if (i9 > 1.0E-9d + size6) {
                                        break;
                                    }
                                }
                            }
                        }
                        if (list2.size() == 1) {
                            nj1Var = nj1.c;
                        } else if (list2.size() <= 3) {
                            nj1Var = nj1.d;
                        } else {
                            nj1Var = (z4 && vj1Var.a.b == yw1Var) ? nj1.f : nj1.e;
                        }
                        return new pj1(vj1Var.a.a(), nj1Var, list2.size(), arrayList7.size(), vj1Var.b, vj1Var.c, d3, str3, tj1Var.e);
                    }
                    i3++;
                    Object obj8 = ((nf1) it.next()).c;
                    lj1 lj1VarA1 = a1(str, (String) obj8);
                    linkedHashMap.put(obj8, lj1VarA1);
                    str2 = str2;
                    if (lj1VarA1.f) {
                        linkedHashMap2 = linkedHashMap3;
                    } else {
                        double d6 = d2;
                        LinkedHashMap linkedHashMap6 = linkedHashMap;
                        boolean z12 = z;
                        fg1[] fg1VarArr4 = fg1VarArr;
                        boolean z13 = zG0;
                        List listA2 = tj1Var.a(lj1VarA1.b, Math.min(8, d41.vv(lj1VarA1.c).size()), 12, 80000L, null);
                        linkedHashMap3.put(obj8, listA2);
                        if (Math.abs(((uj1) ny.i(listA2)).b) >= 9000 || Math.abs(((uj1) ny.p(listA2)).b) >= 9000) {
                            z2 = true;
                        }
                        Iterator it7 = ny.K(listA2, 3).iterator();
                        while (it7.hasNext()) {
                            uj1 uj1Var2 = (uj1) it7.next();
                            String strSubstring = uj1Var2.a.substring(0, 2);
                            Locale locale = Locale.ROOT;
                            String upperCase = strSubstring.toUpperCase(locale);
                            upperCase.getClass();
                            yw1 yw1VarValueOf = yw1.valueOf(upperCase);
                            yw1VarValueOf.getClass();
                            Iterator it8 = it7;
                            String upperCase2 = uj1Var2.a.substring(2, 4).toUpperCase(locale);
                            upperCase2.getClass();
                            yw1 yw1VarValueOf2 = yw1.valueOf(upperCase2);
                            yw1VarValueOf2.getClass();
                            mj1 mj1Var5 = new mj1(yw1VarValueOf, yw1VarValueOf2);
                            fg1 fg1Var4 = fg1VarArr4[yw1VarValueOf.ordinal()];
                            fg1 fg1Var5 = fg1.rr;
                            if (fg1Var4 != fg1Var5) {
                                nv1 nv1Var4 = fg1Var4.c;
                                ng1 ng1Var = fg1Var4.d;
                                if (nv1Var4 == nv1Var3) {
                                    int iOrdinal = yw1VarValueOf2.d().ordinal();
                                    list = listH;
                                    boolean z14 = iOrdinal == 0 || iOrdinal == 7;
                                    if ((ng1Var != ng1.d || (!z14 && (yw1VarValueOf.c() == yw1VarValueOf2.c() || fg1VarArr4[yw1VarValueOf2.ordinal()] != fg1Var5))) && ((ng1Var != ng1.ii || in0.ii(yw1VarValueOf2, yw1VarValueOf.c().ordinal()) != 2) && (z12 || yw1VarValueOf2 == yw1Var))) {
                                        linkedHashSet.add(mj1Var5);
                                    }
                                } else {
                                    list = listH;
                                }
                            } else {
                                list = listH;
                            }
                            it7 = it8;
                            listH = list;
                        }
                        List list4 = listH;
                        if (!z12 && i3 == 0 && linkedHashSet.isEmpty()) {
                            throw new kj1(qj1Var2);
                        }
                        linkedHashMap2 = linkedHashMap3;
                        linkedHashMap = linkedHashMap6;
                        z = z12;
                        d2 = d6;
                        zG0 = z13;
                        fg1VarArr = fg1VarArr4;
                        listH = list4;
                    }
                }
            }
        }
        e40.tt("Collection contains no element matching the predicate.");
        return null;
    }

    public static final lj1 a1(String str, String str2) {
        vg vgVarH2 = h2(str);
        vgVarH2.getClass();
        for (t31 t31Var : d41.vv(vgVarH2)) {
            t31Var.getClass();
            if (L(t31Var).equals(str2)) {
                boolean zG0 = g0(vgVarH2, t31Var);
                vgVarH2.b(t31Var, false);
                String strIi = vgVarH2.ii();
                strIi.getClass();
                yw1 yw1Var = t31Var.b;
                yw1Var.getClass();
                return new lj1(str2, strIi, vgVarH2, zG0, yw1Var);
            }
        }
        e40.tt("Collection contains no element matching the predicate.");
        return null;
    }

    public static u30 a2(long j, String str) {
        Long lSo;
        Long lSo2;
        Integer numUp;
        Integer numUp2;
        if (str == null) {
            return null;
        }
        int iLl = 0;
        List listZ = my1.z(str, new char[]{'|'}, 0, 6);
        int size = listZ.size();
        if (4 > size || size >= 8 || (lSo = ty1.so((String) listZ.get(0))) == null || lSo.longValue() != j || (lSo2 = ty1.so((String) listZ.get(2))) == null) {
            return null;
        }
        long jLongValue = lSo2.longValue();
        List listZ2 = my1.z((CharSequence) listZ.get(3), new char[]{' '}, 0, 6);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listZ2) {
            if (((String) obj).length() > 0) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        String str2 = (String) listZ.get(1);
        boolean zB = jq0.b(ny.l(4, listZ), "1");
        String str3 = (String) ny.l(5, listZ);
        int iLl2 = (str3 == null || (numUp2 = ty1.up(str3)) == null) ? 0 : lr.ll(numUp2.intValue(), 0, 20);
        String str4 = (String) ny.l(6, listZ);
        if (str4 != null && (numUp = ty1.up(str4)) != null) {
            iLl = lr.ll(numUp.intValue(), 0, 20);
        }
        return new u30(str2, jLongValue, arrayList, zB, iLl2, iLl);
    }

    /* JADX WARN: Code duplicated, block: B:84:0x0258  */
    /* JADX WARN: Code duplicated, block: B:86:0x025c  */
    /* JADX WARN: Code duplicated, block: B:88:0x0260  */
    /* JADX WARN: Multi-variable type inference failed */
    public static nf1 a3(String str) throws JSONException {
        xv0 xv0Var;
        iy iyVar;
        String str2;
        Object yp1Var;
        fl0 fl0Var;
        jl0 jl0Var;
        Object yp1Var2;
        String str3;
        Object yp1Var3;
        Integer numValueOf;
        Object obj = null;
        if (str.length() > 1048576) {
            e40.qq("Failed requirement.");
            return null;
        }
        JSONObject jSONObject = new JSONObject(str);
        if (jSONObject.getInt("format") != 1) {
            e40.qq("Failed requirement.");
            return null;
        }
        JSONArray jSONArray = jSONObject.getJSONArray("moves");
        if (jSONArray.length() > 2048) {
            e40.qq("Failed requirement.");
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
                    e40.qq("Failed requirement.");
                    return null;
                }
            }
            String string = jSONObjectOptJSONObject.getString("reason");
            if (!bu1.f0("resigned", "agreement", "claimed", "timeout", "imported", "match_limit", "engine_failed", "repetition", "move_limit").contains(string)) {
                e40.qq("Failed requirement.");
                return null;
            }
            string.getClass();
            xv0Var = new xv0(numValueOf, string);
        } else {
            xv0Var = null;
        }
        JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("clock");
        if (jSONObjectOptJSONObject2 != null) {
            JSONArray jSONArray2 = jSONObjectOptJSONObject2.getJSONArray("history");
            if (jSONArray2.length() > 2049) {
                e40.qq("Failed requirement.");
                return null;
            }
            long j = jSONObjectOptJSONObject2.getLong("initial");
            long j2 = jSONObjectOptJSONObject2.getLong("increment");
            long j3 = jSONObjectOptJSONObject2.getLong("light");
            long j4 = jSONObjectOptJSONObject2.getLong("dark");
            dq0 dq0VarD2 = lr.d2(0, jSONArray2.length());
            ArrayList arrayList = new ArrayList(py.no(dq0VarD2, 10));
            Iterator it = dq0VarD2.iterator();
            while (true) {
                cq0 cq0Var = (cq0) it;
                if (!cq0Var.e) {
                    iy iyVar2 = new iy(j, j2, j3, j4, arrayList);
                    try {
                        iyVar2.a(jSONArray.length());
                        yp1Var3 = da2.a;
                    } catch (Throwable th) {
                        yp1Var3 = new yp1(th);
                    }
                    iyVar = !(yp1Var3 instanceof yp1) ? iyVar2 : null;
                    break;
                }
                JSONArray jSONArray3 = jSONArray2.getJSONArray(cq0Var.nextInt());
                if (jSONArray3.length() != 2) {
                    e40.qq("Failed requirement.");
                    return null;
                }
                arrayList.add(oy.a3(Long.valueOf(jSONArray3.getLong(0)), Long.valueOf(jSONArray3.getLong(1))));
            }
        } else {
            iyVar = null;
        }
        if (jSONObject.isNull("originalNotation")) {
            str2 = null;
        } else {
            String string2 = jSONObject.getString("originalNotation");
            if (string2.length() > 1048576) {
                e40.qq("Failed requirement.");
                return null;
            }
            str2 = string2;
        }
        String string3 = jSONObject.getString("id");
        string3.getClass();
        Pattern patternCompile = Pattern.compile("[A-Za-z0-9-]{1,64}");
        patternCompile.getClass();
        if (!patternCompile.matcher(string3).matches()) {
            e40.qq("Failed requirement.");
            return null;
        }
        String string4 = jSONObject.getString("kind");
        string4.getClass();
        String string5 = jSONObject.getString("rule");
        string5.getClass();
        String string6 = jSONObject.getString("initial");
        string6.getClass();
        dq0 dq0VarD3 = lr.d2(0, jSONArray.length());
        ArrayList arrayList2 = new ArrayList(py.no(dq0VarD3, 10));
        Iterator it2 = dq0VarD3.iterator();
        while (true) {
            cq0 cq0Var2 = (cq0) it2;
            if (!cq0Var2.e) {
                break;
            }
            arrayList2.add(jSONArray.getString(cq0Var2.nextInt()));
        }
        int iOptInt = jSONObject.optInt("humanSide", 0);
        int iOptInt2 = jSONObject.optInt("level", 3);
        if (jq0.b(jSONObject.getString("kind"), "chess") && !jSONObject.has("levels")) {
            iOptInt2 = (lr.ll(iOptInt2, 1, 10) << 1) - 1;
        }
        int i2 = iOptInt2;
        int iOptInt3 = jSONObject.optInt("levelDark", -1);
        if (jq0.b(jSONObject.getString("kind"), "chess") && !jSONObject.has("levels") && iOptInt3 > 0) {
            iOptInt3 = (lr.ll(iOptInt3, 1, 10) << 1) - 1;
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
                qo1 qo1Var = fl0.h;
                yp1Var = iq0.ll(jSONObjectOptJSONObject3);
            } catch (Throwable th2) {
                yp1Var = new yp1(th2);
            }
            if (yp1Var instanceof yp1) {
                yp1Var = null;
            }
            fl0 fl0Var2 = (fl0) yp1Var;
            if (fl0Var2 != null) {
                fl0Var = fl0Var2;
            } else {
                if (str2 != null) {
                    str3 = "file";
                } else {
                    str3 = "native";
                }
                fl0Var = new fl0(null, str3, null, null, 111);
            }
        } else {
            if (str2 != null) {
                str3 = "file";
            } else {
                str3 = "native";
            }
            fl0Var = new fl0(null, str3, null, null, 111);
        }
        jl0 jl0Var2 = new jl0(string3, string4, string5, string6, arrayList2, iOptInt, i2, i3, strOptString, strOptString2, jOptLong, xv0Var, str2, iyVar, fl0Var, null, jSONObject.optLong("annotatedAt", 0L), strOptString3, strOptString4, strOptString5, strOptString6, iOptInt4, 32768);
        vv0 vv0VarC = jl0Var2.c();
        JSONObject jSONObjectOptJSONObject4 = jSONObject.optJSONObject("notes");
        if (jSONObjectOptJSONObject4 != null) {
            try {
                gl0 gl0VarIi = jq0.ii(jSONObjectOptJSONObject4);
                jl0Var = jl0Var2;
                try {
                    gy1.b2(jl0.a(jl0Var2, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, gl0VarIi, 0L, null, null, null, null, 0, 4161535)).kk(jl0Var);
                    yp1Var2 = gl0VarIi;
                } catch (Throwable th3) {
                    th = th3;
                    yp1Var2 = new yp1(th);
                }
            } catch (Throwable th4) {
                th = th4;
                jl0Var = jl0Var2;
            }
            obj = (gl0) (yp1Var2 instanceof yp1 ? null : yp1Var2);
        } else {
            jl0Var = jl0Var2;
        }
        return new nf1(jl0.a(jl0Var, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, obj, 0L, null, null, null, null, 0, 4161535), vv0VarC);
    }

    public static MaterialButton an(Context context, String str, uj0 uj0Var) {
        context.getClass();
        MaterialButton materialButton = new MaterialButton(context, null, R.attr.borderlessButtonStyle);
        uu(materialButton, str, uj0Var);
        materialButton.setTextColor(context.getColor(R.color.rb_ac_ink));
        return materialButton;
    }

    public static final nf1 as(int i, int i2, kh khVar, is1 is1Var, float[] fArr, boolean z, float f2, float f3) {
        float[] fArr2 = {0.98f, 0.99f, 1.0f, 1.01f, 1.02f};
        float fI = i(f2, f3, i2, khVar, is1Var, z, fArr);
        float f4 = f2;
        float f5 = f3;
        for (int i3 = 0; i3 < 5; i3++) {
            float f6 = fArr2[i3];
            int i4 = i * (-2);
            int i5 = i << 1;
            if (i4 <= i5) {
                float f7 = fI;
                float f8 = f4;
                float f9 = f5;
                int i6 = i4;
                while (true) {
                    float f10 = f3 * f6;
                    float f11 = (f2 + i6) - ((f10 - f3) * (i2 / 2.0f));
                    float fI2 = i(f11, f10, i2, khVar, is1Var, z, fArr);
                    if (fI2 > 1.02f * f7) {
                        f8 = f11;
                        f9 = f10;
                        f7 = fI2;
                    }
                    if (i6 == i5) {
                        break;
                    }
                    i6++;
                }
                fI = f7;
                f4 = f8;
                f5 = f9;
            }
        }
        return new nf1(Float.valueOf(f4), Float.valueOf(f5));
    }

    public static u30 at(Context context, long j) {
        return a2(j, context.getApplicationContext().getSharedPreferences("challenges", 0).getString("daily_pending", null));
    }

    public static List b(int i, int i2, String str) {
        return oy.a3(new nf1("target", "arrow_follow"), new nf1("platform", str != null ? tt(str) : null), new nf1("changed", Integer.valueOf(lr.ll(i, 0, 999))), new nf1("lost", Integer.valueOf(lr.ll(i2, 0, 999))));
    }

    public static void b0(is1 is1Var, kh khVar, int i, float[] fArr, float f2, float f3) {
        khVar.getClass();
        fArr.getClass();
        float f4 = khVar.c;
        float f5 = khVar.d;
        in(is1Var, (f4 * 0.16f) + ((i % 8) * f4) + khVar.a + f2, (0.16f * f5) + ((i / 8) * f5) + khVar.b + f3, f4 * 0.68f, f5 * 0.68f, fArr);
    }

    public static void b1(float f2, float f3, int i, kh khVar, is1 is1Var, boolean z, float[] fArr) {
        khVar.getClass();
        float f4 = khVar.c;
        float f5 = khVar.d;
        in(is1Var, (0.16f * f4) + ((i % 8) * f4) + khVar.a + f2, ((i / 8) * f5) + khVar.b + f3 + (z ? 0.24f * f5 : 0.0f), f4 * 0.68f, f5 * 0.76f, fArr);
    }

    public static float b2(float[] fArr, float[] fArr2) {
        fArr.getClass();
        fArr2.getClass();
        float fC = 0.0f;
        int i = 0;
        while (i < 768) {
            int i2 = i + 48;
            while (i < i2) {
                fC = ow1.c(fArr[i], fArr2[i], fC);
                i++;
            }
            if (fC > Float.POSITIVE_INFINITY) {
                break;
            }
        }
        return fC / 768.0f;
    }

    public static int b3(Context context, int i) {
        context.getClass();
        return (int) ((i * context.getResources().getDisplayMetrics().density) + 0.5f);
    }

    public static List be(int i, String str, boolean z) {
        return oy.a3(new nf1("target", "rank_nick"), new nf1("result", tt(str)), new nf1("bad", Integer.valueOf(lr.ll(i, 0, 99))), new nf1("prefill", Boolean.valueOf(z)));
    }

    public static List c(int i, ArrayList arrayList) {
        Object obj;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj2 = arrayList.get(i2);
            i2++;
            ih ihVar = (ih) obj2;
            float f2 = ihVar.d / i;
            if (f2 >= 3.0f) {
                ArrayList arrayList3 = new ArrayList();
                int size2 = arrayList.size();
                int i3 = 0;
                while (i3 < size2) {
                    Object obj3 = arrayList.get(i3);
                    i3++;
                    ih ihVar2 = (ih) obj3;
                    float f3 = 0.5f * f2;
                    if (Math.abs(ihVar2.b - ihVar.b) <= f3 && Math.abs(ihVar2.c - ihVar.c) <= f3) {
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
                    float fAbs = Math.abs(((ih) obj4).a - ihVar.a);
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
                    d(ihVar, arrayList3, ((Number) next).floatValue(), arrayList2, i);
                }
            }
        }
        return ny.I(arrayList2, new o2((byte) 4));
    }

    public static float c0(Context context, float f2) {
        context.getClass();
        return f2 * context.getResources().getDisplayMetrics().density;
    }

    public static bd0 c1(int i, String str, boolean z) {
        Integer num;
        if (!z) {
            i = -i;
        }
        if (Math.abs(i) > 99800) {
            int iAbs = (100001 - Math.abs(i)) / 2;
            int i2 = i <= 0 ? 1 : 0;
            return new bd0(str, ad0.e, i2 == 0 ? 1.0f : 0.0f, Integer.valueOf(i2), iAbs > 0 ? in0.nn("#", iAbs) : "#", zc0.d, false, 192, 0);
        }
        double d2 = i;
        double d3 = d2 / 100.0d;
        double dJj = (lr.jj(d3 / 5.0d, -1.0d, 1.0d) / 2.0d) + 0.5d;
        ad0 ad0Var = ad0.d;
        float f2 = (float) dJj;
        if (d2 >= 5.0d) {
            num = 0;
        } else {
            num = d2 <= -5.0d ? 1 : null;
        }
        return new bd0(str, ad0Var, f2, num, String.format(Locale.US, "%.1f", Arrays.copyOf(new Object[]{Double.valueOf(Math.abs(d3))}, 1)), zc0.d, false, 192, 0);
    }

    public static bd0 c2(q90 q90Var, String str) {
        str.getClass();
        return new bd0(str, ad0.f, 0.5f, null, "½", zc0.e, true, 128, 0);
    }

    public static s30 c3(String str) {
        Object yp1Var;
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
                BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream, mr.a), 8192);
                try {
                    String strB3 = lr.b3(bufferedReader);
                    bufferedReader.close();
                    yp1Var = j2(strB3);
                    httpURLConnection.disconnect();
                    return (s30) (yp1Var instanceof yp1 ? null : yp1Var);
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        sh2.kk(bufferedReader, th);
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                httpURLConnection.disconnect();
                throw th3;
            }
        } catch (Throwable th4) {
            yp1Var = new yp1(th4);
        }
    }

    public static void d(ih ihVar, ArrayList arrayList, float f2, ArrayList arrayList2, int i) {
        int i2;
        int i3;
        HashMap map = new HashMap();
        int size = arrayList.size();
        int i4 = 0;
        while (i4 < size) {
            Object obj = arrayList.get(i4);
            i4++;
            ih ihVar2 = (ih) obj;
            float f3 = (ihVar2.a - ihVar.a) / f2;
            int iE0 = f92.e0(f3);
            if (Math.abs(f3 - iE0) < 0.15f && !map.containsKey(Integer.valueOf(iE0))) {
                map.put(Integer.valueOf(iE0), Float.valueOf(ihVar2.a));
            }
        }
        int i5 = -i;
        while (i5 < 1) {
            int i6 = i5 + 1;
            int i7 = i5 + i;
            Iterable iterableD2 = lr.d2(i6, i7);
            if ((iterableD2 instanceof Collection) && ((Collection) iterableD2).isEmpty()) {
                i2 = 0;
            } else {
                Iterator it = iterableD2.iterator();
                i2 = 0;
                while (true) {
                    cq0 cq0Var = (cq0) it;
                    if (!cq0Var.e) {
                        break;
                    }
                    if (map.containsKey(Integer.valueOf(cq0Var.nextInt())) && (i2 = i2 + 1) < 0) {
                        oy.j3();
                        throw null;
                    }
                }
            }
            if (i2 >= i - 3) {
                boolean z = map.containsKey(Integer.valueOf(i5 + (-1))) || map.containsKey(Integer.valueOf(i7 + 1));
                List listA3 = oy.a3(Integer.valueOf(i5), Integer.valueOf(i7));
                if (listA3.isEmpty()) {
                    i3 = 0;
                } else {
                    Iterator it2 = listA3.iterator();
                    i3 = 0;
                    while (it2.hasNext()) {
                        if (map.containsKey(Integer.valueOf(((Number) it2.next()).intValue())) && (i3 = i3 + 1) < 0) {
                            oy.j3();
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
                            arrayList2.add(new gh(f14, f13, f4, ihVar.b, ihVar.c, z));
                            break;
                            break;
                        }
                        int size2 = arrayList2.size();
                        int i10 = 0;
                        while (true) {
                            if (i10 < size2) {
                                Object obj2 = arrayList2.get(i10);
                                i10++;
                                gh ghVar = (gh) obj2;
                                float f15 = 0.3f * f13;
                                if (Math.abs(ghVar.a - f14) < f15) {
                                    float f16 = 0.1f * f13;
                                    if (Math.abs(ghVar.b - f13) < f16) {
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
                                            gh ghVar2 = (gh) obj3;
                                            if (Math.abs(ghVar2.a - f14) < f15 && Math.abs(ghVar2.b - f13) < f16) {
                                                break;
                                            } else {
                                                i11++;
                                            }
                                        }
                                        if (((gh) arrayList2.get(i11)).c >= f4) {
                                            break;
                                        } else {
                                            arrayList2.remove(i11);
                                        }
                                    }
                                }
                            }
                            arrayList2.add(new gh(f14, f13, f4, ihVar.b, ihVar.c, z));
                            break;
                        }
                    }
                }
            }
            i5 = i6;
        }
    }

    public static EditText d0(Context context, String str) {
        EditText editText = new EditText(context);
        editText.setHint(str);
        editText.setSingleLine();
        editText.setTextSize(15.0f);
        editText.setTextColor(context.getColor(R.color.text_primary));
        editText.setHintTextColor(context.getColor(R.color.text_tertiary));
        GradientDrawable gradientDrawableIi = ow1.ii(context.getColor(R.color.rb_soft));
        gradientDrawableIi.setCornerRadius(c0(context, 16.0f));
        editText.setBackground(gradientDrawableIi);
        editText.setPadding(b3(context, 16), b3(context, 12), b3(context, 16), b3(context, 12));
        editText.setMinimumHeight(b3(context, 48));
        return editText;
    }

    public static kh d1(is1 is1Var, int i) {
        float f2;
        kh khVar;
        is1 is1Var2;
        int i2;
        is1 is1Var3 = is1Var;
        is1Var3.getClass();
        int i3 = is1Var3.a;
        kh khVar2 = null;
        if (i != 8 && i != 10) {
            e40.qq("Failed requirement.");
            return null;
        }
        int iMax = Math.max(1, f92.e0(i3 / 300.0f));
        int i4 = 2;
        List listA3 = oy.a3(Integer.valueOf(iMax), Integer.valueOf(iMax / 2));
        ArrayList arrayList = new ArrayList();
        for (Object obj : listA3) {
            if (((Number) obj).intValue() >= 1) {
                arrayList.add(obj);
            }
        }
        Iterator it = ny.Q(ny.T(arrayList)).iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            int i5 = i3 / iIntValue;
            int i6 = is1Var3.b / iIntValue;
            if (i5 >= 40 && i6 >= 40) {
                int i7 = i5 * i6;
                int i8 = i6;
                int[] iArr = new int[i7];
                int[] iArr2 = new int[i7];
                int[] iArr3 = new int[i7];
                of(is1Var, iIntValue, i5, i8, iArr, iArr2, iArr3);
                is1 is1Var4 = is1Var;
                int i9 = iIntValue;
                int[] iArr4 = iArr;
                int[] iArr5 = iArr2;
                int i10 = 0;
                while (i10 < i4) {
                    int i11 = i8;
                    int i12 = i5;
                    int[] iArr6 = iArr3;
                    i = i;
                    ArrayList arrayListH = h(iArr4, iArr5, iArr6, i12, i11, d[i10], i, false);
                    int[] iArr7 = iArr4;
                    int[] iArr8 = iArr5;
                    int size = arrayListH.size();
                    float f3 = 0.0f;
                    float f4 = 0.0f;
                    kh khVar3 = khVar2;
                    int i13 = 0;
                    while (i13 < size) {
                        int i14 = i13 + 1;
                        hh hhVar = (hh) arrayListH.get(i13);
                        jh jhVar = hhVar.f;
                        if (jhVar != null) {
                            jh jhVarR = r(jhVar, i9);
                            float fC = jhVarR.c(f3);
                            float f5 = i;
                            float fC2 = jhVarR.c(f5);
                            float fMin = Math.min(jhVarR.a(fC), jhVarR.a(fC2));
                            f2 = 0.0f;
                            khVar = new kh(fMin, fC, (Math.max(jhVarR.b(fC), jhVarR.b(fC2)) - fMin) / f5, (fC2 - fC) / f5, jhVarR, i);
                        } else {
                            f2 = f3;
                            float f6 = i9;
                            float f7 = f6 / 2.0f;
                            khVar = new kh((hhVar.a * f6) + f7, (hhVar.b * f6) + f7, hhVar.c * f6, hhVar.d * f6, i, 16);
                        }
                        kh khVar4 = khVar;
                        if (!ll(is1Var4, khVar4)) {
                            is1Var2 = is1Var4;
                            i2 = i9;
                        } else {
                            if (khVar4.e == null) {
                                if (khVar3 != null) {
                                    return khVar3;
                                }
                                float[] fArr = new float[6];
                                float f8 = khVar4.b;
                                float f9 = khVar4.d;
                                int i15 = khVar4.f;
                                int i16 = i9;
                                nf1 nf1VarAs = as(i16, i15, khVar4, is1Var4, fArr, true, f8, f9);
                                float fFloatValue = ((Number) nf1VarAs.c).floatValue();
                                float fFloatValue2 = ((Number) nf1VarAs.d).floatValue();
                                nf1 nf1VarAs2 = as(i16, i15, khVar4, is1Var, fArr, false, khVar4.a, khVar4.c);
                                kh khVar5 = new kh(((Number) nf1VarAs2.c).floatValue(), fFloatValue, ((Number) nf1VarAs2.d).floatValue(), fFloatValue2, i15, 16);
                                return ll(is1Var, khVar5) ? khVar5 : khVar4;
                            }
                            is1Var2 = is1Var4;
                            i2 = i9;
                            float fS = s(is1Var2, khVar4);
                            if (khVar3 == null || fS > f4) {
                                i9 = i2;
                                f4 = fS;
                                khVar3 = khVar4;
                            }
                            is1Var4 = is1Var2;
                            size = size;
                            i13 = i14;
                            f3 = f2;
                            khVar2 = khVar2;
                        }
                        i9 = i2;
                        is1Var4 = is1Var2;
                        size = size;
                        i13 = i14;
                        f3 = f2;
                        khVar2 = khVar2;
                    }
                    kh khVar6 = khVar2;
                    is1 is1Var5 = is1Var4;
                    int i17 = i9;
                    if (khVar3 != null) {
                        return khVar3;
                    }
                    i10++;
                    i9 = i17;
                    is1Var4 = is1Var5;
                    i5 = i12;
                    i8 = i11;
                    iArr4 = iArr7;
                    iArr5 = iArr8;
                    iArr3 = iArr6;
                    khVar2 = khVar6;
                    i4 = 2;
                }
                is1Var3 = is1Var4;
            }
        }
        return khVar2;
    }

    public static kh d2(is1 is1Var) {
        kh khVar;
        is1 is1Var2 = is1Var;
        int i = is1Var2.a;
        kh khVarD1 = d1(is1Var2, 8);
        if (khVarD1 != null) {
            return khVarD1;
        }
        int iMax = Math.max(1, f92.e0(i / 300.0f));
        int i2 = 2;
        List listA3 = oy.a3(Integer.valueOf(iMax), Integer.valueOf(iMax / 2));
        ArrayList arrayList = new ArrayList();
        for (Object obj : listA3) {
            if (((Number) obj).intValue() >= 1) {
                arrayList.add(obj);
            }
        }
        Iterator it = ny.Q(ny.T(arrayList)).iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            int i3 = i / iIntValue;
            int i4 = is1Var2.b / iIntValue;
            int i5 = i3 * i4;
            int[] iArr = new int[i5];
            int[] iArr2 = new int[i5];
            int[] iArr3 = new int[i5];
            is1 is1Var3 = is1Var2;
            of(is1Var3, iIntValue, i3, i4, iArr, iArr2, iArr3);
            is1Var2 = is1Var3;
            int i6 = 0;
            while (i6 < i2) {
                int i7 = d[i6];
                int i8 = i4;
                int i9 = i6;
                int[] iArr4 = iArr;
                ArrayList arrayListH = h(iArr4, iArr2, iArr3, i3, i8, i7, 8, true);
                int size = arrayListH.size();
                int i10 = 0;
                while (i10 < size) {
                    Object obj2 = arrayListH.get(i10);
                    i10++;
                    hh hhVar = (hh) obj2;
                    jh jhVar = hhVar.f;
                    if (jhVar != null) {
                        jh jhVarR = r(jhVar, iIntValue);
                        float fC = jhVarR.c(0.0f);
                        float fC2 = jhVarR.c(8.0f);
                        float fMin = Math.min(jhVarR.a(fC), jhVarR.a(fC2));
                        khVar = new kh(fMin, fC, (Math.max(jhVarR.b(fC), jhVarR.b(fC2)) - fMin) / 8.0f, (fC2 - fC) / 8.0f, jhVarR, 8);
                    } else {
                        float f2 = iIntValue;
                        float f3 = f2 / 2.0f;
                        khVar = new kh((hhVar.a * f2) + f3, (hhVar.b * f2) + f3, hhVar.c * f2, hhVar.d * f2, 0, 48);
                    }
                    if (N(is1Var2, khVar)) {
                        if (khVar.e == null) {
                            nf1 nf1VarJ = j(iIntValue, khVar, is1Var2, false, khVar.a, khVar.c);
                            float fFloatValue = ((Number) nf1VarJ.c).floatValue();
                            float fFloatValue2 = ((Number) nf1VarJ.d).floatValue();
                            nf1 nf1VarJ2 = j(iIntValue, khVar, is1Var, true, khVar.b, khVar.d);
                            kh khVar2 = new kh(fFloatValue, ((Number) nf1VarJ2.c).floatValue(), fFloatValue2, ((Number) nf1VarJ2.d).floatValue(), 0, 48);
                            if (N(is1Var, khVar2)) {
                                return khVar2;
                            }
                        }
                        return khVar;
                    }
                    i9 = i9;
                    arrayListH = arrayListH;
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

    public static boolean d3(Context context, long j) {
        context.getClass();
        return context.getApplicationContext().getSharedPreferences("challenges", 0).getLong("daily_done_day", Long.MIN_VALUE) == j;
    }

    /* JADX WARN: Code duplicated, block: B:80:0x0139  */
    /* JADX WARN: Code duplicated, block: B:81:0x013e  */
    /* JADX WARN: Code duplicated, block: B:86:0x0149  */
    /* JADX WARN: Code duplicated, block: B:95:0x018e  */
    /* JADX WARN: Code duplicated, block: B:97:0x0192  */
    /* JADX WARN: Code duplicated, block: B:99:0x0197  */
    /* JADX WARN: Multi-variable type inference failed */
    public static jl0 e0(vv0 vv0Var, jl0 jl0Var) {
        String str;
        String string;
        int i;
        String str2;
        String str3;
        xv0 xv0Var;
        int i2;
        String str4;
        String str5;
        iy iyVar;
        fl0 fl0Var;
        gl0 gl0VarA;
        long j;
        gl0 gl0Var;
        fl0 fl0Var2;
        String str6;
        String str7;
        String str8;
        String str9;
        String str10;
        vv0Var.getClass();
        if (vv0Var instanceof ov0) {
            str = ((ov0) vv0Var).a;
        } else if (vv0Var instanceof nv0) {
            str = ((nv0) vv0Var).a;
        } else {
            if (!(vv0Var instanceof tv0)) {
                e40.f("Unknown game");
                return null;
            }
            d80 d80Var = ((tv0) vv0Var).b;
            boolean z = d80Var.c;
            str = (z ? 1 : 0) + ":" + y8.up(d80Var.b, ",", null, 62);
        }
        String str11 = str;
        if (jl0Var == null || (string = jl0Var.a) == null) {
            string = UUID.randomUUID().toString();
            string.getClass();
        }
        String str12 = string;
        String strD = vv0Var.d();
        String strB = vv0Var.b();
        List listA = vv0Var.a();
        ArrayList arrayList = new ArrayList(py.no(listA, 10));
        Iterator it = listA.iterator();
        while (it.hasNext()) {
            arrayList.add(((gh1) it.next()).a.a);
        }
        int i3 = jl0Var != null ? jl0Var.f : 0;
        if (jl0Var != null) {
            i = jl0Var.g;
        } else {
            i = jq0.b(vv0Var.d(), "chess") ? 5 : 3;
        }
        int i4 = i;
        int i5 = jl0Var != null ? jl0Var.h : -1;
        if (jl0Var == null || (str2 = jl0Var.ii) == null) {
            str2 = "computer";
        }
        if (jl0Var == null || (str3 = jl0Var.jj) == null) {
            str3 = "default";
        }
        String str13 = (jl0Var == null || (str10 = jl0Var.rr) == null) ? "" : str10;
        String str14 = (jl0Var == null || (str9 = jl0Var.ss) == null) ? "" : str9;
        String str15 = (jl0Var == null || (str8 = jl0Var.tt) == null) ? "" : str8;
        String str16 = (jl0Var == null || (str7 = jl0Var.uu) == null) ? "" : str7;
        if (jl0Var != null) {
            i2 = jl0Var.vv;
            xv0Var = jl0Var.ll;
        } else {
            xv0Var = null;
            i2 = -1;
        }
        if (jl0Var != null && (str6 = jl0Var.mm) != null) {
            List list = jl0Var.e;
            str4 = null;
            List listA2 = vv0Var.a();
            str5 = str6;
            ArrayList arrayList2 = new ArrayList(py.no(listA2, 10));
            Iterator it2 = listA2.iterator();
            while (it2.hasNext()) {
                arrayList2.add(((gh1) it2.next()).a.a);
            }
            if (!jq0.b(list, arrayList2)) {
            }
            if (jl0Var != null) {
                iyVar = jl0Var.nn;
            } else {
                iyVar = str4;
            }
            if (jl0Var != null || (fl0Var2 = jl0Var.oo) == null) {
                fl0Var = new fl0(null, null, null, null, 127);
            } else {
                fl0Var = fl0Var2;
            }
            if (jl0Var != null || (gl0Var = jl0Var.pp) == null) {
                gl0VarA = str4;
            } else {
                List list2 = jl0Var.e;
                List listA3 = vv0Var.a();
                ArrayList arrayList3 = new ArrayList(py.no(listA3, 10));
                Iterator it3 = listA3.iterator();
                while (it3.hasNext()) {
                    arrayList3.add(((gh1) it3.next()).a.a);
                }
                gl0VarA = gl0Var.a(list2, arrayList3);
            }
            if (jl0Var != null) {
                j = jl0Var.qq;
            } else {
                j = 0;
            }
            return new jl0(str12, strD, strB, str11, arrayList, i3, i4, i5, str2, str3, 0L, xv0Var, str5, iyVar, fl0Var, gl0VarA, j, str13, str14, str15, str16, i2, 1024);
        }
        str4 = null;
        str5 = str4;
        if (jl0Var != null) {
            iyVar = jl0Var.nn;
        } else {
            iyVar = str4;
        }
        if (jl0Var != null) {
            fl0Var = new fl0(null, null, null, null, 127);
        } else {
            fl0Var = new fl0(null, null, null, null, 127);
        }
        if (jl0Var != null) {
            gl0VarA = str4;
        } else {
            gl0VarA = str4;
        }
        if (jl0Var != null) {
            j = jl0Var.qq;
        } else {
            j = 0;
        }
        return new jl0(str12, strD, strB, str11, arrayList, i3, i4, i5, str2, str3, 0L, xv0Var, str5, iyVar, fl0Var, gl0VarA, j, str13, str14, str15, str16, i2, 1024);
    }

    public static jm e1(ml mlVar) {
        float[] fArr = new float[6144];
        short[] sArr = mlVar.ii;
        if (sArr != null) {
            for (int i = 0; i < 6144; i++) {
                fArr[i] = sArr[i];
            }
        }
        float[] fArr2 = new float[6];
        for (int i2 = 0; i2 < 6; i2++) {
            fArr2[i2] = mlVar.b[i2];
        }
        hc hcVar = new hc(fArr2, fArr, mlVar.c, mlVar.d, mlVar.e, mlVar.f);
        ArrayList arrayList = mlVar.h;
        ArrayList arrayList2 = new ArrayList(py.no(arrayList, 10));
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            al alVar = (al) obj;
            char c2 = alVar.a;
            int i4 = alVar.b;
            String str = alVar.c ? "toque" : "confirmada";
            float[] fArr3 = new float[1024];
            for (int i5 = 0; i5 < 1024; i5++) {
                fArr3[i5] = (alVar.e[i5] & 255) / 255.0f;
            }
            float[] fArr4 = new float[3072];
            for (int i6 = 0; i6 < 3072; i6++) {
                fArr4[i6] = alVar.f[i6];
            }
            arrayList2.add(new o31(c2, i4, str, fArr3, fArr4, alVar.d));
        }
        return jm.a(uq1.a2(), arrayList2, hcVar, 0, "calibrada", 0, null, null, 985);
    }

    public static String e3(String str, String str2, int i, long j) {
        String string;
        String string2;
        if (str == null || (string = my1.M(str).toString()) == null || string.length() <= 0 || string.equalsIgnoreCase("null")) {
            string = null;
        }
        if (string != null) {
            if (!string.equalsIgnoreCase("true")) {
                return "gift:".concat(string);
            }
            return "until:" + j;
        }
        if (str2 == null || (string2 = my1.M(str2).toString()) == null || string2.length() <= 0) {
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

    public static r30 f(long j, Context context, String str) throws JSONException {
        JSONObject jSONObject;
        Object yp1Var;
        str.getClass();
        if ("https://chess.extension-bot.com".length() == 0) {
            return null;
        }
        String strConcat = "https://chess.extension-bot.com".concat("/v1/daily/start");
        JSONObject jSONObject2 = new JSONObject();
        ap1 ap1Var = bb2.vv;
        JSONObject jSONObjectPut = jSONObject2.put("device", ap1.kk(context).c).put("day", j).put("id", str);
        jSONObjectPut.getClass();
        v30 v30VarSo = so(8000, strConcat, jSONObjectPut);
        if (f0(v30VarSo, "unknown_device") && ap1.g(context, "https://chess.extension-bot.com").a == ey1.c) {
            v30VarSo = so(8000, strConcat, jSONObjectPut);
        }
        if (v30VarSo == null || (jSONObject = v30VarSo.b) == null) {
            return null;
        }
        if (v30VarSo.a != 200) {
            jSONObject = null;
        }
        if (jSONObject == null) {
            return null;
        }
        try {
            yp1Var = new r30(jSONObject.getLong("day"), jSONObject.getLong("start"), jSONObject.getLong("now") - System.currentTimeMillis(), true, jSONObject.optBoolean("attest"));
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
        if (yp1Var instanceof yp1) {
            yp1Var = null;
        }
        r30 r30Var = (r30) yp1Var;
        if (r30Var == null) {
            return null;
        }
        if (r30Var.a != j) {
            r30Var = null;
        }
        if (r30Var == null) {
            return null;
        }
        if (!d3(context, r30Var.a)) {
            q(context, r30Var);
        }
        return r30Var;
    }

    public static boolean f0(v30 v30Var, String str) {
        if (v30Var == null || v30Var.a != 403) {
            return false;
        }
        JSONObject jSONObject = v30Var.b;
        return jq0.b(jSONObject != null ? jSONObject.optString("error") : null, str);
    }

    public static LinearLayout f1(MainActivity mainActivity, String str, String str2, FrameLayout frameLayout) {
        LinearLayout linearLayoutKk = ow1.kk(mainActivity, 0, 16);
        LinearLayout linearLayoutKk2 = in0.kk(mainActivity, 1);
        TextView textViewZ = uq1.Z(mainActivity, str, 13.0f, 700, R.color.rb_sub);
        textViewZ.setTag("rb.kicker");
        linearLayoutKk2.addView(textViewZ);
        TextView textViewZ2 = uq1.Z(mainActivity, str2, 28.0f, 800, R.color.rb_ink);
        textViewZ2.setLetterSpacing(-0.02f);
        textViewZ2.setTag("rb.title");
        linearLayoutKk2.addView(textViewZ2, uq1.j1(mainActivity, 4, 0, 0, 12));
        linearLayoutKk.addView(linearLayoutKk2, new LinearLayout.LayoutParams(0, -2, 1.0f));
        if (frameLayout != null) {
            linearLayoutKk.addView(frameLayout);
        }
        View viewC = C(mainActivity);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(uq1.zz(mainActivity, 44), uq1.zz(mainActivity, 44));
        if (frameLayout != null) {
            layoutParams.setMarginStart(uq1.zz(mainActivity, 10));
        }
        linearLayoutKk.addView(viewC, layoutParams);
        return linearLayoutKk;
    }

    public static TextView f2(Context context, String str) {
        context.getClass();
        TextView textViewA = A(context, str, 13.0f, context.getColor(R.color.rb_sub), true);
        textViewA.setAllCaps(false);
        textViewA.setLetterSpacing(0.0f);
        textViewA.setPadding(b3(context, 4), b3(context, 18), b3(context, 4), b3(context, 8));
        qc2.pp(textViewA, true);
        return textViewA;
    }

    public static FrameLayout f3(l4 l4Var, int i, String str, uj0 uj0Var) {
        FrameLayout frameLayout = new FrameLayout(l4Var);
        frameLayout.setBackground(uq1.t(l4Var, uq1.D(l4Var, l4Var.getColor(R.color.rb_card), 22), 22));
        uq1.i0(frameLayout, 3);
        frameLayout.setContentDescription(str);
        frameLayout.setClickable(true);
        frameLayout.setFocusable(true);
        frameLayout.setLayoutParams(new LinearLayout.LayoutParams(uq1.zz(l4Var, 44), uq1.zz(l4Var, 44)));
        ImageView imageViewF2 = uq1.f2(l4Var, i, R.color.rb_ink, 20);
        imageViewF2.setLayoutParams(new FrameLayout.LayoutParams(uq1.zz(l4Var, 20), uq1.zz(l4Var, 20), 17));
        frameLayout.addView(imageViewF2);
        frameLayout.setOnClickListener(new dl(uj0Var, (byte) 5));
        return frameLayout;
    }

    public static List g(String str, boolean z, boolean z2, int i, int i2, boolean z3, boolean z4, int i3, int i4, long j, String str2) {
        nf1 nf1Var = new nf1("target", "calib_run");
        nf1 nf1Var2 = new nf1("result", tt(str));
        nf1 nf1Var3 = new nf1("src", z ? "shared" : "own");
        nf1 nf1Var4 = new nf1("manual", Boolean.valueOf(z2));
        nf1 nf1Var5 = new nf1("taps", Integer.valueOf(lr.ll(i, 0, 99)));
        nf1 nf1Var6 = new nf1("undos", Integer.valueOf(lr.ll(i2, 0, 99)));
        nf1 nf1Var7 = new nf1("fixed", Boolean.valueOf(z3));
        nf1 nf1Var8 = new nf1("mismatch", Boolean.valueOf(z4));
        nf1 nf1Var9 = new nf1("named", Integer.valueOf(lr.ll(i3, 0, 64)));
        nf1 nf1Var10 = new nf1("total", Integer.valueOf(lr.ll(i4, 0, 64)));
        long j2 = ((j >= 0 ? j : 0L) + 500) / 1000;
        if (j2 > 600) {
            j2 = 600;
        }
        return oy.a3(nf1Var, nf1Var2, nf1Var3, nf1Var4, nf1Var5, nf1Var6, nf1Var7, nf1Var8, nf1Var9, nf1Var10, new nf1("sec", Integer.valueOf((int) j2)), new nf1("pkg", to(str2)));
    }

    public static boolean g0(vg vgVar, t31 t31Var) {
        yw1 yw1Var = t31Var.b;
        yw1 yw1Var2 = t31Var.a;
        if (vgVar.kk(yw1Var) == fg1.rr) {
            return vgVar.kk(yw1Var2).d == ng1.d && yw1Var2.c() != yw1Var.c();
        }
        return true;
    }

    public static void g1(Context context, long j, u30 u30Var) {
        SharedPreferences.Editor editorEdit = context.getApplicationContext().getSharedPreferences("challenges", 0).edit();
        boolean z = u30Var.d;
        int i = u30Var.f;
        String strConcat = j + "|" + u30Var.a + "|" + u30Var.b + "|" + ny.o(u30Var.c, " ", null, null, null, 62);
        int i2 = u30Var.e;
        if (i2 > 0 || i > 0) {
            strConcat = strConcat + "|" + (z ? 1 : 0) + "|" + i2 + "|" + i;
        } else if (z) {
            strConcat = strConcat.concat("|1");
        }
        editorEdit.putString("daily_pending", strConcat).apply();
    }

    public static float g2(int i, int i2, float[] fArr, float[] fArr2) {
        fArr.getClass();
        fArr2.getClass();
        return ow1.c(fArr[i + 2], fArr2[i2 + 2], ow1.c(fArr[i + 1], fArr2[i2 + 1], Math.abs(fArr[i] - fArr2[i2])));
    }

    public static float g3(int i, int i2, float[] fArr, float[] fArr2) {
        fArr.getClass();
        fArr2.getClass();
        return ow1.c(fArr[i + 2], fArr2[i2 + 2], ow1.c(fArr[i + 1], fArr2[i2 + 1], Math.abs(fArr[i] - fArr2[i2])));
    }

    public static void go(is1 is1Var, float f2, float f3, float f4, float[] fArr, int i) {
        is1Var.getClass();
        fArr.getClass();
        int i2 = is1Var.a;
        int i3 = i2 - 1;
        int i4 = 0;
        int iLl = lr.ll(f92.e0(f2 - f4), 0, i3);
        int iLl2 = lr.ll(f92.e0(f2 + f4), 0, i3);
        int iE0 = f92.e0(f3 - f4);
        int i5 = is1Var.b - 1;
        int iLl3 = lr.ll(iE0, 0, i5);
        int iLl4 = lr.ll(f92.e0(f3 + f4), 0, i5);
        int iMax = Math.max(1, (iLl2 - iLl) / 6);
        int[] iArr = is1Var.c;
        int i6 = 0;
        int i7 = 0;
        int i8 = 0;
        for (int i9 = iLl3; i9 <= iLl4; i9 += iMax) {
            for (int i10 = iLl; i10 <= iLl2; i10 += iMax) {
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

    /* JADX WARN: Code duplicated, block: B:185:0x057c  */
    public static ArrayList h(int[] iArr, int[] iArr2, int[] iArr3, int i, int i2, int i3, int i4, boolean z) {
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
        ArrayList arrayListH1 = h1(zArr, i, i2, true, fMin);
        ArrayList arrayListH2 = h1(zArr2, i, i2, false, fMin);
        ArrayList arrayList2 = new ArrayList();
        List listC = c(i4, arrayListH1);
        List listP = za0.c;
        List<gh> listK = ny.K(ny.y(listC, z ? p(i4, arrayListH1) : listP), z ? 12 : 4);
        List listC2 = c(i4, arrayListH2);
        if (z) {
            listP = p(i4, arrayListH2);
        }
        List<gh> listK2 = ny.K(ny.y(listC2, listP), z ? 12 : 4);
        for (gh ghVar : listK) {
            gh ghVarA = a(ghVar, arrayListH2, i4);
            if (ghVarA != null) {
                arrayList2.add(new hh(ghVarA.a, ghVar.a, ghVarA.b, ghVar.b, ghVarA.c + ghVar.c, null));
            } else if (!ghVar.f) {
                int i20 = ghVar.d;
                arrayList2.add(new hh(i20, ghVar.a, (ghVar.e - i20) / i4, ghVar.b, ghVar.c, null));
            }
        }
        for (gh ghVar2 : listK2) {
            gh ghVarA2 = a(ghVar2, arrayListH1, i4);
            if (ghVarA2 != null) {
                arrayList2.add(new hh(ghVar2.a, ghVarA2.a, ghVar2.b, ghVarA2.b, ghVar2.c + ghVarA2.c, null));
            } else if (!ghVar2.f) {
                float f3 = ghVar2.a;
                int i21 = ghVar2.d;
                arrayList2.add(new hh(f3, i21, ghVar2.b, (ghVar2.e - i21) / i4, ghVar2.c, null));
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
            hh hhVar = (hh) obj;
            float f4 = hhVar.d;
            float f5 = f4 / 1.5f;
            float f6 = 1.5f * f4;
            float f7 = hhVar.c;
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
            hh hhVar2 = (hh) obj2;
            if (hashSet.add((f92.e0(hhVar2.a) / 3) + "," + (f92.e0(hhVar2.b) / 3) + "," + f92.e0(hhVar2.c) + "," + f92.e0(hhVar2.d))) {
                arrayList4.add(obj2);
            }
        }
        List listI = ny.I(arrayList4, new o2((byte) 5));
        ArrayList arrayList5 = new ArrayList();
        int size3 = arrayListH1.size();
        int i24 = 0;
        while (i24 < size3) {
            int i25 = i24 + 1;
            int size4 = arrayListH1.size();
            int i26 = i25;
            while (i26 < size4) {
                ih ihVar = (ih) arrayListH1.get(i24);
                float f8 = f2;
                ih ihVar2 = (ih) arrayListH1.get(i26);
                float f9 = ihVar2.a - ihVar.a;
                if (Math.abs(f9) >= 4.0f) {
                    int i27 = ihVar2.b;
                    int i28 = ihVar.b;
                    float f10 = (i27 - i28) / f9;
                    float f11 = ihVar.a;
                    float f12 = i28 - (f10 * f11);
                    int i29 = ihVar2.c;
                    int i30 = ihVar.c;
                    float f13 = (i29 - i30) / f9;
                    float f14 = i30 - (f11 * f13);
                    float f15 = f13 - f10;
                    if (f15 > 0.02f) {
                        float f16 = (-(f14 - f12)) / f15;
                        ArrayList arrayList6 = new ArrayList();
                        int size5 = arrayListH1.size();
                        int i31 = 0;
                        while (i31 < size5) {
                            Object obj3 = arrayListH1.get(i31);
                            i31++;
                            ih ihVar3 = (ih) obj3;
                            int i32 = ihVar3.c;
                            float f17 = ihVar3.a;
                            int i33 = size3;
                            int i34 = ihVar3.b;
                            int i35 = i24;
                            float fMax = Math.max(2.5f, (i32 - i34) * 0.025f);
                            if (f17 > f16 && Math.abs(i34 - ((f10 * f17) + f12)) <= fMax && Math.abs(ihVar3.c - ((f17 * f13) + f14)) <= fMax) {
                                arrayList6.add(obj3);
                            }
                            size3 = i33;
                            i24 = i35;
                        }
                        i5 = size3;
                        i6 = i24;
                        int i36 = i4 - 3;
                        if (arrayList6.size() >= i36) {
                            ArrayList arrayList7 = new ArrayList(py.no(arrayList6, 10));
                            int size6 = arrayList6.size();
                            int i37 = 0;
                            while (i37 < size6) {
                                Object obj4 = arrayList6.get(i37);
                                i37++;
                                arrayList7.add(Float.valueOf((-1.0f) / (((ih) obj4).a - f16)));
                            }
                            List listH = ny.H(arrayList7);
                            int size7 = listH.size();
                            v82 v82Var = null;
                            int i38 = 0;
                            while (i38 < size7) {
                                int i39 = i38 + 1;
                                int size8 = listH.size();
                                int i40 = i39;
                                while (i40 < size8) {
                                    float fFloatValue = ((Number) listH.get(i40)).floatValue() - ((Number) listH.get(i38)).floatValue();
                                    ArrayList arrayList8 = arrayListH1;
                                    if (fFloatValue > 0.0f) {
                                        int i41 = 1;
                                        while (i41 < 4) {
                                            float f18 = fFloatValue / i41;
                                            int i42 = i41;
                                            HashMap map = new HashMap();
                                            Iterator it = listH.iterator();
                                            while (it.hasNext()) {
                                                float fFloatValue2 = ((Number) it.next()).floatValue();
                                                float fFloatValue3 = (fFloatValue2 - ((Number) listH.get(i38)).floatValue()) / f18;
                                                List list = listH;
                                                int iE0 = f92.e0(fFloatValue3);
                                                float f19 = f18;
                                                if (Math.abs(fFloatValue3 - iE0) < 0.15f && !map.containsKey(Integer.valueOf(iE0))) {
                                                    map.put(Integer.valueOf(iE0), Float.valueOf(fFloatValue2));
                                                }
                                                listH = list;
                                                f18 = f19;
                                            }
                                            List list2 = listH;
                                            int i43 = -i4;
                                            while (i43 < 1) {
                                                int i44 = i43 + 1;
                                                int i45 = i43;
                                                int i46 = i45 + i4;
                                                int i47 = i38;
                                                Iterable iterableD2 = lr.d2(i44, i46);
                                                if ((iterableD2 instanceof Collection) && ((Collection) iterableD2).isEmpty()) {
                                                    i7 = 0;
                                                } else {
                                                    Iterator it2 = iterableD2.iterator();
                                                    int i48 = 0;
                                                    while (true) {
                                                        cq0 cq0Var = (cq0) it2;
                                                        int i49 = i48;
                                                        if (!cq0Var.e) {
                                                            i7 = i49;
                                                            break;
                                                        }
                                                        if (map.containsKey(Integer.valueOf(cq0Var.nextInt()))) {
                                                            i48 = i49 + 1;
                                                            if (i48 < 0) {
                                                                oy.j3();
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
                                                    List listA3 = oy.a3(Integer.valueOf(i45), Integer.valueOf(i46));
                                                    if (listA3.isEmpty()) {
                                                        i9 = 0;
                                                    } else {
                                                        Iterator it3 = listA3.iterator();
                                                        i9 = 0;
                                                        while (it3.hasNext()) {
                                                            Iterator it4 = it3;
                                                            if (map.containsKey(Integer.valueOf(((Number) it3.next()).intValue())) && (i9 = i9 + 1) < 0) {
                                                                oy.j3();
                                                                throw null;
                                                            }
                                                            it3 = it4;
                                                        }
                                                    }
                                                    float f21 = (0.4f * i9) + f20;
                                                    if (v82Var == null || ((Number) v82Var.e).floatValue() < f21) {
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
                                                                v82Var = new v82(Float.valueOf((f22 - (f25 * f30)) / f28), Float.valueOf(f30), Float.valueOf(f21));
                                                            }
                                                        }
                                                    }
                                                }
                                                i38 = i47;
                                                i43 = i44;
                                                i36 = i8;
                                            }
                                            i41 = i42 + 1;
                                            listH = list2;
                                        }
                                    }
                                    i40++;
                                    size7 = size7;
                                    arrayListH1 = arrayList8;
                                    i38 = i38;
                                    listH = listH;
                                    i36 = i36;
                                }
                                i38 = i39;
                            }
                            arrayList = arrayListH1;
                            if (v82Var != null) {
                                float fFloatValue5 = ((Number) v82Var.c).floatValue();
                                float fFloatValue6 = ((Number) v82Var.d).floatValue();
                                float fFloatValue7 = ((Number) v82Var.e).floatValue();
                                jh jhVar = new jh(f16, -fFloatValue5, -fFloatValue6, f12, f10, f14, f13);
                                float f31 = i4;
                                float fB = jhVar.b(jhVar.c(f31)) - jhVar.a(jhVar.c(f31));
                                float fC = jhVar.c(f31) - jhVar.c(0.0f);
                                if (fC > 0.0f) {
                                    float f32 = fB / fC;
                                    if (0.6f <= f32 && f32 <= f8) {
                                        if (arrayList5.isEmpty()) {
                                            arrayList5.add(new nf1(Float.valueOf(fFloatValue7), jhVar));
                                            break;
                                            break;
                                        }
                                        int size9 = arrayList5.size();
                                        int i53 = 0;
                                        while (true) {
                                            if (i53 >= size9) {
                                                arrayList5.add(new nf1(Float.valueOf(fFloatValue7), jhVar));
                                                break;
                                            }
                                            Object obj5 = arrayList5.get(i53);
                                            i53++;
                                            jh jhVar2 = (jh) ((nf1) obj5).d;
                                            if (Math.abs(jhVar2.c(0.0f) - jhVar.c(0.0f)) < 2.0f && Math.abs(jhVar2.c(f31) - jhVar.c(f31)) < 2.0f) {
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
                    arrayList = arrayListH1;
                } else {
                    i5 = size3;
                    i6 = i24;
                    arrayList = arrayListH1;
                }
                i26++;
                f2 = f8;
                size3 = i5;
                i24 = i6;
                arrayListH1 = arrayList;
            }
            i24 = i25;
        }
        List<nf1> listK3 = ny.K(ny.I(arrayList5, new o2((byte) 6)), 4);
        ArrayList arrayList9 = new ArrayList(py.no(listK3, 10));
        for (nf1 nf1Var : listK3) {
            float fFloatValue8 = ((Number) nf1Var.c).floatValue();
            jh jhVar3 = (jh) nf1Var.d;
            jhVar3.getClass();
            float fC2 = jhVar3.c(0.0f);
            float f33 = i4;
            float fC3 = jhVar3.c(f33);
            float fMin2 = Math.min(jhVar3.a(fC2), jhVar3.a(fC3));
            float fMax2 = (Math.max(jhVar3.b(fC2), jhVar3.b(fC3)) - fMin2) / f33;
            float f34 = (fC3 - fC2) / f33;
            if (i4 != 8 && i4 != 10) {
                e40.qq("Failed requirement.");
                return null;
            }
            arrayList9.add(new hh(fMin2, fC2, fMax2, f34, fFloatValue8, jhVar3));
        }
        return ny.y(listI, arrayList9);
    }

    public static List h0(int i, int i2, String str) {
        return oy.a3(new nf1("target", "lichess_colour"), new nf1("proved", Integer.valueOf(lr.ll(i, 0, 99))), new nf1("no_proof", Integer.valueOf(lr.ll(i2, 0, 99))), new nf1("source", tt(str)));
    }

    public static ArrayList h1(boolean[] zArr, int i, int i2, boolean z, float f2) {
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
                    arrayList.add(new ih(f3 / i5, i7, i8, i6));
                }
                i5 = 0;
                i6 = 0;
                f3 = 0.0f;
            }
        }
        if (i5 > 0) {
            arrayList.add(new ih(f3 / i5, i7, i8, i6));
        }
        return arrayList;
    }

    public static vg h2(String str) {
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

    public static oj1 h3(int i, ArrayList arrayList) {
        boolean z = i <= 10 && arrayList.size() == i;
        Iterator it = arrayList.iterator();
        if (!it.hasNext()) {
            e40.kk();
            return null;
        }
        int iPp = pp(((uj1) it.next()).b);
        while (it.hasNext()) {
            int iPp2 = pp(((uj1) it.next()).b);
            if (iPp < iPp2) {
                iPp = iPp2;
            }
        }
        ArrayList arrayList2 = new ArrayList(py.no(arrayList, 10));
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            arrayList2.add(Double.valueOf(Math.exp(((double) (pp(((uj1) obj).b) - iPp)) / 120.0d)));
        }
        double dJ = ny.J(arrayList2);
        double d2 = z ? 1.0d : 0.85d;
        dq0 dq0VarPp = oy.pp(arrayList);
        ArrayList arrayList3 = new ArrayList(py.no(dq0VarPp, 10));
        Iterator it2 = dq0VarPp.iterator();
        while (true) {
            cq0 cq0Var = (cq0) it2;
            if (!cq0Var.e) {
                break;
            }
            int iNextInt = cq0Var.nextInt();
            arrayList3.add(new nf1(((uj1) arrayList.get(iNextInt)).a, Double.valueOf((((Number) arrayList2.get(iNextInt)).doubleValue() * d2) / dJ)));
        }
        List<nf1> listI = ny.I(arrayList3, new ul((Object) new nd1((byte) 9), (byte) 17));
        ArrayList arrayList4 = new ArrayList();
        double d3 = 0.0d;
        double dDoubleValue = 0.0d;
        for (nf1 nf1Var : listI) {
            arrayList4.add(nf1Var);
            dDoubleValue += ((Number) nf1Var.d).doubleValue();
            if (dDoubleValue >= 0.899999999d) {
                break;
            }
        }
        if (!z || arrayList4.size() != listI.size()) {
            double d4 = 1.0d - dDoubleValue;
            if (d4 >= 0.0d) {
                d3 = d4;
            }
        }
        double d5 = d3;
        ArrayList arrayList5 = new ArrayList(py.no(arrayList, 10));
        int size2 = arrayList.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList.get(i3);
            i3++;
            arrayList5.add(Integer.valueOf(pp(((uj1) obj2).b)));
        }
        List listI2 = ny.I(arrayList5, d61.c);
        return new oj1(listI, arrayList4, d5, z, listI2.size() >= 2 ? ((Number) listI2.get(0)).intValue() - ((Number) listI2.get(1)).intValue() : 2000);
    }

    public static v30 he(Context context, String str, JSONObject jSONObject, String str2, long j, u30 u30Var) throws JSONException {
        Object yp1Var;
        try {
            yp1Var = bb2.vv.nn(context, null).e.a(k(str2, j, u30Var));
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
        if (yp1Var instanceof yp1) {
            yp1Var = null;
        }
        ua2 ua2Var = (ua2) yp1Var;
        if (ua2Var instanceof sa2) {
            JSONObject jSONObjectPut = jSONObject.put("integrity", ((sa2) ua2Var).a);
            jSONObjectPut.getClass();
            return so(20000, str, jSONObjectPut);
        }
        if (ua2Var instanceof ra2) {
            JSONObject jSONObjectPut2 = jSONObject.put("integrityError", ((ra2) ua2Var).a);
            jSONObjectPut2.getClass();
            return so(8000, str, jSONObjectPut2);
        }
        if (jq0.b(ua2Var, ta2.a) || ua2Var == null) {
            return null;
        }
        e40.oo();
        return null;
    }

    public static final float i(float f2, float f3, int i, kh khVar, is1 is1Var, boolean z, float[] fArr) {
        float fG3 = 0.0f;
        for (int i2 = 1; i2 < i; i2++) {
            float f4 = (i2 * f3) + f2;
            float fMax = Math.max(2.0f, 0.015f * f3);
            for (int i3 = 0; i3 < i; i3++) {
                if (z) {
                    float f5 = ((i3 + 0.9f) * khVar.c) + khVar.a;
                    go(is1Var, f5, f4 - fMax, 1.0f, fArr, 0);
                    go(is1Var, f5, f4 + fMax, 1.0f, fArr, 3);
                } else {
                    float f6 = ((i3 + 0.9f) * khVar.d) + khVar.b;
                    go(is1Var, f4 - fMax, f6, 1.0f, fArr, 0);
                    go(is1Var, f4 + fMax, f6, 1.0f, fArr, 3);
                }
                fG3 += g3(0, 3, fArr, fArr);
            }
        }
        return fG3;
    }

    public static List i0(String str, int i, int i2, int i3, int i4, int i5, int i6, int i7) {
        return oy.a3(new nf1("target", "move_diff"), new nf1("platform", str != null ? tt(str) : null), new nf1("tried", Integer.valueOf(lr.ll(i, 0, 9999))), new nf1("accepted", Integer.valueOf(lr.ll(i2, 0, 9999))), new nf1("exposed", Integer.valueOf(lr.ll(i3, 0, 9999))), new nf1("ambiguous", Integer.valueOf(lr.ll(i4, 0, 9999))), new nf1("confirmed", Integer.valueOf(lr.ll(i5, 0, 9999))), new nf1("reverted", Integer.valueOf(lr.ll(i6, 0, 9999))), new nf1("timeout", Integer.valueOf(lr.ll(i7, 0, 9999))));
    }

    public static String i1(Context context) {
        context.getClass();
        c71 c71VarL = l(context);
        String str = c71VarL.a;
        if (c71VarL.b && str != null) {
            context.getApplicationContext().getSharedPreferences("challenges", 0).edit().putString("nick", str).apply();
        }
        String str2 = c71VarL.c;
        if (str2 != null) {
            t60.c(context, str2);
        }
        return str;
    }

    public static String i2(Context context) {
        Object obj = context.getApplicationContext().getSharedPreferences("chess_trial_gift", 0).getAll().get("gift_notified_until");
        if (obj instanceof String) {
            if (my1.o((String) obj)) {
                obj = null;
            }
            return (String) obj;
        }
        if (obj instanceof Number) {
            return ((Number) obj).toString();
        }
        return null;
    }

    public static x50 i3(String str) {
        Object next;
        vc0 vc0Var = x50.h;
        vc0Var.getClass();
        vv vvVar = new vv(vc0Var, (byte) 0);
        do {
            if (!vvVar.hasNext()) {
                next = null;
                break;
            }
            next = vvVar.next();
        } while (!((x50) next).c.equals(str));
        x50 x50Var = (x50) next;
        return x50Var == null ? x50.e : x50Var;
    }

    public static LinearLayout ii(Context context) {
        context.getClass();
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setBackground(y(context, 6));
        linearLayout.setPadding(b3(context, 16), b3(context, 14), b3(context, 16), b3(context, 14));
        Context context2 = linearLayout.getContext();
        context2.getClass();
        linearLayout.setElevation(3.0f * context2.getResources().getDisplayMetrics().density);
        if (Build.VERSION.SDK_INT >= 28) {
            linearLayout.setOutlineSpotShadowColor(context2.getColor(R.color.rb_shadow));
            linearLayout.setOutlineAmbientShadowColor(context2.getColor(R.color.rb_shadow));
        }
        return linearLayout;
    }

    public static void in(is1 is1Var, float f2, float f3, float f4, float f5, float[] fArr) {
        fArr.getClass();
        float f6 = f4 / 16.0f;
        float f7 = f5 / 16.0f;
        int[] iArr = is1Var.c;
        int i = is1Var.a;
        int i2 = is1Var.b;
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
                        int iLl = lr.ll((int) ((((((i8 << 1) + 1) / 6.0f) + i4) * f7) + f3), i3, i2 - 1) * i;
                        int i12 = i3;
                        for (int i13 = 3; i12 < i13; i13 = 3) {
                            int i14 = iArr[lr.ll((int) ((((((i12 << 1) + 1) / 6.0f) + i6) * f6) + f2), 0, i - 1) + iLl];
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

    public static void is(float[] fArr, float[] fArr2, float[] fArr3, float[] fArr4) {
        fArr.getClass();
        fArr2.getClass();
        fArr3.getClass();
        for (int i = 0; i < 256; i++) {
            int i2 = i * 3;
            float fKk = lr.kk((g2(i2, i2, fArr, fArr2) - 36.0f) / 48.0f, 0.0f, 1.0f);
            for (int i3 = 0; i3 < 3; i3++) {
                int i4 = i2 + i3;
                fArr4[i4] = ((1.0f - fKk) * fArr3[i4]) + (fArr[i4] * fKk);
            }
        }
    }

    public static final nf1 j(int i, kh khVar, is1 is1Var, boolean z, float f2, float f3) {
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
                        float fW = f12;
                        int i9 = 0;
                        while (i9 < i8) {
                            if (z) {
                                f4 = ((i9 + 0.15f) * khVar.c) + khVar.a;
                                f5 = (i7 * f10) + f11;
                            } else {
                                f4 = (i7 * f10) + f11;
                                f5 = khVar.b + ((i9 + 0.15f) * khVar.d);
                            }
                            fW += w(is1Var, f4, f5, z, f10, 0.0f);
                            i9++;
                            i8 = i8;
                            i7 = i7;
                        }
                        i7++;
                        f12 = fW;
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
        return new nf1(Float.valueOf(f7), Float.valueOf(f8));
    }

    public static void j0(Context context, String str) {
        long j;
        NotificationChannel notificationChannel;
        q90 q90Var = mm;
        long jCurrentTimeMillis = System.currentTimeMillis();
        synchronized (q90Var) {
            Context applicationContext = context.getApplicationContext();
            applicationContext.getClass();
            int i = applicationContext.getApplicationContext().getSharedPreferences("remote_flags", 0).getInt("trial_gift_notice", -1);
            if (i >= 0) {
                if (i == 1) {
                    if (str == null || my1.o(str)) {
                        return;
                    }
                    long j2 = applicationContext.getApplicationContext().getSharedPreferences("chess_trial", 0).getLong("until", 0L);
                    SharedPreferences sharedPreferences = applicationContext.getApplicationContext().getSharedPreferences("chess_trial", 0);
                    boolean z = sharedPreferences.getBoolean("active", false) && sharedPreferences.getLong("until", 0L) > jCurrentTimeMillis;
                    boolean zD = new j02(applicationContext).d();
                    String strI2 = i2(applicationContext);
                    String str2 = !my1.o(str) ? str : null;
                    if (str2 == null || !z || zD || j2 <= 86400000 + jCurrentTimeMillis || str2.equals(strI2)) {
                        return;
                    }
                    NotificationManager notificationManager = (NotificationManager) applicationContext.getSystemService(NotificationManager.class);
                    if (notificationManager != null && notificationManager.getNotificationChannel("chess_play_reminders") == null) {
                        NotificationChannel notificationChannel2 = new NotificationChannel("chess_play_reminders", applicationContext.getString(R.string.reminder_settings_title), 3);
                        notificationChannel2.setDescription(applicationContext.getString(R.string.reminder_settings_tip));
                        notificationManager.createNotificationChannel(notificationChannel2);
                    }
                    if ((((Build.VERSION.SDK_INT < 33 || applicationContext.checkSelfPermission("android.permission.POST_NOTIFICATIONS") == 0) && (notificationManager != null && new f81(applicationContext).a.areNotificationsEnabled()) && !((notificationManager == null || (notificationChannel = notificationManager.getNotificationChannel("chess_play_reminders")) == null || notificationChannel.getImportance() != 0) ? false : true)) ? p82.c : p82.d) != p82.c || notificationManager == null) {
                        j = j2;
                    } else {
                        j = j2;
                        if (we(applicationContext, notificationManager, j, jCurrentTimeMillis)) {
                            applicationContext.getApplicationContext().getSharedPreferences("chess_trial_gift", 0).edit().remove("gift_banner_id").remove("gift_banner_until").putString("gift_notified_until", str).apply();
                            q31 q31Var = q31.a;
                            q31.a(applicationContext, "trial_gift", new nf1("state", "posted"), new nf1("days", Integer.valueOf(zz(j, jCurrentTimeMillis))));
                            return;
                        }
                    }
                    applicationContext.getApplicationContext().getSharedPreferences("chess_trial_gift", 0).edit().putString("gift_banner_id", str).putLong("gift_banner_until", j).apply();
                    q31 q31Var2 = q31.a;
                    q31.a(applicationContext, "trial_gift", new nf1("state", "banner_pending"));
                    p82 p82Var = p82.c;
                }
            }
        }
    }

    public static ArrayList j1(List list) {
        List listO = o(list);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listO) {
            if (!((jl0) obj).oo.b) {
                arrayList.add(obj);
            }
        }
        List listIn = ny.in(arrayList, 200);
        ArrayList arrayList2 = new ArrayList(py.no(listIn, 10));
        Iterator it = listIn.iterator();
        while (it.hasNext()) {
            arrayList2.add(((jl0) it.next()).a);
        }
        return arrayList2;
    }

    public static s30 j2(String str) {
        Object yp1Var;
        try {
            JSONObject jSONObject = new JSONObject(str);
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("top");
            dq0 dq0VarD2 = lr.d2(0, jSONArrayOptJSONArray != null ? jSONArrayOptJSONArray.length() : 0);
            ArrayList arrayList = new ArrayList(py.no(dq0VarD2, 10));
            Iterator it = dq0VarD2.iterator();
            while (((cq0) it).e) {
                int iNextInt = ((cq0) it).nextInt();
                jSONArrayOptJSONArray.getClass();
                JSONObject jSONObject2 = jSONArrayOptJSONArray.getJSONObject(iNextInt);
                long j = jSONObject2.getLong("ms");
                int i = jSONObject2.getInt("rank");
                String string = jSONObject2.getString("name");
                string.getClass();
                arrayList.add(new t30(i, string, j, jSONObject2.optLong("time", j), jSONObject2.optInt("wrong", 0), jSONObject2.optInt("hints", 0)));
            }
            long j2 = jSONObject.getLong("day");
            int iOptInt = jSONObject.optInt("total", arrayList.size());
            int iOptInt2 = jSONObject.optInt("rank", 0);
            Integer numValueOf = iOptInt2 > 0 ? Integer.valueOf(iOptInt2) : null;
            long jOptLong = jSONObject.optLong("ms", 0L);
            yp1Var = new s30(j2, iOptInt, arrayList, numValueOf, jOptLong > 0 ? Long.valueOf(jOptLong) : null);
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
        return (s30) (yp1Var instanceof yp1 ? null : yp1Var);
    }

    public static void j3(is1 is1Var, float f2, float f3, float f4, float[] fArr, int i) {
        fArr.getClass();
        int i2 = is1Var.a;
        int i3 = i2 - 1;
        int i4 = 0;
        int iLl = lr.ll(f92.e0(f2 - f4), 0, i3);
        int iLl2 = lr.ll(f92.e0(f2 + f4), 0, i3);
        int iE0 = f92.e0(f3 - f4);
        int i5 = is1Var.b - 1;
        int iLl3 = lr.ll(iE0, 0, i5);
        int iLl4 = lr.ll(f92.e0(f3 + f4), 0, i5);
        int iMax = Math.max(1, (iLl2 - iLl) / 4);
        int[] iArr = is1Var.c;
        int i6 = 0;
        int i7 = 0;
        int i8 = 0;
        for (int i9 = iLl3; i9 <= iLl4; i9 += iMax) {
            for (int i10 = iLl; i10 <= iLl2; i10 += iMax) {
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

    public static String k(String str, long j, u30 u30Var) {
        u30Var.getClass();
        ap1 ap1Var = bb2.vv;
        return ap1.mm("chess-daily-v1|" + str + "|" + j + "|" + u30Var.a + "|" + ny.o(u30Var.c, " ", null, null, null, 62));
    }

    public static c71 l(Context context) {
        String strB = t60.b(context);
        String string = context.getApplicationContext().getSharedPreferences("challenges", 0).getString("nick", null);
        if (string == null || qq(string) == null) {
            string = null;
        }
        SharedPreferences sharedPreferences = context.getSharedPreferences("display_name", 0);
        Boolean boolValueOf = sharedPreferences.contains("rank_opt_out") ? Boolean.valueOf(sharedPreferences.getBoolean("rank_opt_out", false)) : null;
        String strQq = string != null ? qq(string) : null;
        if (strQq != null) {
            return new c71(10, strQq, strB == null ? strQq : null);
        }
        String strQq2 = strB != null ? qq(strB) : null;
        if (strQq2 != null) {
            if (jq0.b(boolValueOf, Boolean.FALSE)) {
                return new c71(12, strQq2, null);
            }
            if (boolValueOf == null) {
                return new c71(6, null, null);
            }
        }
        return new c71(14, null, null);
    }

    public static boolean ll(is1 is1Var, kh khVar) {
        is1Var.getClass();
        khVar.getClass();
        int i = khVar.f;
        int i2 = i * i;
        float fMin = Math.min(khVar.c, khVar.d);
        float f2 = (-0.25f) * fMin;
        if (khVar.a >= f2 && khVar.b >= f2) {
            float f3 = fMin * 0.25f;
            if (khVar.d() <= is1Var.a + f3 && khVar.c() <= is1Var.b + f3) {
                float[][] fArr = new float[i2][];
                for (int i3 = 0; i3 < i2; i3++) {
                    fArr[i3] = new float[3];
                }
                float[] fArr2 = new float[12];
                for (int i4 = 0; i4 < i2; i4++) {
                    vv(is1Var, khVar, i4, fArr2, fArr[i4]);
                }
                float[][] fArr3 = new float[2][];
                for (int i5 = 0; i5 < 2; i5++) {
                    fArr3[i5] = new float[3];
                }
                for (int i6 = 0; i6 < i2; i6++) {
                    float[] fArr4 = fArr3[ow1.e(i6, i, i6 / i, 2)];
                    for (int i7 = 0; i7 < 3; i7++) {
                        fArr4[i7] = (fArr[i6][i7] / (i2 / 2.0f)) + fArr4[i7];
                    }
                }
                float fG3 = 0.0f;
                for (int i8 = 0; i8 < i2; i8++) {
                    fG3 += g3(0, 0, fArr[i8], fArr3[ow1.e(i8, i, i8 / i, 2)]) / i2;
                }
                float fG4 = g3(0, 0, fArr3[0], fArr3[1]);
                if (fG4 >= 30.0f && fG4 >= fG3 * 2.5f) {
                    int[] iArr = new int[i];
                    int[] iArr2 = new int[i];
                    for (int i9 = 0; i9 < i2; i9++) {
                        int i10 = i9 / i;
                        int i11 = i9 % i;
                        int i12 = (i10 + i11) % 2;
                        if (g3(0, 0, fArr[i9], fArr3[i12]) < g3(0, 0, fArr[i9], fArr3[1 - i12])) {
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

    public static String m(jl0 jl0Var) {
        Object yp1Var;
        jl0Var.getClass();
        xv0 xv0Var = jl0Var.ll;
        if (xv0Var == null) {
            try {
                yp1Var = jl0.a(jl0Var, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4161535).c().getResult();
            } catch (Throwable th) {
                yp1Var = new yp1(th);
            }
            if (yp1Var instanceof yp1) {
                yp1Var = null;
            }
            xv0Var = (xv0) yp1Var;
        }
        if (xv0Var == null) {
            return "—";
        }
        Integer num = xv0Var.a;
        if (num == null || num.intValue() != 0) {
            return (num == null || num.intValue() != 1) ? "½-½" : "0-1";
        }
        return "1-0";
    }

    public static List me(String str, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11, boolean z) {
        return oy.a3(new nf1("target", "premove"), new nf1("platform", str != null ? tt(str) : null), new nf1("tried", Integer.valueOf(lr.ll(i, 0, 9999))), new nf1("armed", Integer.valueOf(lr.ll(i2, 0, 9999))), new nf1("drawn", Integer.valueOf(lr.ll(i3, 0, 9999))), new nf1("fired", Integer.valueOf(lr.ll(i4, 0, 9999))), new nf1("nulled", Integer.valueOf(lr.ll(i5, 0, 9999))), new nf1("missed", Integer.valueOf(lr.ll(i6, 0, 9999))), new nf1("forced", Integer.valueOf(lr.ll(i7, 0, 9999))), new nf1("enumerated", Integer.valueOf(lr.ll(i8, 0, 9999))), new nf1("recapture", Integer.valueOf(lr.ll(i9, 0, 9999))), new nf1("aborted", Integer.valueOf(lr.ll(i10, 0, 9999))), new nf1("rejected", Integer.valueOf(lr.ll(i11, 0, 9999))), new nf1("latched", Boolean.valueOf(z)));
    }

    public static LinearLayout n(ContextWrapper contextWrapper, View[] viewArr) {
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
                layoutParams.setMarginStart(b3(contextWrapper, 8));
            }
            linearLayout.addView(view, layoutParams);
            i++;
            i2 = i3;
        }
        return linearLayout;
    }

    public static List no(String str, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, long j) {
        return oy.a3(new nf1("target", "ponder_band"), new nf1("platform", str != null ? tt(str) : null), new nf1("low_seen", Integer.valueOf(lr.ll(i, 0, 9999))), new nf1("low_top", Integer.valueOf(lr.ll(i2, 0, 9999))), new nf1("mid_seen", Integer.valueOf(lr.ll(i3, 0, 9999))), new nf1("mid_top", Integer.valueOf(lr.ll(i4, 0, 9999))), new nf1("high_seen", Integer.valueOf(lr.ll(i5, 0, 9999))), new nf1("high_top", Integer.valueOf(lr.ll(i6, 0, 9999))), new nf1("cond_shown", Integer.valueOf(lr.ll(i7, 0, 9999))), new nf1("cond_right", Integer.valueOf(lr.ll(i8, 0, 9999))), new nf1("cond_wrong", Integer.valueOf(lr.ll(i9, 0, 9999))), new nf1("k_nodes", Integer.valueOf((int) lr.nn(j, 0L, 999999L))));
    }

    public static List o(List list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            jl0 jl0Var = (jl0) obj;
            jl0Var.getClass();
            fl0 fl0Var = jl0Var.oo;
            if (!jl0Var.e.isEmpty() && (jq0.b(fl0Var.e, "native") || jq0.b(fl0Var.e, "observed"))) {
                arrayList.add(obj);
            }
        }
        return ny.I(arrayList, new nd1((byte) 4));
    }

    public static void of(is1 is1Var, int i, int i2, int i3, int[] iArr, int[] iArr2, int[] iArr3) {
        int[] iArr4 = is1Var.c;
        int i4 = i * i;
        for (int i5 = 0; i5 < i3; i5++) {
            for (int i6 = 0; i6 < i2; i6++) {
                int i7 = 0;
                int i8 = 0;
                int i9 = 0;
                for (int i10 = 0; i10 < i; i10++) {
                    int i11 = (i6 * i) + (((i5 * i) + i10) * is1Var.a);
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

    public static List on(String str, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11, int i12) {
        return oy.a3(new nf1("target", "ponder"), new nf1("platform", str != null ? tt(str) : null), new nf1("made", Integer.valueOf(lr.ll(i, 0, 9999))), new nf1("skipped", Integer.valueOf(lr.ll(i2, 0, 9999))), new nf1("aborted", Integer.valueOf(lr.ll(i3, 0, 9999))), new nf1("late", Integer.valueOf(lr.ll(i4, 0, 9999))), new nf1("jumps", Integer.valueOf(lr.ll(i5, 0, 9999))), new nf1("seen", Integer.valueOf(lr.ll(i6, 0, 9999))), new nf1("in_set", Integer.valueOf(lr.ll(i7, 0, 9999))), new nf1("worked", Integer.valueOf(lr.ll(i8, 0, 9999))), new nf1("map_hit", Integer.valueOf(lr.ll(i9, 0, 9999))), new nf1("prov_shown", Integer.valueOf(lr.ll(i10, 0, 9999))), new nf1("prov_same", Integer.valueOf(lr.ll(i11, 0, 9999))), new nf1("prov_replaced", Integer.valueOf(lr.ll(i12, 0, 9999))));
    }

    public static TextView oo(Context context, String str, boolean z, uj0 uj0Var) {
        Drawable drawableT;
        TextView textViewB = B(context, str, 14.0f, context.getColor(z ? R.color.rb_on : R.color.rb_ac_ink), false, 16);
        textViewB.setGravity(17);
        textViewB.setMinHeight(b3(context, 40));
        textViewB.setMinimumHeight(b3(context, 40));
        textViewB.setPadding(b3(context, 16), 0, b3(context, 16), 0);
        textViewB.setClickable(true);
        textViewB.setFocusable(true);
        if (z) {
            textViewB.setTypeface(uq1.c1(context, 700));
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setColor(context.getColor(R.color.rb_ac));
            gradientDrawable.setCornerRadius(c0(context, 20.0f));
            drawableT = gradientDrawable;
        } else {
            GradientDrawable gradientDrawable2 = new GradientDrawable();
            gradientDrawable2.setColor(context.getColor(R.color.rb_ac_soft));
            gradientDrawable2.setCornerRadius(c0(context, 20.0f));
            drawableT = uq1.t(context, gradientDrawable2, 20);
        }
        textViewB.setBackground(drawableT);
        textViewB.setOnClickListener(new dl(uj0Var, (byte) 16));
        return textViewB;
    }

    public static MaterialButton or(Context context, String str, uj0 uj0Var) {
        uj0Var.getClass();
        MaterialButton materialButton = new MaterialButton(context);
        uu(materialButton, str, uj0Var);
        materialButton.setBackgroundTintList(ColorStateList.valueOf(context.getColor(R.color.rb_ac)));
        materialButton.setTextColor(context.getColor(R.color.rb_on));
        return materialButton;
    }

    public static List p(int i, ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            ih ihVar = (ih) obj;
            float f2 = ihVar.d / i;
            if (f2 >= 3.0f) {
                ArrayList arrayList3 = new ArrayList();
                int size2 = arrayList.size();
                int i3 = 0;
                while (i3 < size2) {
                    Object obj2 = arrayList.get(i3);
                    i3++;
                    ih ihVar2 = (ih) obj2;
                    if (ihVar2.d >= ihVar.d * 0.25f) {
                        float f3 = 0.5f * f2;
                        if (ihVar2.b >= ihVar.b - f3 && ihVar2.c <= ihVar.c + f3) {
                            arrayList3.add(obj2);
                        }
                    }
                }
                ArrayList arrayList4 = new ArrayList();
                d(ihVar, arrayList3, f2, arrayList4, i);
                ty.we(arrayList2, arrayList4);
            }
        }
        return ny.I(arrayList2, new o2((byte) 7));
    }

    public static int pp(int i) {
        return lr.ll(i, -1000, 1000);
    }

    public static void q(Context context, r30 r30Var) {
        context.getApplicationContext().getSharedPreferences("challenges", 0).edit().putLong("daily_attempt_day", r30Var.a).putLong("daily_attempt_start", r30Var.b).putLong("daily_attempt_offset", r30Var.c).putBoolean("daily_attempt_server", r30Var.d).putBoolean("daily_attempt_attest", r30Var.e).apply();
    }

    public static String qq(String str) {
        String strNormalize = Normalizer.normalize(str, Normalizer.Form.NFC);
        strNormalize.getClass();
        Pattern patternCompile = Pattern.compile("\\s+");
        patternCompile.getClass();
        String strReplaceAll = patternCompile.matcher(strNormalize).replaceAll(" ");
        strReplaceAll.getClass();
        String string = my1.M(strReplaceAll).toString();
        int length = string.length();
        if (3 > length || length >= 21) {
            return null;
        }
        Iterable np0Var = new np0(new w((Object) string, (byte) 29), (byte) 0);
        if (!(np0Var instanceof Collection) || !((Collection) np0Var).isEmpty()) {
            Iterator it = np0Var.iterator();
            while (true) {
                op0 op0Var = (op0) it;
                if (!op0Var.e.hasNext()) {
                    break;
                }
                mp0 mp0Var = (mp0) op0Var.next();
                int i = mp0Var.a;
                char cCharValue = ((Character) mp0Var.b).charValue();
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

    public static jh r(jh jhVar, int i) {
        float f2 = i;
        float f3 = f2 / 2.0f;
        float f4 = (jhVar.a * f2) + f3;
        float f5 = jhVar.b / f2;
        float f6 = jhVar.c / f2;
        float f7 = (jhVar.d * f2) + f3;
        float f8 = jhVar.e;
        float f9 = f7 - (f8 * f3);
        float f10 = (jhVar.f * f2) + f3;
        float f11 = jhVar.g;
        return new jh(f4, f5, f6, f9, f8, f10 - (f3 * f11), f11);
    }

    public static void rr(Context context) {
        context.getApplicationContext().getSharedPreferences("chess_trial_gift", 0).edit().remove("gift_banner_id").remove("gift_banner_until").apply();
    }

    public static float s(is1 is1Var, kh khVar) {
        kh khVar2 = khVar;
        is1Var.getClass();
        int i = khVar2.f;
        float[] fArr = new float[6];
        float fG3 = 0.0f;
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
                    float f3 = khVar2.f(i2);
                    float fH = khVar2.h(i4 + f2, f3);
                    float fMax = Math.max(2.0f, khVar2.e((i2 * i) + i4) * 0.04f);
                    go(is1Var, fH, f3 - fMax, 1.0f, fArr, 0);
                    go(is1Var, fH, f3 + fMax, 1.0f, fArr, 3);
                    float fG4 = fG3 + g3(0, 3, fArr, fArr);
                    float f4 = ((khVar2.f(i4 + 1) - khVar2.f(i4)) * f2) + khVar2.f(i4);
                    float fH2 = khVar2.h(i2, f4);
                    float fMax2 = Math.max(2.0f, khVar2.g((i4 * i) + i2) * 0.04f);
                    go(is1Var, fH2 - fMax2, f4, 1.0f, fArr, 0);
                    go(is1Var, fH2 + fMax2, f4, 1.0f, fArr, 3);
                    fG3 = fG4 + g3(0, 3, fArr, fArr);
                    i5 += 2;
                    i6++;
                    khVar2 = khVar;
                }
                i4++;
                khVar2 = khVar;
                i3 = i5;
            }
            i2++;
            khVar2 = khVar;
        }
        return fG3 / i3;
    }

    public static v30 so(int i, String str, JSONObject jSONObject) {
        Object yp1Var;
        JSONObject jSONObject2;
        Object yp1Var2;
        try {
            String string = jSONObject.toString();
            string.getClass();
            Charset charset = mr.a;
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
                                yp1Var2 = new JSONObject(lr.b3(bufferedReader));
                            } catch (Throwable th) {
                                try {
                                    throw th;
                                } catch (Throwable th2) {
                                    sh2.kk(bufferedReader, th);
                                    throw th2;
                                }
                            }
                        } catch (Throwable th3) {
                            yp1Var2 = new yp1(th3);
                        }
                        if (yp1Var2 instanceof yp1) {
                            yp1Var2 = null;
                        }
                        jSONObject2 = (JSONObject) yp1Var2;
                        bufferedReader.close();
                    } else {
                        jSONObject2 = null;
                    }
                    yp1Var = new v30(responseCode, jSONObject2);
                    httpURLConnection.disconnect();
                } catch (Throwable th4) {
                    try {
                        throw th4;
                    } catch (Throwable th5) {
                        sh2.kk(outputStream, th4);
                        throw th5;
                    }
                }
            } catch (Throwable th6) {
                httpURLConnection.disconnect();
                throw th6;
            }
        } catch (Throwable th7) {
            yp1Var = new yp1(th7);
        }
        return (v30) (yp1Var instanceof yp1 ? null : yp1Var);
    }

    public static String ss(long j) {
        long j2 = (j + 50) / 100;
        long j3 = j2 / 600;
        long j4 = (j2 % 600) / 10;
        long j5 = j2 % 10;
        return j3 > 0 ? String.format(Locale.ROOT, "%d:%02d.%d", Arrays.copyOf(new Object[]{Long.valueOf(j3), Long.valueOf(j4), Long.valueOf(j5)}, 3)) : String.format(Locale.ROOT, "%d.%d s", Arrays.copyOf(new Object[]{Long.valueOf(j4), Long.valueOf(j5)}, 2));
    }

    public static qi t(Context context, jk0 jk0Var) {
        context.getClass();
        qi qiVar = new qi(context);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setPadding(b3(context, 16), b3(context, 8), b3(context, 16), b3(context, 28));
        View view = new View(context);
        view.setBackgroundResource(R.drawable.bg_sheet_handle);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(b3(context, 36), b3(context, 4));
        layoutParams.gravity = 1;
        layoutParams.bottomMargin = b3(context, 4);
        linearLayout.addView(view, layoutParams);
        jk0Var.g(linearLayout, qiVar);
        ScrollView scrollView = new ScrollView(context);
        scrollView.addView(linearLayout);
        qiVar.setContentView(scrollView);
        qiVar.setOnShowListener(new tm1(qiVar, context, (byte) 3));
        return qiVar;
    }

    public static String to(String str) {
        if (str == null || str.length() > 48 || !ow1.yy("[A-Za-z][A-Za-z0-9_]*(\\.[A-Za-z0-9_]+)+", str)) {
            return null;
        }
        return str;
    }

    public static String tt(String str) {
        if (str == null) {
            return "unknown";
        }
        Locale locale = Locale.US;
        String strQq = in0.qq(locale, str, locale);
        StringBuilder sb = new StringBuilder();
        int length = strQq.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = strQq.charAt(i);
            if (('a' <= cCharAt && cCharAt < '{') || (('0' <= cCharAt && cCharAt < ':') || cCharAt == '_')) {
                sb.append(cCharAt);
            }
        }
        String strH = my1.H(sb.toString(), 24);
        if (strH.length() == 0) {
            strH = null;
        }
        return strH != null ? strH : "unknown";
    }

    public static qi u(Context context, ViewGroup viewGroup) {
        qi qiVar = new qi(context);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        View view = new View(context);
        view.setBackgroundResource(R.drawable.bg_sheet_handle);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(b3(context, 36), b3(context, 4));
        layoutParams.gravity = 1;
        layoutParams.topMargin = b3(context, 8);
        layoutParams.bottomMargin = b3(context, 8);
        linearLayout.addView(view, layoutParams);
        linearLayout.addView(viewGroup, new LinearLayout.LayoutParams(-1, -2));
        qiVar.setContentView(linearLayout);
        qiVar.setOnShowListener(new tm1(qiVar, context, (byte) 2));
        return qiVar;
    }

    public static List up(String str, int i, int i2, int i3, int i4, int i5) {
        return oy.a3(new nf1("target", "ponder_ready"), new nf1("platform", str != null ? tt(str) : null), new nf1("armed", Integer.valueOf(lr.ll(i, 0, 9999))), new nf1("tapped", Integer.valueOf(lr.ll(i2, 0, 9999))), new nf1("confirmed", Integer.valueOf(lr.ll(i3, 0, 9999))), new nf1("same", Integer.valueOf(lr.ll(i4, 0, 9999))), new nf1("replaced", Integer.valueOf(lr.ll(i5, 0, 9999))));
    }

    public static void uu(MaterialButton materialButton, CharSequence charSequence, uj0 uj0Var) {
        Typeface typefaceCreate;
        materialButton.setText(charSequence);
        materialButton.setContentDescription(charSequence);
        materialButton.setAllCaps(false);
        materialButton.setLetterSpacing(0.0f);
        Context context = materialButton.getContext();
        context.getClass();
        Typeface typeface = uq1.g;
        if (typeface == null) {
            ThreadLocal threadLocal = tp1.a;
            Typeface typefaceA = context.isRestricted() ? null : tp1.a(context, R.font.jakarta, new TypedValue(), 0, null, false);
            if (typefaceA == null) {
                typefaceA = Typeface.DEFAULT;
            }
            typeface = typefaceA;
            uq1.g = typeface;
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
        materialButton.setCornerRadius(b3(context2, 26));
        materialButton.setElevation(0.0f);
        materialButton.setStateListAnimator(null);
        materialButton.setRippleColor(ColorStateList.valueOf(materialButton.getContext().getColor(R.color.accent_green_glow)));
        materialButton.setStrokeWidth(0);
        Context context3 = materialButton.getContext();
        context3.getClass();
        materialButton.setMinimumHeight(b3(context3, 52));
        Context context4 = materialButton.getContext();
        context4.getClass();
        materialButton.setMinHeight(b3(context4, 52));
        Context context5 = materialButton.getContext();
        context5.getClass();
        int iB3 = b3(context5, 18);
        int paddingTop = materialButton.getPaddingTop();
        Context context6 = materialButton.getContext();
        context6.getClass();
        materialButton.setPadding(iB3, paddingTop, b3(context6, 18), materialButton.getPaddingBottom());
        materialButton.setMaxLines(2);
        materialButton.setOnClickListener(new dl(uj0Var, (byte) 14));
    }

    public static TextView v(Context context, String str, uj0 uj0Var) {
        context.getClass();
        TextView textViewA = A(context, str, 15.0f, context.getColor(R.color.rb_ink), true);
        textViewA.setGravity(16);
        textViewA.setMinHeight(b3(context, 52));
        textViewA.setMinimumHeight(b3(context, 52));
        textViewA.setPadding(b3(context, 12), 0, b3(context, 12), 0);
        textViewA.setClickable(true);
        textViewA.setFocusable(true);
        ColorStateList colorStateListValueOf = ColorStateList.valueOf(context.getColor(R.color.accent_green_glow));
        GradientDrawable gradientDrawableIi = ow1.ii(-1);
        gradientDrawableIi.setCornerRadius(c0(context, 12.0f));
        textViewA.setBackground(new RippleDrawable(colorStateListValueOf, null, gradientDrawableIi));
        textViewA.setOnClickListener(new dl(uj0Var, (byte) 17));
        return textViewA;
    }

    public static void vv(is1 is1Var, kh khVar, int i, float[] fArr, float[] fArr2) {
        is1Var.getClass();
        khVar.getClass();
        fArr.getClass();
        fArr2.getClass();
        float fA = khVar.a(i);
        float fB = khVar.b(i);
        float fG = khVar.g(i);
        float fE = khVar.e(i);
        float f2 = fG * 0.36f;
        float f3 = 0.36f * fE;
        float fMin = Math.min(fG, fE) * 0.04f;
        float f4 = fA - f2;
        float f5 = fB - f3;
        go(is1Var, f4, f5, fMin, fArr, 0);
        float f6 = fA + f2;
        go(is1Var, f6, f5, fMin, fArr, 3);
        float f7 = fB + f3;
        go(is1Var, f4, f7, fMin, fArr, 6);
        go(is1Var, f6, f7, fMin, fArr, 9);
        for (int i2 = 0; i2 < 3; i2++) {
            float f8 = fArr[i2];
            float f9 = fArr[i2 + 3];
            float f10 = fArr[i2 + 6];
            float f11 = fArr[i2 + 9];
            float fMin2 = Math.min(Math.min(f8, f9), Math.min(f10, f11));
            fArr2[i2] = (((((f8 + f9) + f10) + f11) - fMin2) - Math.max(Math.max(f8, f9), Math.max(f10, f11))) / 2.0f;
        }
    }

    public static float w(is1 is1Var, float f2, float f3, boolean z, float f4, float f5) {
        float[] fArr = new float[9];
        float f6 = f4 * 0.1f;
        go(is1Var, f2 - (z ? 0.0f : f6), f3 - (z ? f6 : 0.0f), 1.0f, fArr, 0);
        float f7 = f2 + (z ? 0.0f : f6);
        if (!z) {
            f6 = 0.0f;
        }
        go(is1Var, f7, f3 + f6, 1.0f, fArr, 3);
        int i = -f92.e0(f5);
        int iE0 = f92.e0(f5);
        if (i > iE0) {
            return 0.0f;
        }
        float fMax = 0.0f;
        while (true) {
            go(is1Var, (z ? 0.0f : i) + f2, (z ? i : 0.0f) + f3, 0.0f, fArr, 6);
            fMax = Math.max(fMax, ((g3(3, 6, fArr, fArr) + g3(0, 6, fArr, fArr)) - g3(0, 3, fArr, fArr)) / 2.0f);
            if (i == iE0) {
                return fMax;
            }
            i++;
        }
    }

    public static boolean we(Context context, NotificationManager notificationManager, long j, long j2) {
        Object yp1Var;
        PendingIntent activity = PendingIntent.getActivity(context, 12, new Intent(context, (Class<?>) MainActivity.class).putExtra("com.aero.khod.NOTIF_ORIGIN", "trial_gift").addFlags(335544320), 201326592);
        Integer numValueOf = Integer.valueOf(zz(j, j2));
        String str = DateFormat.getMediumDateFormat(context).format(new Date(j));
        str.getClass();
        String string = context.getString(R.string.trial_gift_text, numValueOf, str);
        string.getClass();
        o71 o71Var = new o71(context, "chess_play_reminders");
        o71Var.tt.icon = R.drawable.ic_stat_knight;
        o71Var.e = o71.b(context.getString(R.string.trial_welcome_title, Integer.valueOf(zz(j, j2))));
        o71Var.f = o71.b(string);
        n71 n71Var = new n71((byte) 0);
        n71Var.f = o71.b(string);
        o71Var.d(n71Var);
        o71Var.g = activity;
        o71Var.c(16);
        Notification notificationA = o71Var.a();
        notificationA.getClass();
        try {
            notificationManager.notify(12, notificationA);
            yp1Var = da2.a;
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
        return !(yp1Var instanceof yp1);
    }

    public static void ww(is1 is1Var, kh khVar, int i, float[] fArr) {
        khVar.getClass();
        fArr.getClass();
        float f2 = khVar.a;
        float f3 = khVar.c;
        float f4 = (((i % 8) + 0.5f) * f3) + f2;
        float f5 = khVar.b;
        float f6 = khVar.d;
        float f7 = (((i / 8) + 0.5f) * f6) + f5;
        float f8 = f3 * 0.4f;
        float f9 = 0.4f * f6;
        float fMax = Math.max(1.0f, Math.min(f3, f6) * 0.035f);
        float f10 = f4 - f8;
        float f11 = f7 - f9;
        j3(is1Var, f10, f11, fMax, fArr, 0);
        float f12 = f4 + f8;
        j3(is1Var, f12, f11, fMax, fArr, 3);
        float f13 = f7 + f9;
        j3(is1Var, f10, f13, fMax, fArr, 6);
        j3(is1Var, f12, f13, fMax, fArr, 9);
    }

    public static s30 x(Context context, long j, u30 u30Var, String str) throws JSONException {
        JSONObject jSONObject;
        u30Var.getClass();
        boolean z = u30Var.d;
        str.getClass();
        if ("https://chess.extension-bot.com".length() != 0) {
            ap1 ap1Var = bb2.vv;
            String str2 = (String) ap1.kk(context).c;
            String strConcat = "https://chess.extension-bot.com".concat("/v1/daily/result");
            str2.getClass();
            String string = new JSONObject().put("device", str2).put("day", j).put("id", u30Var.a).put("ms", u30Var.b).put("name", str).put("moves", new JSONArray((Collection) u30Var.c)).put("wrong", u30Var.e).put("hints", u30Var.f).toString();
            string.getClass();
            JSONObject jSONObject2 = new JSONObject(string);
            v30 v30VarHe = z ? he(context, strConcat, jSONObject2, str2, j, u30Var) : so(8000, strConcat, jSONObject2);
            if (!z && f0(v30VarHe, "integrity")) {
                v30VarHe = he(context, strConcat, jSONObject2, str2, j, u30Var);
            }
            if (v30VarHe != null && (jSONObject = v30VarHe.b) != null) {
                if (v30VarHe.a != 200) {
                    jSONObject = null;
                }
                if (jSONObject != null) {
                    String string2 = jSONObject.toString();
                    string2.getClass();
                    s30 s30VarJ2 = j2(string2);
                    if (s30VarJ2 != null) {
                        if (s30VarJ2.a != j) {
                            s30VarJ2 = null;
                        }
                        if (s30VarJ2 != null) {
                            Integer num = s30VarJ2.d;
                            if (num != null) {
                                context.getApplicationContext().getSharedPreferences("challenges", 0).edit().putLong("daily_sent_day", s30VarJ2.a).putInt("daily_sent_rank", num.intValue()).putInt("daily_sent_total", s30VarJ2.b).remove("daily_pending").apply();
                            }
                            return s30VarJ2;
                        }
                    }
                }
            }
        }
        return null;
    }

    public static String xx(long j) {
        if (j < 0) {
            j = 0;
        }
        long j2 = j / 1000;
        return String.format(Locale.ROOT, "%02d:%02d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(j2 / 3600), Long.valueOf((j2 / 60) % 60), Long.valueOf(j2 % 60)}, 3));
    }

    public static GradientDrawable y(Context context, int i) {
        int color = context.getColor(R.color.rb_card);
        int i2 = (i & 4) != 0 ? 20 : 14;
        context.getClass();
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(color);
        gradientDrawable.setCornerRadius(c0(context, i2));
        return gradientDrawable;
    }

    public static List yy(String str) {
        return oy.a3(new nf1("target", "daily_start"), new nf1("result", tt(str)));
    }

    public static void z(MainActivity mainActivity, SwitchMaterial switchMaterial) {
        int[][] iArr = {new int[]{android.R.attr.state_checked}, new int[0]};
        switchMaterial.setThumbTintList(new ColorStateList(iArr, new int[]{-1, -1}));
        switchMaterial.setTrackTintList(new ColorStateList(iArr, new int[]{mainActivity.getColor(R.color.rb_ac), mainActivity.getColor(R.color.rb_line)}));
        switchMaterial.setTrackTintMode(PorterDuff.Mode.SRC_IN);
    }

    public static int zz(long j, long j2) {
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

    public final void M(Context context, kr2 kr2Var) {
        try {
            context.unbindService(kr2Var);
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
    public final java.lang.Object Q(android.content.Context r22, defpackage.n10 r23) {
        /*
            Method dump skipped, instruction units count: 502
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.q90.Q(android.content.Context, n10):java.lang.Object");
    }

    @Override // defpackage.tk1
    public final void e(int i, Serializable serializable) {
    }

    public final String e2(String str, String str2) throws IOException {
        String string;
        if (!str.startsWith("https://lichess.org/") && !str.startsWith("https://api.chess.com/")) {
            e40.qq("Failed requirement.");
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
            httpURLConnection.setRequestProperty("User-Agent", "Khod/1.0.0 (Android)");
            int responseCode = httpURLConnection.getResponseCode();
            if (responseCode != 404) {
                if (responseCode != 200) {
                    throw new eg0("HTTP " + responseCode);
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
                            sh2.kk(inputStream, th);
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

    @Override // defpackage.gl1
    public final Object get() {
        return new lp1(Executors.newSingleThreadExecutor(), (byte) 1);
    }

    @Override // defpackage.cp2
    public final mp2 jj(Class cls) {
        if (!oo2.class.isAssignableFrom(cls)) {
            e40.qq("Unsupported message type: ".concat(cls.getName()));
            return null;
        }
        try {
            return (mp2) oo2.mm(cls.asSubclass(oo2.class)).jj(3);
        } catch (Exception e2) {
            throw new RuntimeException("Unable to get message info for ".concat(cls.getName()), e2);
        }
    }

    @Override // defpackage.cp2
    public final boolean kk(Class cls) {
        return oo2.class.isAssignableFrom(cls);
    }

    public final bd0 mm(String str, String str2, Double d2, boolean z, int i) {
        bd0 bd0Var;
        bd0 bd0VarR;
        ad0 ad0Var;
        Integer num;
        str.getClass();
        if (d2 == null || Double.isNaN(d2.doubleValue()) || Double.isInfinite(d2.doubleValue())) {
            bd0Var = new bd0(str, ad0.c, 0.5f, null, "?", zc0.f, false, 192, 0);
        } else {
            if (jq0.b(str2, "mate")) {
                int iDoubleValue = (int) d2.doubleValue();
                if (iDoubleValue == 0) {
                    bd0VarR = R(this, str, z ? 1 : 0, 4);
                } else {
                    int i2 = (iDoubleValue > 0) == z ? 1 : 0;
                    bd0Var = new bd0(str, ad0.e, i2 != 0 ? 1.0f : 0.0f, Integer.valueOf(i2 ^ 1), in0.nn("M", Math.abs(iDoubleValue)), zc0.c, false, 192, 0);
                }
                if (i > 0 || (ad0Var = bd0VarR.b) == ad0.c) {
                    return bd0VarR;
                }
                String str3 = bd0VarR.a;
                float f2 = bd0VarR.c;
                Integer num2 = bd0VarR.d;
                String str4 = bd0VarR.e;
                zc0 zc0Var = bd0VarR.f;
                boolean z2 = bd0VarR.g;
                str3.getClass();
                ad0Var.getClass();
                str4.getClass();
                zc0Var.getClass();
                return new bd0(str3, ad0Var, f2, num2, str4, zc0Var, z2, i);
            }
            if (jq0.b(str2, "cp")) {
                double dDoubleValue = d2.doubleValue();
                if (!z) {
                    dDoubleValue = -dDoubleValue;
                }
                ad0 ad0Var2 = ad0.d;
                float f3 = (float) h41.f(dDoubleValue);
                if (dDoubleValue >= 5.0d) {
                    num = 0;
                } else {
                    num = dDoubleValue <= -5.0d ? 1 : null;
                }
                bd0Var = new bd0(str, ad0Var2, f3, num, String.format(Locale.US, "%.1f", Arrays.copyOf(new Object[]{Double.valueOf(Math.abs(dDoubleValue) / 100.0d)}, 1)), zc0.c, false, 192, 0);
            } else {
                bd0Var = new bd0(str, ad0.c, 0.5f, null, "?", zc0.f, false, 192, 0);
            }
        }
        bd0VarR = bd0Var;
        if (i > 0) {
        }
        return bd0VarR;
    }

    public final bd0 nn(String str, String str2) {
        Object yp1Var;
        Object yp1Var2;
        str.getClass();
        str2.getClass();
        try {
            vg vgVar = new vg();
            vgVar.vv(str2);
            yp1Var = vgVar;
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
        boolean z = yp1Var instanceof yp1;
        Object obj = yp1Var;
        if (z) {
            obj = null;
        }
        vg vgVar2 = (vg) obj;
        if (vgVar2 != null) {
            try {
                yp1Var2 = d41.vv(vgVar2);
            } catch (Throwable th2) {
                yp1Var2 = new yp1(th2);
            }
            if (yp1Var2 instanceof yp1) {
                yp1Var2 = null;
            }
            List list = (List) yp1Var2;
            if (list != null) {
                if (list.isEmpty() && vgVar2.qq()) {
                    return R(this, str, vgVar2.jj == nv1.c ? 1 : 0, 12);
                }
                if (list.isEmpty()) {
                    return c2(this, str);
                }
                if (vgVar2.pp()) {
                    return c2(this, str);
                }
                return null;
            }
        }
        return null;
    }
}
