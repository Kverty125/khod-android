package defpackage;

import android.R;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.SharedPreferences;
import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Looper;
import android.os.SystemClock;
import android.util.AtomicFile;
import android.util.TypedValue;
import android.view.View;
import android.view.Window;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import com.chess.assistant.MainActivity;
import com.chess.assistant.play.NativeGameActivity;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Objects;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.regex.Matcher;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class jq0 {
    public static final on a = new on("RESUME_TOKEN", 5, false);
    public static final Object b = new Object();
    public static final int[] c = {R.attr.state_enabled, R.attr.state_pressed};
    public static boolean d;
    public static long e;

    public static final ArrayList a(ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            wi2 wi2Var = (wi2) obj;
            Bundle bundle = new Bundle();
            bundle.putInt("event_type", wi2Var.a);
            bundle.putLong("event_timestamp", wi2Var.b);
            arrayList2.add(bundle);
        }
        return arrayList2;
    }

    public static void a0(SharedPreferences sharedPreferences, long j, String str, String str2, yx0 yx0Var) {
        String str3 = j + ":" + str + ":" + str2;
        if (b(sharedPreferences.getString("reported", ""), str3)) {
            return;
        }
        sharedPreferences.edit().putString("reported", str3).apply();
        yx0Var.g(str, str2);
    }

    public static int a1(Context context, TypedValue typedValue) {
        int i = typedValue.resourceId;
        return i != 0 ? context.getColor(i) : typedValue.data;
    }

    /* JADX WARN: Code duplicated, block: B:123:0x0220 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:124:? A[LOOP:9: B:76:0x01ef->B:124:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:75:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:77:0x01f1  */
    public static xv0 a2(int i, List list) {
        int i2;
        int size;
        int iE;
        int iIntValue;
        list.getClass();
        dq0 dq0VarPp = oy.pp(list);
        ArrayList arrayList = new ArrayList();
        Iterator it = dq0VarPp.iterator();
        while (true) {
            cq0 cq0Var = (cq0) it;
            i2 = 0;
            if (!cq0Var.e) {
                break;
            }
            Object next = cq0Var.next();
            char cCharValue = ((Character) list.get(((Number) next).intValue())).charValue();
            if (cCharValue != '.') {
                if (Character.isUpperCase(cCharValue) == (i == 0)) {
                    arrayList.add(next);
                }
            }
        }
        ArrayList arrayList2 = new ArrayList(py.no(arrayList, 10));
        int size2 = arrayList.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj = arrayList.get(i3);
            i3++;
            int iIntValue2 = ((Number) obj).intValue();
            arrayList2.add(new nf1(Integer.valueOf(iIntValue2), Character.valueOf(Character.toLowerCase(((Character) list.get(iIntValue2)).charValue()))));
        }
        dq0 dq0VarPp2 = oy.pp(list);
        ArrayList arrayList3 = new ArrayList();
        Iterator it2 = dq0VarPp2.iterator();
        while (true) {
            cq0 cq0Var2 = (cq0) it2;
            if (!cq0Var2.e) {
                break;
            }
            Object next2 = cq0Var2.next();
            int iIntValue3 = ((Number) next2).intValue();
            if (((Character) list.get(iIntValue3)).charValue() != '.') {
                char cCharValue2 = ((Character) list.get(iIntValue3)).charValue();
                if (cCharValue2 != '.') {
                    if (Character.isUpperCase(cCharValue2) != (i == 0)) {
                    }
                }
                arrayList3.add(next2);
            }
        }
        ArrayList arrayList4 = new ArrayList(py.no(arrayList3, 10));
        int size3 = arrayList3.size();
        int i4 = 0;
        while (i4 < size3) {
            Object obj2 = arrayList3.get(i4);
            i4++;
            int iIntValue4 = ((Number) obj2).intValue();
            arrayList4.add(new nf1(Integer.valueOf(iIntValue4), Character.valueOf(Character.toLowerCase(((Character) list.get(iIntValue4)).charValue()))));
        }
        ArrayList arrayList5 = new ArrayList();
        int size4 = arrayList2.size();
        int i5 = 0;
        while (i5 < size4) {
            Object obj3 = arrayList2.get(i5);
            i5++;
            if (((Character) ((nf1) obj3).d).charValue() != 'k') {
                arrayList5.add(obj3);
            }
        }
        if (!arrayList5.isEmpty()) {
            int size5 = arrayList5.size();
            int i6 = 0;
            while (i6 < size5) {
                Object obj4 = arrayList5.get(i6);
                i6++;
                if (my1.in("pqr", ((Character) ((nf1) obj4).d).charValue())) {
                    return new xv0(Integer.valueOf(i), "timeout");
                }
            }
        }
        if (arrayList5.isEmpty()) {
            return new xv0(null, "timeout");
        }
        if (arrayList5.size() >= 2) {
            return new xv0(Integer.valueOf(i), "timeout");
        }
        if (!arrayList4.isEmpty()) {
            int size6 = arrayList4.size();
            int i7 = 0;
            while (i7 < size6) {
                Object obj5 = arrayList4.get(i7);
                i7++;
                if (((Character) ((nf1) obj5).d).charValue() != 'k') {
                    nf1 nf1Var = (nf1) ny.E(arrayList5);
                    ArrayList arrayList6 = new ArrayList();
                    int size7 = arrayList4.size();
                    int i8 = 0;
                    while (i8 < size7) {
                        Object obj6 = arrayList4.get(i8);
                        i8++;
                        if (((Character) ((nf1) obj6).d).charValue() != 'k') {
                            arrayList6.add(obj6);
                        }
                    }
                    if (((Character) nf1Var.d).charValue() == 'b') {
                        if (arrayList6.isEmpty()) {
                            if (!arrayList6.isEmpty()) {
                                size = arrayList6.size();
                                while (i2 < size) {
                                    Object obj7 = arrayList6.get(i2);
                                    i2++;
                                    int iIntValue5 = ((Number) ((nf1) obj7).c).intValue();
                                    iE = ow1.e(iIntValue5, 8, iIntValue5 / 8, 2);
                                    iIntValue = ((Number) nf1Var.c).intValue();
                                    if (iE == ow1.e(iIntValue, 8, iIntValue / 8, 2)) {
                                    }
                                }
                            }
                            return new xv0(null, "timeout");
                        }
                        int size8 = arrayList6.size();
                        int i9 = 0;
                        while (i9 < size8) {
                            Object obj8 = arrayList6.get(i9);
                            i9++;
                            if (((Character) ((nf1) obj8).d).charValue() == 'b') {
                            }
                        }
                        if (!arrayList6.isEmpty()) {
                            size = arrayList6.size();
                            while (i2 < size) {
                                Object obj9 = arrayList6.get(i2);
                                i2++;
                                int iIntValue6 = ((Number) ((nf1) obj9).c).intValue();
                                iE = ow1.e(iIntValue6, 8, iIntValue6 / 8, 2);
                                iIntValue = ((Number) nf1Var.c).intValue();
                                if (iE == ow1.e(iIntValue, 8, iIntValue / 8, 2)) {
                                }
                            }
                        }
                        return new xv0(null, "timeout");
                    }
                    return new xv0(Integer.valueOf(i), "timeout");
                }
            }
        }
        return new xv0(null, "timeout");
    }

    public static final void a3(wm wmVar, m10 m10Var, boolean z) {
        Object objUu = wmVar.uu();
        Throwable thG = wmVar.g(objUu);
        Object yp1Var = thG != null ? new yp1(thG) : wmVar.h(objUu);
        if (!z) {
            m10Var.e(yp1Var);
            return;
        }
        m10Var.getClass();
        n60 n60Var = (n60) m10Var;
        n10 n10Var = n60Var.g;
        Object obj = n60Var.ii;
        e20 e20Var = n10Var.d;
        e20Var.getClass();
        Object objAt = oy.at(e20Var, obj);
        aa2 aa2VarI3 = objAt != oy.g ? d41.i3(n10Var, e20Var, objAt) : null;
        try {
            n10Var.e(yp1Var);
            if (aa2VarI3 == null || aa2VarI3.g1()) {
            }
        } finally {
            if (aa2VarI3 == null || aa2VarI3.g1()) {
                oy.g2(e20Var, objAt);
            }
        }
    }

    public static boolean b(Object obj, Object obj2) {
        if (obj == null) {
            return obj2 == null;
        }
        return obj.equals(obj2);
    }

    public static void b0(RuntimeException runtimeException, String str) {
        StackTraceElement[] stackTrace = runtimeException.getStackTrace();
        int length = stackTrace.length;
        int i = -1;
        for (int i2 = 0; i2 < length; i2++) {
            if (str.equals(stackTrace[i2].getClassName())) {
                i = i2;
            }
        }
        runtimeException.setStackTrace((StackTraceElement[]) Arrays.copyOfRange(stackTrace, i + 1, length));
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0086  */
    public static double b1(lq1 lq1Var, long j) {
        double dMin = Math.min(((double) lq1Var.a) * 3.0d, 15.0d);
        int i = lq1Var.b - 1;
        int i2 = 0;
        if (i < 0) {
            i = 0;
        }
        double dMin2 = Math.min(((double) lq1Var.d) * 0.2d, 4.0d) + Math.min(Math.floor(((double) lq1Var.c) / 50.0d), 5.0d) + Math.min(((double) i) * 4.0d, 16.0d) + dMin + (lq1Var.e ? 8.0d : 0.0d);
        ArrayList arrayList = lq1Var.f;
        int size = arrayList.size();
        double d2 = 0.0d;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            nf1 nf1Var = (nf1) obj;
            long jLongValue = ((Number) nf1Var.c).longValue();
            double dDoubleValue = ((Number) nf1Var.d).doubleValue();
            long j2 = j - jLongValue;
            if (j2 < 0) {
                dDoubleValue = 0.0d;
            } else if (j2 >= 86400000) {
                if (j2 < 259200000) {
                    dDoubleValue /= 2.0d;
                } else {
                    dDoubleValue = 0.0d;
                }
            }
            d2 += dDoubleValue;
        }
        return dMin2 - d2;
    }

    public static void b2(Window window, boolean z) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 35) {
            f0.d(window, z);
        } else {
            if (i >= 30) {
                f0.c(window, z);
                return;
            }
            View decorView = window.getDecorView();
            int systemUiVisibility = decorView.getSystemUiVisibility();
            decorView.setSystemUiVisibility(z ? systemUiVisibility & (-1793) : systemUiVisibility | 1792);
        }
    }

    public static lq1 b3(MainActivity mainActivity) {
        Double dNo;
        SharedPreferences sharedPreferences = mainActivity.getApplicationContext().getSharedPreferences("chess_review", 0);
        String string = sharedPreferences.getString("troubles", "");
        List listZ = my1.z(string != null ? string : "", new char[]{';'}, 0, 6);
        ArrayList arrayList = new ArrayList();
        Iterator it = listZ.iterator();
        while (it.hasNext()) {
            List listZ2 = my1.z((String) it.next(), new char[]{':'}, 0, 6);
            nf1 nf1Var = null;
            if (listZ2.size() != 2) {
                listZ2 = null;
            }
            if (listZ2 != null) {
                String str = (String) listZ2.get(0);
                String str2 = (String) listZ2.get(1);
                Long lSo = ty1.so(str);
                if (lSo != null && (dNo = sy1.no(str2)) != null) {
                    nf1Var = new nf1(lSo, dNo);
                }
            }
            if (nf1Var != null) {
                arrayList.add(nf1Var);
            }
        }
        boolean zD = new j02(mainActivity).d();
        int i = sharedPreferences.getInt("good", 0);
        Set<String> set = cb0.c;
        Set<String> stringSet = sharedPreferences.getStringSet("goodDays", set);
        if (stringSet != null) {
            set = stringSet;
        }
        return new lq1(i, set.size(), sharedPreferences.getInt("suggestions", 0), sharedPreferences.getInt("autoPlayOk", 0), zD, arrayList);
    }

    public static Object c(cs2 cs2Var, long j) throws TimeoutException {
        boolean z;
        TimeUnit timeUnit = TimeUnit.SECONDS;
        if (Looper.getMainLooper() == Looper.myLooper()) {
            e40.f("Must not be called on the main application thread");
            return null;
        }
        Looper looperMyLooper = Looper.myLooper();
        if (looperMyLooper != null && Objects.equals(looperMyLooper.getThread().getName(), "GoogleApiHandler")) {
            e40.f("Must not be called on GoogleApiHandler thread.");
            return null;
        }
        j40.f(cs2Var, "Task must not be null");
        j40.f(timeUnit, "TimeUnit must not be null");
        synchronized (cs2Var.a) {
            z = cs2Var.c;
        }
        if (z) {
            return d3(cs2Var);
        }
        sb1 sb1Var = new sb1((byte) 22);
        x4 x4Var = c32.b;
        cs2Var.b.f(new ep2((Executor) x4Var, (sc1) sb1Var));
        cs2Var.h();
        cs2Var.b.f(new ep2((Executor) x4Var, (pc1) sb1Var));
        cs2Var.h();
        cs2Var.b.f(new ep2(x4Var, (lc1) sb1Var));
        cs2Var.h();
        if (((CountDownLatch) sb1Var.c).await(j, timeUnit)) {
            return d3(cs2Var);
        }
        throw new TimeoutException("Timed out waiting for Task");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void c0(jk0 jk0Var, jj jjVar, jj jjVar2) {
        try {
            lk2.b3(f92.zz(((gd) jk0Var).jj(jjVar2, jjVar)), da2.a);
        } catch (Throwable th) {
            jjVar2.e(new yp1(th));
            throw th;
        }
    }

    public static String c1(Context context, String str) throws Exception {
        if (str.length() > 4194304) {
            e40.qq("Failed requirement.");
            return null;
        }
        File file = new File(context.getCacheDir(), "native-imports");
        file.mkdirs();
        String string = UUID.randomUUID().toString();
        string.getClass();
        AtomicFile atomicFile = new AtomicFile(new File(file, string.concat(".txt")));
        FileOutputStream fileOutputStreamStartWrite = atomicFile.startWrite();
        try {
            byte[] bytes = str.getBytes(mr.a);
            bytes.getClass();
            fileOutputStreamStartWrite.write(bytes);
            atomicFile.finishWrite(fileOutputStreamStartWrite);
            return string;
        } catch (Exception e2) {
            atomicFile.failWrite(fileOutputStreamStartWrite);
            throw e2;
        }
    }

    public static String c2(String str) {
        str.getClass();
        switch (str.hashCode()) {
            case -1073880421:
                return !str.equals("missed") ? "" : "?";
            case -15575858:
                return str.equals("blunder") ? "??" : "";
            case 98619021:
                return str.equals("great") ? "!" : "";
            case 1069471582:
                return !str.equals("mistake") ? "" : "?";
            case 1752682782:
                return str.equals("inaccuracy") ? "?!" : "";
            case 1968523703:
                return str.equals("brilliant") ? "!!" : "";
            default:
                return "";
        }
    }

    public static void c3(String str) {
        lz lzVar = new lz(ow1.oo("lateinit property ", str, " has not been initialized"));
        b0(lzVar, jq0.class.getName());
        throw lzVar;
    }

    public static final LinearLayout d(NativeGameActivity nativeGameActivity, LinearLayout linearLayout, ScrollView scrollView) {
        LinearLayout linearLayout2 = new LinearLayout(nativeGameActivity);
        linearLayout2.setOrientation(1);
        linearLayout2.addView(linearLayout, new LinearLayout.LayoutParams(-1, -2));
        linearLayout2.addView(scrollView, new LinearLayout.LayoutParams(-1, 0, 1.0f));
        return linearLayout2;
    }

    public static int d0(yw1 yw1Var) {
        yw1Var.getClass();
        return (yw1Var.ordinal() % 8) + ((7 - (yw1Var.ordinal() / 8)) << 3);
    }

    public static TextView d1(Context context, String str) {
        String upperCase;
        v82 v82Var;
        TextView textView = new TextView(context);
        String string = my1.M(str).toString();
        if (string.length() == 0) {
            upperCase = "?";
        } else {
            char[] chars = Character.toChars(string.codePointAt(0));
            chars.getClass();
            String str2 = new String(chars);
            Locale locale = Locale.ROOT;
            locale.getClass();
            upperCase = str2.toUpperCase(locale);
            upperCase.getClass();
        }
        textView.setText(upperCase);
        textView.setGravity(17);
        textView.setTextSize(18.0f);
        textView.setTypeface(textView.getTypeface(), 1);
        textView.setTextColor(-1);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(1);
        Locale locale2 = Locale.ROOT;
        String strQq = in0.qq(locale2, str, locale2);
        int length = strQq.length();
        int iCharAt = -2128831035;
        for (int i = 0; i < length; i++) {
            iCharAt = (iCharAt ^ strQq.charAt(i)) * 16777619;
        }
        int i2 = (iCharAt & Integer.MAX_VALUE) % 360;
        Float fValueOf = Float.valueOf(0.0f);
        float fAbs = (1.0f - Math.abs(((lr.ll(i2, 0, 359) / 60.0f) % 2.0f) - 1.0f)) * 0.22000001f;
        int iLl = lr.ll(i2, 0, 359) / 60;
        if (iLl == 0) {
            v82Var = new v82(Float.valueOf(0.22000001f), Float.valueOf(fAbs), fValueOf);
        } else if (iLl == 1) {
            v82Var = new v82(Float.valueOf(fAbs), Float.valueOf(0.22000001f), fValueOf);
        } else if (iLl == 2) {
            v82Var = new v82(fValueOf, Float.valueOf(0.22000001f), Float.valueOf(fAbs));
        } else if (iLl != 3) {
            v82Var = iLl != 4 ? new v82(Float.valueOf(0.22000001f), fValueOf, Float.valueOf(fAbs)) : new v82(Float.valueOf(fAbs), fValueOf, Float.valueOf(0.22000001f));
        } else {
            v82Var = new v82(fValueOf, Float.valueOf(fAbs), Float.valueOf(0.22000001f));
        }
        gradientDrawable.setColor((lr.ll((int) ((((Number) v82Var.c).floatValue() + 0.17999999f) * 255.0f), 0, 255) << 16) | (-16777216) | (lr.ll((int) ((((Number) v82Var.d).floatValue() + 0.17999999f) * 255.0f), 0, 255) << 8) | lr.ll((int) ((((Number) v82Var.e).floatValue() + 0.17999999f) * 255.0f), 0, 255));
        textView.setBackground(gradientDrawable);
        textView.setImportantForAccessibility(2);
        textView.setLayoutParams(new LinearLayout.LayoutParams((int) (context.getResources().getDisplayMetrics().density * 40.0f), (int) (40.0f * context.getResources().getDisplayMetrics().density)));
        return textView;
    }

    public static vg d2(vg vgVar, yw1 yw1Var) {
        Object yp1Var;
        String strIi = vgVar.ii();
        strIi.getClass();
        ArrayList arrayList = new ArrayList(my1.z(strIi, new char[]{' '}, 0, 6));
        ArrayList arrayList2 = new ArrayList(my1.z((CharSequence) arrayList.get(0), new char[]{'/'}, 0, 6));
        qo1 qo1Var = dh.a;
        int iB0 = 7 - dh.b0(yw1Var);
        StringBuilder sb = new StringBuilder();
        String str = (String) arrayList2.get(iB0);
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if ('1' > cCharAt || cCharAt >= '9') {
                sb.append(cCharAt);
            } else {
                int i2 = cCharAt - '0';
                for (int i3 = 0; i3 < i2; i3++) {
                    sb.append('1');
                }
            }
        }
        qo1 qo1Var2 = dh.a;
        sb.setCharAt(dh.ii(yw1Var), '1');
        StringBuilder sb2 = new StringBuilder();
        int i4 = 0;
        for (int i5 = 0; i5 < sb.length(); i5++) {
            char cCharAt2 = sb.charAt(i5);
            if (cCharAt2 == '1') {
                i4++;
            } else {
                if (i4 > 0) {
                    sb2.append(i4);
                }
                sb2.append(cCharAt2);
                i4 = 0;
            }
        }
        if (i4 > 0) {
            sb2.append(i4);
        }
        arrayList2.set(iB0, sb2.toString());
        arrayList.set(0, ny.o(arrayList2, "/", null, null, null, 62));
        try {
            vg vgVar2 = new vg();
            vgVar2.vv(ny.o(arrayList, " ", null, null, null, 62));
            yp1Var = vgVar2;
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

    public static Object d3(cs2 cs2Var) throws ExecutionException {
        if (cs2Var.d()) {
            return cs2Var.c();
        }
        if (cs2Var.d) {
            throw new CancellationException("Task is already canceled");
        }
        throw new ExecutionException(cs2Var.b());
    }

    public static int e(yq yqVar, boolean z) {
        Object next;
        yqVar.getClass();
        if (z) {
            return (yqVar == yq.d ? ar.a : ar.b).d;
        }
        int i = (yqVar == yq.d ? ar.a : ar.b).d;
        cq0 cq0Var = new cq0(i, sh2.ss(i, 1, -1), -1);
        do {
            if (!cq0Var.e) {
                next = null;
                break;
            }
            next = cq0Var.next();
            ((Number) next).intValue();
        } while (yqVar == yq.d);
        Integer num = (Integer) next;
        if (num != null) {
            return num.intValue();
        }
        return 1;
    }

    public static /* synthetic */ boolean e0(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, lr2 lr2Var, Object obj, Object obj2) {
        while (!atomicReferenceFieldUpdater.compareAndSet(lr2Var, obj, obj2)) {
            if (atomicReferenceFieldUpdater.get(lr2Var) != obj && atomicReferenceFieldUpdater.get(lr2Var) != obj) {
                return false;
            }
        }
        return true;
    }

    public static void f(int i, int i2, int i3) {
        if (i < 0 || i2 > i3) {
            StringBuilder sbRr = in0.rr("fromIndex: ", i, ", toIndex: ", i2, ", size: ");
            sbRr.append(i3);
            throw new IndexOutOfBoundsException(sbRr.toString());
        }
        if (i <= i2) {
            return;
        }
        e40.qq(in0.mm(i, i2, "fromIndex: ", " > toIndex: "));
    }

    public static m72 g(m72 m72Var, yq yqVar, boolean z) {
        yqVar.getClass();
        int i = m72Var.a;
        int iLl = lr.ll(i, 1, e(yqVar, z));
        if (iLl != i) {
            return new m72(iLl, 0, 0);
        }
        int i2 = m72Var.b;
        if (i2 < 0) {
            i2 = 0;
        }
        int i3 = m72Var.c;
        return new m72(i, i2, i3 >= 0 ? i3 : 0);
    }

    public static int h(String str) {
        str.getClass();
        Locale locale = Locale.US;
        String strQq = in0.qq(locale, str, locale);
        switch (strQq.hashCode()) {
            case -1073880421:
                return !strQq.equals("missed") ? -7433304 : -1666798;
            case -15575858:
                return strQq.equals("blunder") ? -3525583 : -7433304;
            case 3020260:
                return strQq.equals("best") ? -6898613 : -7433304;
            case 3029737:
                return strQq.equals("book") ? -5732251 : -7433304;
            case 3178685:
                return strQq.equals("good") ? -6967406 : -7433304;
            case 98619021:
                return strQq.equals("great") ? -10646334 : -7433304;
            case 1069471582:
                return !strQq.equals("mistake") ? -7433304 : -1666798;
            case 1477689398:
                return !strQq.equals("excellent") ? -7433304 : -6898613;
            case 1752682782:
                return strQq.equals("inaccuracy") ? -808088 : -7433304;
            case 1968523703:
                return strQq.equals("brilliant") ? -14963546 : -7433304;
            default:
                return -7433304;
        }
    }

    public static gl0 ii(JSONObject jSONObject) throws JSONException {
        JSONArray jSONArray = jSONObject.getJSONArray("plies");
        String string = jSONObject.has("intro") ? jSONObject.getString("intro") : null;
        dq0 dq0VarD2 = lr.d2(0, jSONArray.length());
        int iE1 = f01.e1(py.no(dq0VarD2, 10));
        if (iE1 < 16) {
            iE1 = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iE1);
        Iterator it = dq0VarD2.iterator();
        while (true) {
            cq0 cq0Var = (cq0) it;
            if (!cq0Var.e) {
                return new gl0(string, linkedHashMap);
            }
            JSONObject jSONObject2 = jSONArray.getJSONObject(cq0Var.nextInt());
            linkedHashMap.put(Integer.valueOf(jSONObject2.getInt("p")), gy1.oo(0, jSONObject2));
        }
    }

    public static String jj(lq1 lq1Var, long j, long j2, long j3, long j4) {
        Long l;
        Iterator it = lq1Var.f.iterator();
        if (it.hasNext()) {
            Long lValueOf = Long.valueOf(((Number) ((nf1) it.next()).c).longValue());
            while (it.hasNext()) {
                Long lValueOf2 = Long.valueOf(((Number) ((nf1) it.next()).c).longValue());
                if (lValueOf.compareTo(lValueOf2) < 0) {
                    lValueOf = lValueOf2;
                }
            }
            l = lValueOf;
        } else {
            l = null;
        }
        long jLongValue = l != null ? l.longValue() : 0L;
        if (j3 != 0) {
            return "already_requested";
        }
        if (j2 <= 0 || j - j2 < 86400000) {
            return "first_day";
        }
        if (lq1Var.b < 1) {
            return "few_days";
        }
        long j5 = j - j4;
        if (0 > j5 || j5 >= 86400001) {
            return "not_recent";
        }
        if (j4 <= jLongValue) {
            return "technical_trouble";
        }
        if (jLongValue == 0 || j - jLongValue >= 86400000) {
            return b1(lq1Var, j) < 10.0d ? "low_score" : "eligible";
        }
        return "technical_trouble";
    }

    public static int kk(String str, int i) {
        List listA2;
        Long lSo;
        String strNn = ow1.nn(str, str);
        Matcher matcherTt = ow1.tt(0, "\\s+", strNn, strNn);
        if (matcherTt.find()) {
            ArrayList arrayList = new ArrayList(10);
            int iG = 0;
            do {
                iG = ow1.g(matcherTt, strNn, iG, arrayList);
            } while (matcherTt.find());
            ow1.uu(iG, strNn, arrayList);
            listA2 = arrayList;
        } else {
            listA2 = oy.a2(strNn.toString());
        }
        String str2 = (String) ny.l(5, listA2);
        long jNn = ((((str2 == null || (lSo = ty1.so(str2)) == null) ? 1L : lr.nn(lSo.longValue(), 1L, 2147483647L)) - 1) << 1) + (b(ny.l(1, listA2), "b") ? 1L : 0L);
        if (i < 0) {
            i = 0;
        }
        return (int) lr.nn(jNn + ((long) i) + 1, 1L, 2147483647L);
    }

    public static int ll(Context context, int i) {
        TypedValue typedValueB3 = iq0.b3(context.getTheme(), i);
        Integer numValueOf = typedValueB3 != null ? Integer.valueOf(a1(context, typedValueB3)) : null;
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return 0;
    }

    public static Set mm() {
        try {
            Object objInvoke = Class.forName("android.text.EmojiConsistency").getMethod("getEmojiConsistencySet", null).invoke(null, null);
            if (objInvoke == null) {
                return Collections.EMPTY_SET;
            }
            Set set = (Set) objInvoke;
            Iterator it = set.iterator();
            while (it.hasNext()) {
                if (!(it.next() instanceof int[])) {
                    return Collections.EMPTY_SET;
                }
            }
            return set;
        } catch (Throwable unused) {
            return Collections.EMPTY_SET;
        }
    }

    public static boolean nn(int i) {
        if (i == 0) {
            return false;
        }
        ThreadLocal threadLocal = wy.a;
        double[] dArr = (double[]) threadLocal.get();
        if (dArr == null) {
            dArr = new double[3];
            threadLocal.set(dArr);
        }
        int iRed = Color.red(i);
        int iGreen = Color.green(i);
        int iBlue = Color.blue(i);
        if (dArr.length != 3) {
            e40.qq("outXyz must have a length of 3.");
            return false;
        }
        double d2 = ((double) iRed) / 255.0d;
        double dPow = d2 < 0.04045d ? d2 / 12.92d : Math.pow((d2 + 0.055d) / 1.055d, 2.4d);
        double d3 = ((double) iGreen) / 255.0d;
        double dPow2 = d3 < 0.04045d ? d3 / 12.92d : Math.pow((d3 + 0.055d) / 1.055d, 2.4d);
        double d4 = ((double) iBlue) / 255.0d;
        double dPow3 = d4 < 0.04045d ? d4 / 12.92d : Math.pow((d4 + 0.055d) / 1.055d, 2.4d);
        dArr[0] = ((0.1805d * dPow3) + (0.3576d * dPow2) + (0.4124d * dPow)) * 100.0d;
        double d5 = ((0.0722d * dPow3) + (0.7152d * dPow2) + (0.2126d * dPow)) * 100.0d;
        dArr[1] = d5;
        dArr[2] = ((dPow3 * 0.9505d) + (dPow2 * 0.1192d) + (dPow * 0.0193d)) * 100.0d;
        return d5 / 100.0d > 0.5d;
    }

    public static int oo(int i, int i2, float f) {
        return wy.c(wy.e(i2, Math.round(Color.alpha(i2) * f)), i);
    }

    public static final void pp(yx0 yx0Var, String str, Exception exc) {
        d = false;
        e = SystemClock.elapsedRealtime() + 60000;
        dq1 dq1Var = exc instanceof dq1 ? (dq1) exc : null;
        yx0Var.g("failed", str + "_" + (dq1Var != null ? Integer.valueOf(dq1Var.c.c) : "unknown"));
    }

    public static final boolean qq(MainActivity mainActivity, xx0 xx0Var, SharedPreferences sharedPreferences, long j) {
        return !mainActivity.isFinishing() && !mainActivity.isDestroyed() && ((Boolean) xx0Var.a()).booleanValue() && !mainActivity.getApplicationContext().getSharedPreferences("chess_review", 0).getBoolean("running", false) && sharedPreferences.getLong("opportunity", 0L) == j && jj(b3(mainActivity), System.currentTimeMillis(), sharedPreferences.getLong("firstSeen", 0L), sharedPreferences.getLong("lastAsk", 0L), j).equals("eligible");
    }

    public static String rr(String str, String str2) {
        int length = str.length() - str2.length();
        if (length < 0 || length > 1) {
            e40.qq("Invalid input received");
            return null;
        }
        StringBuilder sb = new StringBuilder(str2.length() + str.length());
        for (int i = 0; i < str.length(); i++) {
            sb.append(str.charAt(i));
            if (str2.length() > i) {
                sb.append(str2.charAt(i));
            }
        }
        return sb.toString();
    }

    public static void ss(ContextWrapper contextWrapper, mq1 mq1Var) {
        SharedPreferences sharedPreferences = contextWrapper.getApplicationContext().getSharedPreferences("chess_review", 0);
        if (mq1Var == mq1.LIMIT || mq1Var == mq1.PAYWALL_PUSHED) {
            sharedPreferences.edit().remove("opportunity").apply();
            return;
        }
        String string = sharedPreferences.getString("troubles", "");
        List listZ = my1.z(string != null ? string : "", new char[]{';'}, 0, 6);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listZ) {
            if (!my1.o((String) obj)) {
                arrayList.add(obj);
            }
        }
        sharedPreferences.edit().putString("troubles", ny.o(ny.L(20, ny.z(arrayList, System.currentTimeMillis() + ":" + mq1Var.c)), ";", null, null, null, 62)).apply();
    }

    public static fh tt(Context context) {
        SharedPreferences sharedPreferences = context.getSharedPreferences("chess_prefs", 0);
        sharedPreferences.getClass();
        List list = fh.jj;
        ArrayList arrayList = new ArrayList(py.no(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(Boolean.valueOf(sharedPreferences.getBoolean("feedback." + ((String) it.next()), true)));
        }
        return new fh(((Boolean) arrayList.get(0)).booleanValue(), ((Boolean) arrayList.get(1)).booleanValue(), ((Boolean) arrayList.get(2)).booleanValue(), ((Boolean) arrayList.get(3)).booleanValue(), ((Boolean) arrayList.get(4)).booleanValue(), ((Boolean) arrayList.get(5)).booleanValue(), ((Boolean) arrayList.get(6)).booleanValue(), ((Boolean) arrayList.get(7)).booleanValue(), ((Boolean) arrayList.get(8)).booleanValue());
    }

    public static gl0 uu(im0 im0Var) {
        im0Var.getClass();
        String str = im0Var.a;
        np0 np0VarV = ny.V(im0Var.b);
        ArrayList arrayList = new ArrayList();
        Iterator it = np0VarV.iterator();
        while (true) {
            op0 op0Var = (op0) it;
            if (!op0Var.e.hasNext()) {
                break;
            }
            Object next = op0Var.next();
            o82 o82Var = (o82) ((mp0) next).b;
            if (!o82Var.b.isEmpty() || o82Var.c != null || o82Var.d != null || !o82Var.e.isEmpty()) {
                arrayList.add(next);
            }
        }
        int iE1 = f01.e1(py.no(arrayList, 10));
        if (iE1 < 16) {
            iE1 = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iE1);
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            mp0 mp0Var = (mp0) obj;
            linkedHashMap.put(Integer.valueOf(mp0Var.a), mp0Var.b);
        }
        gl0 gl0Var = new gl0(str, linkedHashMap);
        if (str == null && linkedHashMap.isEmpty()) {
            return null;
        }
        return gl0Var;
    }

    public static e20 vv(c20 c20Var, e20 e20Var) {
        e20Var.getClass();
        return e20Var == xa0.c ? c20Var : (e20) e20Var.f(c20Var, new a8((byte) 13));
    }

    /* JADX WARN: Code duplicated, block: B:107:0x0147 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:113:0x017f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:114:0x0181 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:115:? A[LOOP:3: B:46:0x0164->B:115:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:116:0x0277 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:117:0x0279 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:118:? A[LOOP:4: B:78:0x0257->B:118:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:119:0x01ef A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:120:0x01ed A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:31:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:34:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:43:0x0147  */
    /* JADX WARN: Code duplicated, block: B:45:0x0160  */
    /* JADX WARN: Code duplicated, block: B:48:0x016a  */
    /* JADX WARN: Code duplicated, block: B:51:0x0181 A[EDGE_INSN: B:51:0x0181->B:52:0x0182 BREAK  A[LOOP:3: B:46:0x0164->B:115:?]] */
    /* JADX WARN: Code duplicated, block: B:54:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:55:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:58:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:60:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:69:0x0204  */
    /* JADX WARN: Code duplicated, block: B:74:0x0236  */
    /* JADX WARN: Code duplicated, block: B:77:0x0253  */
    /* JADX WARN: Code duplicated, block: B:80:0x025d  */
    /* JADX WARN: Code duplicated, block: B:83:0x0279 A[EDGE_INSN: B:83:0x0279->B:84:0x027a BREAK  A[LOOP:4: B:78:0x0257->B:118:?]] */
    /* JADX WARN: Code duplicated, block: B:85:0x027c A[ADDED_TO_REGION] */
    public static vo0 ww(is1 is1Var) {
        float f;
        List listA3;
        List listA4;
        boolean z;
        List listA5;
        float f2;
        Iterator it;
        float f3;
        boolean z2;
        List listZz;
        List listZz2;
        boolean z3;
        List listA6;
        boolean z4;
        Iterator it2;
        Iterator it3;
        Iterator it4;
        int iIntValue;
        int i = is1Var.b;
        int i2 = is1Var.a;
        if (i < i2) {
            return null;
        }
        float f4 = i2;
        int i3 = (int) (0.002f * f4);
        if (i3 < 1) {
            i3 = 1;
        }
        float f5 = i;
        float f6 = 0.46f;
        bq0 bq0VarD0 = lr.d0(i3, lr.d2((int) (f5 * 0.46f), (int) (f5 * 0.67f)));
        int i4 = bq0VarD0.c;
        int i5 = bq0VarD0.d;
        int i6 = bq0VarD0.e;
        boolean z5 = false;
        if ((i6 > 0 && i4 <= i5) || (i6 < 0 && i5 <= i4)) {
            boolean z6 = false;
            while (true) {
                float f7 = i4;
                List listA7 = oy.a3(Float.valueOf(0.18f), Float.valueOf(0.82f));
                if (listA7.isEmpty()) {
                    f = f6;
                    listA3 = oy.a3(Float.valueOf(0.25f), Float.valueOf(0.75f));
                    if (listA3.isEmpty()) {
                        listA4 = oy.a3(Float.valueOf(f), Float.valueOf(0.54f));
                        if (listA4.isEmpty()) {
                            it3 = listA4.iterator();
                            while (true) {
                                if (it3.hasNext()) {
                                    z = true;
                                    break;
                                }
                                if (!yy(zz(is1Var, ((Number) it3.next()).floatValue() * f4, f7))) {
                                    z = false;
                                    break;
                                }
                            }
                        } else {
                            z = true;
                            break;
                        }
                        listA5 = oy.a3(Float.valueOf(-0.02f), Float.valueOf(0.02f));
                        f2 = 0.5f;
                        if (!listA5.isEmpty()) {
                            z2 = true;
                            f3 = 0.5f;
                        } else {
                            it = listA5.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    f3 = f2;
                                    z2 = true;
                                    break;
                                }
                                listZz = zz(is1Var, f4 * f2, (((Number) it.next()).floatValue() * f4) + f7);
                                f3 = f2;
                                if (((Number) listZz.get(0)).intValue() > 185) {
                                }
                                z2 = false;
                                break;
                                f2 = f3;
                            }
                        }
                        listZz2 = zz(is1Var, f4 * f3, f7);
                        if (((Number) listZz2.get(2)).intValue() > 95) {
                            z3 = false;
                        } else {
                            z3 = false;
                        }
                        listA6 = oy.a3(Float.valueOf(0.142f), Float.valueOf(0.278f));
                        if (listA6.isEmpty()) {
                            it2 = listA6.iterator();
                            while (true) {
                                if (it2.hasNext()) {
                                    z4 = true;
                                    break;
                                }
                                if (!yy(zz(is1Var, 0.826f * f4, (((Number) it2.next()).floatValue() * f4) + f7))) {
                                    z4 = false;
                                    break;
                                }
                            }
                        } else {
                            z4 = true;
                            break;
                        }
                        if (!z) {
                        }
                        z6 = true;
                    } else {
                        it4 = listA3.iterator();
                        while (true) {
                            if (it4.hasNext()) {
                                List listZz3 = zz(is1Var, ((Number) it4.next()).floatValue() * f4, f7);
                                iIntValue = ((Number) listZz3.get(0)).intValue();
                                if (40 <= iIntValue) {
                                }
                            } else {
                                listA4 = oy.a3(Float.valueOf(f), Float.valueOf(0.54f));
                                if (listA4.isEmpty()) {
                                    z = true;
                                    break;
                                }
                                it3 = listA4.iterator();
                                while (true) {
                                    if (it3.hasNext()) {
                                        z = true;
                                        break;
                                    }
                                    if (!yy(zz(is1Var, ((Number) it3.next()).floatValue() * f4, f7))) {
                                        z = false;
                                        break;
                                    }
                                }
                                listA5 = oy.a3(Float.valueOf(-0.02f), Float.valueOf(0.02f));
                                f2 = 0.5f;
                                if (!listA5.isEmpty()) {
                                    z2 = true;
                                    f3 = 0.5f;
                                } else {
                                    it = listA5.iterator();
                                    while (true) {
                                        if (it.hasNext()) {
                                            f3 = f2;
                                            z2 = true;
                                            break;
                                        }
                                        listZz = zz(is1Var, f4 * f2, (((Number) it.next()).floatValue() * f4) + f7);
                                        f3 = f2;
                                        if (((Number) listZz.get(0)).intValue() > 185) {
                                        }
                                        z2 = false;
                                        break;
                                        f2 = f3;
                                    }
                                }
                                listZz2 = zz(is1Var, f4 * f3, f7);
                                if (((Number) listZz2.get(2)).intValue() > 95) {
                                    z3 = false;
                                } else {
                                    z3 = false;
                                }
                                listA6 = oy.a3(Float.valueOf(0.142f), Float.valueOf(0.278f));
                                if (listA6.isEmpty()) {
                                    z4 = true;
                                    break;
                                }
                                it2 = listA6.iterator();
                                while (true) {
                                    if (it2.hasNext()) {
                                        z4 = true;
                                        break;
                                    }
                                    if (!yy(zz(is1Var, 0.826f * f4, (((Number) it2.next()).floatValue() * f4) + f7))) {
                                        z4 = false;
                                        break;
                                    }
                                }
                                if (!z) {
                                }
                                z6 = true;
                            }
                        }
                    }
                } else {
                    Iterator it5 = listA7.iterator();
                    while (true) {
                        if (it5.hasNext()) {
                            f = f6;
                            List listZz4 = zz(is1Var, ((Number) it5.next()).floatValue() * f4, f7 - (0.202f * f4));
                            if (((Number) listZz4.get(0)).intValue() >= 175 && ((Number) listZz4.get(1)).intValue() >= 140 && ((Number) listZz4.get(2)).intValue() >= 95 && ((Number) listZz4.get(0)).intValue() >= ((Number) listZz4.get(1)).intValue() && ((Number) listZz4.get(1)).intValue() >= ((Number) listZz4.get(2)).intValue()) {
                                f6 = f;
                            }
                        } else {
                            f = f6;
                            listA3 = oy.a3(Float.valueOf(0.25f), Float.valueOf(0.75f));
                            if (listA3.isEmpty()) {
                                it4 = listA3.iterator();
                                while (true) {
                                    if (it4.hasNext()) {
                                        List listZz5 = zz(is1Var, ((Number) it4.next()).floatValue() * f4, f7);
                                        iIntValue = ((Number) listZz5.get(0)).intValue();
                                        if (40 <= iIntValue || iIntValue >= 121 || ((Number) listZz5.get(0)).intValue() <= ((Number) listZz5.get(1)).intValue() + 15 || ((Number) listZz5.get(1)).intValue() <= ((Number) listZz5.get(2)).intValue() + 12) {
                                        }
                                    } else {
                                        listA4 = oy.a3(Float.valueOf(f), Float.valueOf(0.54f));
                                        if (listA4.isEmpty()) {
                                            z = true;
                                            break;
                                        }
                                        it3 = listA4.iterator();
                                        while (true) {
                                            if (it3.hasNext()) {
                                                z = true;
                                                break;
                                            }
                                            if (!yy(zz(is1Var, ((Number) it3.next()).floatValue() * f4, f7))) {
                                                z = false;
                                                break;
                                            }
                                        }
                                        listA5 = oy.a3(Float.valueOf(-0.02f), Float.valueOf(0.02f));
                                        f2 = 0.5f;
                                        if (!listA5.isEmpty()) {
                                            it = listA5.iterator();
                                            while (true) {
                                                if (it.hasNext()) {
                                                    f3 = f2;
                                                    z2 = true;
                                                    break;
                                                }
                                                listZz = zz(is1Var, f4 * f2, (((Number) it.next()).floatValue() * f4) + f7);
                                                f3 = f2;
                                                if (((Number) listZz.get(0)).intValue() > 185 || ((Number) listZz.get(1)).intValue() <= 165 || ((Number) listZz.get(2)).intValue() >= 140) {
                                                    z2 = false;
                                                    break;
                                                }
                                                f2 = f3;
                                            }
                                        } else {
                                            z2 = true;
                                            f3 = 0.5f;
                                        }
                                        listZz2 = zz(is1Var, f4 * f3, f7);
                                        if (((Number) listZz2.get(2)).intValue() > 95 || ((Number) listZz2.get(2)).intValue() <= ((Number) listZz2.get(0)).intValue() + 35 || ((Number) listZz2.get(2)).intValue() <= ((Number) listZz2.get(1)).intValue() + 35) {
                                            z3 = false;
                                        } else {
                                            z3 = true;
                                        }
                                        listA6 = oy.a3(Float.valueOf(0.142f), Float.valueOf(0.278f));
                                        if (listA6.isEmpty()) {
                                            z4 = true;
                                            break;
                                        }
                                        it2 = listA6.iterator();
                                        while (true) {
                                            if (it2.hasNext()) {
                                                z4 = true;
                                                break;
                                            }
                                            if (!yy(zz(is1Var, 0.826f * f4, (((Number) it2.next()).floatValue() * f4) + f7))) {
                                                z4 = false;
                                                break;
                                            }
                                        }
                                        if (!z && z2 && z3 && z4) {
                                            return new vo0("international", null);
                                        }
                                        z6 = true;
                                    }
                                }
                            } else {
                                listA4 = oy.a3(Float.valueOf(f), Float.valueOf(0.54f));
                                if (listA4.isEmpty()) {
                                    z = true;
                                    break;
                                }
                                it3 = listA4.iterator();
                                while (true) {
                                    if (it3.hasNext()) {
                                        z = true;
                                        break;
                                    }
                                    if (!yy(zz(is1Var, ((Number) it3.next()).floatValue() * f4, f7))) {
                                        z = false;
                                        break;
                                    }
                                }
                                listA5 = oy.a3(Float.valueOf(-0.02f), Float.valueOf(0.02f));
                                f2 = 0.5f;
                                if (!listA5.isEmpty()) {
                                    z2 = true;
                                    f3 = 0.5f;
                                } else {
                                    it = listA5.iterator();
                                    while (true) {
                                        if (it.hasNext()) {
                                            f3 = f2;
                                            z2 = true;
                                            break;
                                        }
                                        listZz = zz(is1Var, f4 * f2, (((Number) it.next()).floatValue() * f4) + f7);
                                        f3 = f2;
                                        if (((Number) listZz.get(0)).intValue() > 185) {
                                        }
                                        z2 = false;
                                        break;
                                        f2 = f3;
                                    }
                                }
                                listZz2 = zz(is1Var, f4 * f3, f7);
                                if (((Number) listZz2.get(2)).intValue() > 95) {
                                    z3 = false;
                                } else {
                                    z3 = false;
                                }
                                listA6 = oy.a3(Float.valueOf(0.142f), Float.valueOf(0.278f));
                                if (listA6.isEmpty()) {
                                    z4 = true;
                                    break;
                                }
                                it2 = listA6.iterator();
                                while (true) {
                                    if (it2.hasNext()) {
                                        z4 = true;
                                        break;
                                    }
                                    if (!yy(zz(is1Var, 0.826f * f4, (((Number) it2.next()).floatValue() * f4) + f7))) {
                                        z4 = false;
                                        break;
                                    }
                                }
                                if (!z) {
                                }
                                z6 = true;
                            }
                        }
                    }
                }
                if (i4 != i5) {
                    i4 += i6;
                    f6 = f;
                } else {
                    z5 = z6;
                }
            }
        }
        if (z5) {
            return new vo0(null, null);
        }
        return null;
    }

    public static String xx(Context context, Uri uri) throws IOException {
        InputStream inputStreamOpenInputStream = context.getContentResolver().openInputStream(uri);
        if (inputStreamOpenInputStream != null) {
            try {
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                byte[] bArr = new byte[8192];
                while (true) {
                    int i = inputStreamOpenInputStream.read(bArr);
                    if (i < 0) {
                        byte[] byteArray = byteArrayOutputStream.toByteArray();
                        inputStreamOpenInputStream.close();
                        if (byteArray == null) {
                            break;
                        }
                        return new String(byteArray, mr.a);
                    }
                    if (byteArrayOutputStream.size() + i > 4194304) {
                        throw new IllegalArgumentException("Too large");
                    }
                    byteArrayOutputStream.write(bArr, 0, i);
                }
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    sh2.kk(inputStreamOpenInputStream, th);
                    throw th2;
                }
            }
        }
        e40.f("No input");
        return null;
    }

    public static final boolean yy(List list) {
        return ((Number) list.get(1)).intValue() > 120 && ((Number) list.get(1)).intValue() > ((Number) list.get(0)).intValue() + 25 && ((Number) list.get(1)).intValue() > ((Number) list.get(2)).intValue() + 65;
    }

    public static final List zz(is1 is1Var, float f, float f2) {
        int[] iArr = is1Var.c;
        int iLl = lr.ll((int) f2, 0, is1Var.b - 1);
        int i = is1Var.a;
        int i2 = iArr[lr.ll((int) f, 0, i - 1) + (iLl * i)];
        return oy.a3(Integer.valueOf((i2 >> 16) & 255), Integer.valueOf((i2 >> 8) & 255), Integer.valueOf(i2 & 255));
    }
}
