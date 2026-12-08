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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class dl2 {
    public static ok2 a;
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

    public static fj a(int i, int i2) {
        bj bjVar = bj.c;
        if (i == -2) {
            tr.a.getClass();
            return new fj(sr.b);
        }
        if (i == -1) {
            return new j00(1, bj.d);
        }
        if (i != 0) {
            return i != Integer.MAX_VALUE ? new fj(i) : new fj(Integer.MAX_VALUE);
        }
        return new fj(0);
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

    public static final void a2(n20 n20Var, Throwable th) {
        Throwable runtimeException;
        Iterator it = s20.a.iterator();
        while (it.hasNext()) {
            try {
                ((o3) it.next()).mm(th);
            } catch (Throwable th2) {
                if (th == th2) {
                    runtimeException = th;
                } else {
                    runtimeException = new RuntimeException("Exception while trying to handle coroutine exception", th2);
                    qq0.c(runtimeException, th);
                }
                Thread threadCurrentThread = Thread.currentThread();
                threadCurrentThread.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread, runtimeException);
            }
        }
        try {
            qq0.c(th, new n60(n20Var));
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
        if (charSequence2 == null || u02.m(charSequence2)) {
            charSequence3 = charSequence;
        } else {
            charSequence3 = ((Object) charSequence2) + ": " + ((Object) charSequence);
        }
        frameLayout.setContentDescription(charSequence3);
        t92.a(frameLayout, charSequence);
        frameLayout.setOnClickListener(new a8(frameLayout, charSequence, (byte) 4));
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
            return v92.a();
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

    public static String b1(l80 l80Var) {
        return a9.we(l80Var.b, ",", null, 62) + ":" + l80Var.c;
    }

    public static ez1 b2(int i, int i2, g11 g11Var) {
        dz1 dz1VarNn;
        if (i2 != 8 || (dz1VarNn = nn(i)) == null) {
            return null;
        }
        return new ez1(dz1VarNn, g11Var);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x005a A[PHI: r8
      0x005a: PHI (r8v2 int) = (r8v1 int), (r8v1 int), (r8v3 int) binds: [B:22:0x004b, B:23:0x004d, B:25:0x0051] A[DONT_GENERATE, DONT_INLINE]] */
    public static int b3(yg ygVar, kx1 kx1Var) {
        Object ur1Var;
        vh1[] vh1VarArr = vh1.tt;
        vh1VarArr.getClass();
        int i = 0;
        for (vh1 vh1Var : vh1VarArr) {
            if (vh1Var != vh1.rr && vh1Var.c == kx1Var) {
                try {
                    ur1Var = Integer.valueOf(ygVar.ll(vh1Var).size());
                } catch (Throwable th) {
                    ur1Var = new ur1(th);
                }
                if (ur1Var instanceof ur1) {
                    ur1Var = 0;
                }
                int iIntValue = ((Number) ur1Var).intValue();
                di1 di1Var = vh1Var.d;
                int i2 = di1Var == null ? -1 : l21.a[di1Var.ordinal()];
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

    public static final l80 c(l80 l80Var, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            l80Var = l80Var.kk((j80) it.next());
        }
        return l80Var;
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
    public static o62 c0(r80 r80Var, boolean z, String str, int i) {
        int iIntValue;
        int i2;
        o62 o62Var;
        Map mapSingletonMap;
        o62 o62Var2;
        ArrayList arrayList;
        int iOrdinal;
        g11 g11Var;
        ArrayList arrayList2;
        ArrayList arrayList3;
        int size;
        int i3;
        int iIntValue2;
        r80Var.getClass();
        int i4 = r80Var.e;
        t80 t80Var = r80Var.a;
        j80 j80Var = r80Var.b;
        List listAs = r80Var.c;
        Integer num = (Integer) uy.an(listAs);
        if (num != null && (iIntValue = num.intValue()) >= 0 && iIntValue < (i2 = i * i)) {
            String strC2 = c2(iIntValue, i, z);
            int iOrdinal2 = t80Var.ordinal();
            d72 d72Var = d72.h;
            d72 d72Var2 = d72.d;
            jb0 jb0Var = jb0.c;
            switch (iOrdinal2) {
                case 0:
                    if (j80Var != null) {
                        boolean z2 = i4 >= 2;
                        p62 p62Var = z2 ? p62.Z : p62.Y;
                        String strA = j80Var.a();
                        if (z2) {
                            mapSingletonMap = b11.h1(new dh1(d72Var2, strC2), new dh1(d72Var, String.valueOf(i4)));
                        } else {
                            mapSingletonMap = Collections.singletonMap(d72Var2, strC2);
                            mapSingletonMap.getClass();
                        }
                        Map map = mapSingletonMap;
                        g11 g11Var2 = g11.d;
                        List listI0 = vy.i0(b2(iIntValue, i, g11Var2));
                        p62 p62Var2 = p62.k0;
                        String strA2 = j80Var.a();
                        Map mapSingletonMap2 = Collections.singletonMap(d72.g, j80Var.d(z));
                        mapSingletonMap2.getClass();
                        o62Var = new o62(p62Var, strA, map, listI0, (e62) null, new o62(p62Var2, strA2, mapSingletonMap2, (List) null, d(j80Var, g11Var2), (o62) null, (String) null, (List) null, (List) null, 1000), (String) null, (List) null, (List) null, 976);
                        o62Var2 = o62Var;
                        if (i == 8) {
                            return o62Var2;
                        }
                        iOrdinal = t80Var.ordinal();
                        if (iOrdinal == 0) {
                            g11Var = g11.d;
                        } else if (iOrdinal == 3) {
                            g11Var = g11.e;
                        } else if (iOrdinal == 5) {
                            g11Var = g11.d;
                        } else if (iOrdinal != 6) {
                            g11Var = g11.c;
                        } else {
                            g11Var = g11.e;
                        }
                        if (t80Var == t80.f) {
                            if (j80Var != null) {
                                listAs = a9.as(j80Var.b);
                            } else {
                                listAs = null;
                            }
                            if (listAs == null) {
                                listAs = jb0Var;
                            }
                        }
                        arrayList2 = new ArrayList();
                        for (Object obj : listAs) {
                            iIntValue2 = ((Number) obj).intValue();
                            if (iIntValue2 < 0 && iIntValue2 < i2) {
                                arrayList2.add(obj);
                            }
                        }
                        arrayList3 = new ArrayList(wy.j1(arrayList2, 10));
                        size = arrayList2.size();
                        i3 = 0;
                        while (i3 < size) {
                            Object obj2 = arrayList2.get(i3);
                            i3++;
                            arrayList3.add(new ai(((Number) obj2).intValue(), i, g11Var));
                        }
                        return o62.a(o62Var2, null, null, null, null, null, arrayList3, null, 767);
                    }
                    break;
                case 1:
                    p62 p62Var3 = p62.l0;
                    String strA3 = j80Var != null ? j80Var.a() : strC2;
                    Map mapSingletonMap3 = Collections.singletonMap(d72Var2, strC2);
                    mapSingletonMap3.getClass();
                    o62Var = new o62(p62Var3, strA3, mapSingletonMap3, vy.i0(b2(iIntValue, i, g11.c)), (e62) null, (o62) null, (String) null, (List) null, (List) null, 1008);
                    o62Var2 = o62Var;
                    if (i == 8) {
                        return o62Var2;
                    }
                    iOrdinal = t80Var.ordinal();
                    if (iOrdinal == 0) {
                        g11Var = g11.d;
                    } else if (iOrdinal == 3) {
                        g11Var = g11.e;
                    } else if (iOrdinal == 5) {
                        g11Var = g11.d;
                    } else if (iOrdinal != 6) {
                        g11Var = g11.c;
                    } else {
                        g11Var = g11.e;
                    }
                    if (t80Var == t80.f) {
                        if (j80Var != null) {
                            listAs = a9.as(j80Var.b);
                        } else {
                            listAs = null;
                        }
                        if (listAs == null) {
                            listAs = jb0Var;
                        }
                    }
                    arrayList2 = new ArrayList();
                    while (r0.hasNext()) {
                        iIntValue2 = ((Number) obj).intValue();
                        if (iIntValue2 < 0) {
                        }
                    }
                    arrayList3 = new ArrayList(wy.j1(arrayList2, 10));
                    size = arrayList2.size();
                    i3 = 0;
                    while (i3 < size) {
                        Object obj3 = arrayList2.get(i3);
                        i3++;
                        arrayList3.add(new ai(((Number) obj3).intValue(), i, g11Var));
                    }
                    return o62.a(o62Var2, null, null, null, null, null, arrayList3, null, 767);
                case 2:
                    p62 p62Var4 = p62.m0;
                    Map mapSingletonMap4 = Collections.singletonMap(d72Var2, strC2);
                    mapSingletonMap4.getClass();
                    ArrayList arrayList4 = new ArrayList();
                    Iterator it = listAs.iterator();
                    while (it.hasNext()) {
                        ez1 ez1VarB2 = b2(((Number) it.next()).intValue(), i, g11.c);
                        if (ez1VarB2 != null) {
                            arrayList4.add(ez1VarB2);
                        }
                    }
                    o62Var2 = new o62(p62Var4, strC2, mapSingletonMap4, arrayList4, (e62) null, (o62) null, (String) null, (List) null, (List) null, 1008);
                    if (i == 8) {
                        return o62Var2;
                    }
                    iOrdinal = t80Var.ordinal();
                    if (iOrdinal == 0) {
                        g11Var = g11.d;
                    } else if (iOrdinal == 3) {
                        g11Var = g11.e;
                    } else if (iOrdinal == 5) {
                        g11Var = g11.d;
                    } else if (iOrdinal != 6) {
                        g11Var = g11.c;
                    } else {
                        g11Var = g11.e;
                    }
                    if (t80Var == t80.f) {
                        if (j80Var != null) {
                            listAs = a9.as(j80Var.b);
                        } else {
                            listAs = null;
                        }
                        if (listAs == null) {
                            listAs = jb0Var;
                        }
                    }
                    arrayList2 = new ArrayList();
                    while (r0.hasNext()) {
                        iIntValue2 = ((Number) obj).intValue();
                        if (iIntValue2 < 0) {
                        }
                    }
                    arrayList3 = new ArrayList(wy.j1(arrayList2, 10));
                    size = arrayList2.size();
                    i3 = 0;
                    while (i3 < size) {
                        Object obj4 = arrayList2.get(i3);
                        i3++;
                        arrayList3.add(new ai(((Number) obj4).intValue(), i, g11Var));
                    }
                    return o62.a(o62Var2, null, null, null, null, null, arrayList3, null, 767);
                case 3:
                    p62 p62Var5 = p62.n0;
                    if (j80Var != null) {
                        strC2 = j80Var.a();
                    }
                    Map mapSingletonMap5 = Collections.singletonMap(d72Var, String.valueOf(i4));
                    mapSingletonMap5.getClass();
                    if (j80Var != null) {
                        List listAs2 = a9.as(j80Var.b);
                        arrayList = new ArrayList();
                        Iterator it2 = listAs2.iterator();
                        while (it2.hasNext()) {
                            ez1 ez1VarB3 = b2(((Number) it2.next()).intValue(), i, g11.e);
                            if (ez1VarB3 != null) {
                                arrayList.add(ez1VarB3);
                            }
                        }
                    } else {
                        arrayList = null;
                    }
                    o62Var2 = new o62(p62Var5, strC2, mapSingletonMap5, arrayList == null ? jb0Var : arrayList, (e62) null, (o62) null, (String) null, (List) null, (List) null, 1008);
                    if (i == 8) {
                        return o62Var2;
                    }
                    iOrdinal = t80Var.ordinal();
                    if (iOrdinal == 0) {
                        g11Var = g11.d;
                    } else if (iOrdinal == 3) {
                        g11Var = g11.e;
                    } else if (iOrdinal == 5) {
                        g11Var = g11.d;
                    } else if (iOrdinal != 6) {
                        g11Var = g11.c;
                    } else {
                        g11Var = g11.e;
                    }
                    if (t80Var == t80.f) {
                        if (j80Var != null) {
                            listAs = a9.as(j80Var.b);
                        } else {
                            listAs = null;
                        }
                        if (listAs == null) {
                            listAs = jb0Var;
                        }
                    }
                    arrayList2 = new ArrayList();
                    while (r0.hasNext()) {
                        iIntValue2 = ((Number) obj).intValue();
                        if (iIntValue2 < 0) {
                        }
                    }
                    arrayList3 = new ArrayList(wy.j1(arrayList2, 10));
                    size = arrayList2.size();
                    i3 = 0;
                    while (i3 < size) {
                        Object obj5 = arrayList2.get(i3);
                        i3++;
                        arrayList3.add(new ai(((Number) obj5).intValue(), i, g11Var));
                    }
                    return o62.a(o62Var2, null, null, null, null, null, arrayList3, null, 767);
                case 4:
                    p62 p62Var6 = p62.o0;
                    String strA4 = j80Var != null ? j80Var.a() : strC2;
                    Map mapSingletonMap6 = Collections.singletonMap(d72Var2, strC2);
                    mapSingletonMap6.getClass();
                    o62Var = new o62(p62Var6, strA4, mapSingletonMap6, vy.i0(b2(iIntValue, i, g11.c)), (e62) null, (o62) null, (String) null, (List) null, (List) null, 1008);
                    o62Var2 = o62Var;
                    if (i == 8) {
                        return o62Var2;
                    }
                    iOrdinal = t80Var.ordinal();
                    if (iOrdinal == 0) {
                        g11Var = g11.d;
                    } else if (iOrdinal == 3) {
                        g11Var = g11.e;
                    } else if (iOrdinal == 5) {
                        g11Var = g11.d;
                    } else if (iOrdinal != 6) {
                        g11Var = g11.c;
                    } else {
                        g11Var = g11.e;
                    }
                    if (t80Var == t80.f) {
                        if (j80Var != null) {
                            listAs = a9.as(j80Var.b);
                        } else {
                            listAs = null;
                        }
                        if (listAs == null) {
                            listAs = jb0Var;
                        }
                    }
                    arrayList2 = new ArrayList();
                    while (r0.hasNext()) {
                        iIntValue2 = ((Number) obj).intValue();
                        if (iIntValue2 < 0) {
                        }
                    }
                    arrayList3 = new ArrayList(wy.j1(arrayList2, 10));
                    size = arrayList2.size();
                    i3 = 0;
                    while (i3 < size) {
                        Object obj6 = arrayList2.get(i3);
                        i3++;
                        arrayList3.add(new ai(((Number) obj6).intValue(), i, g11Var));
                    }
                    return o62.a(o62Var2, null, null, null, null, null, arrayList3, null, 767);
                case 5:
                    if (j80Var != null) {
                        p62 p62Var7 = p62.p0;
                        String strA5 = j80Var.a();
                        Map mapSingletonMap7 = Collections.singletonMap(d72Var2, strC2);
                        mapSingletonMap7.getClass();
                        g11 g11Var3 = g11.d;
                        o62Var2 = new o62(p62Var7, strA5, mapSingletonMap7, vy.i0(b2(iIntValue, i, g11Var3)), (e62) null, c1(j80Var, z, g11Var3), (String) null, (List) null, (List) null, 976);
                        if (i == 8) {
                            return o62Var2;
                        }
                        iOrdinal = t80Var.ordinal();
                        if (iOrdinal == 0) {
                            g11Var = g11.d;
                        } else if (iOrdinal == 3) {
                            g11Var = g11.e;
                        } else if (iOrdinal == 5) {
                            g11Var = g11.d;
                        } else if (iOrdinal != 6) {
                            g11Var = g11.c;
                        } else {
                            g11Var = g11.e;
                        }
                        if (t80Var == t80.f) {
                            if (j80Var != null) {
                                listAs = a9.as(j80Var.b);
                            } else {
                                listAs = null;
                            }
                            if (listAs == null) {
                                listAs = jb0Var;
                            }
                        }
                        arrayList2 = new ArrayList();
                        while (r0.hasNext()) {
                            iIntValue2 = ((Number) obj).intValue();
                            if (iIntValue2 < 0) {
                            }
                        }
                        arrayList3 = new ArrayList(wy.j1(arrayList2, 10));
                        size = arrayList2.size();
                        i3 = 0;
                        while (i3 < size) {
                            Object obj7 = arrayList2.get(i3);
                            i3++;
                            arrayList3.add(new ai(((Number) obj7).intValue(), i, g11Var));
                        }
                        return o62.a(o62Var2, null, null, null, null, null, arrayList3, null, 767);
                    }
                    break;
                case 6:
                    if (j80Var != null) {
                        p62 p62Var8 = p62.q0;
                        String strA6 = j80Var.a();
                        if (str != null) {
                            Map mapSingletonMap8 = Collections.singletonMap(d72Var2, str);
                            mapSingletonMap8.getClass();
                            g11 g11Var4 = g11.e;
                            o62Var = new o62(p62Var8, strA6, mapSingletonMap8, vy.i0(b2(iIntValue, i, g11Var4)), (e62) null, c1(j80Var, z, g11Var4), (String) null, (List) null, (List) null, 976);
                            o62Var2 = o62Var;
                            if (i == 8) {
                                return o62Var2;
                            }
                            iOrdinal = t80Var.ordinal();
                            if (iOrdinal == 0) {
                                g11Var = g11.d;
                            } else if (iOrdinal == 3) {
                                g11Var = g11.e;
                            } else if (iOrdinal == 5) {
                                g11Var = g11.d;
                            } else if (iOrdinal != 6) {
                                g11Var = g11.c;
                            } else {
                                g11Var = g11.e;
                            }
                            if (t80Var == t80.f) {
                                if (j80Var != null) {
                                    listAs = a9.as(j80Var.b);
                                } else {
                                    listAs = null;
                                }
                                if (listAs == null) {
                                    listAs = jb0Var;
                                }
                            }
                            arrayList2 = new ArrayList();
                            while (r0.hasNext()) {
                                iIntValue2 = ((Number) obj).intValue();
                                if (iIntValue2 < 0) {
                                }
                            }
                            arrayList3 = new ArrayList(wy.j1(arrayList2, 10));
                            size = arrayList2.size();
                            i3 = 0;
                            while (i3 < size) {
                                Object obj8 = arrayList2.get(i3);
                                i3++;
                                arrayList3.add(new ai(((Number) obj8).intValue(), i, g11Var));
                            }
                            return o62.a(o62Var2, null, null, null, null, null, arrayList3, null, 767);
                        }
                    }
                    break;
                default:
                    n40.oo();
                    return null;
            }
        }
        return null;
    }

    public static o62 c1(j80 j80Var, boolean z, g11 g11Var) {
        p62 p62Var = p62.j;
        String strA = j80Var.a();
        Map mapSingletonMap = Collections.singletonMap(d72.g, j80Var.d(z));
        mapSingletonMap.getClass();
        return new o62(p62Var, strA, mapSingletonMap, (List) null, d(j80Var, g11Var), (o62) null, (String) null, (List) null, (List) null, 1000);
    }

    public static String c2(int i, int i2, boolean z) {
        if (z) {
            i = ((i2 * i2) - 1) - i;
        }
        if (i2 != 10) {
            return vj0.ll((char) ((i % 8) + 97), 8 - (i / 8));
        }
        return String.valueOf(((i % 10) / 2) + ((i / 10) * 5) + 1);
    }

    public static k21 c3(String str, List list) {
        Object ur1Var;
        str.getClass();
        list.getClass();
        try {
            yg ygVar = new yg();
            ygVar.vv(str);
            ur1Var = ygVar;
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
        boolean z = ur1Var instanceof ur1;
        Object obj = ur1Var;
        if (z) {
            obj = null;
        }
        yg ygVar2 = (yg) obj;
        if (ygVar2 != null) {
            kx1 kx1Var = ygVar2.jj;
            kx1 kx1VarA = kx1Var.a();
            int iB3 = b3(ygVar2, kx1Var);
            int iB4 = b3(ygVar2, kx1VarA);
            if (e1(ygVar2, (String) uy.is(0, list))) {
                int iB5 = b3(ygVar2, kx1Var);
                int iB6 = b3(ygVar2, kx1VarA);
                String str2 = (String) uy.is(1, list);
                boolean z2 = str2 != null && h2(ygVar2, str2);
                if (e1(ygVar2, str2)) {
                    iB5 = b3(ygVar2, kx1Var);
                    String str3 = (String) uy.is(2, list);
                    if (z2 && str3 != null && str3.length() >= 4) {
                        String strSubstring = str3.substring(2, 4);
                        str2.getClass();
                        if (strSubstring.equals(str2.substring(2, 4)) && h2(ygVar2, str3) && e1(ygVar2, str3)) {
                            iB6 = b3(ygVar2, kx1VarA);
                        }
                    }
                }
                return new k21(Math.max(0, iB3 - iB5), Math.max(0, iB4 - iB6));
            }
        }
        return null;
    }

    public static e62 d(j80 j80Var, g11 g11Var) {
        dz1 dz1VarNn;
        dz1 dz1VarNn2;
        if (j80Var.c != 8 || (dz1VarNn = nn(j80Var.a[0])) == null || (dz1VarNn2 = nn(j80Var.b())) == null) {
            return null;
        }
        return new e62(dz1VarNn, dz1VarNn2, g11Var);
    }

    public static o62 d0(l80 l80Var, j80 j80Var, r80 r80Var, int i, k72 k72Var, boolean z) {
        Object next;
        o62 o62Var;
        o62 o62Var2;
        byte b2;
        m80 m80Var;
        k72Var.getClass();
        if (i >= 2) {
            ArrayList arrayList = new ArrayList();
            if (r80Var != null) {
                if (l80Var == null || (m80Var = l80Var.a) == null) {
                    j80 j80Var2 = r80Var.b;
                    b2 = j80Var2 != null ? j80Var2.c : (byte) 8;
                } else {
                    b2 = m80Var.oo;
                }
                o62 o62VarC0 = c0(r80Var, z, null, b2);
                if (o62VarC0 != null) {
                    arrayList.add(o62VarC0);
                }
            }
            h72 h72Var = l80Var != null ? (h72) k72Var.nn.remove(b1(l80Var)) : null;
            if ((h72Var != null ? h72Var.d : null) != null && j80Var != null) {
                String strA = j80Var.a();
                String str = h72Var.a;
                String str2 = h72Var.d;
                boolean zEquals = strA.equals(str);
                k72Var.c(zEquals, h72Var.c);
                str2.getClass();
                k72Var.xx = str2;
                k72Var.vv++;
                if (zEquals) {
                    k72Var.ww++;
                    p62 p62Var = p62.R;
                    String strA2 = j80Var.a();
                    Map mapSingletonMap = Collections.singletonMap(d72.mm, str2);
                    mapSingletonMap.getClass();
                    arrayList.add(new o62(p62Var, strA2, mapSingletonMap, (List) null, (e62) null, (o62) null, (String) null, (List) null, (List) null, 1016));
                }
            } else if (h72Var != null) {
                String str3 = h72Var.a;
                if (l80Var != null && j80Var != null) {
                    boolean zEquals2 = j80Var.a().equals(str3);
                    k72Var.c(zEquals2, h72Var.c);
                    if (zEquals2) {
                        int i2 = k72Var.tt;
                        if (i2 <= 1) {
                            o62Var2 = new o62(p62.o, j80Var.a(), (Map) null, (List) null, (e62) null, (o62) null, (String) null, (List) null, (List) null, 1020);
                        } else {
                            p62 p62Var2 = p62.n;
                            String strA3 = j80Var.a();
                            Map mapSingletonMap2 = Collections.singletonMap(d72.h, String.valueOf(i2));
                            mapSingletonMap2.getClass();
                            o62Var2 = new o62(p62Var2, strA3, mapSingletonMap2, (List) null, (e62) null, (o62) null, (String) null, (List) null, (List) null, 1016);
                        }
                    } else {
                        Iterator it = l80Var.jj().iterator();
                        do {
                            if (!it.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it.next();
                        } while (!((j80) next).a().equals(str3));
                        j80 j80Var3 = (j80) next;
                        p62 p62Var3 = p62.as;
                        String strA4 = j80Var.a();
                        if (j80Var3 != null) {
                            byte b3 = j80Var3.c;
                            int[] iArr = j80Var3.a;
                            p62 p62Var4 = p62.j;
                            String strA5 = j80Var3.a();
                            Map mapSingletonMap3 = Collections.singletonMap(d72.g, j80Var3.d(z));
                            mapSingletonMap3.getClass();
                            int i3 = iArr[0];
                            g11 g11Var = g11.d;
                            o62Var = new o62(p62Var4, strA5, mapSingletonMap3, vy.i0(b2(i3, b3, g11Var)), d(j80Var3, g11Var), (o62) null, (String) null, (List) null, b3 == 8 ? jb0.c : s40.b3(new ai(iArr[0], b3, g11Var)), 736);
                        } else {
                            o62Var = null;
                        }
                        o62Var2 = new o62(p62Var3, strA4, (Map) null, (List) null, (e62) null, o62Var, (String) null, (List) null, (List) null, 988);
                    }
                    arrayList.add(o62Var2);
                }
            }
            if (!arrayList.isEmpty()) {
                return i62.c(arrayList, i, k72Var);
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:49:0x0238  */
    /* JADX WARN: Multi-variable type inference failed */
    public static o62 d1(l80 l80Var, List list, int i, k72 k72Var, boolean z, p80 p80Var) {
        String strYy;
        p62 p62Var;
        o62 o62Var;
        o62 o62Var2;
        o62 o62Var3;
        k72Var.getClass();
        if (i < 2) {
            return null;
        }
        String strB1 = b1(l80Var);
        if (!strB1.equals(k72Var.ii)) {
            k72Var.ii = strB1;
            k72Var.a++;
        }
        m80 m80Var = l80Var.a;
        byte b2 = m80Var.oo;
        if (b2 == 8) {
            dh1 dh1Var = m80Var.ii == 1 ? new dh1(56, 7) : new dh1(0, 63);
            List listA = uy.A(vy.h3(c2(((Number) dh1Var.c).intValue(), 8, z), c2(((Number) dh1Var.d).intValue(), 8, z)));
            strYy = ty1.yy((String) listA.get(0), "–", (String) listA.get(1));
        } else {
            strYy = null;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            o62 o62VarC0 = c0((r80) it.next(), z, strYy, b2);
            if (o62VarC0 != null) {
                arrayList.add(o62VarC0);
            }
        }
        ArrayList arrayList2 = new ArrayList(arrayList);
        if (p80Var != null) {
            j80 j80Var = p80Var.b;
            j80 j80Var2 = p80Var.d;
            String strXx = ty1.xx("draughts:", p80Var.a.name());
            g11 g11Var = g11.f;
            e62 e62VarD = d(j80Var, g11Var);
            byte b3 = j80Var.c;
            p62Var = null;
            boolean zEquals = j80Var.a().equals(j80Var2.a());
            d72 d72Var = d72.g;
            if (zEquals) {
                p62 p62Var2 = p62.O;
                String strA = j80Var.a();
                Map mapSingletonMap = Collections.singletonMap(d72Var, j80Var.d(z));
                mapSingletonMap.getClass();
                o62Var = new o62(p62Var2, strA, mapSingletonMap, (List) null, e62VarD, (o62) null, (String) null, (List) null, (List) null, 1000);
            } else {
                o62Var = new o62(p62.P, j80Var.a(), b11.h1(new dh1(d72Var, j80Var.d(z)), new dh1(d72.nn, j80Var2.d(z))), (List) null, e62VarD, (o62) null, (String) null, (List) null, (List) null, 1000);
            }
            o62 o62Var4 = o62Var;
            ez1 ez1VarB2 = b2(j80Var.a[0], b3, g11Var);
            int iOrdinal = p80Var.c.ordinal();
            d72 d72Var2 = d72.d;
            d72 d72Var3 = d72.mm;
            if (iOrdinal == 0) {
                o62Var2 = new o62(p62.r0, j80Var.a(), b11.h1(new dh1(d72Var3, strXx), new dh1(d72Var2, c2(j80Var.b(), b3, z))), vy.i0(ez1VarB2), (e62) null, o62Var4, (String) null, (List) null, (List) null, 976);
            } else if (iOrdinal == 1) {
                o62Var2 = new o62(p62.s0, j80Var.a(), b11.h1(new dh1(d72Var3, strXx), new dh1(d72Var2, c2(j80Var.b(), b3, z))), vy.i0(ez1VarB2), (e62) null, o62Var4, (String) null, (List) null, (List) null, 976);
            } else if (iOrdinal == 2) {
                p62 p62Var3 = p62.t0;
                String strA2 = j80Var.a();
                Map mapSingletonMap2 = Collections.singletonMap(d72Var3, strXx);
                mapSingletonMap2.getClass();
                o62Var2 = new o62(p62Var3, strA2, mapSingletonMap2, uy.r(vy.i0(ez1VarB2), vy.i0(b2(j80Var2.a[0], b3, g11.e))), (e62) null, o62Var4, (String) null, (List) null, (List) null, 976);
            } else {
                if (iOrdinal != 3) {
                    n40.oo();
                    return null;
                }
                j80 j80Var3 = p80Var.e;
                if (j80Var3 == null) {
                    o62Var3 = null;
                } else {
                    o62Var2 = new o62(p62.N, j80Var.a(), b11.h1(new dh1(d72Var3, strXx), new dh1(d72Var, j80Var3.d(z))), vy.i0(ez1VarB2), (e62) null, o62Var4, (String) null, (List) null, (List) null, 976);
                }
                if (o62Var3 != null) {
                    arrayList2.add(o62Var3);
                }
            }
            o62Var3 = o62Var2;
            if (o62Var3 != null) {
                arrayList2.add(o62Var3);
            }
        } else {
            p62Var = null;
        }
        o62 o62VarC = i62.c(arrayList2, i, k72Var);
        if ((o62VarC != null ? o62VarC.a : p62Var) != p62.Y) {
            if ((o62VarC != null ? o62VarC.a : p62Var) != p62.Z) {
                if (o62VarC != null) {
                    p62 p62Var4 = o62VarC.a;
                    if (p62Var4.d == l62.ll && p80Var != null) {
                        k72Var.a(b1(l80Var), new h72(p80Var.b.a(), p62Var, p62Var4, ty1.xx("draughts:", p80Var.a.name())));
                    }
                }
                return o62VarC;
            }
        }
        k72Var.a(b1(l80Var), new h72(o62VarC.b, null, o62VarC.a, null));
        return o62VarC;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static Matrix d2(MainActivity mainActivity, Uri uri) {
        Object ur1Var;
        Matrix matrix = new Matrix();
        try {
            InputStream inputStreamOpenInputStream = mainActivity.getContentResolver().openInputStream(uri);
            if (inputStreamOpenInputStream != null) {
                try {
                    ur1Var = Integer.valueOf(new ExifInterface(inputStreamOpenInputStream).getAttributeInt("Orientation", 1));
                    inputStreamOpenInputStream.close();
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        yr.h(inputStreamOpenInputStream, th);
                        throw th2;
                    }
                }
            } else {
                ur1Var = null;
            }
        } catch (Throwable th3) {
            ur1Var = new ur1(th3);
        }
        Integer num = (Integer) (ur1Var instanceof ur1 ? null : ur1Var);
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
        Iterable iterableG1 = a51.g1(0, r0.getChildCount());
        if (!(iterableG1 instanceof Collection) || !((Collection) iterableG1).isEmpty()) {
            Iterator it = iterableG1.iterator();
            while (true) {
                sq0 sq0Var = (sq0) it;
                if (!sq0Var.e) {
                    z = false;
                    break;
                }
                ViewGroup.LayoutParams layoutParams3 = r0.getChildAt(sq0Var.nextInt()).getLayoutParams();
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
        textView.setOnLongClickListener(new dq0(linearLayout, charSequence, (byte) 0));
    }

    public static ArrayList e0(wl0 wl0Var) {
        am0 am0Var;
        wl0Var.getClass();
        nw0 nw0VarC = wl0.a(wl0Var, null, jb0.c, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4184047).c();
        boolean zA = zq0.a(wl0Var.oo.f, "observed");
        List list = wl0Var.e;
        ArrayList arrayList = new ArrayList(wy.j1(list, 10));
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                vy.j0();
                throw null;
            }
            String str = (String) obj;
            if (nw0VarC instanceof gw0) {
                String strH = ((gw0) nw0VarC).h();
                Integer numValueOf = Integer.valueOf(i);
                if (zA) {
                    numValueOf = null;
                }
                yg ygVarTt = kh.tt(strH);
                if (ygVarTt == null) {
                    am0Var = numValueOf == null ? am0.f : am0.d;
                } else if (sn0.j3(ygVarTt) <= 8) {
                    am0Var = am0.e;
                } else if (numValueOf == null) {
                    am0Var = am0.f;
                } else {
                    am0Var = numValueOf.intValue() < 20 ? am0.c : am0.d;
                }
            } else if (nw0VarC instanceof lw0) {
                l80 l80VarMm = ((lw0) nw0VarC).mm();
                Integer numValueOf2 = Integer.valueOf(i);
                if (zA) {
                    numValueOf2 = null;
                }
                int i3 = 0;
                for (int i4 : l80VarMm.b) {
                    if (i4 != 0) {
                        i3++;
                    }
                }
                int i5 = 0;
                for (int i6 : s40.f2(l80VarMm.a).b) {
                    if (i6 != 0) {
                        i5++;
                    }
                }
                if (i3 <= i5 / 2) {
                    am0Var = am0.e;
                } else if (numValueOf2 == null) {
                    am0Var = am0.f;
                } else {
                    am0Var = numValueOf2.intValue() < 12 ? am0.c : am0.d;
                }
            } else if (nw0VarC instanceof fw0) {
                st stVarLl = ((fw0) nw0VarC).ll();
                Integer numValueOf3 = Integer.valueOf(i);
                if (zA) {
                    numValueOf3 = null;
                }
                stVarLl.getClass();
                if (qt.e(stVarLl) <= 8) {
                    am0Var = am0.e;
                } else if (numValueOf3 == null) {
                    am0Var = am0.f;
                } else {
                    am0Var = numValueOf3.intValue() < 20 ? am0.c : am0.d;
                }
            } else {
                am0Var = am0.d;
            }
            if (!nw0VarC.g(str)) {
                n40.f("Check failed.");
                return null;
            }
            arrayList.add(am0Var);
            i = i2;
        }
        return arrayList;
    }

    public static boolean e1(yg ygVar, String str) {
        Object ur1Var;
        Object ur1Var2;
        if (str != null) {
            try {
                ur1Var = a51.ss(ygVar);
            } catch (Throwable th) {
                ur1Var = new ur1(th);
            }
            Object obj = null;
            if (ur1Var instanceof ur1) {
                ur1Var = null;
            }
            List list = (List) ur1Var;
            if (list != null) {
                for (Object obj2 : list) {
                    if (((q41) obj2).toString().equalsIgnoreCase(str)) {
                        obj = obj2;
                        break;
                    }
                }
                q41 q41Var = (q41) obj;
                if (q41Var != null) {
                    try {
                        ur1Var2 = Boolean.valueOf(ygVar.b(q41Var, false));
                    } catch (Throwable th2) {
                        ur1Var2 = new ur1(th2);
                    }
                    Object obj3 = Boolean.FALSE;
                    if (ur1Var2 instanceof ur1) {
                        ur1Var2 = obj3;
                    }
                    return ((Boolean) ur1Var2).booleanValue();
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
    public static jp0 e2(eu1 eu1Var) {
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
        int i = eu1Var.b;
        int i2 = eu1Var.a;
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
        rq0 rq0VarE1 = a51.e1(i3, a51.g1((int) (f6 * 0.46f), (int) (f6 * 0.67f)));
        int i4 = rq0VarE1.c;
        int i5 = rq0VarE1.d;
        int i6 = rq0VarE1.e;
        boolean z5 = false;
        if ((i6 > 0 && i4 <= i5) || (i6 < 0 && i5 <= i4)) {
            boolean z6 = false;
            while (true) {
                float f8 = i4;
                List listH7 = vy.h3(Float.valueOf(0.18f), Float.valueOf(0.82f));
                if (listH7.isEmpty()) {
                    f2 = f7;
                    listH3 = vy.h3(Float.valueOf(0.25f), Float.valueOf(0.75f));
                    if (listH3.isEmpty()) {
                        listH4 = vy.h3(Float.valueOf(f2), Float.valueOf(0.54f));
                        if (listH4.isEmpty()) {
                            it3 = listH4.iterator();
                            while (true) {
                                if (it3.hasNext()) {
                                    z = true;
                                    break;
                                }
                                if (!f0(f1(eu1Var, ((Number) it3.next()).floatValue() * f5, f8))) {
                                    z = false;
                                    break;
                                }
                            }
                        } else {
                            z = true;
                            break;
                        }
                        listH5 = vy.h3(Float.valueOf(-0.02f), Float.valueOf(0.02f));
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
                                listF1 = f1(eu1Var, f5 * f3, (((Number) it.next()).floatValue() * f5) + f8);
                                f4 = f3;
                                if (((Number) listF1.get(0)).intValue() > 185) {
                                }
                                z2 = false;
                                break;
                                f3 = f4;
                            }
                        }
                        listF2 = f1(eu1Var, f5 * f4, f8);
                        if (((Number) listF2.get(2)).intValue() > 95) {
                            z3 = false;
                        } else {
                            z3 = false;
                        }
                        listH6 = vy.h3(Float.valueOf(0.142f), Float.valueOf(0.278f));
                        if (listH6.isEmpty()) {
                            it2 = listH6.iterator();
                            while (true) {
                                if (it2.hasNext()) {
                                    z4 = true;
                                    break;
                                }
                                if (!f0(f1(eu1Var, 0.826f * f5, (((Number) it2.next()).floatValue() * f5) + f8))) {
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
                                List listF3 = f1(eu1Var, ((Number) it4.next()).floatValue() * f5, f8);
                                iIntValue = ((Number) listF3.get(0)).intValue();
                                if (40 <= iIntValue) {
                                }
                            } else {
                                listH4 = vy.h3(Float.valueOf(f2), Float.valueOf(0.54f));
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
                                    if (!f0(f1(eu1Var, ((Number) it3.next()).floatValue() * f5, f8))) {
                                        z = false;
                                        break;
                                    }
                                }
                                listH5 = vy.h3(Float.valueOf(-0.02f), Float.valueOf(0.02f));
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
                                        listF1 = f1(eu1Var, f5 * f3, (((Number) it.next()).floatValue() * f5) + f8);
                                        f4 = f3;
                                        if (((Number) listF1.get(0)).intValue() > 185) {
                                        }
                                        z2 = false;
                                        break;
                                        f3 = f4;
                                    }
                                }
                                listF2 = f1(eu1Var, f5 * f4, f8);
                                if (((Number) listF2.get(2)).intValue() > 95) {
                                    z3 = false;
                                } else {
                                    z3 = false;
                                }
                                listH6 = vy.h3(Float.valueOf(0.142f), Float.valueOf(0.278f));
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
                                    if (!f0(f1(eu1Var, 0.826f * f5, (((Number) it2.next()).floatValue() * f5) + f8))) {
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
                            List listF4 = f1(eu1Var, ((Number) it5.next()).floatValue() * f5, f8 - (0.202f * f5));
                            if (((Number) listF4.get(0)).intValue() >= 175 && ((Number) listF4.get(1)).intValue() >= 140 && ((Number) listF4.get(2)).intValue() >= 95 && ((Number) listF4.get(0)).intValue() >= ((Number) listF4.get(1)).intValue() && ((Number) listF4.get(1)).intValue() >= ((Number) listF4.get(2)).intValue()) {
                                f7 = f2;
                            }
                        } else {
                            f2 = f7;
                            listH3 = vy.h3(Float.valueOf(0.25f), Float.valueOf(0.75f));
                            if (listH3.isEmpty()) {
                                it4 = listH3.iterator();
                                while (true) {
                                    if (it4.hasNext()) {
                                        List listF5 = f1(eu1Var, ((Number) it4.next()).floatValue() * f5, f8);
                                        iIntValue = ((Number) listF5.get(0)).intValue();
                                        if (40 <= iIntValue || iIntValue >= 121 || ((Number) listF5.get(0)).intValue() <= ((Number) listF5.get(1)).intValue() + 15 || ((Number) listF5.get(1)).intValue() <= ((Number) listF5.get(2)).intValue() + 12) {
                                        }
                                    } else {
                                        listH4 = vy.h3(Float.valueOf(f2), Float.valueOf(0.54f));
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
                                            if (!f0(f1(eu1Var, ((Number) it3.next()).floatValue() * f5, f8))) {
                                                z = false;
                                                break;
                                            }
                                        }
                                        listH5 = vy.h3(Float.valueOf(-0.02f), Float.valueOf(0.02f));
                                        f3 = 0.5f;
                                        if (!listH5.isEmpty()) {
                                            it = listH5.iterator();
                                            while (true) {
                                                if (it.hasNext()) {
                                                    f4 = f3;
                                                    z2 = true;
                                                    break;
                                                }
                                                listF1 = f1(eu1Var, f5 * f3, (((Number) it.next()).floatValue() * f5) + f8);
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
                                        listF2 = f1(eu1Var, f5 * f4, f8);
                                        if (((Number) listF2.get(2)).intValue() > 95 || ((Number) listF2.get(2)).intValue() <= ((Number) listF2.get(0)).intValue() + 35 || ((Number) listF2.get(2)).intValue() <= ((Number) listF2.get(1)).intValue() + 35) {
                                            z3 = false;
                                        } else {
                                            z3 = true;
                                        }
                                        listH6 = vy.h3(Float.valueOf(0.142f), Float.valueOf(0.278f));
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
                                            if (!f0(f1(eu1Var, 0.826f * f5, (((Number) it2.next()).floatValue() * f5) + f8))) {
                                                z4 = false;
                                                break;
                                            }
                                        }
                                        if (!z && z2 && z3 && z4) {
                                            return new jp0("international", null);
                                        }
                                        z6 = true;
                                    }
                                }
                            } else {
                                listH4 = vy.h3(Float.valueOf(f2), Float.valueOf(0.54f));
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
                                    if (!f0(f1(eu1Var, ((Number) it3.next()).floatValue() * f5, f8))) {
                                        z = false;
                                        break;
                                    }
                                }
                                listH5 = vy.h3(Float.valueOf(-0.02f), Float.valueOf(0.02f));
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
                                        listF1 = f1(eu1Var, f5 * f3, (((Number) it.next()).floatValue() * f5) + f8);
                                        f4 = f3;
                                        if (((Number) listF1.get(0)).intValue() > 185) {
                                        }
                                        z2 = false;
                                        break;
                                        f3 = f4;
                                    }
                                }
                                listF2 = f1(eu1Var, f5 * f4, f8);
                                if (((Number) listF2.get(2)).intValue() > 95) {
                                    z3 = false;
                                } else {
                                    z3 = false;
                                }
                                listH6 = vy.h3(Float.valueOf(0.142f), Float.valueOf(0.278f));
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
                                    if (!f0(f1(eu1Var, 0.826f * f5, (((Number) it2.next()).floatValue() * f5) + f8))) {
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
            return new jp0(null, null);
        }
        return null;
    }

    public static byte[] e3(InputStream inputStream, int i) throws IOException {
        byte[] bArr = new byte[i];
        int i2 = 0;
        while (i2 < i) {
            int i3 = inputStream.read(bArr, i2, i - i2);
            if (i3 < 0) {
                n40.f(vj0.nn("Not enough bytes to read: ", i));
                return null;
            }
            i2 += i3;
        }
        return bArr;
    }

    public static void f(TextView textView, hk0 hk0Var) {
        e(textView, (CharSequence) hk0Var.a());
        ViewParent parent = textView.getParent();
        LinearLayout linearLayout = parent instanceof LinearLayout ? (LinearLayout) parent : null;
        if (linearLayout == null) {
            return;
        }
        View childAt = linearLayout.getChildAt(1);
        childAt.setOnClickListener(new a8(childAt, hk0Var, (byte) 5));
        textView.setOnLongClickListener(new qc0((byte) 2, childAt, hk0Var));
    }

    public static final boolean f0(List list) {
        return ((Number) list.get(1)).intValue() > 120 && ((Number) list.get(1)).intValue() > ((Number) list.get(0)).intValue() + 25 && ((Number) list.get(1)).intValue() > ((Number) list.get(2)).intValue() + 65;
    }

    public static final List f1(eu1 eu1Var, float f2, float f3) {
        int[] iArr = eu1Var.c;
        int iJj = a51.jj((int) f3, 0, eu1Var.b - 1);
        int i = eu1Var.a;
        int i2 = iArr[a51.jj((int) f2, 0, i - 1) + (iJj * i)];
        return vy.h3(Integer.valueOf((i2 >> 16) & 255), Integer.valueOf((i2 >> 8) & 255), Integer.valueOf(i2 & 255));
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
            String strMm = ty1.mm(obj.getClass().getName(), "@", Integer.toHexString(System.identityHashCode(obj)));
            Logger.getLogger("com.google.common.base.Strings").logp(Level.WARNING, "com.google.common.base.Strings", "lenientToString", "Exception during lenientFormat for ".concat(strMm), (Throwable) e2);
            return ty1.oo("<", strMm, " threw ", e2.getClass().getName(), ">");
        }
    }

    public static final void g0(Object[] objArr, int i, int i2) {
        objArr.getClass();
        while (i < i2) {
            objArr[i] = null;
            i++;
        }
    }

    public static void g1(eu1 eu1Var, double d2, double d3, double d4, double d5, int i, int i2, byte[] bArr, int i3) {
        eu1 eu1Var2 = eu1Var;
        w5 w5VarQq = qq(eu1Var2.a, d2, d4, i);
        w5 w5VarQq2 = qq(eu1Var2.b, d3, d5, i2);
        int[] iArr = (int[]) w5VarQq2.b;
        int i4 = 0;
        int i5 = iArr[0];
        int i6 = i2 << 1;
        int i7 = (iArr[i6 - 2] + iArr[i6 - 1]) - i5;
        int[] iArr2 = new int[i7 * i * 3];
        int i8 = 0;
        while (i8 < i7) {
            int i9 = (i8 + i5) * eu1Var2.a;
            int i10 = i4;
            while (i10 < i) {
                int[] iArr3 = (int[]) w5VarQq.b;
                int i11 = i10 << 1;
                int i12 = iArr3[i11];
                int i13 = iArr3[i11 + 1];
                int i14 = i4;
                int i15 = 2097152;
                int i16 = 2097152;
                int i17 = 2097152;
                while (i14 < i13) {
                    int i18 = eu1Var2.c[i9 + i12 + i14];
                    int i19 = ((int[]) w5VarQq.c)[(w5VarQq.a * i10) + i14];
                    i15 = (((i18 >> 16) & 255) * i19) + i15;
                    i16 = (((i18 >> 8) & 255) * i19) + i16;
                    i17 = ((i18 & 255) * i19) + i17;
                    i14++;
                    eu1Var2 = eu1Var;
                }
                int i20 = ((i8 * i) + i10) * 3;
                iArr2[i20] = pp(i15);
                iArr2[i20 + 1] = pp(i16);
                iArr2[i20 + 2] = pp(i17);
                i10++;
                eu1Var2 = eu1Var;
                i4 = 0;
            }
            i8++;
            eu1Var2 = eu1Var;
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
                    int i30 = ((int[]) w5VarQq2.c)[(w5VarQq2.a * i21) + i29];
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
        textView.setMaxWidth(aa0.d3(context, 280));
        textView.setPadding(aa0.d3(context, 14), aa0.d3(context, 10), aa0.d3(context, 14), aa0.d3(context, 10));
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setCornerRadius(aa0.e1(context, 12.0f));
        gradientDrawable.setColor(context.getColor(R.color.dropdown_bg));
        gradientDrawable.setStroke(aa0.d3(context, 1), context.getColor(R.color.glass_border));
        textView.setBackground(gradientDrawable);
        textView.setTag("info.balloon");
        PopupWindow popupWindow = new PopupWindow((View) textView, -2, -2, true);
        popupWindow.setOutsideTouchable(true);
        popupWindow.setElevation(aa0.e1(context, 8.0f));
        textView.setOnClickListener(new s2(popupWindow, (byte) 4));
        popupWindow.showAsDropDown(view, -aa0.d3(context, 8), -aa0.d3(context, 8));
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

    public static fm0 h0(ArrayList arrayList) {
        Double dValueOf;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            if (((cm0) obj).d != null) {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        int size2 = arrayList2.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList2.get(i3);
            i3++;
            Double d2 = ((cm0) obj2).f;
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
                Double d3 = ((cm0) obj3).d;
                d3.getClass();
                dDoubleValue += d3.doubleValue();
            }
            dValueOf = Double.valueOf(dDoubleValue / ((double) arrayList2.size()));
        }
        return new fm0(size3, size4, dValueOf, e51.d(arrayList3));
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

    public static boolean h2(yg ygVar, String str) {
        Object ur1Var;
        Object ur1Var2;
        vh1[] vh1VarArr = ygVar.g;
        if (str.length() >= 4) {
            try {
                String upperCase = str.substring(0, 2).toUpperCase(Locale.ROOT);
                upperCase.getClass();
                ur1Var = dz1.valueOf(upperCase);
            } catch (Throwable th) {
                ur1Var = new ur1(th);
            }
            if (ur1Var instanceof ur1) {
                ur1Var = null;
            }
            dz1 dz1Var = (dz1) ur1Var;
            if (dz1Var != null) {
                try {
                    String upperCase2 = str.substring(2, 4).toUpperCase(Locale.ROOT);
                    upperCase2.getClass();
                    ur1Var2 = dz1.valueOf(upperCase2);
                } catch (Throwable th2) {
                    ur1Var2 = new ur1(th2);
                }
                dz1 dz1Var2 = (dz1) (ur1Var2 instanceof ur1 ? null : ur1Var2);
                if (dz1Var2 != null) {
                    if (vh1VarArr[dz1Var2.ordinal()] != vh1.rr) {
                        return true;
                    }
                    return vh1VarArr[dz1Var.ordinal()].d == di1.d && str.charAt(0) != str.charAt(2);
                }
            }
        }
        return false;
    }

    public static final void h3(Object obj) {
        if (obj instanceof ur1) {
            throw ((ur1) obj).c;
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

    public static String i2(wq2 wq2Var) {
        StringBuilder sb = new StringBuilder(wq2Var.e());
        for (int i = 0; i < wq2Var.e(); i++) {
            byte b2 = wq2Var.b(i);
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

    public static final l80 ii(l80 l80Var, m80 m80Var) {
        return zq0.a(m80Var, l80Var.a) ? l80Var : new l80(m80Var, l80Var.b, l80Var.c);
    }

    public static void jj(Context context, AttributeSet attributeSet, int i, int i2) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, io1.ww, i, i2);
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
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, io1.ww, i, i2);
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
        n40.qq("This component requires that you specify a valid TextAppearance attribute. Update your app theme to inherit from Theme.MaterialComponents (or a descendant).");
    }

    public static void ll(Context context, int[] iArr, String str) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(iArr);
        for (int i = 0; i < iArr.length; i++) {
            if (!typedArrayObtainStyledAttributes.hasValue(i)) {
                typedArrayObtainStyledAttributes.recycle();
                n40.qq(ty1.mm("The style on this component requires your app theme to be ", str, " (or a descendant)."));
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
                return Double.valueOf(e51.f(d3));
            }
            return null;
        }
        double d4 = 0.0d;
        if (d2 != 0.0d ? d3 > 0.0d : !z) {
            d4 = 1.0d;
        }
        return Double.valueOf(d4);
    }

    public static dz1 nn(int i) {
        if (i < 0 || i >= 64) {
            return null;
        }
        return dz1.e((i % 8) + ((7 - (i / 8)) << 3));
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
        return a51.jj(i >> 22, 0, 255);
    }

    public static w5 qq(int i, double d2, double d3, int i2) {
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
        return new w5(iCeil, iArr, iArr2);
    }

    public static final void rr(cg cgVar, ArrayList arrayList, rm1 rm1Var, AccessibilityNodeInfo accessibilityNodeInfo, int i) {
        AccessibilityNodeInfo child;
        if (i <= 40) {
            cgVar.getClass();
            ChessAccessibilityService chessAccessibilityService = (ChessAccessibilityService) cgVar.d;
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
                arrayList.add(new uy1(str, viewIdResourceName, text != null ? text.toString() : null, ChessAccessibilityService.c0(rect), accessibilityNodeInfo.isClickable()));
                if (u02.B(str, '.', str).equals("WebView")) {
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
                            rr(cgVar, arrayList, rm1Var, child, i + 1);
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

    public static final ur1 tt(Throwable th) {
        th.getClass();
        return new ur1(th);
    }

    public static byte[] vv(eu1 eu1Var, double d2, double d3, double d4, double d5, int i, int i2, int i3) {
        if (d4 <= d2 || d5 <= d3 || d2 < 0.0d || d3 < 0.0d || d4 > eu1Var.a || d5 > eu1Var.b || i2 <= 0 || i3 <= 0) {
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
                g1(eu1Var, ((((double) i5) * d6) / d7) + d2, ((((double) i4) * d8) / d9) + d3, ((((double) i7) * d6) / d7) + d2, ((((double) (i6 + 1)) * d8) / d9) + d3, i, i, bArr, ((i6 * i3) + i5) * i * i * 3);
                i5 = i7;
                i4 = i6;
            }
            i4++;
        }
        return bArr;
    }

    public static final void ww(ArrayList arrayList, View view) {
        if ((view instanceof TextView) && zq0.a(((TextView) view).getTag(), "tip")) {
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
    public static bm0 xx(s61 s61Var, ArrayList arrayList) {
        int i;
        String str;
        Integer num;
        Iterable iterable;
        cm0 cm0Var;
        cm0 cm0Var2;
        String str2;
        Double dValueOf;
        l3 l3Var;
        g80 g80Var;
        String str3 = s61Var.a;
        int size = arrayList.size();
        List list = s61Var.d;
        bm0 bm0Var = null;
        if (size != list.size()) {
            n40.qq("Failed requirement.");
            return null;
        }
        boolean zA = zq0.a(str3, "chess");
        String str4 = s61Var.c;
        if (zA) {
            str4.getClass();
            yg ygVar = new yg();
            String strMm = o02.mm(str4);
            if (strMm == null) {
                n40.qq("Invalid chess position");
                return null;
            }
            ygVar.vv(strMm);
            vy.i1(ygVar.ii());
            i = ygVar.jj == kx1.c ? 0 : 1;
        } else {
            i = Integer.parseInt(u02.C(str4, ':', str4));
        }
        List list2 = s61Var.e;
        int iG3 = b11.g3(wy.j1(list2, 10));
        if (iG3 < 16) {
            iG3 = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iG3);
        for (Object obj : list2) {
            linkedHashMap.put(Integer.valueOf(((n61) obj).a), obj);
        }
        tq0 tq0VarH1 = vy.h1(list);
        ArrayList arrayList2 = new ArrayList(wy.j1(tq0VarH1, 10));
        Iterator it = tq0VarH1.iterator();
        while (true) {
            sq0 sq0Var = (sq0) it;
            if (!sq0Var.e) {
                break;
            }
            int iNextInt = sq0Var.nextInt();
            n61 n61Var = (n61) linkedHashMap.get(Integer.valueOf(iNextInt));
            int i2 = (i + iNextInt) % 2;
            am0 am0Var = (am0) arrayList.get(iNextInt);
            bm0 bm0Var2 = bm0Var;
            if (n61Var != null) {
                l3Var = n61Var.f;
                g80Var = n61Var.h;
            } else {
                l3Var = bm0Var2;
                g80Var = l3Var;
            }
            arrayList2.add(new zl0(iNextInt, i2, am0Var, l3Var, g80Var));
            bm0Var = bm0Var2;
        }
        bm0 bm0Var3 = bm0Var;
        str3.getClass();
        if (!str3.equals("chess") && !str3.equals("draughts")) {
            n40.qq("Failed requirement.");
            return bm0Var3;
        }
        List<zl0> listB = uy.B(arrayList2, new rl0((byte) 3));
        ArrayList arrayList3 = new ArrayList(wy.j1(listB, 10));
        Iterator it2 = listB.iterator();
        while (true) {
            str = "unknown";
            if (!it2.hasNext()) {
                break;
            }
            zl0 zl0Var = (zl0) it2.next();
            if (str3.equals("chess")) {
                l3 l3Var2 = zl0Var.d;
                if (l3Var2 != null) {
                    bu1 bu1Var = l3Var2.jj;
                    bu1 bu1Var2 = l3Var2.ii;
                    if (!zq0.a(l3Var2.b, "unknown") && (!zq0.a(l3Var2.f, "mate") || bu1Var2 != null || bu1Var != null)) {
                        Double dA = e51.a(bu1Var2, bu1Var);
                        if (bu1Var2 == null || bu1Var == null) {
                            dValueOf = bm0Var3;
                        } else {
                            double dF = e51.f(e51.b(bu1Var2.b, bu1Var2.a)) - e51.f(-e51.b(bu1Var.b, bu1Var.a));
                            if (dF < 0.0d) {
                                dF = 0.0d;
                            }
                            dValueOf = Double.valueOf(dF);
                        }
                        cm0Var = new cm0(zl0Var.a, zl0Var.b, zl0Var.c, dA, dValueOf, l3Var2.kk, l3Var2.b);
                    }
                    arrayList3.add(cm0Var2);
                }
                cm0Var2 = new cm0(zl0Var.a, zl0Var.b, zl0Var.c, null, null, null, (l3Var2 == null || (str2 = l3Var2.b) == null || str2.equals("unknown")) ? bm0Var3 : str2);
                arrayList3.add(cm0Var2);
            } else {
                g80 g80Var2 = zl0Var.e;
                int i3 = zl0Var.a;
                int i4 = zl0Var.b;
                am0 am0Var2 = zl0Var.c;
                if (g80Var2 == null) {
                    cm0Var = new cm0(i3, i4, am0Var2, null, null, null, null);
                } else {
                    int iJj = a51.jj(g80Var2.a, -500, 500) - a51.jj(g80Var2.b, -500, 500);
                    if (iJj < 0) {
                        iJj = 0;
                    }
                    cm0Var = new cm0(i3, i4, am0Var2, Double.valueOf(iJj), null, null, null);
                }
            }
            cm0Var2 = cm0Var;
            arrayList3.add(cm0Var2);
        }
        Iterator it3 = listB.iterator();
        if (it3.hasNext()) {
            Integer numValueOf = Integer.valueOf(((zl0) it3.next()).a);
            loop13: while (true) {
                num = numValueOf;
                do {
                    if (!it3.hasNext()) {
                        break loop13;
                    }
                    numValueOf = Integer.valueOf(((zl0) it3.next()).a);
                } while (num.compareTo(numValueOf) >= 0);
            }
        } else {
            num = bm0Var3;
        }
        int iIntValue = (num != 0 ? num.intValue() : -1) + 2;
        Double[] dArr = new Double[iIntValue];
        Double[] dArr2 = new Double[iIntValue];
        for (zl0 zl0Var2 : listB) {
            int i5 = zl0Var2.b;
            int i6 = zl0Var2.a;
            boolean z = i5 == 0;
            double dJj = 1.0d;
            if (str3.equals("chess")) {
                l3 l3Var3 = zl0Var2.d;
                if (l3Var3 != null) {
                    bu1 bu1Var3 = l3Var3.jj;
                    bu1 bu1Var4 = l3Var3.ii;
                    if (!zq0.a(l3Var3.b, str)) {
                        if (zq0.a(l3Var3.f, "mate") && bu1Var4 == null && bu1Var3 == null) {
                            dArr[i6 + 1] = Double.valueOf(z ? 1.0d : 0.0d);
                        } else {
                            if (bu1Var4 != null) {
                                dArr2[i6] = mm(bu1Var4.a, bu1Var4.b, z);
                            }
                            if (bu1Var3 != null) {
                                dArr[i6 + 1] = mm(bu1Var3.a, bu1Var3.b, !z);
                            }
                        }
                    }
                }
            } else {
                str = str;
                g80 g80Var3 = zl0Var2.e;
                if (g80Var3 != null && g80Var3.c != 0) {
                    int i7 = g80Var3.a;
                    if (!z) {
                        i7 = -i7;
                    }
                    if (Math.abs(i7) <= 99800) {
                        dJj = (((((double) a51.jj(i7, -500, 500)) / 100.0d) / 5.0d) / 2.0d) + 0.5d;
                    } else if (i7 <= 0) {
                        dJj = 0.0d;
                    }
                    dArr2[i6] = Double.valueOf(dJj);
                }
            }
            str = str;
        }
        tq0 tq0VarG1 = a51.g1(0, iIntValue);
        ArrayList arrayList4 = new ArrayList(wy.j1(tq0VarG1, 10));
        Iterator it4 = tq0VarG1.iterator();
        while (true) {
            sq0 sq0Var2 = (sq0) it4;
            if (!sq0Var2.e) {
                break;
            }
            int iNextInt2 = sq0Var2.nextInt();
            Double d2 = dArr[iNextInt2];
            if (d2 == null) {
                d2 = dArr2[iNextInt2];
            }
            arrayList4.add(d2);
        }
        tq0 tq0Var = new tq0(0, 1, 1);
        ArrayList arrayList5 = new ArrayList(wy.j1(tq0Var, 10));
        Iterator it5 = tq0Var.iterator();
        while (true) {
            sq0 sq0Var3 = (sq0) it5;
            if (!sq0Var3.e) {
                break;
            }
            int iNextInt3 = sq0Var3.nextInt();
            ArrayList arrayList6 = new ArrayList();
            int size2 = arrayList3.size();
            int i8 = 0;
            while (i8 < size2) {
                Object obj2 = arrayList3.get(i8);
                i8++;
                if (((cm0) obj2).b == iNextInt3) {
                    arrayList6.add(obj2);
                }
            }
            fm0 fm0VarH0 = h0(arrayList6);
            id0 id0Var = am0.h;
            int iG4 = b11.g3(wy.j1(id0Var, 10));
            if (iG4 < 16) {
                iG4 = 16;
            }
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(iG4);
            byte b2 = 0;
            vv vvVar = new vv(id0Var, b2);
            while (vvVar.hasNext()) {
                Object next = vvVar.next();
                am0 am0Var3 = (am0) next;
                ArrayList arrayList7 = new ArrayList();
                int size3 = arrayList6.size();
                int i9 = b2;
                while (i9 < size3) {
                    Object obj3 = arrayList6.get(i9);
                    i9++;
                    Iterator it6 = it5;
                    if (((cm0) obj3).c == am0Var3) {
                        arrayList7.add(obj3);
                    }
                    it5 = it6;
                }
                linkedHashMap2.put(next, h0(arrayList7));
                it5 = it5;
                b2 = 0;
            }
            arrayList5.add(new em0(fm0VarH0, linkedHashMap2));
            it5 = it5;
        }
        dm0 dm0Var = str3.equals("chess") ? dm0.c : dm0.d;
        ArrayList arrayList8 = new ArrayList();
        int size4 = arrayList3.size();
        int i10 = 0;
        while (i10 < size4) {
            Object obj4 = arrayList3.get(i10);
            i10++;
            cm0 cm0Var3 = (cm0) obj4;
            if (cm0Var3.d != null) {
                if (str3.equals("chess")) {
                    Double d3 = cm0Var3.e;
                    if ((d3 != null ? d3.doubleValue() : 0.0d) >= 0.1d || zq0.a(cm0Var3.g, "missed")) {
                        arrayList8.add(obj4);
                    }
                } else {
                    Double d4 = cm0Var3.d;
                    d4.getClass();
                    if (d4.doubleValue() >= 90.0d) {
                        arrayList8.add(obj4);
                    }
                }
            }
        }
        List<cm0> listE = uy.E(uy.B(arrayList8, new em((Object) str3, (byte) 8)), 5);
        ArrayList arrayList9 = new ArrayList(wy.j1(listE, 10));
        for (cm0 cm0Var4 : listE) {
            arrayList9.add(new yl0(cm0Var4.a, cm0Var4.b, zq0.a(cm0Var4.g, "missed") ? xl0.d : xl0.c, cm0Var4.e, cm0Var4.d));
        }
        if (str3.equals("chess")) {
            ArrayList arrayList10 = new ArrayList();
            int size5 = arrayList3.size();
            int i11 = 0;
            while (i11 < size5) {
                Object obj5 = arrayList3.get(i11);
                i11++;
                cm0 cm0Var5 = (cm0) obj5;
                if (zq0.a(cm0Var5.g, "brilliant") || zq0.a(cm0Var5.g, "great")) {
                    arrayList10.add(obj5);
                }
            }
            List<cm0> listE2 = uy.E(arrayList10, 3);
            ArrayList arrayList11 = new ArrayList(wy.j1(listE2, 10));
            for (cm0 cm0Var6 : listE2) {
                arrayList11.add(new yl0(cm0Var6.a, cm0Var6.b, zq0.a(cm0Var6.g, "brilliant") ? xl0.e : xl0.f, null, cm0Var6.d));
            }
            iterable = arrayList11;
        } else {
            iterable = jb0.c;
        }
        return new bm0(str3, dm0Var, arrayList3, arrayList4, arrayList5, uy.B(uy.r(arrayList9, iterable), new rl0((byte) 4)));
    }

    public static Intent yy(m4 m4Var) {
        Intent parentActivityIntent = m4Var.getParentActivityIntent();
        if (parentActivityIntent != null) {
            return parentActivityIntent;
        }
        try {
            String strA0 = a0(m4Var, m4Var.getComponentName());
            if (strA0 == null) {
                return null;
            }
            ComponentName componentName = new ComponentName(m4Var, strA0);
            try {
                return a0(m4Var, componentName) == null ? Intent.makeMainActivity(componentName) : new Intent().setComponent(componentName);
            } catch (PackageManager.NameNotFoundException unused) {
                Log.e("NavUtils", "getParentActivityIntent: bad parentActivityName '" + strA0 + "' in manifest");
                return null;
            }
        } catch (PackageManager.NameNotFoundException e2) {
            throw new IllegalArgumentException(e2);
        }
    }

    public static Intent zz(m4 m4Var, ComponentName componentName) throws PackageManager.NameNotFoundException {
        String strA0 = a0(m4Var, componentName);
        if (strA0 == null) {
            return null;
        }
        ComponentName componentName2 = new ComponentName(componentName.getPackageName(), strA0);
        return a0(m4Var, componentName2) == null ? Intent.makeMainActivity(componentName2) : new Intent().setComponent(componentName2);
    }

    public s0 a1(Context context, Object obj) {
        return null;
    }

    public abstract Object d3(Intent intent, int i);

    public abstract Intent uu(Context context, Object obj);
}
