package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.content.res.TypedArray;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.drawable.GradientDrawable;
import android.media.ExifInterface;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Trace;
import android.util.AttributeSet;
import android.util.Log;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.PopupWindow;
import android.widget.TextView;
import com.aero.khod.R;
import com.chess.assistant.ChessAccessibilityService;
import com.chess.assistant.MainActivity;
import java.io.ByteArrayOutputStream;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.logging.Level;
import java.util.logging.Logger;
import java.util.zip.DataFormatException;
import java.util.zip.Deflater;
import java.util.zip.DeflaterOutputStream;
import java.util.zip.Inflater;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class jk2 {
    public static uj2 a;
    public static final on f;
    public static final on g;
    public static long jj;
    public static Method kk;
    public static final int[] b = {9, 11, 11, 11, 10, 2};
    public static final int[] c = {1, 10, 120, 1440, 17280, 190080};
    public static final int[] d = new int[0];
    public static final double[] e = new double[0];
    public static final int[] h = {R.attr.colorPrimary};
    public static final int[] ii = {R.attr.colorPrimaryVariant};

    static {
        boolean z = false;
        byte b2 = 5;
        f = new on("NULL", b2, z);
        g = new on("UNINITIALIZED", b2, z);
    }

    public static dj a(int i, int i2) {
        zi ziVar = zi.c;
        if (i == -2) {
            qr.a.getClass();
            return new dj(pr.b);
        }
        if (i == -1) {
            return new i00(1, zi.d);
        }
        if (i != 0) {
            return i != Integer.MAX_VALUE ? new dj(i) : new dj(Integer.MAX_VALUE);
        }
        return new dj(0);
    }

    public static String a0(Context context, ComponentName componentName) throws PackageManager.NameNotFoundException {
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

    public static final void a2(m20 m20Var, Throwable th) {
        Throwable runtimeException;
        Iterator it = r20.a.iterator();
        while (it.hasNext()) {
            try {
                ((n3) it.next()).mm(th);
            } catch (Throwable th2) {
                if (th == th2) {
                    runtimeException = th;
                } else {
                    runtimeException = new RuntimeException("Exception while trying to handle coroutine exception", th2);
                    pq0.c(runtimeException, th);
                }
                Thread threadCurrentThread = Thread.currentThread();
                threadCurrentThread.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread, runtimeException);
            }
        }
        try {
            pq0.c(th, new m60(m20Var));
        } catch (Throwable unused) {
        }
        Thread threadCurrentThread2 = Thread.currentThread();
        threadCurrentThread2.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread2, th);
    }

    public static FrameLayout a3(Context context, CharSequence charSequence, CharSequence charSequence2) {
        CharSequence charSequence3;
        charSequence.getClass();
        float f2 = context.getResources().getDisplayMetrics().density;
        TextView textView = new TextView(context);
        textView.setText("i");
        textView.setTextSize(13.0f);
        textView.setTypeface(textView.getTypeface(), 1);
        textView.setGravity(17);
        textView.setTextColor(context.getColor(R.color.text_secondary));
        textView.setIncludeFontPadding(false);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(1);
        gradientDrawable.setColor(0);
        gradientDrawable.setStroke((int) ((1.0f * context.getResources().getDisplayMetrics().density) + 0.5f), context.getColor(R.color.text_secondary));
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
        if (charSequence2 == null || e02.m(charSequence2)) {
            charSequence3 = charSequence;
        } else {
            charSequence3 = ((Object) charSequence2) + ": " + ((Object) charSequence);
        }
        frameLayout.setContentDescription(charSequence3);
        d92.a(frameLayout, charSequence);
        frameLayout.setOnClickListener(new y7(frameLayout, charSequence, (byte) 4));
        return frameLayout;
    }

    public static String b(String str, Object... objArr) {
        int length;
        int iIndexOf;
        StringBuilder sb = new StringBuilder(str.length() + (objArr.length << 4));
        int i = 0;
        int i2 = 0;
        while (true) {
            length = objArr.length;
            if (i >= length || (iIndexOf = str.indexOf("%s", i2)) == -1) {
                break;
            }
            sb.append((CharSequence) str, i2, iIndexOf);
            sb.append(g(objArr[i]));
            i2 = iIndexOf + 2;
            i++;
        }
        sb.append((CharSequence) str, i2, str.length());
        if (i < length) {
            String str2 = " [";
            while (i < objArr.length) {
                sb.append(str2);
                sb.append(g(objArr[i]));
                i++;
                str2 = ", ";
            }
            sb.append(']');
        }
        return sb.toString();
    }

    public static boolean b0() {
        if (Build.VERSION.SDK_INT >= 29) {
            return f92.a();
        }
        try {
            Method method = kk;
            if (method == null) {
                jj = Trace.class.getField("TRACE_TAG_APP").getLong(null);
                method = Trace.class.getMethod("isTagEnabled", Long.TYPE);
                kk = method;
            }
            return ((Boolean) method.invoke(null, Long.valueOf(jj))).booleanValue();
        } catch (Exception e2) {
            if (!(e2 instanceof InvocationTargetException)) {
                return false;
            }
            Throwable cause = e2.getCause();
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            throw new RuntimeException(cause);
        }
    }

    public static String b1(k80 k80Var) {
        return y8.we(k80Var.b, ",", null, 62) + ":" + k80Var.c;
    }

    public static qy1 b2(int i, int i2, c11 c11Var) {
        py1 py1VarNn;
        if (i2 != 8 || (py1VarNn = nn(i)) == null) {
            return null;
        }
        return new qy1(py1VarNn, c11Var);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x005a A[PHI: r8
      0x005a: PHI (r8v2 int) = (r8v1 int), (r8v1 int), (r8v3 int) binds: [B:22:0x004b, B:23:0x004d, B:25:0x0051] A[DONT_GENERATE, DONT_INLINE]] */
    public static int b3(wg wgVar, ex1 ex1Var) {
        Object or1Var;
        qh1[] qh1VarArr = qh1.tt;
        qh1VarArr.getClass();
        int i = 0;
        for (qh1 qh1Var : qh1VarArr) {
            if (qh1Var != qh1.rr && qh1Var.c == ex1Var) {
                try {
                    or1Var = Integer.valueOf(wgVar.ll(qh1Var).size());
                } catch (Throwable th) {
                    or1Var = new or1(th);
                }
                if (or1Var instanceof or1) {
                    or1Var = 0;
                }
                int iIntValue = ((Number) or1Var).intValue();
                yh1 yh1Var = qh1Var.d;
                int i2 = yh1Var == null ? -1 : h21.a[yh1Var.ordinal()];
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

    public static final k80 c(k80 k80Var, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            k80Var = k80Var.kk((i80) it.next());
        }
        return k80Var;
    }

    /* JADX WARN: Code duplicated, block: B:103:0x0260 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:106:0x024d A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:70:0x021a A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:71:0x021b  */
    /* JADX WARN: Code duplicated, block: B:73:0x0221  */
    /* JADX WARN: Code duplicated, block: B:75:0x0224  */
    /* JADX WARN: Code duplicated, block: B:77:0x0227  */
    /* JADX WARN: Code duplicated, block: B:79:0x022a  */
    /* JADX WARN: Code duplicated, block: B:80:0x022d  */
    /* JADX WARN: Code duplicated, block: B:81:0x0230  */
    /* JADX WARN: Code duplicated, block: B:84:0x0236 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:85:0x0238  */
    /* JADX WARN: Code duplicated, block: B:86:0x023f  */
    /* JADX WARN: Code duplicated, block: B:88:0x0242  */
    /* JADX WARN: Code duplicated, block: B:92:0x0253  */
    /* JADX WARN: Code duplicated, block: B:98:0x0279 A[LOOP:1: B:97:0x0277->B:98:0x0279, LOOP_END] */
    public static y52 c0(q80 q80Var, boolean z, String str, int i) {
        int iIntValue;
        int i2;
        y52 y52Var;
        Map mapSingletonMap;
        y52 y52Var2;
        ArrayList arrayList;
        int iOrdinal;
        c11 c11Var;
        ArrayList arrayList2;
        ArrayList arrayList3;
        int size;
        int i3;
        int iIntValue2;
        q80Var.getClass();
        int i4 = q80Var.e;
        s80 s80Var = q80Var.a;
        i80 i80Var = q80Var.b;
        List listAs = q80Var.c;
        Integer num = (Integer) ty.an(listAs);
        if (num != null && (iIntValue = num.intValue()) >= 0 && iIntValue < (i2 = i * i)) {
            String strC2 = c2(iIntValue, i, z);
            int iOrdinal2 = s80Var.ordinal();
            n62 n62Var = n62.h;
            n62 n62Var2 = n62.d;
            ib0 ib0Var = ib0.c;
            switch (iOrdinal2) {
                case 0:
                    if (i80Var != null) {
                        boolean z2 = i4 >= 2;
                        z52 z52Var = z2 ? z52.Z : z52.Y;
                        String strA = i80Var.a();
                        if (z2) {
                            mapSingletonMap = x01.h1(new yg1(n62Var2, strC2), new yg1(n62Var, String.valueOf(i4)));
                        } else {
                            mapSingletonMap = Collections.singletonMap(n62Var2, strC2);
                            mapSingletonMap.getClass();
                        }
                        Map map = mapSingletonMap;
                        c11 c11Var2 = c11.d;
                        List listI0 = uy.i0(b2(iIntValue, i, c11Var2));
                        z52 z52Var2 = z52.k0;
                        String strA2 = i80Var.a();
                        Map mapSingletonMap2 = Collections.singletonMap(n62.g, i80Var.d(z));
                        mapSingletonMap2.getClass();
                        y52Var = new y52(z52Var, strA, map, listI0, (o52) null, new y52(z52Var2, strA2, mapSingletonMap2, (List) null, d(i80Var, c11Var2), (y52) null, (String) null, (List) null, (List) null, 1000), (String) null, (List) null, (List) null, 976);
                        y52Var2 = y52Var;
                        if (i == 8) {
                            return y52Var2;
                        }
                        iOrdinal = s80Var.ordinal();
                        if (iOrdinal == 0) {
                            c11Var = c11.d;
                        } else if (iOrdinal == 3) {
                            c11Var = c11.e;
                        } else if (iOrdinal == 5) {
                            c11Var = c11.d;
                        } else if (iOrdinal != 6) {
                            c11Var = c11.c;
                        } else {
                            c11Var = c11.e;
                        }
                        if (s80Var == s80.f) {
                            if (i80Var != null) {
                                listAs = y8.as(i80Var.b);
                            } else {
                                listAs = null;
                            }
                            if (listAs == null) {
                                listAs = ib0Var;
                            }
                        }
                        arrayList2 = new ArrayList();
                        for (Object obj : listAs) {
                            iIntValue2 = ((Number) obj).intValue();
                            if (iIntValue2 < 0 && iIntValue2 < i2) {
                                arrayList2.add(obj);
                            }
                        }
                        arrayList3 = new ArrayList(vy.j1(arrayList2, 10));
                        size = arrayList2.size();
                        i3 = 0;
                        while (i3 < size) {
                            Object obj2 = arrayList2.get(i3);
                            i3++;
                            arrayList3.add(new yh(((Number) obj2).intValue(), i, c11Var));
                        }
                        return y52.a(y52Var2, null, null, null, null, null, arrayList3, null, 767);
                    }
                    break;
                case 1:
                    z52 z52Var3 = z52.l0;
                    String strA3 = i80Var != null ? i80Var.a() : strC2;
                    Map mapSingletonMap3 = Collections.singletonMap(n62Var2, strC2);
                    mapSingletonMap3.getClass();
                    y52Var = new y52(z52Var3, strA3, mapSingletonMap3, uy.i0(b2(iIntValue, i, c11.c)), (o52) null, (y52) null, (String) null, (List) null, (List) null, 1008);
                    y52Var2 = y52Var;
                    if (i == 8) {
                        return y52Var2;
                    }
                    iOrdinal = s80Var.ordinal();
                    if (iOrdinal == 0) {
                        c11Var = c11.d;
                    } else if (iOrdinal == 3) {
                        c11Var = c11.e;
                    } else if (iOrdinal == 5) {
                        c11Var = c11.d;
                    } else if (iOrdinal != 6) {
                        c11Var = c11.c;
                    } else {
                        c11Var = c11.e;
                    }
                    if (s80Var == s80.f) {
                        if (i80Var != null) {
                            listAs = y8.as(i80Var.b);
                        } else {
                            listAs = null;
                        }
                        if (listAs == null) {
                            listAs = ib0Var;
                        }
                    }
                    arrayList2 = new ArrayList();
                    while (r0.hasNext()) {
                        iIntValue2 = ((Number) obj).intValue();
                        if (iIntValue2 < 0) {
                        }
                    }
                    arrayList3 = new ArrayList(vy.j1(arrayList2, 10));
                    size = arrayList2.size();
                    i3 = 0;
                    while (i3 < size) {
                        Object obj3 = arrayList2.get(i3);
                        i3++;
                        arrayList3.add(new yh(((Number) obj3).intValue(), i, c11Var));
                    }
                    return y52.a(y52Var2, null, null, null, null, null, arrayList3, null, 767);
                case 2:
                    z52 z52Var4 = z52.m0;
                    Map mapSingletonMap4 = Collections.singletonMap(n62Var2, strC2);
                    mapSingletonMap4.getClass();
                    ArrayList arrayList4 = new ArrayList();
                    Iterator it = listAs.iterator();
                    while (it.hasNext()) {
                        qy1 qy1VarB2 = b2(((Number) it.next()).intValue(), i, c11.c);
                        if (qy1VarB2 != null) {
                            arrayList4.add(qy1VarB2);
                        }
                    }
                    y52Var2 = new y52(z52Var4, strC2, mapSingletonMap4, arrayList4, (o52) null, (y52) null, (String) null, (List) null, (List) null, 1008);
                    if (i == 8) {
                        return y52Var2;
                    }
                    iOrdinal = s80Var.ordinal();
                    if (iOrdinal == 0) {
                        c11Var = c11.d;
                    } else if (iOrdinal == 3) {
                        c11Var = c11.e;
                    } else if (iOrdinal == 5) {
                        c11Var = c11.d;
                    } else if (iOrdinal != 6) {
                        c11Var = c11.c;
                    } else {
                        c11Var = c11.e;
                    }
                    if (s80Var == s80.f) {
                        if (i80Var != null) {
                            listAs = y8.as(i80Var.b);
                        } else {
                            listAs = null;
                        }
                        if (listAs == null) {
                            listAs = ib0Var;
                        }
                    }
                    arrayList2 = new ArrayList();
                    while (r0.hasNext()) {
                        iIntValue2 = ((Number) obj).intValue();
                        if (iIntValue2 < 0) {
                        }
                    }
                    arrayList3 = new ArrayList(vy.j1(arrayList2, 10));
                    size = arrayList2.size();
                    i3 = 0;
                    while (i3 < size) {
                        Object obj4 = arrayList2.get(i3);
                        i3++;
                        arrayList3.add(new yh(((Number) obj4).intValue(), i, c11Var));
                    }
                    return y52.a(y52Var2, null, null, null, null, null, arrayList3, null, 767);
                case 3:
                    z52 z52Var5 = z52.n0;
                    if (i80Var != null) {
                        strC2 = i80Var.a();
                    }
                    Map mapSingletonMap5 = Collections.singletonMap(n62Var, String.valueOf(i4));
                    mapSingletonMap5.getClass();
                    if (i80Var != null) {
                        List listAs2 = y8.as(i80Var.b);
                        arrayList = new ArrayList();
                        Iterator it2 = listAs2.iterator();
                        while (it2.hasNext()) {
                            qy1 qy1VarB3 = b2(((Number) it2.next()).intValue(), i, c11.e);
                            if (qy1VarB3 != null) {
                                arrayList.add(qy1VarB3);
                            }
                        }
                    } else {
                        arrayList = null;
                    }
                    y52Var2 = new y52(z52Var5, strC2, mapSingletonMap5, arrayList == null ? ib0Var : arrayList, (o52) null, (y52) null, (String) null, (List) null, (List) null, 1008);
                    if (i == 8) {
                        return y52Var2;
                    }
                    iOrdinal = s80Var.ordinal();
                    if (iOrdinal == 0) {
                        c11Var = c11.d;
                    } else if (iOrdinal == 3) {
                        c11Var = c11.e;
                    } else if (iOrdinal == 5) {
                        c11Var = c11.d;
                    } else if (iOrdinal != 6) {
                        c11Var = c11.c;
                    } else {
                        c11Var = c11.e;
                    }
                    if (s80Var == s80.f) {
                        if (i80Var != null) {
                            listAs = y8.as(i80Var.b);
                        } else {
                            listAs = null;
                        }
                        if (listAs == null) {
                            listAs = ib0Var;
                        }
                    }
                    arrayList2 = new ArrayList();
                    while (r0.hasNext()) {
                        iIntValue2 = ((Number) obj).intValue();
                        if (iIntValue2 < 0) {
                        }
                    }
                    arrayList3 = new ArrayList(vy.j1(arrayList2, 10));
                    size = arrayList2.size();
                    i3 = 0;
                    while (i3 < size) {
                        Object obj5 = arrayList2.get(i3);
                        i3++;
                        arrayList3.add(new yh(((Number) obj5).intValue(), i, c11Var));
                    }
                    return y52.a(y52Var2, null, null, null, null, null, arrayList3, null, 767);
                case 4:
                    z52 z52Var6 = z52.o0;
                    String strA4 = i80Var != null ? i80Var.a() : strC2;
                    Map mapSingletonMap6 = Collections.singletonMap(n62Var2, strC2);
                    mapSingletonMap6.getClass();
                    y52Var = new y52(z52Var6, strA4, mapSingletonMap6, uy.i0(b2(iIntValue, i, c11.c)), (o52) null, (y52) null, (String) null, (List) null, (List) null, 1008);
                    y52Var2 = y52Var;
                    if (i == 8) {
                        return y52Var2;
                    }
                    iOrdinal = s80Var.ordinal();
                    if (iOrdinal == 0) {
                        c11Var = c11.d;
                    } else if (iOrdinal == 3) {
                        c11Var = c11.e;
                    } else if (iOrdinal == 5) {
                        c11Var = c11.d;
                    } else if (iOrdinal != 6) {
                        c11Var = c11.c;
                    } else {
                        c11Var = c11.e;
                    }
                    if (s80Var == s80.f) {
                        if (i80Var != null) {
                            listAs = y8.as(i80Var.b);
                        } else {
                            listAs = null;
                        }
                        if (listAs == null) {
                            listAs = ib0Var;
                        }
                    }
                    arrayList2 = new ArrayList();
                    while (r0.hasNext()) {
                        iIntValue2 = ((Number) obj).intValue();
                        if (iIntValue2 < 0) {
                        }
                    }
                    arrayList3 = new ArrayList(vy.j1(arrayList2, 10));
                    size = arrayList2.size();
                    i3 = 0;
                    while (i3 < size) {
                        Object obj6 = arrayList2.get(i3);
                        i3++;
                        arrayList3.add(new yh(((Number) obj6).intValue(), i, c11Var));
                    }
                    return y52.a(y52Var2, null, null, null, null, null, arrayList3, null, 767);
                case 5:
                    if (i80Var != null) {
                        z52 z52Var7 = z52.p0;
                        String strA5 = i80Var.a();
                        Map mapSingletonMap7 = Collections.singletonMap(n62Var2, strC2);
                        mapSingletonMap7.getClass();
                        c11 c11Var3 = c11.d;
                        y52Var2 = new y52(z52Var7, strA5, mapSingletonMap7, uy.i0(b2(iIntValue, i, c11Var3)), (o52) null, c1(i80Var, z, c11Var3), (String) null, (List) null, (List) null, 976);
                        if (i == 8) {
                            return y52Var2;
                        }
                        iOrdinal = s80Var.ordinal();
                        if (iOrdinal == 0) {
                            c11Var = c11.d;
                        } else if (iOrdinal == 3) {
                            c11Var = c11.e;
                        } else if (iOrdinal == 5) {
                            c11Var = c11.d;
                        } else if (iOrdinal != 6) {
                            c11Var = c11.c;
                        } else {
                            c11Var = c11.e;
                        }
                        if (s80Var == s80.f) {
                            if (i80Var != null) {
                                listAs = y8.as(i80Var.b);
                            } else {
                                listAs = null;
                            }
                            if (listAs == null) {
                                listAs = ib0Var;
                            }
                        }
                        arrayList2 = new ArrayList();
                        while (r0.hasNext()) {
                            iIntValue2 = ((Number) obj).intValue();
                            if (iIntValue2 < 0) {
                            }
                        }
                        arrayList3 = new ArrayList(vy.j1(arrayList2, 10));
                        size = arrayList2.size();
                        i3 = 0;
                        while (i3 < size) {
                            Object obj7 = arrayList2.get(i3);
                            i3++;
                            arrayList3.add(new yh(((Number) obj7).intValue(), i, c11Var));
                        }
                        return y52.a(y52Var2, null, null, null, null, null, arrayList3, null, 767);
                    }
                    break;
                case 6:
                    if (i80Var != null) {
                        z52 z52Var8 = z52.q0;
                        String strA6 = i80Var.a();
                        if (str != null) {
                            Map mapSingletonMap8 = Collections.singletonMap(n62Var2, str);
                            mapSingletonMap8.getClass();
                            c11 c11Var4 = c11.e;
                            y52Var = new y52(z52Var8, strA6, mapSingletonMap8, uy.i0(b2(iIntValue, i, c11Var4)), (o52) null, c1(i80Var, z, c11Var4), (String) null, (List) null, (List) null, 976);
                            y52Var2 = y52Var;
                            if (i == 8) {
                                return y52Var2;
                            }
                            iOrdinal = s80Var.ordinal();
                            if (iOrdinal == 0) {
                                c11Var = c11.d;
                            } else if (iOrdinal == 3) {
                                c11Var = c11.e;
                            } else if (iOrdinal == 5) {
                                c11Var = c11.d;
                            } else if (iOrdinal != 6) {
                                c11Var = c11.c;
                            } else {
                                c11Var = c11.e;
                            }
                            if (s80Var == s80.f) {
                                if (i80Var != null) {
                                    listAs = y8.as(i80Var.b);
                                } else {
                                    listAs = null;
                                }
                                if (listAs == null) {
                                    listAs = ib0Var;
                                }
                            }
                            arrayList2 = new ArrayList();
                            while (r0.hasNext()) {
                                iIntValue2 = ((Number) obj).intValue();
                                if (iIntValue2 < 0) {
                                }
                            }
                            arrayList3 = new ArrayList(vy.j1(arrayList2, 10));
                            size = arrayList2.size();
                            i3 = 0;
                            while (i3 < size) {
                                Object obj8 = arrayList2.get(i3);
                                i3++;
                                arrayList3.add(new yh(((Number) obj8).intValue(), i, c11Var));
                            }
                            return y52.a(y52Var2, null, null, null, null, null, arrayList3, null, 767);
                        }
                    }
                    break;
                default:
                    m40.oo();
                    return null;
            }
        }
        return null;
    }

    public static y52 c1(i80 i80Var, boolean z, c11 c11Var) {
        z52 z52Var = z52.j;
        String strA = i80Var.a();
        Map mapSingletonMap = Collections.singletonMap(n62.g, i80Var.d(z));
        mapSingletonMap.getClass();
        return new y52(z52Var, strA, mapSingletonMap, (List) null, d(i80Var, c11Var), (y52) null, (String) null, (List) null, (List) null, 1000);
    }

    public static String c2(int i, int i2, boolean z) {
        if (z) {
            i = ((i2 * i2) - 1) - i;
        }
        if (i2 != 10) {
            return uj0.ll((char) ((i % 8) + 97), 8 - (i / 8));
        }
        return String.valueOf(((i % 10) / 2) + ((i / 10) * 5) + 1);
    }

    public static g21 c3(String str, List list) {
        Object or1Var;
        str.getClass();
        list.getClass();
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
        wg wgVar2 = (wg) obj;
        if (wgVar2 != null) {
            ex1 ex1Var = wgVar2.jj;
            ex1 ex1VarA = ex1Var.a();
            int iB3 = b3(wgVar2, ex1Var);
            int iB4 = b3(wgVar2, ex1VarA);
            if (e1(wgVar2, (String) ty.is(0, list))) {
                int iB5 = b3(wgVar2, ex1Var);
                int iB6 = b3(wgVar2, ex1VarA);
                String str2 = (String) ty.is(1, list);
                boolean z2 = str2 != null && h2(wgVar2, str2);
                if (e1(wgVar2, str2)) {
                    iB5 = b3(wgVar2, ex1Var);
                    String str3 = (String) ty.is(2, list);
                    if (z2 && str3 != null && str3.length() >= 4) {
                        String strSubstring = str3.substring(2, 4);
                        str2.getClass();
                        if (strSubstring.equals(str2.substring(2, 4)) && h2(wgVar2, str3) && e1(wgVar2, str3)) {
                            iB6 = b3(wgVar2, ex1VarA);
                        }
                    }
                }
                return new g21(Math.max(0, iB3 - iB5), Math.max(0, iB4 - iB6));
            }
        }
        return null;
    }

    public static o52 d(i80 i80Var, c11 c11Var) {
        py1 py1VarNn;
        py1 py1VarNn2;
        if (i80Var.c != 8 || (py1VarNn = nn(i80Var.a[0])) == null || (py1VarNn2 = nn(i80Var.b())) == null) {
            return null;
        }
        return new o52(py1VarNn, py1VarNn2, c11Var);
    }

    public static y52 d0(k80 k80Var, i80 i80Var, q80 q80Var, int i, u62 u62Var, boolean z) {
        Object next;
        y52 y52Var;
        y52 y52Var2;
        byte b2;
        l80 l80Var;
        u62Var.getClass();
        if (i >= 2) {
            ArrayList arrayList = new ArrayList();
            if (q80Var != null) {
                if (k80Var == null || (l80Var = k80Var.a) == null) {
                    i80 i80Var2 = q80Var.b;
                    b2 = i80Var2 != null ? i80Var2.c : (byte) 8;
                } else {
                    b2 = l80Var.oo;
                }
                y52 y52VarC0 = c0(q80Var, z, null, b2);
                if (y52VarC0 != null) {
                    arrayList.add(y52VarC0);
                }
            }
            r62 r62Var = k80Var != null ? (r62) u62Var.nn.remove(b1(k80Var)) : null;
            if ((r62Var != null ? r62Var.d : null) != null && i80Var != null) {
                String strA = i80Var.a();
                String str = r62Var.a;
                String str2 = r62Var.d;
                boolean zEquals = strA.equals(str);
                u62Var.c(zEquals, r62Var.c);
                str2.getClass();
                u62Var.xx = str2;
                u62Var.vv++;
                if (zEquals) {
                    u62Var.ww++;
                    z52 z52Var = z52.R;
                    String strA2 = i80Var.a();
                    Map mapSingletonMap = Collections.singletonMap(n62.mm, str2);
                    mapSingletonMap.getClass();
                    arrayList.add(new y52(z52Var, strA2, mapSingletonMap, (List) null, (o52) null, (y52) null, (String) null, (List) null, (List) null, 1016));
                }
            } else if (r62Var != null) {
                String str3 = r62Var.a;
                if (k80Var != null && i80Var != null) {
                    boolean zEquals2 = i80Var.a().equals(str3);
                    u62Var.c(zEquals2, r62Var.c);
                    if (zEquals2) {
                        int i2 = u62Var.tt;
                        if (i2 <= 1) {
                            y52Var2 = new y52(z52.o, i80Var.a(), (Map) null, (List) null, (o52) null, (y52) null, (String) null, (List) null, (List) null, 1020);
                        } else {
                            z52 z52Var2 = z52.n;
                            String strA3 = i80Var.a();
                            Map mapSingletonMap2 = Collections.singletonMap(n62.h, String.valueOf(i2));
                            mapSingletonMap2.getClass();
                            y52Var2 = new y52(z52Var2, strA3, mapSingletonMap2, (List) null, (o52) null, (y52) null, (String) null, (List) null, (List) null, 1016);
                        }
                    } else {
                        Iterator it = k80Var.jj().iterator();
                        do {
                            if (!it.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it.next();
                        } while (!((i80) next).a().equals(str3));
                        i80 i80Var3 = (i80) next;
                        z52 z52Var3 = z52.as;
                        String strA4 = i80Var.a();
                        if (i80Var3 != null) {
                            byte b3 = i80Var3.c;
                            int[] iArr = i80Var3.a;
                            z52 z52Var4 = z52.j;
                            String strA5 = i80Var3.a();
                            Map mapSingletonMap3 = Collections.singletonMap(n62.g, i80Var3.d(z));
                            mapSingletonMap3.getClass();
                            int i3 = iArr[0];
                            c11 c11Var = c11.d;
                            y52Var = new y52(z52Var4, strA5, mapSingletonMap3, uy.i0(b2(i3, b3, c11Var)), d(i80Var3, c11Var), (y52) null, (String) null, (List) null, b3 == 8 ? ib0.c : r40.b3(new yh(iArr[0], b3, c11Var)), 736);
                        } else {
                            y52Var = null;
                        }
                        y52Var2 = new y52(z52Var3, strA4, (Map) null, (List) null, (o52) null, y52Var, (String) null, (List) null, (List) null, 988);
                    }
                    arrayList.add(y52Var2);
                }
            }
            if (!arrayList.isEmpty()) {
                return s52.c(arrayList, i, u62Var);
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:49:0x0238  */
    /* JADX WARN: Multi-variable type inference failed */
    public static y52 d1(k80 k80Var, List list, int i, u62 u62Var, boolean z, o80 o80Var) {
        String strYy;
        z52 z52Var;
        y52 y52Var;
        y52 y52Var2;
        y52 y52Var3;
        u62Var.getClass();
        if (i < 2) {
            return null;
        }
        String strB1 = b1(k80Var);
        if (!strB1.equals(u62Var.ii)) {
            u62Var.ii = strB1;
            u62Var.a++;
        }
        l80 l80Var = k80Var.a;
        byte b2 = l80Var.oo;
        if (b2 == 8) {
            yg1 yg1Var = l80Var.ii == 1 ? new yg1(56, 7) : new yg1(0, 63);
            List listA = ty.A(uy.h3(c2(((Number) yg1Var.c).intValue(), 8, z), c2(((Number) yg1Var.d).intValue(), 8, z)));
            strYy = fy1.yy((String) listA.get(0), "–", (String) listA.get(1));
        } else {
            strYy = null;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            y52 y52VarC0 = c0((q80) it.next(), z, strYy, b2);
            if (y52VarC0 != null) {
                arrayList.add(y52VarC0);
            }
        }
        ArrayList arrayList2 = new ArrayList(arrayList);
        if (o80Var != null) {
            i80 i80Var = o80Var.b;
            i80 i80Var2 = o80Var.d;
            String strXx = fy1.xx("draughts:", o80Var.a.name());
            c11 c11Var = c11.f;
            o52 o52VarD = d(i80Var, c11Var);
            byte b3 = i80Var.c;
            z52Var = null;
            boolean zEquals = i80Var.a().equals(i80Var2.a());
            n62 n62Var = n62.g;
            if (zEquals) {
                z52 z52Var2 = z52.O;
                String strA = i80Var.a();
                Map mapSingletonMap = Collections.singletonMap(n62Var, i80Var.d(z));
                mapSingletonMap.getClass();
                y52Var = new y52(z52Var2, strA, mapSingletonMap, (List) null, o52VarD, (y52) null, (String) null, (List) null, (List) null, 1000);
            } else {
                y52Var = new y52(z52.P, i80Var.a(), x01.h1(new yg1(n62Var, i80Var.d(z)), new yg1(n62.nn, i80Var2.d(z))), (List) null, o52VarD, (y52) null, (String) null, (List) null, (List) null, 1000);
            }
            y52 y52Var4 = y52Var;
            qy1 qy1VarB2 = b2(i80Var.a[0], b3, c11Var);
            int iOrdinal = o80Var.c.ordinal();
            n62 n62Var2 = n62.d;
            n62 n62Var3 = n62.mm;
            if (iOrdinal == 0) {
                y52Var2 = new y52(z52.r0, i80Var.a(), x01.h1(new yg1(n62Var3, strXx), new yg1(n62Var2, c2(i80Var.b(), b3, z))), uy.i0(qy1VarB2), (o52) null, y52Var4, (String) null, (List) null, (List) null, 976);
            } else if (iOrdinal == 1) {
                y52Var2 = new y52(z52.s0, i80Var.a(), x01.h1(new yg1(n62Var3, strXx), new yg1(n62Var2, c2(i80Var.b(), b3, z))), uy.i0(qy1VarB2), (o52) null, y52Var4, (String) null, (List) null, (List) null, 976);
            } else if (iOrdinal == 2) {
                z52 z52Var3 = z52.t0;
                String strA2 = i80Var.a();
                Map mapSingletonMap2 = Collections.singletonMap(n62Var3, strXx);
                mapSingletonMap2.getClass();
                y52Var2 = new y52(z52Var3, strA2, mapSingletonMap2, ty.r(uy.i0(qy1VarB2), uy.i0(b2(i80Var2.a[0], b3, c11.e))), (o52) null, y52Var4, (String) null, (List) null, (List) null, 976);
            } else {
                if (iOrdinal != 3) {
                    m40.oo();
                    return null;
                }
                i80 i80Var3 = o80Var.e;
                if (i80Var3 == null) {
                    y52Var3 = null;
                } else {
                    y52Var2 = new y52(z52.N, i80Var.a(), x01.h1(new yg1(n62Var3, strXx), new yg1(n62Var, i80Var3.d(z))), uy.i0(qy1VarB2), (o52) null, y52Var4, (String) null, (List) null, (List) null, 976);
                }
                if (y52Var3 != null) {
                    arrayList2.add(y52Var3);
                }
            }
            y52Var3 = y52Var2;
            if (y52Var3 != null) {
                arrayList2.add(y52Var3);
            }
        } else {
            z52Var = null;
        }
        y52 y52VarC = s52.c(arrayList2, i, u62Var);
        if ((y52VarC != null ? y52VarC.a : z52Var) != z52.Y) {
            if ((y52VarC != null ? y52VarC.a : z52Var) != z52.Z) {
                if (y52VarC != null) {
                    z52 z52Var4 = y52VarC.a;
                    if (z52Var4.d == v52.ll && o80Var != null) {
                        u62Var.a(b1(k80Var), new r62(o80Var.b.a(), z52Var, z52Var4, fy1.xx("draughts:", o80Var.a.name())));
                    }
                }
                return y52VarC;
            }
        }
        u62Var.a(b1(k80Var), new r62(y52VarC.b, null, y52VarC.a, null));
        return y52VarC;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static Matrix d2(MainActivity mainActivity, Uri uri) {
        Object or1Var;
        Matrix matrix = new Matrix();
        try {
            InputStream inputStreamOpenInputStream = mainActivity.getContentResolver().openInputStream(uri);
            if (inputStreamOpenInputStream != null) {
                try {
                    or1Var = Integer.valueOf(new ExifInterface(inputStreamOpenInputStream).getAttributeInt("Orientation", 1));
                    inputStreamOpenInputStream.close();
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        wr.h(inputStreamOpenInputStream, th);
                        throw th2;
                    }
                }
            } else {
                or1Var = null;
            }
        } catch (Throwable th3) {
            or1Var = new or1(th3);
        }
        Integer num = (Integer) (or1Var instanceof or1 ? null : or1Var);
        switch (num != null ? num.intValue() : 1) {
            case 2:
                matrix.postScale(-1.0f, 1.0f);
                return matrix;
            case 3:
                matrix.postRotate(180.0f);
                return matrix;
            case 4:
                matrix.postScale(1.0f, -1.0f);
                return matrix;
            case 5:
                matrix.postRotate(90.0f);
                matrix.postScale(-1.0f, 1.0f);
                return matrix;
            case 6:
                matrix.postRotate(90.0f);
                return matrix;
            case 7:
                matrix.postRotate(270.0f);
                matrix.postScale(-1.0f, 1.0f);
                return matrix;
            case 8:
                matrix.postRotate(270.0f);
                return matrix;
            default:
                return matrix;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v2, types: [android.view.ViewGroup] */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r3v0, types: [android.view.ViewGroup$LayoutParams] */
    /* JADX WARN: Type inference failed for: r3v1, types: [android.view.ViewGroup$LayoutParams] */
    /* JADX WARN: Type inference failed for: r3v2, types: [android.widget.LinearLayout$LayoutParams] */
    /* JADX WARN: Type inference failed for: r7v22 */
    public static void e(TextView textView, CharSequence charSequence) {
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
        FrameLayout frameLayoutA3 = a3(context, charSequence, textView.getText());
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
        Context context2 = textView.getContext();
        context2.getClass();
        layoutParams2.setMarginStart(-((int) ((4.0f * context2.getResources().getDisplayMetrics().density) + 0.5f)));
        linearLayout.addView(frameLayoutA3, layoutParams2);
        Iterable iterableG1 = v41.g1(0, r0.getChildCount());
        if (!(iterableG1 instanceof Collection) || !((Collection) iterableG1).isEmpty()) {
            Iterator it = iterableG1.iterator();
            while (true) {
                rq0 rq0Var = (rq0) it;
                if (!rq0Var.e) {
                    z = false;
                    break;
                }
                ViewGroup.LayoutParams layoutParams3 = r0.getChildAt(rq0Var.nextInt()).getLayoutParams();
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
        textView.setOnLongClickListener(new cq0(linearLayout, charSequence, (byte) 0));
    }

    public static ArrayList e0(vl0 vl0Var) {
        zl0 zl0Var;
        vl0Var.getClass();
        kw0 kw0VarC = vl0.a(vl0Var, null, ib0.c, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4184047).c();
        boolean zA = yq0.a(vl0Var.oo.f, "observed");
        List list = vl0Var.e;
        ArrayList arrayList = new ArrayList(vy.j1(list, 10));
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                uy.j0();
                throw null;
            }
            String str = (String) obj;
            if (kw0VarC instanceof dw0) {
                String strH = ((dw0) kw0VarC).h();
                Integer numValueOf = Integer.valueOf(i);
                if (zA) {
                    numValueOf = null;
                }
                wg wgVarTt = ih.tt(strH);
                if (wgVarTt == null) {
                    zl0Var = numValueOf == null ? zl0.f : zl0.d;
                } else if (rn0.go(wgVarTt) <= 8) {
                    zl0Var = zl0.e;
                } else if (numValueOf == null) {
                    zl0Var = zl0.f;
                } else {
                    zl0Var = numValueOf.intValue() < 20 ? zl0.c : zl0.d;
                }
            } else if (kw0VarC instanceof iw0) {
                k80 k80VarMm = ((iw0) kw0VarC).mm();
                Integer numValueOf2 = Integer.valueOf(i);
                if (zA) {
                    numValueOf2 = null;
                }
                int i3 = 0;
                for (int i4 : k80VarMm.b) {
                    if (i4 != 0) {
                        i3++;
                    }
                }
                int i5 = 0;
                for (int i6 : r40.f2(k80VarMm.a).b) {
                    if (i6 != 0) {
                        i5++;
                    }
                }
                if (i3 <= i5 / 2) {
                    zl0Var = zl0.e;
                } else if (numValueOf2 == null) {
                    zl0Var = zl0.f;
                } else {
                    zl0Var = numValueOf2.intValue() < 12 ? zl0.c : zl0.d;
                }
            } else if (kw0VarC instanceof cw0) {
                rt rtVarLl = ((cw0) kw0VarC).ll();
                Integer numValueOf3 = Integer.valueOf(i);
                if (zA) {
                    numValueOf3 = null;
                }
                rtVarLl.getClass();
                if (pt.e(rtVarLl) <= 8) {
                    zl0Var = zl0.e;
                } else if (numValueOf3 == null) {
                    zl0Var = zl0.f;
                } else {
                    zl0Var = numValueOf3.intValue() < 20 ? zl0.c : zl0.d;
                }
            } else {
                zl0Var = zl0.d;
            }
            if (!kw0VarC.g(str)) {
                m40.f("Check failed.");
                return null;
            }
            arrayList.add(zl0Var);
            i = i2;
        }
        return arrayList;
    }

    public static boolean e1(wg wgVar, String str) {
        Object or1Var;
        Object or1Var2;
        if (str != null) {
            try {
                or1Var = v41.ss(wgVar);
            } catch (Throwable th) {
                or1Var = new or1(th);
            }
            Object obj = null;
            if (or1Var instanceof or1) {
                or1Var = null;
            }
            List list = (List) or1Var;
            if (list != null) {
                for (Object obj2 : list) {
                    if (((l41) obj2).toString().equalsIgnoreCase(str)) {
                        obj = obj2;
                        break;
                    }
                }
                l41 l41Var = (l41) obj;
                if (l41Var != null) {
                    try {
                        or1Var2 = Boolean.valueOf(wgVar.b(l41Var, false));
                    } catch (Throwable th2) {
                        or1Var2 = new or1(th2);
                    }
                    Object obj3 = Boolean.FALSE;
                    if (or1Var2 instanceof or1) {
                        or1Var2 = obj3;
                    }
                    return ((Boolean) or1Var2).booleanValue();
                }
            }
        }
        return false;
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
    public static ip0 e2(yt1 yt1Var) {
        float f2;
        List listH3;
        List listH4;
        boolean z;
        List listH5;
        float f3;
        Iterator it;
        float f4;
        boolean z2;
        List listF1;
        List listF2;
        boolean z3;
        List listH6;
        boolean z4;
        Iterator it2;
        Iterator it3;
        Iterator it4;
        int iIntValue;
        int i = yt1Var.b;
        int i2 = yt1Var.a;
        if (i < i2) {
            return null;
        }
        float f5 = i2;
        int i3 = (int) (0.002f * f5);
        if (i3 < 1) {
            i3 = 1;
        }
        float f6 = i;
        float f7 = 0.46f;
        qq0 qq0VarE1 = v41.e1(i3, v41.g1((int) (f6 * 0.46f), (int) (f6 * 0.67f)));
        int i4 = qq0VarE1.c;
        int i5 = qq0VarE1.d;
        int i6 = qq0VarE1.e;
        boolean z5 = false;
        if ((i6 > 0 && i4 <= i5) || (i6 < 0 && i5 <= i4)) {
            boolean z6 = false;
            while (true) {
                float f8 = i4;
                List listH7 = uy.h3(Float.valueOf(0.18f), Float.valueOf(0.82f));
                if (listH7.isEmpty()) {
                    f2 = f7;
                    listH3 = uy.h3(Float.valueOf(0.25f), Float.valueOf(0.75f));
                    if (listH3.isEmpty()) {
                        listH4 = uy.h3(Float.valueOf(f2), Float.valueOf(0.54f));
                        if (listH4.isEmpty()) {
                            it3 = listH4.iterator();
                            while (true) {
                                if (it3.hasNext()) {
                                    z = true;
                                    break;
                                }
                                if (!f0(f1(yt1Var, ((Number) it3.next()).floatValue() * f5, f8))) {
                                    z = false;
                                    break;
                                }
                            }
                        } else {
                            z = true;
                            break;
                        }
                        listH5 = uy.h3(Float.valueOf(-0.02f), Float.valueOf(0.02f));
                        f3 = 0.5f;
                        if (!listH5.isEmpty()) {
                            z2 = true;
                            f4 = 0.5f;
                        } else {
                            it = listH5.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    f4 = f3;
                                    z2 = true;
                                    break;
                                }
                                listF1 = f1(yt1Var, f5 * f3, (((Number) it.next()).floatValue() * f5) + f8);
                                f4 = f3;
                                if (((Number) listF1.get(0)).intValue() > 185) {
                                }
                                z2 = false;
                                break;
                                f3 = f4;
                            }
                        }
                        listF2 = f1(yt1Var, f5 * f4, f8);
                        if (((Number) listF2.get(2)).intValue() > 95) {
                            z3 = false;
                        } else {
                            z3 = false;
                        }
                        listH6 = uy.h3(Float.valueOf(0.142f), Float.valueOf(0.278f));
                        if (listH6.isEmpty()) {
                            it2 = listH6.iterator();
                            while (true) {
                                if (it2.hasNext()) {
                                    z4 = true;
                                    break;
                                }
                                if (!f0(f1(yt1Var, 0.826f * f5, (((Number) it2.next()).floatValue() * f5) + f8))) {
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
                        it4 = listH3.iterator();
                        while (true) {
                            if (it4.hasNext()) {
                                List listF3 = f1(yt1Var, ((Number) it4.next()).floatValue() * f5, f8);
                                iIntValue = ((Number) listF3.get(0)).intValue();
                                if (40 <= iIntValue) {
                                }
                            } else {
                                listH4 = uy.h3(Float.valueOf(f2), Float.valueOf(0.54f));
                                if (listH4.isEmpty()) {
                                    z = true;
                                    break;
                                }
                                it3 = listH4.iterator();
                                while (true) {
                                    if (it3.hasNext()) {
                                        z = true;
                                        break;
                                    }
                                    if (!f0(f1(yt1Var, ((Number) it3.next()).floatValue() * f5, f8))) {
                                        z = false;
                                        break;
                                    }
                                }
                                listH5 = uy.h3(Float.valueOf(-0.02f), Float.valueOf(0.02f));
                                f3 = 0.5f;
                                if (!listH5.isEmpty()) {
                                    z2 = true;
                                    f4 = 0.5f;
                                } else {
                                    it = listH5.iterator();
                                    while (true) {
                                        if (it.hasNext()) {
                                            f4 = f3;
                                            z2 = true;
                                            break;
                                        }
                                        listF1 = f1(yt1Var, f5 * f3, (((Number) it.next()).floatValue() * f5) + f8);
                                        f4 = f3;
                                        if (((Number) listF1.get(0)).intValue() > 185) {
                                        }
                                        z2 = false;
                                        break;
                                        f3 = f4;
                                    }
                                }
                                listF2 = f1(yt1Var, f5 * f4, f8);
                                if (((Number) listF2.get(2)).intValue() > 95) {
                                    z3 = false;
                                } else {
                                    z3 = false;
                                }
                                listH6 = uy.h3(Float.valueOf(0.142f), Float.valueOf(0.278f));
                                if (listH6.isEmpty()) {
                                    z4 = true;
                                    break;
                                }
                                it2 = listH6.iterator();
                                while (true) {
                                    if (it2.hasNext()) {
                                        z4 = true;
                                        break;
                                    }
                                    if (!f0(f1(yt1Var, 0.826f * f5, (((Number) it2.next()).floatValue() * f5) + f8))) {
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
                    Iterator it5 = listH7.iterator();
                    while (true) {
                        if (it5.hasNext()) {
                            f2 = f7;
                            List listF4 = f1(yt1Var, ((Number) it5.next()).floatValue() * f5, f8 - (0.202f * f5));
                            if (((Number) listF4.get(0)).intValue() >= 175 && ((Number) listF4.get(1)).intValue() >= 140 && ((Number) listF4.get(2)).intValue() >= 95 && ((Number) listF4.get(0)).intValue() >= ((Number) listF4.get(1)).intValue() && ((Number) listF4.get(1)).intValue() >= ((Number) listF4.get(2)).intValue()) {
                                f7 = f2;
                            }
                        } else {
                            f2 = f7;
                            listH3 = uy.h3(Float.valueOf(0.25f), Float.valueOf(0.75f));
                            if (listH3.isEmpty()) {
                                it4 = listH3.iterator();
                                while (true) {
                                    if (it4.hasNext()) {
                                        List listF5 = f1(yt1Var, ((Number) it4.next()).floatValue() * f5, f8);
                                        iIntValue = ((Number) listF5.get(0)).intValue();
                                        if (40 <= iIntValue || iIntValue >= 121 || ((Number) listF5.get(0)).intValue() <= ((Number) listF5.get(1)).intValue() + 15 || ((Number) listF5.get(1)).intValue() <= ((Number) listF5.get(2)).intValue() + 12) {
                                        }
                                    } else {
                                        listH4 = uy.h3(Float.valueOf(f2), Float.valueOf(0.54f));
                                        if (listH4.isEmpty()) {
                                            z = true;
                                            break;
                                        }
                                        it3 = listH4.iterator();
                                        while (true) {
                                            if (it3.hasNext()) {
                                                z = true;
                                                break;
                                            }
                                            if (!f0(f1(yt1Var, ((Number) it3.next()).floatValue() * f5, f8))) {
                                                z = false;
                                                break;
                                            }
                                        }
                                        listH5 = uy.h3(Float.valueOf(-0.02f), Float.valueOf(0.02f));
                                        f3 = 0.5f;
                                        if (!listH5.isEmpty()) {
                                            it = listH5.iterator();
                                            while (true) {
                                                if (it.hasNext()) {
                                                    f4 = f3;
                                                    z2 = true;
                                                    break;
                                                }
                                                listF1 = f1(yt1Var, f5 * f3, (((Number) it.next()).floatValue() * f5) + f8);
                                                f4 = f3;
                                                if (((Number) listF1.get(0)).intValue() > 185 || ((Number) listF1.get(1)).intValue() <= 165 || ((Number) listF1.get(2)).intValue() >= 140) {
                                                    z2 = false;
                                                    break;
                                                }
                                                f3 = f4;
                                            }
                                        } else {
                                            z2 = true;
                                            f4 = 0.5f;
                                        }
                                        listF2 = f1(yt1Var, f5 * f4, f8);
                                        if (((Number) listF2.get(2)).intValue() > 95 || ((Number) listF2.get(2)).intValue() <= ((Number) listF2.get(0)).intValue() + 35 || ((Number) listF2.get(2)).intValue() <= ((Number) listF2.get(1)).intValue() + 35) {
                                            z3 = false;
                                        } else {
                                            z3 = true;
                                        }
                                        listH6 = uy.h3(Float.valueOf(0.142f), Float.valueOf(0.278f));
                                        if (listH6.isEmpty()) {
                                            z4 = true;
                                            break;
                                        }
                                        it2 = listH6.iterator();
                                        while (true) {
                                            if (it2.hasNext()) {
                                                z4 = true;
                                                break;
                                            }
                                            if (!f0(f1(yt1Var, 0.826f * f5, (((Number) it2.next()).floatValue() * f5) + f8))) {
                                                z4 = false;
                                                break;
                                            }
                                        }
                                        if (!z && z2 && z3 && z4) {
                                            return new ip0("international", null);
                                        }
                                        z6 = true;
                                    }
                                }
                            } else {
                                listH4 = uy.h3(Float.valueOf(f2), Float.valueOf(0.54f));
                                if (listH4.isEmpty()) {
                                    z = true;
                                    break;
                                }
                                it3 = listH4.iterator();
                                while (true) {
                                    if (it3.hasNext()) {
                                        z = true;
                                        break;
                                    }
                                    if (!f0(f1(yt1Var, ((Number) it3.next()).floatValue() * f5, f8))) {
                                        z = false;
                                        break;
                                    }
                                }
                                listH5 = uy.h3(Float.valueOf(-0.02f), Float.valueOf(0.02f));
                                f3 = 0.5f;
                                if (!listH5.isEmpty()) {
                                    z2 = true;
                                    f4 = 0.5f;
                                } else {
                                    it = listH5.iterator();
                                    while (true) {
                                        if (it.hasNext()) {
                                            f4 = f3;
                                            z2 = true;
                                            break;
                                        }
                                        listF1 = f1(yt1Var, f5 * f3, (((Number) it.next()).floatValue() * f5) + f8);
                                        f4 = f3;
                                        if (((Number) listF1.get(0)).intValue() > 185) {
                                        }
                                        z2 = false;
                                        break;
                                        f3 = f4;
                                    }
                                }
                                listF2 = f1(yt1Var, f5 * f4, f8);
                                if (((Number) listF2.get(2)).intValue() > 95) {
                                    z3 = false;
                                } else {
                                    z3 = false;
                                }
                                listH6 = uy.h3(Float.valueOf(0.142f), Float.valueOf(0.278f));
                                if (listH6.isEmpty()) {
                                    z4 = true;
                                    break;
                                }
                                it2 = listH6.iterator();
                                while (true) {
                                    if (it2.hasNext()) {
                                        z4 = true;
                                        break;
                                    }
                                    if (!f0(f1(yt1Var, 0.826f * f5, (((Number) it2.next()).floatValue() * f5) + f8))) {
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
                    f7 = f2;
                } else {
                    z5 = z6;
                }
            }
        }
        if (z5) {
            return new ip0(null, null);
        }
        return null;
    }

    public static byte[] e3(InputStream inputStream, int i) throws IOException {
        byte[] bArr = new byte[i];
        int i2 = 0;
        while (i2 < i) {
            int i3 = inputStream.read(bArr, i2, i - i2);
            if (i3 < 0) {
                m40.f(uj0.nn("Not enough bytes to read: ", i));
                return null;
            }
            i2 += i3;
        }
        return bArr;
    }

    public static void f(TextView textView, gk0 gk0Var) {
        e(textView, (CharSequence) gk0Var.a());
        ViewParent parent = textView.getParent();
        LinearLayout linearLayout = parent instanceof LinearLayout ? (LinearLayout) parent : null;
        if (linearLayout == null) {
            return;
        }
        View childAt = linearLayout.getChildAt(1);
        childAt.setOnClickListener(new y7(childAt, gk0Var, (byte) 5));
        textView.setOnLongClickListener(new pc0((byte) 2, childAt, gk0Var));
    }

    public static final boolean f0(List list) {
        return ((Number) list.get(1)).intValue() > 120 && ((Number) list.get(1)).intValue() > ((Number) list.get(0)).intValue() + 25 && ((Number) list.get(1)).intValue() > ((Number) list.get(2)).intValue() + 65;
    }

    public static final List f1(yt1 yt1Var, float f2, float f3) {
        int[] iArr = yt1Var.c;
        int iJj = v41.jj((int) f3, 0, yt1Var.b - 1);
        int i = yt1Var.a;
        int i2 = iArr[v41.jj((int) f2, 0, i - 1) + (iJj * i)];
        return uy.h3(Integer.valueOf((i2 >> 16) & 255), Integer.valueOf((i2 >> 8) & 255), Integer.valueOf(i2 & 255));
    }

    public static byte[] f2(FileInputStream fileInputStream, int i, int i2) {
        Inflater inflater = new Inflater();
        try {
            byte[] bArr = new byte[i2];
            byte[] bArr2 = new byte[2048];
            int i3 = 0;
            int iInflate = 0;
            while (!inflater.finished() && !inflater.needsDictionary() && i3 < i) {
                int i4 = fileInputStream.read(bArr2);
                if (i4 < 0) {
                    throw new IllegalStateException("Invalid zip data. Stream ended after $totalBytesRead bytes. Expected " + i + " bytes");
                }
                inflater.setInput(bArr2, 0, i4);
                try {
                    iInflate += inflater.inflate(bArr, iInflate, i2 - iInflate);
                    i3 += i4;
                } catch (DataFormatException e2) {
                    throw new IllegalStateException(e2.getMessage());
                }
            }
            if (i3 == i) {
                if (!inflater.finished()) {
                    throw new IllegalStateException("Inflater did not finish");
                }
                inflater.end();
                return bArr;
            }
            throw new IllegalStateException("Didn't read enough bytes during decompression. expected=" + i + " actual=" + i3);
        } catch (Throwable th) {
            inflater.end();
            throw th;
        }
    }

    public static long f3(InputStream inputStream, int i) {
        byte[] bArrE3 = e3(inputStream, i);
        long j = 0;
        for (int i2 = 0; i2 < i; i2++) {
            j += ((long) (bArrE3[i2] & 255)) << (i2 << 3);
        }
        return j;
    }

    public static String g(Object obj) {
        if (obj == null) {
            return "null";
        }
        try {
            return obj.toString();
        } catch (Exception e2) {
            String strMm = fy1.mm(obj.getClass().getName(), "@", Integer.toHexString(System.identityHashCode(obj)));
            Logger.getLogger("com.google.common.base.Strings").logp(Level.WARNING, "com.google.common.base.Strings", "lenientToString", "Exception during lenientFormat for ".concat(strMm), (Throwable) e2);
            return fy1.oo("<", strMm, " threw ", e2.getClass().getName(), ">");
        }
    }

    public static final void g0(Object[] objArr, int i, int i2) {
        objArr.getClass();
        while (i < i2) {
            objArr[i] = null;
            i++;
        }
    }

    public static void g1(yt1 yt1Var, double d2, double d3, double d4, double d5, int i, int i2, byte[] bArr, int i3) {
        yt1 yt1Var2 = yt1Var;
        v5 v5VarQq = qq(yt1Var2.a, d2, d4, i);
        v5 v5VarQq2 = qq(yt1Var2.b, d3, d5, i2);
        int[] iArr = (int[]) v5VarQq2.b;
        int i4 = 0;
        int i5 = iArr[0];
        int i6 = i2 << 1;
        int i7 = (iArr[i6 - 2] + iArr[i6 - 1]) - i5;
        int[] iArr2 = new int[i7 * i * 3];
        int i8 = 0;
        while (i8 < i7) {
            int i9 = (i8 + i5) * yt1Var2.a;
            int i10 = i4;
            while (i10 < i) {
                int[] iArr3 = (int[]) v5VarQq.b;
                int i11 = i10 << 1;
                int i12 = iArr3[i11];
                int i13 = iArr3[i11 + 1];
                int i14 = i4;
                int i15 = 2097152;
                int i16 = 2097152;
                int i17 = 2097152;
                while (i14 < i13) {
                    int i18 = yt1Var2.c[i9 + i12 + i14];
                    int i19 = ((int[]) v5VarQq.c)[(v5VarQq.a * i10) + i14];
                    i15 = (((i18 >> 16) & 255) * i19) + i15;
                    i16 = (((i18 >> 8) & 255) * i19) + i16;
                    i17 = ((i18 & 255) * i19) + i17;
                    i14++;
                    yt1Var2 = yt1Var;
                }
                int i20 = ((i8 * i) + i10) * 3;
                iArr2[i20] = pp(i15);
                iArr2[i20 + 1] = pp(i16);
                iArr2[i20 + 2] = pp(i17);
                i10++;
                yt1Var2 = yt1Var;
                i4 = 0;
            }
            i8++;
            yt1Var2 = yt1Var;
            i4 = 0;
        }
        for (int i21 = 0; i21 < i2; i21++) {
            int i22 = i21 << 1;
            int i23 = iArr[i22] - i5;
            int i24 = iArr[i22 + 1];
            for (int i25 = 0; i25 < i; i25++) {
                int i26 = 2097152;
                int i27 = 2097152;
                int i28 = 2097152;
                for (int i29 = 0; i29 < i24; i29++) {
                    int i30 = ((int[]) v5VarQq2.c)[(v5VarQq2.a * i21) + i29];
                    int i31 = (((i23 + i29) * i) + i25) * 3;
                    i26 = (iArr2[i31] * i30) + i26;
                    i27 = (iArr2[i31 + 1] * i30) + i27;
                    i28 += iArr2[i31 + 2] * i30;
                }
                int i32 = (((i21 * i) + i25) * 3) + i3;
                bArr[i32] = (byte) pp(i26);
                bArr[i32 + 1] = (byte) pp(i27);
                bArr[i32 + 2] = (byte) pp(i28);
            }
        }
    }

    public static void g2(View view, CharSequence charSequence) {
        view.getClass();
        charSequence.getClass();
        Context context = view.getContext();
        TextView textView = new TextView(context);
        textView.setText(charSequence);
        textView.setTextSize(13.0f);
        textView.setTextColor(context.getColor(R.color.text_primary));
        textView.setMaxWidth(z90.d3(context, 280));
        textView.setPadding(z90.d3(context, 14), z90.d3(context, 10), z90.d3(context, 14), z90.d3(context, 10));
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setCornerRadius(z90.e1(context, 12.0f));
        gradientDrawable.setColor(context.getColor(R.color.dropdown_bg));
        gradientDrawable.setStroke(z90.d3(context, 1), context.getColor(R.color.glass_border));
        textView.setBackground(gradientDrawable);
        textView.setTag("info.balloon");
        PopupWindow popupWindow = new PopupWindow((View) textView, -2, -2, true);
        popupWindow.setOutsideTouchable(true);
        popupWindow.setElevation(z90.e1(context, 8.0f));
        textView.setOnClickListener(new r2(popupWindow, (byte) 4));
        popupWindow.showAsDropDown(view, -z90.d3(context, 8), -z90.d3(context, 8));
    }

    /* JADX WARN: Failed to clean up code after switch over string restore
    jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v0 int, still in use, count: 3, list:
      (r0v0 int) from 0x0007: SWITCH (r0v0 int)
     case -1811142716: goto B:96:0x0104
     case -1811142715: goto B:92:0x00f9
     case -1811142714: goto B:88:0x00ee
     case -1811142713: goto B:84:0x00e3
     case -1811142712: goto B:80:0x00d8
     case -1811142711: goto B:76:0x00cd
     case -1811142710: goto B:72:0x00c2
     case -1811142709: goto B:68:0x00b7
     case -1811142708: goto B:64:0x00ac
     case -1811142707: goto B:60:0x00a1
     default: goto B:5:0x000a A[RegionRef:SW:4] (LINE:8)
      (r0v0 int) from 0x000a: SWITCH (r0v0 int)
     case -1811142685: goto B:56:0x0096
     case -1811142684: goto B:52:0x008b
     case -1811142683: goto B:48:0x0080
     default: goto B:6:0x000d A[RegionRef:SW:5] (LINE:11)
      (r0v0 int) from 0x000d: SWITCH (r0v0 int)
     case 80123371: goto B:44:0x0075
     case 80123372: goto B:40:0x006a
     case 80123373: goto B:36:0x005f
     case 80123374: goto B:32:0x0054
     case 80123375: goto B:28:0x0049
     case 80123376: goto B:24:0x003e
     case 80123377: goto B:20:0x0033
     case 80123378: goto B:16:0x0028
     case 80123379: goto B:12:0x001d
     case 80123380: goto B:8:0x0012
     default: goto B:313:? A[RegionRef:SW:6] (LINE:14)
        at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
        at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
        at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
        at jadx.core.utils.InsnRemover.remove(InsnRemover.java:226)
        at jadx.core.utils.InsnRemover.remove(InsnRemover.java:215)
        at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.replaceWithMergedSwitch(SwitchOverStringVisitor.java:355)
        at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:111)
        at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:72)
        at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:140)
        at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:47)
        at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:66)
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static String g3(String str) {
        switch (str) {
            case "kotlin.jvm.internal.DoubleCompanionObject":
                return "Companion";
            case "java.lang.Integer":
                return "Int";
            case "java.lang.Cloneable":
                return "Cloneable";
            case "java.lang.annotation.Annotation":
                return "Annotation";
            case "java.lang.Comparable":
                return "Comparable";
            case "java.util.Map":
                return "Map";
            case "java.util.Set":
                return "Set";
            case "double":
                return "Double";
            case "kotlin.jvm.internal.ByteCompanionObject":
                return "Companion";
            case "java.lang.CharSequence":
                return "CharSequence";
            case "java.util.Collection":
                return "Collection";
            case "java.lang.Float":
                return "Float";
            case "java.lang.Short":
                return "Short";
            case "kotlin.jvm.internal.CharCompanionObject":
                return "Companion";
            case "kotlin.jvm.internal.LongCompanionObject":
                return "Companion";
            case "java.util.Map$Entry":
                return "Entry";
            case "int":
                return "Int";
            case "byte":
                return "Byte";
            case "char":
                return "Char";
            case "long":
                return "Long";
            case "boolean":
                return "Boolean";
            case "java.util.List":
                return "List";
            case "kotlin.jvm.internal.ShortCompanionObject":
                return "Companion";
            case "float":
                return "Float";
            case "short":
                return "Short";
            case "java.lang.Character":
                return "Char";
            case "kotlin.jvm.internal.EnumCompanionObject":
                return "Companion";
            case "java.lang.Boolean":
                return "Boolean";
            case "java.lang.Byte":
                return "Byte";
            case "java.lang.Enum":
                return "Enum";
            case "java.lang.Long":
                return "Long";
            case "kotlin.jvm.internal.FloatCompanionObject":
                return "Companion";
            case "java.util.Iterator":
                return "Iterator";
            case "java.util.ListIterator":
                return "ListIterator";
            case "kotlin.jvm.internal.StringCompanionObject":
                return "Companion";
            case "java.lang.Double":
                return "Double";
            case "java.lang.Number":
                return "Number";
            case "java.lang.Object":
                return "Any";
            case "java.lang.String":
                return "String";
            case "java.lang.Iterable":
                return "Iterable";
            case "kotlin.jvm.internal.BooleanCompanionObject":
                return "Companion";
            case "java.lang.Throwable":
                return "Throwable";
            case "kotlin.jvm.internal.IntCompanionObject":
                return "Companion";
            default:
                switch (str) {
                    case -1811142716:
                        if (str.equals("kotlin.jvm.functions.Function10")) {
                            return "Function10";
                        }
                        return null;
                    case -1811142715:
                        if (str.equals("kotlin.jvm.functions.Function11")) {
                            return "Function11";
                        }
                        return null;
                    case -1811142714:
                        if (str.equals("kotlin.jvm.functions.Function12")) {
                            return "Function12";
                        }
                        return null;
                    case -1811142713:
                        if (str.equals("kotlin.jvm.functions.Function13")) {
                            return "Function13";
                        }
                        return null;
                    case -1811142712:
                        if (str.equals("kotlin.jvm.functions.Function14")) {
                            return "Function14";
                        }
                        return null;
                    case -1811142711:
                        if (str.equals("kotlin.jvm.functions.Function15")) {
                            return "Function15";
                        }
                        return null;
                    case -1811142710:
                        if (str.equals("kotlin.jvm.functions.Function16")) {
                            return "Function16";
                        }
                        return null;
                    case -1811142709:
                        if (str.equals("kotlin.jvm.functions.Function17")) {
                            return "Function17";
                        }
                        return null;
                    case -1811142708:
                        if (str.equals("kotlin.jvm.functions.Function18")) {
                            return "Function18";
                        }
                        return null;
                    case -1811142707:
                        if (str.equals("kotlin.jvm.functions.Function19")) {
                            return "Function19";
                        }
                        return null;
                    default:
                        switch (str) {
                            case -1811142685:
                                if (str.equals("kotlin.jvm.functions.Function20")) {
                                    return "Function20";
                                }
                                return null;
                            case -1811142684:
                                if (str.equals("kotlin.jvm.functions.Function21")) {
                                    return "Function21";
                                }
                                return null;
                            case -1811142683:
                                if (str.equals("kotlin.jvm.functions.Function22")) {
                                    return "Function22";
                                }
                                return null;
                            default:
                                switch (str) {
                                    case 80123371:
                                        if (str.equals("kotlin.jvm.functions.Function0")) {
                                            return "Function0";
                                        }
                                        return null;
                                    case 80123372:
                                        if (str.equals("kotlin.jvm.functions.Function1")) {
                                            return "Function1";
                                        }
                                        return null;
                                    case 80123373:
                                        if (str.equals("kotlin.jvm.functions.Function2")) {
                                            return "Function2";
                                        }
                                        return null;
                                    case 80123374:
                                        if (str.equals("kotlin.jvm.functions.Function3")) {
                                            return "Function3";
                                        }
                                        return null;
                                    case 80123375:
                                        if (str.equals("kotlin.jvm.functions.Function4")) {
                                            return "Function4";
                                        }
                                        return null;
                                    case 80123376:
                                        if (str.equals("kotlin.jvm.functions.Function5")) {
                                            return "Function5";
                                        }
                                        return null;
                                    case 80123377:
                                        if (str.equals("kotlin.jvm.functions.Function6")) {
                                            return "Function6";
                                        }
                                        return null;
                                    case 80123378:
                                        if (str.equals("kotlin.jvm.functions.Function7")) {
                                            return "Function7";
                                        }
                                        return null;
                                    case 80123379:
                                        if (str.equals("kotlin.jvm.functions.Function8")) {
                                            return "Function8";
                                        }
                                        return null;
                                    case 80123380:
                                        if (str.equals("kotlin.jvm.functions.Function9")) {
                                            return "Function9";
                                        }
                                        return null;
                                    default:
                                        return null;
                                }
                        }
                }
        }
    }

    public static void h(String str) {
        if (str.length() > 127) {
            str = str.substring(0, 127);
        }
        Trace.beginSection(str);
    }

    public static em0 h0(ArrayList arrayList) {
        Double dValueOf;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            if (((bm0) obj).d != null) {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        int size2 = arrayList2.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList2.get(i3);
            i3++;
            Double d2 = ((bm0) obj2).f;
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
                Double d3 = ((bm0) obj3).d;
                d3.getClass();
                dDoubleValue += d3.doubleValue();
            }
            dValueOf = Double.valueOf(dDoubleValue / ((double) arrayList2.size()));
        }
        return new em0(size3, size4, dValueOf, z41.d(arrayList3));
    }

    public static final String h1(Object[] objArr, int i, int i2, zz zzVar) {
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

    public static boolean h2(wg wgVar, String str) {
        Object or1Var;
        Object or1Var2;
        qh1[] qh1VarArr = wgVar.g;
        if (str.length() >= 4) {
            try {
                String upperCase = str.substring(0, 2).toUpperCase(Locale.ROOT);
                upperCase.getClass();
                or1Var = py1.valueOf(upperCase);
            } catch (Throwable th) {
                or1Var = new or1(th);
            }
            if (or1Var instanceof or1) {
                or1Var = null;
            }
            py1 py1Var = (py1) or1Var;
            if (py1Var != null) {
                try {
                    String upperCase2 = str.substring(2, 4).toUpperCase(Locale.ROOT);
                    upperCase2.getClass();
                    or1Var2 = py1.valueOf(upperCase2);
                } catch (Throwable th2) {
                    or1Var2 = new or1(th2);
                }
                py1 py1Var2 = (py1) (or1Var2 instanceof or1 ? null : or1Var2);
                if (py1Var2 != null) {
                    if (qh1VarArr[py1Var2.ordinal()] != qh1.rr) {
                        return true;
                    }
                    return qh1VarArr[py1Var.ordinal()].d == yh1.d && str.charAt(0) != str.charAt(2);
                }
            }
        }
        return false;
    }

    public static final void h3(Object obj) {
        if (obj instanceof or1) {
            throw ((or1) obj).c;
        }
    }

    public static void i0(OutputStream outputStream, long j, int i) {
        byte[] bArr = new byte[i];
        for (int i2 = 0; i2 < i; i2++) {
            bArr[i2] = (byte) ((j >> (i2 << 3)) & 255);
        }
        outputStream.write(bArr);
    }

    public static void i1(ByteArrayOutputStream byteArrayOutputStream, int i) {
        i0(byteArrayOutputStream, i, 2);
    }

    public static String i2(cq2 cq2Var) {
        StringBuilder sb = new StringBuilder(cq2Var.e());
        for (int i = 0; i < cq2Var.e(); i++) {
            byte b2 = cq2Var.b(i);
            if (b2 == 34) {
                sb.append("\\\"");
            } else if (b2 == 39) {
                sb.append("\\'");
            } else if (b2 != 92) {
                switch (b2) {
                    case 7:
                        sb.append("\\a");
                        break;
                    case 8:
                        sb.append("\\b");
                        break;
                    case 9:
                        sb.append("\\t");
                        break;
                    case 10:
                        sb.append("\\n");
                        break;
                    case 11:
                        sb.append("\\v");
                        break;
                    case 12:
                        sb.append("\\f");
                        break;
                    case 13:
                        sb.append("\\r");
                        break;
                    default:
                        if (b2 < 32 || b2 > 126) {
                            sb.append('\\');
                            sb.append((char) (((b2 >>> 6) & 3) + 48));
                            sb.append((char) (((b2 >>> 3) & 7) + 48));
                            sb.append((char) ((b2 & 7) + 48));
                        } else {
                            sb.append((char) b2);
                        }
                        break;
                }
            } else {
                sb.append("\\\\");
            }
        }
        return sb.toString();
    }

    public static final k80 ii(k80 k80Var, l80 l80Var) {
        return yq0.a(l80Var, k80Var.a) ? k80Var : new k80(l80Var, k80Var.b, k80Var.c);
    }

    public static void jj(Context context, AttributeSet attributeSet, int i, int i2) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, co1.ww, i, i2);
        boolean z = typedArrayObtainStyledAttributes.getBoolean(1, false);
        typedArrayObtainStyledAttributes.recycle();
        if (z) {
            TypedValue typedValue = new TypedValue();
            if (!context.getTheme().resolveAttribute(R.attr.isMaterialTheme, typedValue, true) || (typedValue.type == 18 && typedValue.data == 0)) {
                ll(context, ii, "Theme.MaterialComponents");
            }
        }
        ll(context, h, "Theme.AppCompat");
    }

    public static void kk(Context context, AttributeSet attributeSet, int[] iArr, int i, int i2, int... iArr2) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, co1.ww, i, i2);
        boolean z = false;
        if (!typedArrayObtainStyledAttributes.getBoolean(2, false)) {
            typedArrayObtainStyledAttributes.recycle();
            return;
        }
        if (iArr2.length != 0) {
            TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, iArr, i, i2);
            int length = iArr2.length;
            int i3 = 0;
            while (true) {
                if (i3 >= length) {
                    typedArrayObtainStyledAttributes2.recycle();
                    z = true;
                    break;
                } else {
                    if (typedArrayObtainStyledAttributes2.getResourceId(iArr2[i3], -1) == -1) {
                        typedArrayObtainStyledAttributes2.recycle();
                        break;
                    }
                    i3++;
                }
            }
        } else if (typedArrayObtainStyledAttributes.getResourceId(0, -1) != -1) {
            z = true;
            break;
        }
        typedArrayObtainStyledAttributes.recycle();
        if (z) {
            return;
        }
        m40.qq("This component requires that you specify a valid TextAppearance attribute. Update your app theme to inherit from Theme.MaterialComponents (or a descendant).");
    }

    public static void ll(Context context, int[] iArr, String str) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(iArr);
        for (int i = 0; i < iArr.length; i++) {
            if (!typedArrayObtainStyledAttributes.hasValue(i)) {
                typedArrayObtainStyledAttributes.recycle();
                m40.qq(fy1.mm("The style on this component requires your app theme to be ", str, " (or a descendant)."));
                return;
            }
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    public static Double mm(String str, double d2, boolean z) {
        str.getClass();
        if (Math.abs(d2) > Double.MAX_VALUE) {
            return null;
        }
        double d3 = z ? d2 : -d2;
        if (!str.equals("mate")) {
            if (str.equals("cp")) {
                return Double.valueOf(z41.f(d3));
            }
            return null;
        }
        double d4 = 0.0d;
        if (d2 != 0.0d ? d3 > 0.0d : !z) {
            d4 = 1.0d;
        }
        return Double.valueOf(d4);
    }

    public static py1 nn(int i) {
        if (i < 0 || i >= 64) {
            return null;
        }
        return py1.e((i % 8) + ((7 - (i / 8)) << 3));
    }

    /* JADX WARN: Failed to clean up code after switch over string restore
    jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v0 int, still in use, count: 3, list:
      (r0v0 int) from 0x0007: SWITCH (r0v0 int)
     case -1811142716: goto B:96:0x0104
     case -1811142715: goto B:92:0x00f9
     case -1811142714: goto B:88:0x00ee
     case -1811142713: goto B:84:0x00e3
     case -1811142712: goto B:80:0x00d8
     case -1811142711: goto B:76:0x00cd
     case -1811142710: goto B:72:0x00c2
     case -1811142709: goto B:68:0x00b7
     case -1811142708: goto B:64:0x00ac
     case -1811142707: goto B:60:0x00a1
     default: goto B:5:0x000a A[RegionRef:SW:4] (LINE:8)
      (r0v0 int) from 0x000a: SWITCH (r0v0 int)
     case -1811142685: goto B:56:0x0096
     case -1811142684: goto B:52:0x008b
     case -1811142683: goto B:48:0x0080
     default: goto B:6:0x000d A[RegionRef:SW:5] (LINE:11)
      (r0v0 int) from 0x000d: SWITCH (r0v0 int)
     case 80123371: goto B:44:0x0075
     case 80123372: goto B:40:0x006a
     case 80123373: goto B:36:0x005f
     case 80123374: goto B:32:0x0054
     case 80123375: goto B:28:0x0049
     case 80123376: goto B:24:0x003e
     case 80123377: goto B:20:0x0033
     case 80123378: goto B:16:0x0028
     case 80123379: goto B:12:0x001d
     case 80123380: goto B:8:0x0012
     default: goto B:331:? A[RegionRef:SW:6] (LINE:14)
        at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
        at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
        at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
        at jadx.core.utils.InsnRemover.remove(InsnRemover.java:226)
        at jadx.core.utils.InsnRemover.remove(InsnRemover.java:215)
        at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.replaceWithMergedSwitch(SwitchOverStringVisitor.java:355)
        at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:111)
        at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:72)
        at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:140)
        at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:47)
        at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:66)
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static String oo(String str) {
        switch (str) {
            case "kotlin.jvm.internal.DoubleCompanionObject":
                return "kotlin.Double.Companion";
            case "java.lang.Integer":
                return "kotlin.Int";
            case "java.lang.Cloneable":
                return "kotlin.Cloneable";
            case "java.lang.annotation.Annotation":
                return "kotlin.Annotation";
            case "java.lang.Comparable":
                return "kotlin.Comparable";
            case "java.util.Map":
                return "kotlin.collections.Map";
            case "java.util.Set":
                return "kotlin.collections.Set";
            case "double":
                return "kotlin.Double";
            case "kotlin.jvm.internal.ByteCompanionObject":
                return "kotlin.Byte.Companion";
            case "java.lang.CharSequence":
                return "kotlin.CharSequence";
            case "java.util.Collection":
                return "kotlin.collections.Collection";
            case "java.lang.Float":
                return "kotlin.Float";
            case "java.lang.Short":
                return "kotlin.Short";
            case "kotlin.jvm.internal.CharCompanionObject":
                return "kotlin.Char.Companion";
            case "kotlin.jvm.internal.LongCompanionObject":
                return "kotlin.Long.Companion";
            case "java.util.Map$Entry":
                return "kotlin.collections.Map.Entry";
            case "int":
                return "kotlin.Int";
            case "byte":
                return "kotlin.Byte";
            case "char":
                return "kotlin.Char";
            case "long":
                return "kotlin.Long";
            case "boolean":
                return "kotlin.Boolean";
            case "java.util.List":
                return "kotlin.collections.List";
            case "kotlin.jvm.internal.ShortCompanionObject":
                return "kotlin.Short.Companion";
            case "float":
                return "kotlin.Float";
            case "short":
                return "kotlin.Short";
            case "java.lang.Character":
                return "kotlin.Char";
            case "kotlin.jvm.internal.EnumCompanionObject":
                return "kotlin.Enum.Companion";
            case "java.lang.Boolean":
                return "kotlin.Boolean";
            case "java.lang.Byte":
                return "kotlin.Byte";
            case "java.lang.Enum":
                return "kotlin.Enum";
            case "java.lang.Long":
                return "kotlin.Long";
            case "kotlin.jvm.internal.FloatCompanionObject":
                return "kotlin.Float.Companion";
            case "java.util.Iterator":
                return "kotlin.collections.Iterator";
            case "java.util.ListIterator":
                return "kotlin.collections.ListIterator";
            case "kotlin.jvm.internal.StringCompanionObject":
                return "kotlin.String.Companion";
            case "java.lang.Double":
                return "kotlin.Double";
            case "java.lang.Number":
                return "kotlin.Number";
            case "java.lang.Object":
                return "kotlin.Any";
            case "java.lang.String":
                return "kotlin.String";
            case "java.lang.Iterable":
                return "kotlin.collections.Iterable";
            case "kotlin.jvm.internal.BooleanCompanionObject":
                return "kotlin.Boolean.Companion";
            case "java.lang.Throwable":
                return "kotlin.Throwable";
            case "kotlin.jvm.internal.IntCompanionObject":
                return "kotlin.Int.Companion";
            default:
                switch (str) {
                    case -1811142716:
                        if (str.equals("kotlin.jvm.functions.Function10")) {
                            return "kotlin.Function10";
                        }
                        return null;
                    case -1811142715:
                        if (str.equals("kotlin.jvm.functions.Function11")) {
                            return "kotlin.Function11";
                        }
                        return null;
                    case -1811142714:
                        if (str.equals("kotlin.jvm.functions.Function12")) {
                            return "kotlin.Function12";
                        }
                        return null;
                    case -1811142713:
                        if (str.equals("kotlin.jvm.functions.Function13")) {
                            return "kotlin.Function13";
                        }
                        return null;
                    case -1811142712:
                        if (str.equals("kotlin.jvm.functions.Function14")) {
                            return "kotlin.Function14";
                        }
                        return null;
                    case -1811142711:
                        if (str.equals("kotlin.jvm.functions.Function15")) {
                            return "kotlin.Function15";
                        }
                        return null;
                    case -1811142710:
                        if (str.equals("kotlin.jvm.functions.Function16")) {
                            return "kotlin.Function16";
                        }
                        return null;
                    case -1811142709:
                        if (str.equals("kotlin.jvm.functions.Function17")) {
                            return "kotlin.Function17";
                        }
                        return null;
                    case -1811142708:
                        if (str.equals("kotlin.jvm.functions.Function18")) {
                            return "kotlin.Function18";
                        }
                        return null;
                    case -1811142707:
                        if (str.equals("kotlin.jvm.functions.Function19")) {
                            return "kotlin.Function19";
                        }
                        return null;
                    default:
                        switch (str) {
                            case -1811142685:
                                if (str.equals("kotlin.jvm.functions.Function20")) {
                                    return "kotlin.Function20";
                                }
                                return null;
                            case -1811142684:
                                if (str.equals("kotlin.jvm.functions.Function21")) {
                                    return "kotlin.Function21";
                                }
                                return null;
                            case -1811142683:
                                if (str.equals("kotlin.jvm.functions.Function22")) {
                                    return "kotlin.Function22";
                                }
                                return null;
                            default:
                                switch (str) {
                                    case 80123371:
                                        if (str.equals("kotlin.jvm.functions.Function0")) {
                                            return "kotlin.Function0";
                                        }
                                        return null;
                                    case 80123372:
                                        if (str.equals("kotlin.jvm.functions.Function1")) {
                                            return "kotlin.Function1";
                                        }
                                        return null;
                                    case 80123373:
                                        if (str.equals("kotlin.jvm.functions.Function2")) {
                                            return "kotlin.Function2";
                                        }
                                        return null;
                                    case 80123374:
                                        if (str.equals("kotlin.jvm.functions.Function3")) {
                                            return "kotlin.Function3";
                                        }
                                        return null;
                                    case 80123375:
                                        if (str.equals("kotlin.jvm.functions.Function4")) {
                                            return "kotlin.Function4";
                                        }
                                        return null;
                                    case 80123376:
                                        if (str.equals("kotlin.jvm.functions.Function5")) {
                                            return "kotlin.Function5";
                                        }
                                        return null;
                                    case 80123377:
                                        if (str.equals("kotlin.jvm.functions.Function6")) {
                                            return "kotlin.Function6";
                                        }
                                        return null;
                                    case 80123378:
                                        if (str.equals("kotlin.jvm.functions.Function7")) {
                                            return "kotlin.Function7";
                                        }
                                        return null;
                                    case 80123379:
                                        if (str.equals("kotlin.jvm.functions.Function8")) {
                                            return "kotlin.Function8";
                                        }
                                        return null;
                                    case 80123380:
                                        if (str.equals("kotlin.jvm.functions.Function9")) {
                                            return "kotlin.Function9";
                                        }
                                        return null;
                                    default:
                                        return null;
                                }
                        }
                }
        }
    }

    public static int pp(int i) {
        return v41.jj(i >> 22, 0, 255);
    }

    public static v5 qq(int i, double d2, double d3, int i2) {
        int i3 = i2;
        double d4 = (d3 - d2) / ((double) i3);
        double d5 = 1.0d;
        double d6 = d4 < 1.0d ? 1.0d : d4;
        double d7 = d6 * 1.0d;
        int iCeil = (((int) Math.ceil(d7)) << 1) + 1;
        int[] iArr = new int[i3 << 1];
        int[] iArr2 = new int[i3 * iCeil];
        double[] dArr = new double[iCeil];
        int i4 = 0;
        while (i4 < i3) {
            double d8 = d5;
            double d9 = ((((double) i4) + 0.5d) * d4) + d2;
            double d10 = d8 / d6;
            int i5 = i4;
            int i6 = (int) ((d9 - d7) + 0.5d);
            if (i6 < 0) {
                i6 = 0;
            }
            double d11 = d4;
            int i7 = (int) (d9 + d7 + 0.5d);
            if (i7 > i) {
                i7 = i;
            }
            int i8 = i7 - i6;
            double d12 = 0.0d;
            int i9 = 0;
            while (i9 < i8) {
                int i10 = i9;
                double d13 = ((((double) (i9 + i6)) - d9) + 0.5d) * d10;
                if (d13 < 0.0d) {
                    d13 = -d13;
                }
                double d14 = d13 < d8 ? d8 - d13 : 0.0d;
                dArr[i10] = d14;
                d12 += d14;
                i9 = i10 + 1;
            }
            for (int i11 = 0; i11 < i8; i11++) {
                if (d12 != 0.0d) {
                    dArr[i11] = dArr[i11] / d12;
                }
            }
            int i12 = 0;
            while (i12 < iCeil) {
                double d15 = i12 < i8 ? dArr[i12] : 0.0d;
                iArr2[(i5 * iCeil) + i12] = (int) (d15 < 0.0d ? (d15 * 4194304.0d) - 0.5d : (d15 * 4194304.0d) + 0.5d);
                i12++;
            }
            int i13 = i5 << 1;
            iArr[i13] = i6;
            iArr[i13 + 1] = i8;
            i4 = i5 + 1;
            d5 = d8;
            i3 = i2;
            d4 = d11;
        }
        return new v5(iCeil, iArr, iArr2);
    }

    public static final void rr(ag agVar, ArrayList arrayList, lm1 lm1Var, AccessibilityNodeInfo accessibilityNodeInfo, int i) {
        AccessibilityNodeInfo child;
        if (i <= 40) {
            agVar.getClass();
            ChessAccessibilityService chessAccessibilityService = (ChessAccessibilityService) agVar.d;
            Rect rect = chessAccessibilityService.b2;
            if (accessibilityNodeInfo.isVisibleToUser()) {
                ChessAccessibilityService.c(accessibilityNodeInfo, rect, chessAccessibilityService.b1);
                CharSequence className = accessibilityNodeInfo.getClassName();
                String string = className != null ? className.toString() : null;
                if (string == null) {
                    string = "";
                }
                String str = string;
                String viewIdResourceName = accessibilityNodeInfo.getViewIdResourceName();
                CharSequence text = accessibilityNodeInfo.getText();
                arrayList.add(new gy1(str, viewIdResourceName, text != null ? text.toString() : null, ChessAccessibilityService.c0(rect), accessibilityNodeInfo.isClickable()));
                if (e02.B(str, '.', str).equals("WebView")) {
                    return;
                }
                if (viewIdResourceName != null) {
                    int iHashCode = viewIdResourceName.hashCode();
                    if (iHashCode != -323534713) {
                        if (iHashCode != -127037351) {
                            if (iHashCode == 257733207 && viewIdResourceName.equals("com.splendapps.checkmate:id/toolbar")) {
                                return;
                            }
                        } else if (viewIdResourceName.equals("com.splendapps.checkmate:id/player_opponent_info_fragment")) {
                            return;
                        }
                    } else if (viewIdResourceName.equals("com.splendapps.checkmate:id/player_info_fragment")) {
                        return;
                    }
                }
                int childCount = accessibilityNodeInfo.getChildCount();
                int i2 = 0;
                while (i2 < childCount) {
                    System.nanoTime();
                    if (!chessAccessibilityService.b0 || Build.VERSION.SDK_INT < 33) {
                        child = accessibilityNodeInfo.getChild(i2);
                    } else {
                        child = accessibilityNodeInfo.getChild(i2, (i2 == 0 ? 2 : 0) | 40);
                    }
                    System.nanoTime();
                    if (child != null) {
                        try {
                            rr(agVar, arrayList, lm1Var, child, i + 1);
                            child.recycle();
                        } catch (Throwable th) {
                            child.recycle();
                            throw th;
                        }
                    }
                    i2++;
                }
            }
        }
    }

    public static byte[] ss(byte[] bArr) {
        Deflater deflater = new Deflater(1);
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            DeflaterOutputStream deflaterOutputStream = new DeflaterOutputStream(byteArrayOutputStream, deflater);
            try {
                deflaterOutputStream.write(bArr);
                deflaterOutputStream.close();
                deflater.end();
                return byteArrayOutputStream.toByteArray();
            } catch (Throwable th) {
                try {
                    deflaterOutputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (Throwable th3) {
            deflater.end();
            throw th3;
        }
    }

    public static final or1 tt(Throwable th) {
        th.getClass();
        return new or1(th);
    }

    public static byte[] vv(yt1 yt1Var, double d2, double d3, double d4, double d5, int i, int i2, int i3) {
        if (d4 <= d2 || d5 <= d3 || d2 < 0.0d || d3 < 0.0d || d4 > yt1Var.a || d5 > yt1Var.b || i2 <= 0 || i3 <= 0) {
            return null;
        }
        byte[] bArr = new byte[i2 * i3 * i * i * 3];
        int i4 = 0;
        while (i4 < i2) {
            int i5 = 0;
            while (i5 < i3) {
                double d6 = d4 - d2;
                double d7 = i3;
                double d8 = d5 - d3;
                int i6 = i4;
                double d9 = i2;
                int i7 = i5 + 1;
                g1(yt1Var, ((((double) i5) * d6) / d7) + d2, ((((double) i4) * d8) / d9) + d3, ((((double) i7) * d6) / d7) + d2, ((((double) (i6 + 1)) * d8) / d9) + d3, i, i, bArr, ((i6 * i3) + i5) * i * i * 3);
                i5 = i7;
                i4 = i6;
            }
            i4++;
        }
        return bArr;
    }

    public static final void ww(ArrayList arrayList, View view) {
        if ((view instanceof TextView) && yq0.a(((TextView) view).getTag(), "tip")) {
            arrayList.add(view);
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = viewGroup.getChildAt(i);
                childAt.getClass();
                ww(arrayList, childAt);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static am0 xx(n61 n61Var, ArrayList arrayList) {
        int i;
        String str;
        Integer num;
        Iterable iterable;
        bm0 bm0Var;
        bm0 bm0Var2;
        String str2;
        Double dValueOf;
        k3 k3Var;
        f80 f80Var;
        String str3 = n61Var.a;
        int size = arrayList.size();
        List list = n61Var.d;
        am0 am0Var = null;
        if (size != list.size()) {
            m40.qq("Failed requirement.");
            return null;
        }
        boolean zA = yq0.a(str3, "chess");
        String str4 = n61Var.c;
        if (zA) {
            str4.getClass();
            wg wgVar = new wg();
            String strMm = yz1.mm(str4);
            if (strMm == null) {
                m40.qq("Invalid chess position");
                return null;
            }
            wgVar.vv(strMm);
            uy.i1(wgVar.ii());
            i = wgVar.jj == ex1.c ? 0 : 1;
        } else {
            i = Integer.parseInt(e02.C(str4, ':', str4));
        }
        List list2 = n61Var.e;
        int iG3 = x01.g3(vy.j1(list2, 10));
        if (iG3 < 16) {
            iG3 = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iG3);
        for (Object obj : list2) {
            linkedHashMap.put(Integer.valueOf(((i61) obj).a), obj);
        }
        sq0 sq0VarH1 = uy.h1(list);
        ArrayList arrayList2 = new ArrayList(vy.j1(sq0VarH1, 10));
        Iterator it = sq0VarH1.iterator();
        while (true) {
            rq0 rq0Var = (rq0) it;
            if (!rq0Var.e) {
                break;
            }
            int iNextInt = rq0Var.nextInt();
            i61 i61Var = (i61) linkedHashMap.get(Integer.valueOf(iNextInt));
            int i2 = (i + iNextInt) % 2;
            zl0 zl0Var = (zl0) arrayList.get(iNextInt);
            am0 am0Var2 = am0Var;
            if (i61Var != null) {
                k3Var = i61Var.f;
                f80Var = i61Var.h;
            } else {
                k3Var = am0Var2;
                f80Var = k3Var;
            }
            arrayList2.add(new yl0(iNextInt, i2, zl0Var, k3Var, f80Var));
            am0Var = am0Var2;
        }
        am0 am0Var3 = am0Var;
        str3.getClass();
        if (!str3.equals("chess") && !str3.equals("draughts")) {
            m40.qq("Failed requirement.");
            return am0Var3;
        }
        List<yl0> listB = ty.B(arrayList2, new ql0((byte) 3));
        ArrayList arrayList3 = new ArrayList(vy.j1(listB, 10));
        Iterator it2 = listB.iterator();
        while (true) {
            str = "unknown";
            if (!it2.hasNext()) {
                break;
            }
            yl0 yl0Var = (yl0) it2.next();
            if (str3.equals("chess")) {
                k3 k3Var2 = yl0Var.d;
                if (k3Var2 != null) {
                    vt1 vt1Var = k3Var2.jj;
                    vt1 vt1Var2 = k3Var2.ii;
                    if (!yq0.a(k3Var2.b, "unknown") && (!yq0.a(k3Var2.f, "mate") || vt1Var2 != null || vt1Var != null)) {
                        Double dA = z41.a(vt1Var2, vt1Var);
                        if (vt1Var2 == null || vt1Var == null) {
                            dValueOf = am0Var3;
                        } else {
                            double dF = z41.f(z41.b(vt1Var2.b, vt1Var2.a)) - z41.f(-z41.b(vt1Var.b, vt1Var.a));
                            if (dF < 0.0d) {
                                dF = 0.0d;
                            }
                            dValueOf = Double.valueOf(dF);
                        }
                        bm0Var = new bm0(yl0Var.a, yl0Var.b, yl0Var.c, dA, dValueOf, k3Var2.kk, k3Var2.b);
                    }
                    arrayList3.add(bm0Var2);
                }
                bm0Var2 = new bm0(yl0Var.a, yl0Var.b, yl0Var.c, null, null, null, (k3Var2 == null || (str2 = k3Var2.b) == null || str2.equals("unknown")) ? am0Var3 : str2);
                arrayList3.add(bm0Var2);
            } else {
                f80 f80Var2 = yl0Var.e;
                int i3 = yl0Var.a;
                int i4 = yl0Var.b;
                zl0 zl0Var2 = yl0Var.c;
                if (f80Var2 == null) {
                    bm0Var = new bm0(i3, i4, zl0Var2, null, null, null, null);
                } else {
                    int iJj = v41.jj(f80Var2.a, -500, 500) - v41.jj(f80Var2.b, -500, 500);
                    if (iJj < 0) {
                        iJj = 0;
                    }
                    bm0Var = new bm0(i3, i4, zl0Var2, Double.valueOf(iJj), null, null, null);
                }
            }
            bm0Var2 = bm0Var;
            arrayList3.add(bm0Var2);
        }
        Iterator it3 = listB.iterator();
        if (it3.hasNext()) {
            Integer numValueOf = Integer.valueOf(((yl0) it3.next()).a);
            loop13: while (true) {
                num = numValueOf;
                do {
                    if (!it3.hasNext()) {
                        break loop13;
                    }
                    numValueOf = Integer.valueOf(((yl0) it3.next()).a);
                } while (num.compareTo(numValueOf) >= 0);
            }
        } else {
            num = am0Var3;
        }
        int iIntValue = (num != 0 ? num.intValue() : -1) + 2;
        Double[] dArr = new Double[iIntValue];
        Double[] dArr2 = new Double[iIntValue];
        for (yl0 yl0Var2 : listB) {
            int i5 = yl0Var2.b;
            int i6 = yl0Var2.a;
            boolean z = i5 == 0;
            double dJj = 1.0d;
            if (str3.equals("chess")) {
                k3 k3Var3 = yl0Var2.d;
                if (k3Var3 != null) {
                    vt1 vt1Var3 = k3Var3.jj;
                    vt1 vt1Var4 = k3Var3.ii;
                    if (!yq0.a(k3Var3.b, str)) {
                        if (yq0.a(k3Var3.f, "mate") && vt1Var4 == null && vt1Var3 == null) {
                            dArr[i6 + 1] = Double.valueOf(z ? 1.0d : 0.0d);
                        } else {
                            if (vt1Var4 != null) {
                                dArr2[i6] = mm(vt1Var4.a, vt1Var4.b, z);
                            }
                            if (vt1Var3 != null) {
                                dArr[i6 + 1] = mm(vt1Var3.a, vt1Var3.b, !z);
                            }
                        }
                    }
                }
            } else {
                str = str;
                f80 f80Var3 = yl0Var2.e;
                if (f80Var3 != null && f80Var3.c != 0) {
                    int i7 = f80Var3.a;
                    if (!z) {
                        i7 = -i7;
                    }
                    if (Math.abs(i7) <= 99800) {
                        dJj = (((((double) v41.jj(i7, -500, 500)) / 100.0d) / 5.0d) / 2.0d) + 0.5d;
                    } else if (i7 <= 0) {
                        dJj = 0.0d;
                    }
                    dArr2[i6] = Double.valueOf(dJj);
                }
            }
            str = str;
        }
        sq0 sq0VarG1 = v41.g1(0, iIntValue);
        ArrayList arrayList4 = new ArrayList(vy.j1(sq0VarG1, 10));
        Iterator it4 = sq0VarG1.iterator();
        while (true) {
            rq0 rq0Var2 = (rq0) it4;
            if (!rq0Var2.e) {
                break;
            }
            int iNextInt2 = rq0Var2.nextInt();
            Double d2 = dArr[iNextInt2];
            if (d2 == null) {
                d2 = dArr2[iNextInt2];
            }
            arrayList4.add(d2);
        }
        sq0 sq0Var = new sq0(0, 1, 1);
        ArrayList arrayList5 = new ArrayList(vy.j1(sq0Var, 10));
        Iterator it5 = sq0Var.iterator();
        while (true) {
            rq0 rq0Var3 = (rq0) it5;
            if (!rq0Var3.e) {
                break;
            }
            int iNextInt3 = rq0Var3.nextInt();
            ArrayList arrayList6 = new ArrayList();
            int size2 = arrayList3.size();
            int i8 = 0;
            while (i8 < size2) {
                Object obj2 = arrayList3.get(i8);
                i8++;
                if (((bm0) obj2).b == iNextInt3) {
                    arrayList6.add(obj2);
                }
            }
            em0 em0VarH0 = h0(arrayList6);
            hd0 hd0Var = zl0.h;
            int iG4 = x01.g3(vy.j1(hd0Var, 10));
            if (iG4 < 16) {
                iG4 = 16;
            }
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(iG4);
            byte b2 = 0;
            vv vvVar = new vv(hd0Var, b2);
            while (vvVar.hasNext()) {
                Object next = vvVar.next();
                zl0 zl0Var3 = (zl0) next;
                ArrayList arrayList7 = new ArrayList();
                int size3 = arrayList6.size();
                int i9 = b2;
                while (i9 < size3) {
                    Object obj3 = arrayList6.get(i9);
                    i9++;
                    Iterator it6 = it5;
                    if (((bm0) obj3).c == zl0Var3) {
                        arrayList7.add(obj3);
                    }
                    it5 = it6;
                }
                linkedHashMap2.put(next, h0(arrayList7));
                it5 = it5;
                b2 = 0;
            }
            arrayList5.add(new dm0(em0VarH0, linkedHashMap2));
            it5 = it5;
        }
        cm0 cm0Var = str3.equals("chess") ? cm0.c : cm0.d;
        ArrayList arrayList8 = new ArrayList();
        int size4 = arrayList3.size();
        int i10 = 0;
        while (i10 < size4) {
            Object obj4 = arrayList3.get(i10);
            i10++;
            bm0 bm0Var3 = (bm0) obj4;
            if (bm0Var3.d != null) {
                if (str3.equals("chess")) {
                    Double d3 = bm0Var3.e;
                    if ((d3 != null ? d3.doubleValue() : 0.0d) >= 0.1d || yq0.a(bm0Var3.g, "missed")) {
                        arrayList8.add(obj4);
                    }
                } else {
                    Double d4 = bm0Var3.d;
                    d4.getClass();
                    if (d4.doubleValue() >= 90.0d) {
                        arrayList8.add(obj4);
                    }
                }
            }
        }
        List<bm0> listE = ty.E(ty.B(arrayList8, new cm((Object) str3, (byte) 8)), 5);
        ArrayList arrayList9 = new ArrayList(vy.j1(listE, 10));
        for (bm0 bm0Var4 : listE) {
            arrayList9.add(new xl0(bm0Var4.a, bm0Var4.b, yq0.a(bm0Var4.g, "missed") ? wl0.d : wl0.c, bm0Var4.e, bm0Var4.d));
        }
        if (str3.equals("chess")) {
            ArrayList arrayList10 = new ArrayList();
            int size5 = arrayList3.size();
            int i11 = 0;
            while (i11 < size5) {
                Object obj5 = arrayList3.get(i11);
                i11++;
                bm0 bm0Var5 = (bm0) obj5;
                if (yq0.a(bm0Var5.g, "brilliant") || yq0.a(bm0Var5.g, "great")) {
                    arrayList10.add(obj5);
                }
            }
            List<bm0> listE2 = ty.E(arrayList10, 3);
            ArrayList arrayList11 = new ArrayList(vy.j1(listE2, 10));
            for (bm0 bm0Var6 : listE2) {
                arrayList11.add(new xl0(bm0Var6.a, bm0Var6.b, yq0.a(bm0Var6.g, "brilliant") ? wl0.e : wl0.f, null, bm0Var6.d));
            }
            iterable = arrayList11;
        } else {
            iterable = ib0.c;
        }
        return new am0(str3, cm0Var, arrayList3, arrayList4, arrayList5, ty.B(ty.r(arrayList9, iterable), new ql0((byte) 4)));
    }

    public static Intent yy(l4 l4Var) {
        Intent parentActivityIntent = l4Var.getParentActivityIntent();
        if (parentActivityIntent != null) {
            return parentActivityIntent;
        }
        try {
            String strA0 = a0(l4Var, l4Var.getComponentName());
            if (strA0 == null) {
                return null;
            }
            ComponentName componentName = new ComponentName(l4Var, strA0);
            try {
                return a0(l4Var, componentName) == null ? Intent.makeMainActivity(componentName) : new Intent().setComponent(componentName);
            } catch (PackageManager.NameNotFoundException unused) {
                Log.e("NavUtils", "getParentActivityIntent: bad parentActivityName '" + strA0 + "' in manifest");
                return null;
            }
        } catch (PackageManager.NameNotFoundException e2) {
            throw new IllegalArgumentException(e2);
        }
    }

    public static Intent zz(l4 l4Var, ComponentName componentName) throws PackageManager.NameNotFoundException {
        String strA0 = a0(l4Var, componentName);
        if (strA0 == null) {
            return null;
        }
        ComponentName componentName2 = new ComponentName(componentName.getPackageName(), strA0);
        return a0(l4Var, componentName2) == null ? Intent.makeMainActivity(componentName2) : new Intent().setComponent(componentName2);
    }

    public r0 a1(Context context, Object obj) {
        return null;
    }

    public abstract Object d3(Intent intent, int i);

    public abstract Intent uu(Context context, Object obj);
}
