package defpackage;

import android.R;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.ComponentName;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.SystemClock;
import android.text.Editable;
import android.text.InputFilter;
import android.text.method.TransformationMethod;
import android.util.AttributeSet;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.PopupWindow;
import android.widget.TextView;
import com.chess.assistant.play.FeedbackStudyActivity;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class d41 {
    public static final long[] a = {0, 250, 120, 250};
    public static final int[] b = {R.attr.theme, com.aero.khod.R.attr.theme};
    public static final int[] c = {com.aero.khod.R.attr.materialThemeOverlay};
    public static final wk1 d = new wk1();
    public static final ap1 e = new ap1();
    public static final qr1 f = new qr1();

    public static void a(LinkedList linkedList, nv1 nv1Var, yw1 yw1Var, yw1 yw1Var2) {
        if (nv1.c.equals(nv1Var) && qm1.kk.equals(yw1Var.d())) {
            linkedList.add(new t31(yw1Var2, yw1Var, fg1.jj));
            linkedList.add(new t31(yw1Var2, yw1Var, fg1.ii));
            linkedList.add(new t31(yw1Var2, yw1Var, fg1.h));
            linkedList.add(new t31(yw1Var2, yw1Var, fg1.g));
            return;
        }
        if (!nv1.d.equals(nv1Var) || !qm1.d.equals(yw1Var.d())) {
            linkedList.add(new t31(yw1Var2, yw1Var, fg1.rr));
            return;
        }
        linkedList.add(new t31(yw1Var2, yw1Var, fg1.pp));
        linkedList.add(new t31(yw1Var2, yw1Var, fg1.oo));
        linkedList.add(new t31(yw1Var2, yw1Var, fg1.nn));
        linkedList.add(new t31(yw1Var2, yw1Var, fg1.mm));
    }

    public static Intent a0(l4 l4Var, ComponentName componentName) throws PackageManager.NameNotFoundException {
        String strA1 = a1(l4Var, componentName);
        if (strA1 == null) {
            return null;
        }
        ComponentName componentName2 = new ComponentName(componentName.getPackageName(), strA1);
        return a1(l4Var, componentName2) == null ? Intent.makeMainActivity(componentName2) : new Intent().setComponent(componentName2);
    }

    public static String a1(Context context, ComponentName componentName) throws PackageManager.NameNotFoundException {
        String string;
        ActivityInfo activityInfo = context.getPackageManager().getActivityInfo(componentName, Build.VERSION.SDK_INT >= 29 ? 269222528 : 787072);
        String str = activityInfo.parentActivityName;
        if (str != null) {
            return str;
        }
        Bundle bundle = activityInfo.metaData;
        if (bundle == null || (string = bundle.getString("android.support.PARENT_ACTIVITY")) == null) {
            return null;
        }
        if (string.charAt(0) != '.') {
            return string;
        }
        return context.getPackageName() + string;
    }

    public static final tr1 a2(ad2 ad2Var) {
        rr1 rr1Var = new rr1();
        zc2 zc2VarD = ad2Var.d();
        w20 w20VarC = ad2Var instanceof sn0 ? ((sn0) ad2Var).c() : v20.b;
        zc2VarD.getClass();
        w20VarC.getClass();
        return (tr1) new i82(zc2VarD, rr1Var, w20VarC).a(no1.a(tr1.class), "androidx.lifecycle.internal.SavedStateHandlesVM");
    }

    public static String a3(Context context, w50 w50Var) {
        int i;
        context.getClass();
        w50Var.getClass();
        int iOrdinal = w50Var.ordinal();
        if (iOrdinal == 0) {
            i = com.aero.khod.R.string.palette_green;
        } else if (iOrdinal == 1) {
            i = com.aero.khod.R.string.palette_orange;
        } else if (iOrdinal == 2) {
            i = com.aero.khod.R.string.palette_yellow;
        } else if (iOrdinal == 3) {
            i = com.aero.khod.R.string.palette_red;
        } else {
            if (iOrdinal != 4) {
                e40.oo();
                return null;
            }
            i = com.aero.khod.R.string.palette_grey;
        }
        String string = context.getString(i);
        string.getClass();
        return string;
    }

    public static void at(Parcel parcel, int i, int i2) {
        int iF0 = f0(parcel, i);
        if (iF0 == i2) {
            return;
        }
        String hexString = Integer.toHexString(iF0);
        int length = String.valueOf(i2).length();
        StringBuilder sb = new StringBuilder(String.valueOf(hexString).length() + length + 19 + String.valueOf(iF0).length() + 4 + 1);
        sb.append("Expected size ");
        sb.append(i2);
        sb.append(" got ");
        sb.append(iF0);
        sb.append(" (0x");
        sb.append(hexString);
        sb.append(")");
        throw new lz(sb.toString(), parcel);
    }

    public static void b(StringBuilder sb, Object obj, fk0 fk0Var) {
        if (fk0Var != null) {
            sb.append((CharSequence) fk0Var.h(obj));
            return;
        }
        if (obj == null ? true : obj instanceof CharSequence) {
            sb.append((CharSequence) obj);
        } else if (obj instanceof Character) {
            sb.append(((Character) obj).charValue());
        } else {
            sb.append((CharSequence) obj.toString());
        }
    }

    public static FrameLayout b0(Context context, CharSequence charSequence, CharSequence charSequence2) {
        CharSequence charSequence3;
        charSequence.getClass();
        float f2 = context.getResources().getDisplayMetrics().density;
        TextView textView = new TextView(context);
        textView.setText("i");
        textView.setTextSize(13.0f);
        textView.setTypeface(textView.getTypeface(), 1);
        textView.setGravity(17);
        textView.setTextColor(context.getColor(com.aero.khod.R.color.text_secondary));
        textView.setIncludeFontPadding(false);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(1);
        gradientDrawable.setColor(0);
        gradientDrawable.setStroke((int) ((1.0f * context.getResources().getDisplayMetrics().density) + 0.5f), context.getColor(com.aero.khod.R.color.text_secondary));
        textView.setBackground(gradientDrawable);
        textView.setImportantForAccessibility(2);
        FrameLayout frameLayout = new FrameLayout(context);
        int i = (int) (24.0f * f2);
        frameLayout.addView(textView, new FrameLayout.LayoutParams(i, i, 17));
        int i2 = (int) (48.0f * f2);
        frameLayout.setMinimumWidth(i2);
        frameLayout.setMinimumHeight(i2);
        frameLayout.setClickable(true);
        frameLayout.setFocusable(true);
        frameLayout.setTag("info");
        if (charSequence2 == null || my1.o(charSequence2)) {
            charSequence3 = charSequence;
        } else {
            charSequence3 = ((Object) charSequence2) + ": " + ((Object) charSequence);
        }
        frameLayout.setContentDescription(charSequence3);
        h72.a(frameLayout, charSequence);
        frameLayout.setOnClickListener(new y7(frameLayout, charSequence, (byte) 4));
        return frameLayout;
    }

    public static int b1(int i) {
        if (i == 1) {
            return 0;
        }
        if (i == 2) {
            return 1;
        }
        if (i == 4) {
            return 2;
        }
        if (i == 8) {
            return 3;
        }
        if (i == 16) {
            return 4;
        }
        if (i == 32) {
            return 5;
        }
        if (i == 64) {
            return 6;
        }
        if (i == 128) {
            return 7;
        }
        if (i == 256) {
            return 8;
        }
        if (i == 512) {
            return 9;
        }
        e40.qq(in0.nn("type needs to be >= FIRST and <= LAST, type=", i));
        return 0;
    }

    public static Intent b2(Context context, String str, String str2, ArrayList arrayList) {
        context.getClass();
        str.getClass();
        str2.getClass();
        Intent intentPutStringArrayListExtra = new Intent(context, (Class<?>) FeedbackStudyActivity.class).putExtra("fen", str).putExtra("game", str2).putStringArrayListExtra("pv", arrayList != null ? new ArrayList<>(ny.K(arrayList, 64)) : null);
        intentPutStringArrayListExtra.getClass();
        return intentPutStringArrayListExtra;
    }

    public static dn c(int i, List list) {
        list.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (ny.in(((wv0) obj).b, 1).contains(Integer.valueOf(i))) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj2 = arrayList.get(i3);
            i3++;
            if (((wv0) obj2).b() == i) {
                arrayList2.add(obj2);
            }
        }
        if (!arrayList2.isEmpty()) {
            return arrayList.size() == 1 ? new bn((wv0) ny.E(arrayList2)) : new zm(arrayList);
        }
        ArrayList arrayList3 = new ArrayList(py.no(arrayList, 10));
        int size2 = arrayList.size();
        while (i2 < size2) {
            Object obj3 = arrayList.get(i2);
            i2++;
            wv0 wv0Var = (wv0) obj3;
            List listIn = ny.in(wv0Var.b, ny.in(wv0Var.b, 1).indexOf(Integer.valueOf(i)) + 1);
            String str = wv0Var.a;
            String str2 = wv0Var.c;
            Character ch = wv0Var.d;
            str.getClass();
            str2.getClass();
            arrayList3.add(new wv0(str, listIn, str2, ch));
        }
        return new cn(arrayList3);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x005a A[PHI: r8
      0x005a: PHI (r8v2 int) = (r8v1 int), (r8v1 int), (r8v3 int) binds: [B:22:0x004b, B:23:0x004d, B:25:0x0051] A[DONT_GENERATE, DONT_INLINE]] */
    public static int c0(vg vgVar, nv1 nv1Var) {
        Object yp1Var;
        fg1[] fg1VarArr = fg1.tt;
        fg1VarArr.getClass();
        int i = 0;
        for (fg1 fg1Var : fg1VarArr) {
            if (fg1Var != fg1.rr && fg1Var.c == nv1Var) {
                try {
                    yp1Var = Integer.valueOf(vgVar.ll(fg1Var).size());
                } catch (Throwable th) {
                    yp1Var = new yp1(th);
                }
                if (yp1Var instanceof yp1) {
                    yp1Var = 0;
                }
                int iIntValue = ((Number) yp1Var).intValue();
                ng1 ng1Var = fg1Var.d;
                int i2 = ng1Var == null ? -1 : p11.a[ng1Var.ordinal()];
                int i3 = 1;
                if (i2 != 1) {
                    int i4 = 3;
                    if (i2 == 2 || i2 == 3) {
                        i3 = i4;
                    } else {
                        i4 = 5;
                        if (i2 != 4) {
                            i3 = i2 != 5 ? 0 : 9;
                        } else {
                            i3 = i4;
                        }
                    }
                }
                i += iIntValue * i3;
            }
        }
        return i;
    }

    public static boolean c1(vg vgVar, fg1[] fg1VarArr) {
        vg vgVar2 = new vg();
        vgVar2.vv(vgVar.ii());
        fg1[] fg1VarArr2 = new fg1[64];
        for (int i = 0; i < 64; i++) {
            fg1VarArr2[i] = vgVar2.kk(yw1.e(i));
        }
        Iterator it = vv(vgVar2).iterator();
        while (it.hasNext()) {
            if (vgVar2.b((t31) it.next(), false)) {
                boolean z = false;
                for (int i2 = 0; i2 < 64; i2++) {
                    if (vgVar2.kk(yw1.e(i2)) != fg1VarArr2[i2]) {
                        if (fg1VarArr[i2] != null) {
                            z = false;
                            break;
                        }
                        z = true;
                    }
                }
                if (!z) {
                    Iterator it2 = vv(vgVar2).iterator();
                    while (it2.hasNext()) {
                        if (vgVar2.b((t31) it2.next(), false)) {
                            int i3 = 0;
                            boolean z2 = false;
                            while (true) {
                                if (i3 >= 64) {
                                    z = z2;
                                    break;
                                }
                                if (vgVar2.kk(yw1.e(i3)) != fg1VarArr2[i3]) {
                                    if (fg1VarArr[i3] != null) {
                                        z = false;
                                        break;
                                    }
                                    z2 = true;
                                }
                                i3++;
                            }
                            vgVar2.a1();
                            if (z) {
                                break;
                            }
                        }
                    }
                }
                vgVar2.a1();
                if (z) {
                    return false;
                }
            }
        }
        return true;
    }

    public static o11 c2(String str, List list) {
        Object yp1Var;
        str.getClass();
        list.getClass();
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
        vg vgVar2 = (vg) obj;
        if (vgVar2 != null) {
            nv1 nv1Var = vgVar2.jj;
            nv1 nv1VarA = nv1Var.a();
            int iC0 = c0(vgVar2, nv1Var);
            int iC1 = c0(vgVar2, nv1VarA);
            if (d3(vgVar2, (String) ny.l(0, list))) {
                int iC2 = c0(vgVar2, nv1Var);
                int iC3 = c0(vgVar2, nv1VarA);
                String str2 = (String) ny.l(1, list);
                boolean z2 = str2 != null && h0(vgVar2, str2);
                if (d3(vgVar2, str2)) {
                    iC2 = c0(vgVar2, nv1Var);
                    String str3 = (String) ny.l(2, list);
                    if (z2 && str3 != null && str3.length() >= 4) {
                        String strSubstring = str3.substring(2, 4);
                        str2.getClass();
                        if (strSubstring.equals(str2.substring(2, 4)) && h0(vgVar2, str3) && d3(vgVar2, str3)) {
                            iC3 = c0(vgVar2, nv1VarA);
                        }
                    }
                }
                return new o11(Math.max(0, iC0 - iC2), Math.max(0, iC1 - iC3));
            }
        }
        return null;
    }

    public static vh c3(String str) throws JSONException {
        JSONObject jSONObject = new JSONObject(str);
        StringBuilder sb = new StringBuilder();
        JSONArray jSONArray = jSONObject.getJSONArray("labels");
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            sb.append(jSONArray.getString(i));
        }
        JSONArray jSONArray2 = jSONObject.getJSONObject("input").getJSONArray("shape");
        if (jSONArray2.length() != 4 || jSONArray2.getInt(0) != 64 || jSONArray2.getInt(1) != jSONArray2.getInt(2) || jSONArray2.getInt(3) != 3) {
            e40.qq("input shape");
            return null;
        }
        if (!jq0.b(jSONObject.getJSONObject("input").getString("layout"), "NHWC") || !jq0.b(jSONObject.getJSONObject("input").getString("color"), "RGB")) {
            e40.qq("input layout");
            return null;
        }
        JSONArray jSONArray3 = jSONObject.getJSONObject("output").getJSONArray("shape");
        if (jSONArray3.getInt(0) != 64 || jSONArray3.getInt(1) != sb.length()) {
            e40.qq("output shape");
            return null;
        }
        float fOptDouble = (float) jSONObject.optDouble("min_confidence", 0.949999988079071d);
        if (fOptDouble <= 0.0f || fOptDouble > 1.0f) {
            e40.qq("min_confidence");
            return null;
        }
        return new vh(fOptDouble, jSONArray2.getInt(1), sb.length(), sb.toString());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v2, types: [android.view.ViewGroup] */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r3v0, types: [android.view.ViewGroup$LayoutParams] */
    /* JADX WARN: Type inference failed for: r3v1, types: [android.view.ViewGroup$LayoutParams] */
    /* JADX WARN: Type inference failed for: r3v2, types: [android.widget.LinearLayout$LayoutParams] */
    /* JADX WARN: Type inference failed for: r7v22 */
    public static void d(TextView textView, CharSequence charSequence) {
        boolean z;
        charSequence.getClass();
        ViewParent parent = textView.getParent();
        ?? r0 = parent instanceof ViewGroup ? (ViewGroup) parent : 0;
        if (r0 == 0) {
            return;
        }
        int iIndexOfChild = r0.indexOfChild(textView);
        ?? layoutParams = textView.getLayoutParams();
        r0.removeViewAt(iIndexOfChild);
        LinearLayout linearLayout = new LinearLayout(textView.getContext());
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        linearLayout.addView(textView, new LinearLayout.LayoutParams(-2, -2, 1.0f));
        Context context = textView.getContext();
        context.getClass();
        FrameLayout frameLayoutB0 = b0(context, charSequence, textView.getText());
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
        Context context2 = textView.getContext();
        context2.getClass();
        layoutParams2.setMarginStart(-((int) ((4.0f * context2.getResources().getDisplayMetrics().density) + 0.5f)));
        linearLayout.addView(frameLayoutB0, layoutParams2);
        Iterable iterableD2 = lr.d2(0, r0.getChildCount());
        if (!(iterableD2 instanceof Collection) || !((Collection) iterableD2).isEmpty()) {
            Iterator it = iterableD2.iterator();
            while (true) {
                cq0 cq0Var = (cq0) it;
                if (!cq0Var.e) {
                    z = false;
                    break;
                }
                ViewGroup.LayoutParams layoutParams3 = r0.getChildAt(cq0Var.nextInt()).getLayoutParams();
                LinearLayout.LayoutParams layoutParams4 = layoutParams3 instanceof LinearLayout.LayoutParams ? (LinearLayout.LayoutParams) layoutParams3 : null;
                if ((layoutParams4 != null ? layoutParams4.weight : 0.0f) > 0.0f) {
                    z = true;
                    break;
                }
            }
        } else {
            z = false;
            break;
        }
        if ((r0 instanceof LinearLayout) && ((LinearLayout) r0).getOrientation() == 0 && !z) {
            LinearLayout.LayoutParams layoutParams5 = layoutParams instanceof LinearLayout.LayoutParams ? (LinearLayout.LayoutParams) layoutParams : null;
            if (layoutParams5 != null) {
                layoutParams = new LinearLayout.LayoutParams(layoutParams5);
                ((LinearLayout.LayoutParams) layoutParams).weight = 1.0f;
            }
        }
        r0.addView(linearLayout, iIndexOfChild, layoutParams);
        textView.setOnLongClickListener(new pp0(linearLayout, charSequence, (byte) 0));
    }

    public static fg1[] d0(char[] cArr, boolean z) {
        fg1[] fg1VarArr = new fg1[64];
        for (int i = 0; i < 64; i++) {
            int i2 = i / 8;
            int i3 = i % 8;
            char c2 = cArr[z ? (7 - i3) + (i2 << 3) : i3 + ((7 - i2) << 3)];
            fg1VarArr[i] = c2 == '.' ? fg1.rr : my1.in("KQRBNPkqrbnp", c2) ? fg1.a(String.valueOf(c2)) : null;
        }
        return fg1VarArr;
    }

    public static ArrayList d1(jl0 jl0Var) {
        nl0 nl0Var;
        jl0Var.getClass();
        vv0 vv0VarC = jl0.a(jl0Var, null, za0.c, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4184047).c();
        boolean zB = jq0.b(jl0Var.oo.f, "observed");
        List list = jl0Var.e;
        ArrayList arrayList = new ArrayList(py.no(list, 10));
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                oy.go();
                throw null;
            }
            String str = (String) obj;
            if (vv0VarC instanceof ov0) {
                String strH = ((ov0) vv0VarC).h();
                Integer numValueOf = Integer.valueOf(i);
                if (zB) {
                    numValueOf = null;
                }
                vg vgVarTt = dh.tt(strH);
                if (vgVarTt == null) {
                    nl0Var = numValueOf == null ? nl0.f : nl0.d;
                } else if (fn0.j3(vgVarTt) <= 8) {
                    nl0Var = nl0.e;
                } else if (numValueOf == null) {
                    nl0Var = nl0.f;
                } else {
                    nl0Var = numValueOf.intValue() < 20 ? nl0.c : nl0.d;
                }
            } else if (vv0VarC instanceof tv0) {
                d80 d80VarMm = ((tv0) vv0VarC).mm();
                Integer numValueOf2 = Integer.valueOf(i);
                if (zB) {
                    numValueOf2 = null;
                }
                int i3 = 0;
                for (int i4 : d80VarMm.b) {
                    if (i4 != 0) {
                        i3++;
                    }
                }
                int i5 = 0;
                for (int i6 : oy.i3(d80VarMm.a).b) {
                    if (i6 != 0) {
                        i5++;
                    }
                }
                if (i3 <= i5 / 2) {
                    nl0Var = nl0.e;
                } else if (numValueOf2 == null) {
                    nl0Var = nl0.f;
                } else {
                    nl0Var = numValueOf2.intValue() < 12 ? nl0.c : nl0.d;
                }
            } else if (vv0VarC instanceof nv0) {
                ht htVarLl = ((nv0) vv0VarC).ll();
                Integer numValueOf3 = Integer.valueOf(i);
                if (zB) {
                    numValueOf3 = null;
                }
                htVarLl.getClass();
                if (ft.e(htVarLl) <= 8) {
                    nl0Var = nl0.e;
                } else if (numValueOf3 == null) {
                    nl0Var = nl0.f;
                } else {
                    nl0Var = numValueOf3.intValue() < 20 ? nl0.c : nl0.d;
                }
            } else {
                nl0Var = nl0.d;
            }
            if (!vv0VarC.g(str)) {
                e40.f("Check failed.");
                return null;
            }
            arrayList.add(nl0Var);
            i = i2;
        }
        return arrayList;
    }

    public static String d2(vg vgVar) {
        vgVar.getClass();
        StringBuilder sb = new StringBuilder();
        for (int i = 7; -1 < i; i--) {
            int i2 = 0;
            for (int i3 = 0; i3 < 8; i3++) {
                fg1 fg1VarKk = vgVar.kk(yw1.e((i << 3) + i3));
                if (fg1VarKk == fg1.rr) {
                    i2++;
                } else {
                    if (i2 > 0) {
                        sb.append(i2);
                    }
                    sb.append(fg1VarKk.e);
                    i2 = 0;
                }
            }
            if (i2 > 0) {
                sb.append(i2);
            }
            if (i > 0) {
                sb.append('/');
            }
        }
        return sb.toString();
    }

    public static boolean d3(vg vgVar, String str) {
        Object yp1Var;
        Object yp1Var2;
        if (str != null) {
            try {
                yp1Var = vv(vgVar);
            } catch (Throwable th) {
                yp1Var = new yp1(th);
            }
            Object obj = null;
            if (yp1Var instanceof yp1) {
                yp1Var = null;
            }
            List list = (List) yp1Var;
            if (list != null) {
                for (Object obj2 : list) {
                    if (((t31) obj2).toString().equalsIgnoreCase(str)) {
                        obj = obj2;
                        break;
                    }
                }
                t31 t31Var = (t31) obj;
                if (t31Var != null) {
                    try {
                        yp1Var2 = Boolean.valueOf(vgVar.b(t31Var, false));
                    } catch (Throwable th2) {
                        yp1Var2 = new yp1(th2);
                    }
                    Object obj3 = Boolean.FALSE;
                    if (yp1Var2 instanceof yp1) {
                        yp1Var2 = obj3;
                    }
                    return ((Boolean) yp1Var2).booleanValue();
                }
            }
        }
        return false;
    }

    public static void e(TextView textView, uj0 uj0Var) {
        d(textView, (CharSequence) uj0Var.a());
        ViewParent parent = textView.getParent();
        LinearLayout linearLayout = parent instanceof LinearLayout ? (LinearLayout) parent : null;
        if (linearLayout == null) {
            return;
        }
        View childAt = linearLayout.getChildAt(1);
        childAt.setOnClickListener(new y7(childAt, uj0Var, (byte) 5));
        textView.setOnLongClickListener(new dc0((byte) 2, childAt, uj0Var));
    }

    public static boolean e2(Parcel parcel, int i) {
        at(parcel, i, 4);
        return parcel.readInt() != 0;
    }

    public static int e3(Parcel parcel, int i) {
        at(parcel, i, 4);
        return parcel.readInt();
    }

    public static int f0(Parcel parcel, int i) {
        return (i & (-65536)) != -65536 ? (char) (i >> 16) : parcel.readInt();
    }

    public static final void f1(Object[] objArr, int i, int i2) {
        objArr.getClass();
        while (i < i2) {
            objArr[i] = null;
            i++;
        }
    }

    public static void g0(View view, CharSequence charSequence) {
        view.getClass();
        charSequence.getClass();
        Context context = view.getContext();
        TextView textView = new TextView(context);
        textView.setText(charSequence);
        textView.setTextSize(13.0f);
        textView.setTextColor(context.getColor(com.aero.khod.R.color.text_primary));
        textView.setMaxWidth(q90.b3(context, 280));
        textView.setPadding(q90.b3(context, 14), q90.b3(context, 10), q90.b3(context, 14), q90.b3(context, 10));
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setCornerRadius(q90.c0(context, 12.0f));
        gradientDrawable.setColor(context.getColor(com.aero.khod.R.color.dropdown_bg));
        gradientDrawable.setStroke(q90.b3(context, 1), context.getColor(com.aero.khod.R.color.glass_border));
        textView.setBackground(gradientDrawable);
        textView.setTag("info.balloon");
        PopupWindow popupWindow = new PopupWindow((View) textView, -2, -2, true);
        popupWindow.setOutsideTouchable(true);
        popupWindow.setElevation(q90.c0(context, 8.0f));
        textView.setOnClickListener(new r2(popupWindow, (byte) 4));
        popupWindow.showAsDropDown(view, -q90.b3(context, 8), -q90.b3(context, 8));
    }

    public static void g1(Parcel parcel, int i) {
        parcel.setDataPosition(parcel.dataPosition() + f0(parcel, i));
    }

    public static sl0 g2(ArrayList arrayList) {
        Double dValueOf;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            if (((pl0) obj).d != null) {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        int size2 = arrayList2.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList2.get(i3);
            i3++;
            Double d2 = ((pl0) obj2).f;
            if (d2 != null) {
                arrayList3.add(d2);
            }
        }
        int size3 = arrayList2.size();
        int size4 = arrayList.size();
        if (arrayList2.isEmpty()) {
            dValueOf = null;
        } else {
            int size5 = arrayList2.size();
            double dDoubleValue = 0.0d;
            while (i < size5) {
                Object obj3 = arrayList2.get(i);
                i++;
                Double d3 = ((pl0) obj3).d;
                d3.getClass();
                dDoubleValue += d3.doubleValue();
            }
            dValueOf = Double.valueOf(dDoubleValue / ((double) arrayList2.size()));
        }
        return new sl0(size3, size4, dValueOf, h41.d(arrayList3));
    }

    public static final String g3(Object[] objArr, int i, int i2, zz zzVar) {
        StringBuilder sb = new StringBuilder((i2 * 3) + 2);
        sb.append("[");
        for (int i3 = 0; i3 < i2; i3++) {
            if (i3 > 0) {
                sb.append(", ");
            }
            Object obj = objArr[i + i3];
            if (obj == zzVar) {
                sb.append("(this Collection)");
            } else {
                sb.append(obj);
            }
        }
        sb.append("]");
        return sb.toString();
    }

    public static void go(int i, Object[] objArr) {
        for (int i2 = 0; i2 < i; i2++) {
            if (objArr[i2] == null) {
                StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + 9);
                sb.append("at index ");
                sb.append(i2);
                throw new NullPointerException(sb.toString());
            }
        }
    }

    public static boolean h0(vg vgVar, String str) {
        Object yp1Var;
        Object yp1Var2;
        fg1[] fg1VarArr = vgVar.g;
        if (str.length() >= 4) {
            try {
                String upperCase = str.substring(0, 2).toUpperCase(Locale.ROOT);
                upperCase.getClass();
                yp1Var = yw1.valueOf(upperCase);
            } catch (Throwable th) {
                yp1Var = new yp1(th);
            }
            if (yp1Var instanceof yp1) {
                yp1Var = null;
            }
            yw1 yw1Var = (yw1) yp1Var;
            if (yw1Var != null) {
                try {
                    String upperCase2 = str.substring(2, 4).toUpperCase(Locale.ROOT);
                    upperCase2.getClass();
                    yp1Var2 = yw1.valueOf(upperCase2);
                } catch (Throwable th2) {
                    yp1Var2 = new yp1(th2);
                }
                yw1 yw1Var2 = (yw1) (yp1Var2 instanceof yp1 ? null : yp1Var2);
                if (yw1Var2 != null) {
                    if (fg1VarArr[yw1Var2.ordinal()] != fg1.rr) {
                        return true;
                    }
                    return fg1VarArr[yw1Var.ordinal()].d == ng1.d && str.charAt(0) != str.charAt(2);
                }
            }
        }
        return false;
    }

    public static fg1[] h1(String str) {
        fg1[] fg1VarArr = new fg1[64];
        for (int i = 0; i < 64; i++) {
            fg1VarArr[i] = fg1.rr;
        }
        int length = str.length();
        int i2 = 7;
        int i3 = 0;
        for (int i4 = 0; i4 < length; i4++) {
            char cCharAt = str.charAt(i4);
            if (cCharAt == '/') {
                i2--;
                i3 = 0;
            } else if (Character.isDigit(cCharAt)) {
                i3 = (cCharAt - '0') + i3;
            } else {
                if (i2 >= 0 && i2 < 8 && i3 >= 0 && i3 < 8) {
                    fg1VarArr[(i2 << 3) + i3] = fg1.a(String.valueOf(cCharAt));
                }
                i3++;
            }
        }
        return fg1VarArr;
    }

    public static String h2(Context context, o oVar) {
        Object yp1Var;
        oVar.getClass();
        int identifier = context.getResources().getIdentifier(oVar.a, "string", context.getPackageName());
        if (identifier == 0) {
            return null;
        }
        Locale locale = context.getResources().getConfiguration().getLocales().get(0);
        if (locale == null) {
            locale = Locale.getDefault();
        }
        List list = oVar.b;
        ArrayList arrayList = new ArrayList(py.no(list, 10));
        for (Object obj : list) {
            if (obj instanceof Double) {
                obj = String.format(locale, "%.1f", Arrays.copyOf(new Object[]{obj}, 1));
            }
            arrayList.add(obj);
        }
        try {
            Object[] array = arrayList.toArray(new Object[0]);
            yp1Var = context.getString(identifier, Arrays.copyOf(array, array.length));
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
        return (String) (yp1Var instanceof yp1 ? null : yp1Var);
    }

    public static String h3(Context context, x50 x50Var) {
        String strO;
        context.getClass();
        x50Var.getClass();
        List list = z31.a;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj : list) {
            w50 w50VarA = x50Var.a(((Number) obj).intValue());
            Object arrayList = linkedHashMap.get(w50VarA);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(w50VarA, arrayList);
            }
            ((List) arrayList).add(obj);
        }
        ArrayList arrayList2 = new ArrayList(linkedHashMap.size());
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            arrayList2.add(new nf1((w50) entry.getKey(), (List) entry.getValue()));
        }
        ArrayList arrayListZ = ny.z(arrayList2, new nf1(w50.g, za0.c));
        ArrayList arrayList3 = new ArrayList(py.no(arrayListZ, 10));
        int size = arrayListZ.size();
        int i = 0;
        while (true) {
            byte b2 = 2;
            if (i >= size) {
                break;
            }
            Object obj2 = arrayListZ.get(i);
            i++;
            nf1 nf1Var = (nf1) obj2;
            w50 w50Var = (w50) nf1Var.c;
            List list2 = (List) nf1Var.d;
            if (w50Var == w50.g) {
                strO = context.getString(com.aero.khod.R.string.palette_neutral);
            } else {
                ArrayList arrayList4 = new ArrayList();
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    ty.we(arrayList4, (Iterable) f01.e0(z31.b, Integer.valueOf(((Number) it.next()).intValue())));
                }
                strO = ny.o(arrayList4, ", ", null, null, new cj(context, b2), 30);
            }
            strO.getClass();
            arrayList3.add(a3(context, w50Var) + ": " + strO);
        }
        String string = context.getString(com.aero.khod.R.string.palette_draughts, a3(context, x50Var.a(1)), a3(context, x50Var.a(2)));
        string.getClass();
        String string2 = context.getString(x50Var == x50.f ? com.aero.khod.R.string.palette_classic : com.aero.khod.R.string.palette_feedback);
        string2.getClass();
        return ny.o(ny.y(ny.y(oy.a2(string2), arrayList3), oy.a3(string, context.getString(com.aero.khod.R.string.palette_note), context.getString(com.aero.khod.R.string.palette_capture_note))), "\n", null, null, null, 62);
    }

    public static final nf1 i0(Object obj, Object obj2) {
        return new nf1(obj, obj2);
    }

    public static void i1(l4 l4Var) {
        Activity activity;
        Object yp1Var;
        Object yp1Var2;
        Object yp1Var3;
        boolean z = l4Var.getSharedPreferences("chess_prefs", 0).getBoolean("nightMode", true);
        boolean z2 = !z;
        Context baseContext = l4Var;
        while (true) {
            if (baseContext instanceof Activity) {
                activity = (Activity) baseContext;
                break;
            }
            ContextWrapper contextWrapper = baseContext instanceof ContextWrapper ? (ContextWrapper) baseContext : null;
            if (contextWrapper == null || (baseContext = contextWrapper.getBaseContext()) == null) {
                activity = null;
                break;
            }
        }
        if (activity != null) {
            float width = r80.rr;
            float height = r80.ss;
            r80.rr = Float.NaN;
            r80.ss = Float.NaN;
            if (ValueAnimator.areAnimatorsEnabled()) {
                try {
                    yp1Var = Boolean.valueOf(aq0.vv(activity));
                } catch (Throwable th) {
                    yp1Var = new yp1(th);
                }
                Object obj = Boolean.FALSE;
                if (yp1Var instanceof yp1) {
                    yp1Var = obj;
                }
                if (!((Boolean) yp1Var).booleanValue()) {
                    Window window = activity.getWindow();
                    View decorView = window != null ? window.getDecorView() : null;
                    ViewGroup viewGroup = decorView instanceof ViewGroup ? (ViewGroup) decorView : null;
                    if (viewGroup != null && viewGroup.getWidth() > 0 && viewGroup.getHeight() > 0) {
                        try {
                            yp1Var2 = Bitmap.createBitmap(viewGroup.getWidth(), viewGroup.getHeight(), Bitmap.Config.ARGB_8888);
                        } catch (Throwable th2) {
                            yp1Var2 = new yp1(th2);
                        }
                        Bitmap bitmap = (Bitmap) (yp1Var2 instanceof yp1 ? null : yp1Var2);
                        if (bitmap != null) {
                            try {
                                viewGroup.draw(new Canvas(bitmap));
                                yp1Var3 = da2.a;
                            } catch (Throwable th3) {
                                yp1Var3 = new yp1(th3);
                            }
                            if (zp1.a(yp1Var3) != null) {
                                bitmap.recycle();
                            } else {
                                Bitmap bitmap2 = r80.mm;
                                if (bitmap2 != null) {
                                    bitmap2.recycle();
                                }
                                r80.mm = bitmap;
                                r80.nn = SystemClock.uptimeMillis();
                                r80.oo = z2;
                                if (Float.isNaN(width)) {
                                    width = viewGroup.getWidth() / 2.0f;
                                }
                                r80.pp = width;
                                if (Float.isNaN(height)) {
                                    height = viewGroup.getHeight() * 0.18f;
                                }
                                r80.qq = height;
                            }
                        }
                    }
                }
            }
        }
        l4Var.getSharedPreferences("chess_prefs", 0).edit().putBoolean("nightMode", z2).apply();
        y4.kk(z ? 1 : 2);
    }

    public static String i2(t31 t31Var) {
        String lowerCase;
        t31Var.getClass();
        fg1 fg1Var = t31Var.c;
        if (fg1Var == null || fg1Var == fg1.rr) {
            lowerCase = "";
        } else {
            lowerCase = fg1Var.e.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
        }
        String strName = t31Var.a.name();
        strName.getClass();
        Locale locale = Locale.ROOT;
        String lowerCase2 = strName.toLowerCase(locale);
        lowerCase2.getClass();
        String strName2 = t31Var.b.name();
        strName2.getClass();
        String lowerCase3 = strName2.toLowerCase(locale);
        lowerCase3.getClass();
        return ow1.oo(lowerCase2, lowerCase3, lowerCase);
    }

    public static final aa2 i3(m10 m10Var, e20 e20Var, Object obj) {
        aa2 aa2Var = null;
        if ((m10Var instanceof p20) && e20Var.h(ba2.c) != null) {
            p20 p20VarC = (p20) m10Var;
            while (!(p20VarC instanceof o60) && (p20VarC = p20VarC.c()) != null) {
                if (p20VarC instanceof aa2) {
                    aa2Var = (aa2) p20VarC;
                    break;
                }
            }
            if (aa2Var != null) {
                aa2Var.g2(e20Var, obj);
            }
        }
        return aa2Var;
    }

    public static String ii(vg vgVar) {
        vgVar.getClass();
        StringBuilder sb = new StringBuilder();
        String string = vgVar.f(nv1.c).toString();
        String string2 = vgVar.f(nv1.d).toString();
        if (jq0.b(string, "KING_AND_QUEEN_SIDE") || jq0.b(string, "KING_SIDE")) {
            sb.append('K');
        }
        if (jq0.b(string, "KING_AND_QUEEN_SIDE") || jq0.b(string, "QUEEN_SIDE")) {
            sb.append('Q');
        }
        if (jq0.b(string2, "KING_AND_QUEEN_SIDE") || jq0.b(string2, "KING_SIDE")) {
            sb.append('k');
        }
        if (jq0.b(string2, "KING_AND_QUEEN_SIDE") || jq0.b(string2, "QUEEN_SIDE")) {
            sb.append('q');
        }
        return sb.length() == 0 ? "-" : sb.toString();
    }

    public static int j0(Parcel parcel) {
        int i = parcel.readInt();
        int iF0 = f0(parcel, i);
        char c2 = (char) i;
        int iDataPosition = parcel.dataPosition();
        if (c2 != 20293) {
            throw new lz("Expected object header. Got 0x".concat(String.valueOf(Integer.toHexString(i))), parcel);
        }
        int i2 = iF0 + iDataPosition;
        if (i2 >= iDataPosition && i2 <= parcel.dataSize()) {
            return i2;
        }
        StringBuilder sb = new StringBuilder(String.valueOf(iDataPosition).length() + 32 + String.valueOf(i2).length());
        sb.append("Size read is invalid start=");
        sb.append(iDataPosition);
        sb.append(" end=");
        sb.append(i2);
        throw new lz(sb.toString(), parcel);
    }

    public static Context j1(int i, int i2, Context context, AttributeSet attributeSet, int[] iArr) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, c, i, i2);
        int[] iArr2 = {typedArrayObtainStyledAttributes.getResourceId(0, 0)};
        typedArrayObtainStyledAttributes.recycle();
        int i3 = iArr2[0];
        boolean z = (context instanceof l10) && ((l10) context).a == i3;
        if (i3 == 0 || z) {
            return context;
        }
        l10 l10Var = new l10(context, i3);
        int length = iArr.length;
        int[] iArr3 = new int[length];
        if (iArr.length > 0) {
            TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, iArr, i, i2);
            for (int i4 = 0; i4 < iArr.length; i4++) {
                iArr3[i4] = typedArrayObtainStyledAttributes2.getResourceId(i4, 0);
            }
            typedArrayObtainStyledAttributes2.recycle();
        }
        for (int i5 = 0; i5 < length; i5++) {
            int i6 = iArr3[i5];
            if (i6 != 0) {
                l10Var.getTheme().applyStyle(i6, true);
            }
        }
        TypedArray typedArrayObtainStyledAttributes3 = context.obtainStyledAttributes(attributeSet, b);
        int resourceId = typedArrayObtainStyledAttributes3.getResourceId(0, 0);
        int resourceId2 = typedArrayObtainStyledAttributes3.getResourceId(1, 0);
        typedArrayObtainStyledAttributes3.recycle();
        if (resourceId == 0) {
            resourceId = resourceId2;
        }
        if (resourceId != 0) {
            l10Var.getTheme().applyStyle(resourceId, true);
        }
        return l10Var;
    }

    public static Context j2(Context context, AttributeSet attributeSet, int i, int i2) {
        return j1(i, i2, context, attributeSet, new int[0]);
    }

    public static Double jj(String str, double d2, boolean z) {
        str.getClass();
        if (Math.abs(d2) > Double.MAX_VALUE) {
            return null;
        }
        double d3 = z ? d2 : -d2;
        if (!str.equals("mate")) {
            if (str.equals("cp")) {
                return Double.valueOf(h41.f(d3));
            }
            return null;
        }
        double d4 = 0.0d;
        if (d2 != 0.0d ? d3 > 0.0d : !z) {
            d4 = 1.0d;
        }
        return Double.valueOf(d4);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0028  */
    public static final void kk(EditText editText, wm1 wm1Var, qy0 qy0Var, qi qiVar) {
        boolean z;
        l12 l12Var;
        qo1 qo1Var = t60.a;
        Editable text = editText.getText();
        String strA = t60.a(text != null ? text.toString() : null);
        if (strA == null) {
            return;
        }
        if (wm1Var.a.getVisibility() == 0 && (l12Var = wm1Var.d) != null) {
            z = l12Var.isChecked();
        }
        qy0Var.g(strA, Boolean.valueOf(z));
        qiVar.dismiss();
    }

    public static final void ll(EditText editText, TextView textView, TextView textView2, wm1 wm1Var) {
        qo1 qo1Var = t60.a;
        Editable text = editText.getText();
        String strA = t60.a(text != null ? text.toString() : null);
        textView.setEnabled(strA != null);
        textView.setAlpha(strA != null ? 1.0f : 0.5f);
        if (textView2 != null) {
            textView2.setEnabled(strA == null);
        }
        if (textView2 != null) {
            textView2.setAlpha(strA == null ? 1.0f : 0.5f);
        }
        wm1Var.a.setVisibility((strA != null ? q90.qq(strA) : null) == null ? 8 : 0);
    }

    public static Parcelable mm(Parcel parcel, int i, Parcelable.Creator creator) {
        int iF0 = f0(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iF0 == 0) {
            return null;
        }
        Parcelable parcelable = (Parcelable) creator.createFromParcel(parcel);
        parcel.setDataPosition(iDataPosition + iF0);
        return parcelable;
    }

    public static String nn(Parcel parcel, int i) {
        int iF0 = f0(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iF0 == 0) {
            return null;
        }
        String string = parcel.readString();
        parcel.setDataPosition(iDataPosition + iF0);
        return string;
    }

    public static Object[] oo(Parcel parcel, int i, Parcelable.Creator creator) {
        int iF0 = f0(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iF0 == 0) {
            return null;
        }
        Object[] objArrCreateTypedArray = parcel.createTypedArray(creator);
        parcel.setDataPosition(iDataPosition + iF0);
        return objArrCreateTypedArray;
    }

    public static final void pp(wr1 wr1Var) {
        vr1 vr1Var;
        String str;
        mt0 mt0Var = wr1Var.e().c;
        if (mt0Var != mt0.d && mt0Var != mt0.e) {
            e40.qq("Failed requirement.");
            return;
        }
        Iterator it = ((lr1) wr1Var.a().f).iterator();
        do {
            hr1 hr1Var = (hr1) it;
            if (!hr1Var.hasNext()) {
                vr1Var = null;
                break;
            }
            Map.Entry entry = (Map.Entry) hr1Var.next();
            entry.getClass();
            str = (String) entry.getKey();
            vr1Var = (vr1) entry.getValue();
        } while (!jq0.b(str, "androidx.lifecycle.internal.SavedStateHandlesProvider"));
        if (vr1Var == null) {
            sr1 sr1Var = new sr1(wr1Var.a(), (ad2) wr1Var);
            wr1Var.a().e("androidx.lifecycle.internal.SavedStateHandlesProvider", sr1Var);
            wr1Var.e().a(new hn1(sr1Var, (byte) 3));
        }
    }

    public static void qq(Parcel parcel, int i) {
        if (parcel.dataPosition() == i) {
            return;
        }
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 26);
        sb.append("Overread allowed size end=");
        sb.append(i);
        throw new lz(sb.toString(), parcel);
    }

    public static boolean rr(vg vgVar, fg1[] fg1VarArr) {
        for (int i = 0; i < 64; i++) {
            fg1 fg1Var = fg1VarArr[i];
            if (fg1Var != null && vgVar.kk(yw1.e(i)) != fg1Var) {
                return false;
            }
        }
        return true;
    }

    public static final void ss(ArrayList arrayList, View view) {
        if ((view instanceof TextView) && jq0.b(((TextView) view).getTag(), "tip")) {
            arrayList.add(view);
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = viewGroup.getChildAt(i);
                childAt.getClass();
                ss(arrayList, childAt);
            }
        }
    }

    public static boolean to(byte b2) {
        return b2 > -65;
    }

    public static final e20 tt(e20 e20Var, e20 e20Var2, boolean z) {
        Boolean bool = Boolean.FALSE;
        f20 f20Var = f20.f;
        boolean zBooleanValue = ((Boolean) e20Var.f(bool, f20Var)).booleanValue();
        boolean zBooleanValue2 = ((Boolean) e20Var2.f(bool, f20Var)).booleanValue();
        if (!zBooleanValue && !zBooleanValue2) {
            return e20Var.g(e20Var2);
        }
        f20 f20Var2 = new f20(2, (byte) 5);
        xa0 xa0Var = xa0.c;
        e20 e20Var3 = (e20) e20Var.f(xa0Var, f20Var2);
        Object objF = e20Var2;
        if (zBooleanValue2) {
            objF = e20Var2.f(xa0Var, f20.e);
        }
        return e20Var3.g((e20) objF);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static ol0 uu(v51 v51Var, ArrayList arrayList) {
        int i;
        byte b2;
        String str;
        Iterable iterable;
        byte b3;
        pl0 pl0Var;
        pl0 pl0Var2;
        String str2;
        Double dValueOf;
        k3 k3Var;
        y70 y70Var;
        String str3 = v51Var.a;
        int size = arrayList.size();
        List list = v51Var.d;
        k3 k3Var2 = null;
        if (size != list.size()) {
            e40.qq("Failed requirement.");
            return null;
        }
        boolean zB = jq0.b(str3, "chess");
        String str4 = v51Var.c;
        if (zB) {
            str4.getClass();
            vg vgVar = new vg();
            String strTt = gy1.tt(str4);
            if (strTt == null) {
                e40.qq("Invalid chess position");
                return null;
            }
            vgVar.vv(strTt);
            oy.b3(vgVar.ii());
            i = vgVar.jj == nv1.c ? 0 : 1;
        } else {
            i = Integer.parseInt(my1.E(str4, ':', str4));
        }
        List list2 = v51Var.e;
        int iE1 = f01.e1(py.no(list2, 10));
        if (iE1 < 16) {
            iE1 = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iE1);
        for (Object obj : list2) {
            linkedHashMap.put(Integer.valueOf(((q51) obj).a), obj);
        }
        dq0 dq0VarPp = oy.pp(list);
        ArrayList arrayList2 = new ArrayList(py.no(dq0VarPp, 10));
        Iterator it = dq0VarPp.iterator();
        while (true) {
            cq0 cq0Var = (cq0) it;
            b2 = 2;
            if (!cq0Var.e) {
                break;
            }
            int iNextInt = cq0Var.nextInt();
            q51 q51Var = (q51) linkedHashMap.get(Integer.valueOf(iNextInt));
            int i2 = (i + iNextInt) % 2;
            nl0 nl0Var = (nl0) arrayList.get(iNextInt);
            k3 k3Var3 = k3Var2;
            if (q51Var != null) {
                k3Var = q51Var.f;
                y70Var = q51Var.h;
            } else {
                k3Var = k3Var3;
                y70Var = k3Var;
            }
            arrayList2.add(new ml0(iNextInt, i2, nl0Var, k3Var, y70Var));
            k3Var2 = k3Var3;
        }
        ol0 ol0Var = k3Var2;
        str3.getClass();
        if (!str3.equals("chess") && !str3.equals("draughts")) {
            e40.qq("Failed requirement.");
            return ol0Var;
        }
        List<ml0> listI = ny.I(arrayList2, new el0(b2));
        ArrayList arrayList3 = new ArrayList(py.no(listI, 10));
        Iterator it2 = listI.iterator();
        while (true) {
            str = "unknown";
            if (!it2.hasNext()) {
                break;
            }
            ml0 ml0Var = (ml0) it2.next();
            if (str3.equals("chess")) {
                k3 k3Var4 = ml0Var.d;
                if (k3Var4 != null) {
                    fs1 fs1Var = k3Var4.jj;
                    b3 = b2;
                    fs1 fs1Var2 = k3Var4.ii;
                    if (!jq0.b(k3Var4.b, "unknown") && (!jq0.b(k3Var4.f, "mate") || fs1Var2 != null || fs1Var != null)) {
                        Double dA = h41.a(fs1Var2, fs1Var);
                        if (fs1Var2 == null || fs1Var == null) {
                            dValueOf = ol0Var;
                        } else {
                            double dF = h41.f(h41.b(fs1Var2.b, fs1Var2.a)) - h41.f(-h41.b(fs1Var.b, fs1Var.a));
                            dValueOf = Double.valueOf(dF >= 0.0d ? dF : 0.0d);
                        }
                        pl0Var = new pl0(ml0Var.a, ml0Var.b, ml0Var.c, dA, dValueOf, k3Var4.kk, k3Var4.b);
                    }
                    arrayList3.add(pl0Var2);
                    b2 = b3;
                } else {
                    b3 = b2;
                }
                pl0Var2 = new pl0(ml0Var.a, ml0Var.b, ml0Var.c, null, null, null, (k3Var4 == null || (str2 = k3Var4.b) == null || str2.equals("unknown")) ? ol0Var : str2);
                arrayList3.add(pl0Var2);
                b2 = b3;
            } else {
                b3 = b2;
                y70 y70Var2 = ml0Var.e;
                int i3 = ml0Var.a;
                int i4 = ml0Var.b;
                nl0 nl0Var2 = ml0Var.c;
                if (y70Var2 == null) {
                    pl0Var = new pl0(i3, i4, nl0Var2, null, null, null, null);
                } else {
                    int iLl = lr.ll(y70Var2.a, -500, 500) - lr.ll(y70Var2.b, -500, 500);
                    if (iLl < 0) {
                        iLl = 0;
                    }
                    pl0Var = new pl0(i3, i4, nl0Var2, Double.valueOf(iLl), null, null, null);
                }
            }
            pl0Var2 = pl0Var;
            arrayList3.add(pl0Var2);
            b2 = b3;
        }
        Iterator it3 = listI.iterator();
        Integer num = ol0Var;
        if (it3.hasNext()) {
            Integer numValueOf = Integer.valueOf(((ml0) it3.next()).a);
            while (it3.hasNext()) {
                Integer numValueOf2 = Integer.valueOf(((ml0) it3.next()).a);
                if (numValueOf.compareTo(numValueOf2) < 0) {
                    numValueOf = numValueOf2;
                }
            }
            num = numValueOf;
        }
        int iIntValue = (num != 0 ? num.intValue() : -1) + 2;
        Double[] dArr = new Double[iIntValue];
        Double[] dArr2 = new Double[iIntValue];
        for (ml0 ml0Var2 : listI) {
            int i5 = ml0Var2.b;
            int i6 = ml0Var2.a;
            boolean z = i5 == 0;
            double dLl = 1.0d;
            if (str3.equals("chess")) {
                k3 k3Var5 = ml0Var2.d;
                if (k3Var5 != null) {
                    fs1 fs1Var3 = k3Var5.jj;
                    fs1 fs1Var4 = k3Var5.ii;
                    if (!jq0.b(k3Var5.b, str)) {
                        if (jq0.b(k3Var5.f, "mate") && fs1Var4 == null && fs1Var3 == null) {
                            dArr[i6 + 1] = Double.valueOf(z ? 1.0d : 0.0d);
                        } else {
                            if (fs1Var4 != null) {
                                dArr2[i6] = jj(fs1Var4.a, fs1Var4.b, z);
                            }
                            if (fs1Var3 != null) {
                                dArr[i6 + 1] = jj(fs1Var3.a, fs1Var3.b, !z);
                            }
                        }
                    }
                }
            } else {
                str = str;
                y70 y70Var3 = ml0Var2.e;
                if (y70Var3 != null && y70Var3.c != 0) {
                    int i7 = y70Var3.a;
                    if (!z) {
                        i7 = -i7;
                    }
                    if (Math.abs(i7) <= 99800) {
                        dLl = (((((double) lr.ll(i7, -500, 500)) / 100.0d) / 5.0d) / 2.0d) + 0.5d;
                    } else if (i7 <= 0) {
                        dLl = 0.0d;
                    }
                    dArr2[i6] = Double.valueOf(dLl);
                }
            }
            str = str;
        }
        dq0 dq0VarD2 = lr.d2(0, iIntValue);
        ArrayList arrayList4 = new ArrayList(py.no(dq0VarD2, 10));
        Iterator it4 = dq0VarD2.iterator();
        while (true) {
            cq0 cq0Var2 = (cq0) it4;
            if (!cq0Var2.e) {
                break;
            }
            int iNextInt2 = cq0Var2.nextInt();
            Double d2 = dArr[iNextInt2];
            if (d2 == null) {
                d2 = dArr2[iNextInt2];
            }
            arrayList4.add(d2);
        }
        dq0 dq0Var = new dq0(0, 1, 1);
        ArrayList arrayList5 = new ArrayList(py.no(dq0Var, 10));
        Iterator it5 = dq0Var.iterator();
        while (true) {
            cq0 cq0Var3 = (cq0) it5;
            if (!cq0Var3.e) {
                break;
            }
            int iNextInt3 = cq0Var3.nextInt();
            ArrayList arrayList6 = new ArrayList();
            int size2 = arrayList3.size();
            int i8 = 0;
            while (i8 < size2) {
                Object obj2 = arrayList3.get(i8);
                i8++;
                if (((pl0) obj2).b == iNextInt3) {
                    arrayList6.add(obj2);
                }
            }
            sl0 sl0VarG2 = g2(arrayList6);
            vc0 vc0Var = nl0.h;
            int iE2 = f01.e1(py.no(vc0Var, 10));
            if (iE2 < 16) {
                iE2 = 16;
            }
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(iE2);
            int i9 = 0;
            vv vvVar = new vv(vc0Var, false ? 1 : 0);
            while (vvVar.hasNext()) {
                Object next = vvVar.next();
                nl0 nl0Var3 = (nl0) next;
                ArrayList arrayList7 = new ArrayList();
                int size3 = arrayList6.size();
                while (i9 < size3) {
                    Object obj3 = arrayList6.get(i9);
                    i9++;
                    Iterator it6 = it5;
                    if (((pl0) obj3).c == nl0Var3) {
                        arrayList7.add(obj3);
                    }
                    it5 = it6;
                }
                linkedHashMap2.put(next, g2(arrayList7));
                it5 = it5;
                i9 = 0;
            }
            arrayList5.add(new rl0(sl0VarG2, linkedHashMap2));
            it5 = it5;
        }
        ql0 ql0Var = str3.equals("chess") ? ql0.c : ql0.d;
        ArrayList arrayList8 = new ArrayList();
        int size4 = arrayList3.size();
        int i10 = 0;
        while (i10 < size4) {
            Object obj4 = arrayList3.get(i10);
            i10++;
            pl0 pl0Var3 = (pl0) obj4;
            if (pl0Var3.d != null) {
                if (str3.equals("chess")) {
                    Double d3 = pl0Var3.e;
                    if ((d3 != null ? d3.doubleValue() : 0.0d) >= 0.1d || jq0.b(pl0Var3.g, "missed")) {
                        arrayList8.add(obj4);
                    }
                } else {
                    Double d4 = pl0Var3.d;
                    d4.getClass();
                    if (d4.doubleValue() >= 90.0d) {
                        arrayList8.add(obj4);
                    }
                }
            }
        }
        List<pl0> listK = ny.K(ny.I(arrayList8, new ul((Object) str3, (byte) 6)), 5);
        ArrayList arrayList9 = new ArrayList(py.no(listK, 10));
        for (pl0 pl0Var4 : listK) {
            arrayList9.add(new ll0(pl0Var4.a, pl0Var4.b, jq0.b(pl0Var4.g, "missed") ? kl0.d : kl0.c, pl0Var4.e, pl0Var4.d));
        }
        byte b4 = 3;
        if (str3.equals("chess")) {
            ArrayList arrayList10 = new ArrayList();
            int size5 = arrayList3.size();
            int i11 = 0;
            while (i11 < size5) {
                Object obj5 = arrayList3.get(i11);
                i11++;
                pl0 pl0Var5 = (pl0) obj5;
                if (jq0.b(pl0Var5.g, "brilliant") || jq0.b(pl0Var5.g, "great")) {
                    arrayList10.add(obj5);
                }
            }
            List<pl0> listK2 = ny.K(arrayList10, 3);
            ArrayList arrayList11 = new ArrayList(py.no(listK2, 10));
            for (pl0 pl0Var6 : listK2) {
                arrayList11.add(new ll0(pl0Var6.a, pl0Var6.b, jq0.b(pl0Var6.g, "brilliant") ? kl0.e : kl0.f, null, pl0Var6.d));
            }
            iterable = arrayList11;
        } else {
            iterable = za0.c;
        }
        return new ol0(str3, ql0Var, arrayList3, arrayList4, arrayList5, ny.I(ny.y(arrayList9, iterable), new el0(b4)));
    }

    public static LinkedList vv(vg vgVar) {
        try {
            LinkedList linkedListWw = ww(vgVar);
            linkedListWw.removeIf(new c41(vgVar, (byte) 0));
            return linkedListWw;
        } catch (Exception e2) {
            throw new lz("Couldn't generate Legal moves: ", e2);
        }
    }

    public static LinkedList ww(vg vgVar) {
        long j;
        long jB;
        LinkedList linkedList = new LinkedList();
        nv1 nv1Var = vgVar.jj;
        long jD = vgVar.d(fg1.b(nv1Var, ng1.d));
        while (true) {
            j = 0;
            if (jD == 0) {
                break;
            }
            long[] jArr = mg.a;
            int iNumberOfTrailingZeros = Long.numberOfTrailingZeros(jD);
            jD &= jD - 1;
            yw1 yw1VarE = yw1.e(iNumberOfTrailingZeros);
            long jC = vgVar.c();
            yw1 yw1Var = vgVar.kk;
            nv1 nv1Var2 = nv1.c;
            long j2 = nv1Var.equals(nv1Var2) ? mg.ii[yw1VarE.ordinal()] : mg.jj[yw1VarE.ordinal()];
            if (!yw1Var.equals(yw1.go)) {
                long jB2 = yw1Var.b();
                jC |= nv1Var.equals(nv1Var2) ? jB2 << 8 : jB2 >> 8;
            }
            long j3 = j2 & jC & (~vgVar.f[nv1Var.ordinal()]);
            while (j3 != 0) {
                int iNumberOfTrailingZeros2 = Long.numberOfTrailingZeros(j3);
                j3 &= j3 - 1;
                a(linkedList, nv1Var, yw1.e(iNumberOfTrailingZeros2), yw1VarE);
            }
        }
        nv1 nv1Var3 = vgVar.jj;
        long jD2 = vgVar.d(fg1.b(nv1Var3, ng1.d));
        while (jD2 != j) {
            long[] jArr2 = mg.a;
            int iNumberOfTrailingZeros3 = Long.numberOfTrailingZeros(jD2);
            jD2 &= jD2 - 1;
            yw1 yw1VarE2 = yw1.e(iNumberOfTrailingZeros3);
            long jC2 = vgVar.c();
            nv1 nv1Var4 = nv1.c;
            long j4 = nv1Var3.equals(nv1Var4) ? mg.kk[yw1VarE2.ordinal()] : mg.ll[yw1VarE2.ordinal()];
            long j5 = j;
            if (yw1VarE2.d().equals(qm1.e) && nv1Var3.equals(nv1Var4)) {
                if (((yw1VarE2.b() << 8) & jC2) != j5) {
                    jB = yw1VarE2.b() << 16;
                    jC2 |= jB;
                }
            } else if (yw1VarE2.d().equals(qm1.jj) && nv1Var3.equals(nv1.d) && ((yw1VarE2.b() >> 8) & jC2) != j5) {
                jB = yw1VarE2.b() >> 16;
                jC2 |= jB;
            }
            long j6 = j4 & (~jC2);
            while (j6 != j5) {
                int iNumberOfTrailingZeros4 = Long.numberOfTrailingZeros(j6);
                j6 &= j6 - 1;
                a(linkedList, nv1Var3, yw1.e(iNumberOfTrailingZeros4), yw1VarE2);
            }
            j = j5;
        }
        long j7 = j;
        long j8 = ~vgVar.e(vgVar.jj);
        long jD3 = vgVar.d(fg1.b(vgVar.jj, ng1.e));
        while (jD3 != j7) {
            long[] jArr3 = mg.a;
            int iNumberOfTrailingZeros5 = Long.numberOfTrailingZeros(jD3);
            jD3 &= jD3 - 1;
            yw1 yw1VarE3 = yw1.e(iNumberOfTrailingZeros5);
            long jB3 = mg.b(j8, yw1VarE3);
            while (jB3 != j7) {
                int iNumberOfTrailingZeros6 = Long.numberOfTrailingZeros(jB3);
                jB3 &= jB3 - 1;
                linkedList.add(new t31(yw1VarE3, yw1.e(iNumberOfTrailingZeros6), fg1.rr));
            }
        }
        long j9 = ~vgVar.e(vgVar.jj);
        long jD4 = vgVar.d(fg1.b(vgVar.jj, ng1.f));
        while (jD4 != j7) {
            long[] jArr4 = mg.a;
            int iNumberOfTrailingZeros7 = Long.numberOfTrailingZeros(jD4);
            jD4 &= jD4 - 1;
            yw1 yw1VarE4 = yw1.e(iNumberOfTrailingZeros7);
            long jA = mg.a(vgVar.c(), yw1VarE4) & j9;
            while (jA != j7) {
                int iNumberOfTrailingZeros8 = Long.numberOfTrailingZeros(jA);
                jA &= jA - 1;
                linkedList.add(new t31(yw1VarE4, yw1.e(iNumberOfTrailingZeros8), fg1.rr));
            }
        }
        long j10 = ~vgVar.e(vgVar.jj);
        long jD5 = vgVar.d(fg1.b(vgVar.jj, ng1.g));
        while (jD5 != j7) {
            long[] jArr5 = mg.a;
            int iNumberOfTrailingZeros9 = Long.numberOfTrailingZeros(jD5);
            jD5 &= jD5 - 1;
            yw1 yw1VarE5 = yw1.e(iNumberOfTrailingZeros9);
            long jD6 = mg.d(vgVar.c(), yw1VarE5) & j10;
            while (jD6 != j7) {
                int iNumberOfTrailingZeros10 = Long.numberOfTrailingZeros(jD6);
                jD6 &= jD6 - 1;
                linkedList.add(new t31(yw1VarE5, yw1.e(iNumberOfTrailingZeros10), fg1.rr));
            }
        }
        long j11 = ~vgVar.e(vgVar.jj);
        long jD7 = vgVar.d(fg1.b(vgVar.jj, ng1.h));
        while (jD7 != j7) {
            long[] jArr6 = mg.a;
            int iNumberOfTrailingZeros11 = Long.numberOfTrailingZeros(jD7);
            jD7 &= jD7 - 1;
            yw1 yw1VarE6 = yw1.e(iNumberOfTrailingZeros11);
            long jC3 = vgVar.c();
            long jD8 = (mg.d(jC3, yw1VarE6) | mg.a(jC3, yw1VarE6)) & j11;
            while (jD8 != j7) {
                int iNumberOfTrailingZeros12 = Long.numberOfTrailingZeros(jD8);
                jD8 &= jD8 - 1;
                linkedList.add(new t31(yw1VarE6, yw1.e(iNumberOfTrailingZeros12), fg1.rr));
            }
        }
        long j12 = ~vgVar.e(vgVar.jj);
        long jD9 = vgVar.d(fg1.b(vgVar.jj, ng1.ii));
        while (jD9 != j7) {
            long[] jArr7 = mg.a;
            int iNumberOfTrailingZeros13 = Long.numberOfTrailingZeros(jD9);
            jD9 &= jD9 - 1;
            yw1 yw1VarE7 = yw1.e(iNumberOfTrailingZeros13);
            long j13 = mg.mm[yw1VarE7.ordinal()] & j12;
            while (j13 != j7) {
                int iNumberOfTrailingZeros14 = Long.numberOfTrailingZeros(j13);
                j13 &= j13 - 1;
                linkedList.add(new t31(yw1VarE7, yw1.e(iNumberOfTrailingZeros14), fg1.rr));
            }
        }
        nv1 nv1Var5 = vgVar.jj;
        xk0 xk0Var = vgVar.oo;
        if (!vgVar.qq()) {
            wq wqVarF = vgVar.f(nv1Var5);
            wq wqVar = wq.e;
            if (wqVarF.equals(wqVar) || vgVar.f(nv1Var5).equals(wq.c)) {
                long jC4 = vgVar.c();
                xk0Var.getClass();
                nv1 nv1Var6 = nv1.c;
                if ((jC4 & (nv1Var6.equals(nv1Var5) ? xk0Var.mm : xk0Var.oo)) == j7) {
                    if (!vgVar.uu(nv1Var6.equals(nv1Var5) ? xk0Var.ii : xk0Var.kk, nv1Var5.a())) {
                        linkedList.add(nv1Var6.equals(nv1Var5) ? xk0Var.a : xk0Var.c);
                    }
                }
            }
            if (vgVar.f(nv1Var5).equals(wqVar) || vgVar.f(nv1Var5).equals(wq.d)) {
                long jC5 = vgVar.c();
                xk0Var.getClass();
                nv1 nv1Var7 = nv1.c;
                if ((jC5 & (nv1Var7.equals(nv1Var5) ? xk0Var.nn : xk0Var.pp)) == j7) {
                    if (!vgVar.uu(nv1Var7.equals(nv1Var5) ? xk0Var.jj : xk0Var.ll, nv1Var5.a())) {
                        linkedList.add(nv1Var7.equals(nv1Var5) ? xk0Var.b : xk0Var.d);
                    }
                }
            }
        }
        return linkedList;
    }

    public static Intent zz(l4 l4Var) {
        Intent parentActivityIntent = l4Var.getParentActivityIntent();
        if (parentActivityIntent != null) {
            return parentActivityIntent;
        }
        try {
            String strA1 = a1(l4Var, l4Var.getComponentName());
            if (strA1 == null) {
                return null;
            }
            ComponentName componentName = new ComponentName(l4Var, strA1);
            try {
                return a1(l4Var, componentName) == null ? Intent.makeMainActivity(componentName) : new Intent().setComponent(componentName);
            } catch (PackageManager.NameNotFoundException unused) {
                Log.e("NavUtils", "getParentActivityIntent: bad parentActivityName '" + strA1 + "' in manifest");
                return null;
            }
        } catch (PackageManager.NameNotFoundException e2) {
            throw new IllegalArgumentException(e2);
        }
    }

    public abstract boolean b3();

    public void e0(b3 b3Var, b3 b3Var2) {
        b3Var.b = b3Var2;
    }

    public void e1(b3 b3Var, Thread thread) {
        b3Var.a = thread;
    }

    public boolean f(c0 c0Var, b0 b0Var, b0 b0Var2) {
        synchronized (c0Var) {
            if (c0Var.d != b0Var) {
                return false;
            }
            c0Var.d = b0Var2;
            return true;
        }
    }

    public abstract void f2(boolean z);

    public abstract void f3(boolean z);

    public boolean g(c0 c0Var, Object obj, Object obj2) {
        synchronized (c0Var) {
            if (c0Var.c != obj) {
                return false;
            }
            c0Var.c = obj2;
            return true;
        }
    }

    public boolean h(c0 c0Var, b3 b3Var, b3 b3Var2) {
        synchronized (c0Var) {
            if (c0Var.e != b3Var) {
                return false;
            }
            c0Var.e = b3Var2;
            return true;
        }
    }

    public abstract TransformationMethod j3(TransformationMethod transformationMethod);

    public abstract InputFilter[] xx(InputFilter[] inputFilterArr);

    public abstract long yy();
}
