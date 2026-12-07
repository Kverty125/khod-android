package defpackage;

import android.R;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.Signature;
import android.content.pm.SigningInfo;
import android.content.res.Resources;
import android.content.res.XmlResourceParser;
import android.database.Cursor;
import android.graphics.Rect;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import java.io.Closeable;
import java.io.File;
import java.io.IOException;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public abstract class wr {
    public static final on g;
    public static final on h;
    public static volatile long qq;
    public static Boolean rr;
    public static final int[] a = {R.attr.name, R.attr.tint, R.attr.height, R.attr.width, R.attr.alpha, R.attr.autoMirrored, R.attr.tintMode, R.attr.viewportWidth, R.attr.viewportHeight};
    public static final int[] b = {R.attr.name, R.attr.pivotX, R.attr.pivotY, R.attr.scaleX, R.attr.scaleY, R.attr.rotation, R.attr.translateX, R.attr.translateY};
    public static final int[] c = {R.attr.name, R.attr.fillColor, R.attr.pathData, R.attr.strokeColor, R.attr.strokeWidth, R.attr.trimPathStart, R.attr.trimPathEnd, R.attr.trimPathOffset, R.attr.strokeLineCap, R.attr.strokeLineJoin, R.attr.strokeMiterLimit, R.attr.strokeAlpha, R.attr.fillAlpha, R.attr.fillType};
    public static final int[] d = {R.attr.name, R.attr.pathData, R.attr.fillType};
    public static final int[] e = {R.attr.drawable};
    public static final int[] f = {R.attr.name, R.attr.animation};
    public static final byte[] ii = {48, 49, 53, 0};
    public static final byte[] jj = {48, 49, 48, 0};
    public static final byte[] kk = {48, 48, 57, 0};
    public static final byte[] ll = {48, 48, 53, 0};
    public static final byte[] mm = {48, 48, 49, 0};
    public static final byte[] nn = {48, 48, 49, 0};
    public static final byte[] oo = {48, 48, 50, 0};
    public static final long[] pp = {3000, 8000, 20000, 45000, 90000};

    static {
        byte b2 = 5;
        boolean z = false;
        g = new on("REMOVED_TASK", b2, z);
        h = new on("CLOSED_EMPTY", b2, z);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x003f  */
    /* JADX WARN: Code duplicated, block: B:24:0x0041 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:27:0x0049 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x004b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:29:0x004d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x004f  */
    /* JADX WARN: Code duplicated, block: B:32:0x0055  */
    /* JADX WARN: Code duplicated, block: B:34:0x0059  */
    /* JADX WARN: Code duplicated, block: B:35:0x005e  */
    /* JADX WARN: Code duplicated, block: B:36:0x0063  */
    public static boolean a(int i, Rect rect, Rect rect2, Rect rect3) {
        int iYy;
        int i2;
        int i3;
        boolean zB = b(i, rect, rect2);
        if (!b(i, rect, rect3) && zB) {
            if (i != 17) {
                if (i != 33) {
                    if (i != 66) {
                        if (i != 130) {
                            m40.qq("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                            return false;
                        }
                        if (rect.bottom <= rect3.top) {
                            if (i != 17 && i != 66) {
                                iYy = yy(i, rect, rect2);
                                if (i != 17) {
                                    i2 = rect.left;
                                    i3 = rect3.left;
                                } else if (i != 33) {
                                    i2 = rect.top;
                                    i3 = rect3.top;
                                } else if (i != 66) {
                                    i2 = rect3.right;
                                    i3 = rect.right;
                                } else {
                                    if (i == 130) {
                                        m40.qq("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                                        return false;
                                    }
                                    i2 = rect3.bottom;
                                    i3 = rect.bottom;
                                }
                                if (iYy < Math.max(1, i2 - i3)) {
                                }
                            }
                        }
                    } else if (rect.right <= rect3.left) {
                        if (i != 17) {
                            iYy = yy(i, rect, rect2);
                            if (i != 17) {
                                i2 = rect.left;
                                i3 = rect3.left;
                            } else if (i != 33) {
                                i2 = rect.top;
                                i3 = rect3.top;
                            } else if (i != 66) {
                                i2 = rect3.right;
                                i3 = rect.right;
                            } else {
                                if (i == 130) {
                                    m40.qq("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                                    return false;
                                }
                                i2 = rect3.bottom;
                                i3 = rect.bottom;
                            }
                            if (iYy < Math.max(1, i2 - i3)) {
                            }
                        }
                    }
                } else if (rect.top >= rect3.bottom) {
                    if (i != 17) {
                        iYy = yy(i, rect, rect2);
                        if (i != 17) {
                            i2 = rect.left;
                            i3 = rect3.left;
                        } else if (i != 33) {
                            i2 = rect.top;
                            i3 = rect3.top;
                        } else if (i != 66) {
                            i2 = rect3.right;
                            i3 = rect.right;
                        } else {
                            if (i == 130) {
                                m40.qq("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                                return false;
                            }
                            i2 = rect3.bottom;
                            i3 = rect.bottom;
                        }
                        if (iYy < Math.max(1, i2 - i3)) {
                        }
                    }
                }
            } else if (rect.left >= rect3.right) {
                if (i != 17) {
                    iYy = yy(i, rect, rect2);
                    if (i != 17) {
                        i2 = rect.left;
                        i3 = rect3.left;
                    } else if (i != 33) {
                        i2 = rect.top;
                        i3 = rect3.top;
                    } else if (i != 66) {
                        i2 = rect3.right;
                        i3 = rect.right;
                    } else {
                        if (i == 130) {
                            m40.qq("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                            return false;
                        }
                        i2 = rect3.bottom;
                        i3 = rect.bottom;
                    }
                    if (iYy < Math.max(1, i2 - i3)) {
                    }
                }
            }
            return true;
        }
        return false;
    }

    public static s30 a0(int i) {
        double[][] dArr = new double[2][];
        for (int i2 = 0; i2 < 2; i2++) {
            double[] dArr2 = new double[2];
            for (int i3 = 0; i3 < 2; i3++) {
                dArr2[i3] = 0.25d;
            }
            dArr[i2] = dArr2;
        }
        int[] iArr = new int[i];
        double[][] dArr3 = new double[i][];
        for (int i4 = 0; i4 < i; i4++) {
            double[] dArr4 = new double[13];
            for (int i5 = 0; i5 < 13; i5++) {
                dArr4[i5] = 0.08333333333333333d;
            }
            dArr3[i4] = dArr4;
        }
        return new s30(false, 0.0d, dArr, iArr, dArr3, 0, 0, new double[i], new double[i], new double[]{0.5d, 0.5d}, new double[]{0.5d, 0.5d}, 0, new int[i], new int[0], ib0.c);
    }

    public static Double a1(ze zeVar) {
        double d2;
        String str = zeVar.d;
        str.getClass();
        Pattern patternCompile = Pattern.compile("^P(\\d+)([DWMY])$");
        patternCompile.getClass();
        Locale locale = Locale.US;
        locale.getClass();
        String upperCase = str.toUpperCase(locale);
        upperCase.getClass();
        Matcher matcher = patternCompile.matcher(upperCase);
        matcher.getClass();
        m11 m11Var = !matcher.matches() ? null : new m11(matcher, upperCase);
        if (m11Var == null) {
            d2 = 0.0d;
        } else {
            int i = Integer.parseInt((String) ((l11) m11Var.a()).get(1));
            String str2 = (String) ((l11) m11Var.a()).get(2);
            int iHashCode = str2.hashCode();
            if (iHashCode != 68) {
                if (iHashCode != 77) {
                    if (iHashCode == 87 && str2.equals("W")) {
                        i *= 7;
                    }
                } else if (str2.equals("M")) {
                    d2 = i;
                }
            } else {
                d2 = !str2.equals("D") ? ((double) i) * 12.0d : ((double) i) / 30.4375d;
            }
        }
        long j = zeVar.f;
        if (j <= 0 || d2 <= 0.0d) {
            return null;
        }
        return Double.valueOf(j / d2);
    }

    public static String a2(String str, String str2, String str3, String str4) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        if (str.length() > 0) {
            return str;
        }
        if (str2.length() <= 0) {
            return "";
        }
        if (!str3.equals("w") && !str3.equals("b")) {
            return "";
        }
        if (str4.length() == 0) {
            str4 = "-";
        }
        return str2 + " " + str3 + " " + ((Object) str4) + " - 0 1";
    }

    public static tc0 a3(gw0 gw0Var, rt rtVar, ea1 ea1Var) {
        gw0Var.getClass();
        rtVar.getClass();
        g12 g12VarF1 = y80.f1(pq0.g(rtVar), rtVar.b, false);
        if (g12VarF1 == null) {
            return new tc0(new sl1(ib0.c), null);
        }
        ArrayList arrayListB0 = b0(rtVar, gw0Var, g12VarF1, g12VarF1.a.d);
        if (new sl1(arrayListB0).a(1) == null && ((Boolean) ea1Var.a()).booleanValue()) {
            arrayListB0 = b0(rtVar, gw0Var, g12VarF1, 3000L);
        }
        return new tc0(new sl1(arrayListB0), null);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0024  */
    public static boolean b(int i, Rect rect, Rect rect2) {
        if (i != 17) {
            if (i != 33) {
                if (i != 66) {
                    if (i != 130) {
                        m40.qq("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                        return false;
                    }
                } else if (rect2.bottom < rect.top) {
                }
            }
            if (rect2.right >= rect.left && rect2.left <= rect.right) {
                return true;
            }
        } else if (rect2.bottom < rect.top && rect2.top <= rect.bottom) {
            return true;
        }
        return false;
    }

    public static final ArrayList b0(rt rtVar, gw0 gw0Var, g12 g12Var, long j) {
        Iterable<gc0> iterable;
        String strA = rt.a(rtVar, 3);
        rl1 rl1Var = g12Var.a;
        byte b2 = rl1Var.b;
        byte b3 = rl1Var.c;
        gw0Var.getClass();
        rb0 rb0VarB = gw0Var.c.b(b2, b3, j, strA, false);
        rb0VarB.getClass();
        if (rb0VarB.h) {
            iterable = ib0.c;
        } else {
            List<gc0> list = rb0VarB.d;
            ArrayList arrayList = new ArrayList();
            for (gc0 gc0Var : list) {
                gc0Var.getClass();
                List listB3 = gc0Var.ii;
                if (listB3.isEmpty()) {
                    listB3 = r40.b3(gc0Var.b);
                }
                ArrayList arrayListC2 = pq0.c2(rtVar, listB3);
                gc0 gc0VarA = arrayListC2.isEmpty() ? null : gc0.a(gc0Var, 0, (String) ty.or(arrayListC2), arrayListC2, 253);
                if (gc0VarA != null) {
                    arrayList.add(gc0VarA);
                }
            }
            iterable = arrayList;
        }
        ArrayList arrayList2 = new ArrayList();
        for (gc0 gc0Var2 : iterable) {
            ql1 ql1VarVv = gn2.vv(gc0Var2.a, gc0Var2.c, gc0Var2.d, gc0Var2.e, gc0Var2.ii);
            if (ql1VarVv != null) {
                arrayList2.add(ql1VarVv);
            }
        }
        return arrayList2;
    }

    public static boolean b1(wg wgVar, String str, int i) {
        Object or1Var;
        boolean zB1;
        try {
            Iterator it = v41.ss(wgVar).iterator();
            while (it.hasNext()) {
                try {
                    or1Var = Boolean.valueOf(wgVar.b((l41) it.next(), false));
                } catch (Throwable th) {
                    or1Var = new or1(th);
                }
                Object obj = Boolean.FALSE;
                if (or1Var instanceof or1) {
                    or1Var = obj;
                }
                if (((Boolean) or1Var).booleanValue()) {
                    if (i == 1) {
                        String strIi = wgVar.ii();
                        strIi.getClass();
                        zB1 = e02.C(strIi, ' ', strIi).equals(str);
                    } else {
                        zB1 = b1(wgVar, str, i - 1);
                    }
                    wgVar.a1();
                    if (zB1) {
                        return true;
                    }
                }
            }
        } catch (Exception unused) {
        }
        return false;
    }

    public static a12 b2(String str, List list) {
        str.getClass();
        list.getClass();
        gq1 gq1Var = ih.a;
        wg wgVarTt = ih.tt(str);
        if (wgVarTt == null) {
            return null;
        }
        ex1 ex1Var = wgVarTt.jj;
        ex1 ex1VarA = ex1Var.a();
        int iUu = ih.uu(wgVarTt, ex1VarA);
        int iUu2 = ih.uu(wgVarTt, ex1Var);
        boolean z = false;
        int i = 0;
        for (String str2 : ty.E(list, 6)) {
            gq1 gq1Var2 = ih.a;
            l41 l41VarJj = ih.jj(str2, ih.rr(wgVarTt));
            if (l41VarJj == null) {
                break;
            }
            ex1 ex1Var2 = wgVarTt.jj;
            boolean zMm = ih.mm(wgVarTt, l41VarJj);
            if (!wgVarTt.b(l41VarJj, false)) {
                break;
            }
            if (ex1Var2 == ex1Var && (zMm || wgVarTt.qq())) {
                i++;
            }
        }
        gq1 gq1Var3 = ih.a;
        int iUu3 = (iUu - ih.uu(wgVarTt, ex1VarA)) - (iUu2 - ih.uu(wgVarTt, ex1Var));
        if (wgVarTt.jj == ex1VarA && ih.nn(wgVarTt)) {
            z = true;
        }
        return new a12(i, iUu3, z);
    }

    public static List b3(Context context) {
        Object or1Var;
        Object or1Var2;
        PackageManager packageManager = context.getPackageManager();
        String[] strArr = Build.SUPPORTED_ABIS;
        strArr.getClass();
        String str = null;
        String str2 = strArr.length == 0 ? null : strArr[0];
        ib0 ib0Var = ib0.c;
        if (str2 == null) {
            return ib0Var;
        }
        try {
            List<ResolveInfo> listQueryIntentActivities = packageManager.queryIntentActivities(new Intent("intent.chess.provider.ACTIVATION"), 128);
            listQueryIntentActivities.getClass();
            ArrayList arrayList = new ArrayList(vy.j1(listQueryIntentActivities, 10));
            Iterator<T> it = listQueryIntentActivities.iterator();
            while (it.hasNext()) {
                arrayList.add(((ResolveInfo) it.next()).activityInfo.packageName);
            }
            or1Var = ty.O(arrayList);
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
        if (or1Var instanceof or1) {
            or1Var = lb0.c;
        }
        Set set = (Set) or1Var;
        ArrayList arrayList2 = new ArrayList();
        try {
            or1Var2 = packageManager.queryIntentActivities(new Intent("intent.chess.provider.ENGINE"), 128);
        } catch (Throwable th2) {
            or1Var2 = new or1(th2);
        }
        if (or1Var2 instanceof or1) {
            or1Var2 = ib0Var;
        }
        for (ResolveInfo resolveInfo : (List) or1Var2) {
            String str3 = resolveInfo.activityInfo.packageName;
            if (str3 != null && !str3.equals(context.getPackageName())) {
                Bundle bundle = resolveInfo.activityInfo.metaData;
                if ((bundle != null ? bundle.getString("chess.provider.engine.authority") : str) != null) {
                    try {
                        Resources resourcesForApplication = packageManager.getResourcesForApplication(resolveInfo.activityInfo.applicationInfo);
                        resourcesForApplication.getClass();
                        int identifier = resourcesForApplication.getIdentifier("enginelist", "xml", str3);
                        if (identifier != 0) {
                            XmlResourceParser xml = resourcesForApplication.getXml(identifier);
                            xml.getClass();
                            try {
                                ApplicationInfo applicationInfo = packageManager.getApplicationInfo(str3, 0);
                                applicationInfo.getClass();
                                PackageInfo packageInfo = packageManager.getPackageInfo(str3, 0);
                                long longVersionCode = Build.VERSION.SDK_INT >= 28 ? packageInfo.getLongVersionCode() : packageInfo.versionCode;
                                int eventType = xml.getEventType();
                                while (eventType != 1) {
                                    if (eventType == 2 && m02.up(xml.getName(), "engine")) {
                                        String attributeValue = xml.getAttributeValue(str, "filename");
                                        String attributeValue2 = xml.getAttributeValue(str, "name");
                                        String attributeValue3 = xml.getAttributeValue(str, "target");
                                        List listX = attributeValue3 != null ? e02.x(attributeValue3, new char[]{'|'}, 0, 6) : null;
                                        if (listX == null) {
                                            listX = ib0Var;
                                        }
                                        if (attributeValue != null && attributeValue2 != null && listX.contains(str2)) {
                                            int i = 0;
                                            while (true) {
                                                if (i >= attributeValue.length()) {
                                                    if (!attributeValue.equals("..")) {
                                                        String absolutePath = new File(applicationInfo.nativeLibraryDir, attributeValue).getAbsolutePath();
                                                        absolutePath.getClass();
                                                        arrayList2.add(new w91(attributeValue2, attributeValue, absolutePath, str3, longVersionCode, set.contains(str3)));
                                                        break;
                                                    }
                                                    break;
                                                }
                                                char cCharAt = attributeValue.charAt(i);
                                                if (cCharAt == '/' || cCharAt == '\\') {
                                                    break;
                                                }
                                                i++;
                                            }
                                        }
                                    }
                                    eventType = xml.next();
                                    str = null;
                                }
                                xml.close();
                            } catch (Throwable th3) {
                                try {
                                    xml.close();
                                } catch (Throwable unused) {
                                }
                                throw th3;
                            }
                        }
                    } catch (Throwable unused2) {
                    }
                    str = null;
                } else {
                    continue;
                }
            }
        }
        return arrayList2;
    }

    /* JADX WARN: Code duplicated, block: B:115:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:122:0x01ed  */
    /* JADX WARN: Code duplicated, block: B:140:0x022c  */
    /* JADX WARN: Code duplicated, block: B:142:0x0232  */
    /* JADX WARN: Code duplicated, block: B:144:0x0237  */
    /* JADX WARN: Code duplicated, block: B:146:0x023b  */
    /* JADX WARN: Code duplicated, block: B:150:0x0243  */
    /* JADX WARN: Code duplicated, block: B:151:0x0248  */
    /* JADX WARN: Code duplicated, block: B:154:0x024d  */
    /* JADX WARN: Code duplicated, block: B:157:0x0259  */
    /* JADX WARN: Code duplicated, block: B:159:0x025d  */
    /* JADX WARN: Code duplicated, block: B:163:0x0273  */
    /* JADX WARN: Code duplicated, block: B:165:0x0277  */
    /* JADX WARN: Code duplicated, block: B:166:0x0285  */
    /* JADX WARN: Code duplicated, block: B:50:0x00ca A[EDGE_INSN: B:50:0x00ca->B:51:0x00cb BREAK  A[LOOP:0: B:41:0x0095->B:175:0x0095]] */
    /* JADX WARN: Code duplicated, block: B:64:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:81:0x0141  */
    public static List c(no0 no0Var, tc0 tc0Var, ArrayList arrayList, String str) {
        jo0 jo0Var;
        jo0 jo0Var2;
        jo0 jo0Var3;
        ql1 ql1VarA;
        ql1 ql1VarA2;
        a12 a12VarB2;
        boolean z;
        int iA;
        jo0 jo0Var4;
        Integer num;
        int iIntValue;
        String strSubstring;
        Object or1Var;
        py1 py1Var;
        qh1 qh1Var;
        ql1 ql1VarA3;
        ql1 ql1VarA4;
        ql1 ql1VarA5;
        py1 py1Var2;
        wg wgVar = no0Var.b;
        boolean z2 = no0Var.h;
        if (tc0Var == null) {
            return ib0.c;
        }
        sl1 sl1Var = tc0Var.b;
        sl1 sl1Var2 = tc0Var.a;
        ArrayList arrayList2 = new ArrayList();
        boolean z3 = false;
        if (sl1Var2 == null || (ql1VarA4 = sl1Var2.a(1)) == null || (ql1VarA5 = sl1Var2.a(2)) == null) {
            jo0Var = null;
        } else {
            List list = no0Var.c;
            if (z2 || list.size() < 3) {
                jo0Var = null;
            } else {
                int iA2 = ql1VarA4.a() - ql1VarA5.a();
                boolean z4 = iA2 >= 150 && ql1VarA4.a() >= 100 && ql1VarA5.a() < 400;
                boolean z5 = ql1VarA4.b(5) && !ql1VarA5.b(5);
                if (z4 || z5) {
                    if (iA2 < 300) {
                        String str2 = (String) ty.or(ql1VarA4.c);
                        if (str == null) {
                            py1Var2 = null;
                            break;
                        }
                        gq1 gq1Var = ih.a;
                        wg wgVarTt = ih.tt(str);
                        if (wgVarTt != null && wgVarTt.jj == no0Var.g) {
                            String str3 = no0Var.a;
                            String strC = e02.C(str3, ' ', str3);
                            Iterator it = ih.rr(wgVarTt).iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    l41 l41Var = (l41) it.next();
                                    gq1 gq1Var2 = ih.a;
                                    boolean zMm = ih.mm(wgVarTt, l41Var);
                                    if (wgVarTt.b(l41Var, z3)) {
                                        String strIi = wgVarTt.ii();
                                        strIi.getClass();
                                        boolean zEquals = e02.C(strIi, ' ', strIi).equals(strC);
                                        wgVarTt.a1();
                                        if (!zEquals) {
                                            z3 = false;
                                        } else if (zMm) {
                                            py1Var2 = l41Var.b;
                                            break;
                                        }
                                    }
                                }
                                py1Var2 = null;
                                break;
                            }
                        }
                        py1Var2 = null;
                        break;
                        if (py1Var2 != null) {
                            gq1 gq1Var3 = ih.a;
                            l41 l41VarJj = ih.jj(str2, list);
                            if (l41VarJj != null && l41VarJj.b == py1Var2 && ih.mm(wgVar, l41VarJj)) {
                                jo0Var = null;
                            }
                        }
                    }
                    jo0Var = new jo0(d12.pp, ql1VarA4.b(3) ? (byte) 99 : d12.pp.e, null, null, 12);
                } else {
                    jo0Var = null;
                }
            }
        }
        if (jo0Var != null) {
            arrayList2.add(jo0Var);
        }
        if (z2) {
            jo0Var2 = null;
        } else if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            int i = 0;
            while (true) {
                if (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    if (((jo0) obj).a == d12.ii) {
                    }
                } else if (sl1Var == null && (ql1VarA3 = sl1Var.a(1)) != null && ql1VarA3.b(3)) {
                    String str4 = (String) ty.or(ql1VarA3.c);
                    jo0Var2 = new jo0(d12.ii, 0, str4, str4, 2);
                }
                jo0Var2 = null;
            }
        } else if (sl1Var == null) {
            jo0Var2 = null;
        } else {
            jo0Var2 = null;
        }
        if (jo0Var2 != null) {
            arrayList2.add(jo0Var2);
        }
        ArrayList arrayListR = ty.r(arrayList, arrayList2);
        if (sl1Var2 == null || (ql1VarA = sl1Var2.a(1)) == null || sl1Var == null || (ql1VarA2 = sl1Var.a(1)) == null) {
            jo0Var3 = null;
        } else {
            ArrayList arrayList3 = ql1VarA2.c;
            String str5 = no0Var.d;
            if (str5 == null || z2) {
                jo0Var3 = null;
            } else {
                gq1 gq1Var4 = ih.a;
                if ((ih.ll(wgVar) || ih.a0(wgVar, ex1.c) > 8 || ih.a0(wgVar, ex1.d) > 8) && ql1VarA.a() <= 600) {
                    String str6 = (String) ty.or(arrayList3);
                    String lowerCase = e02.K(str6).toString().toLowerCase(Locale.ROOT);
                    lowerCase.getClass();
                    if (!arrayListR.isEmpty()) {
                        int size2 = arrayListR.size();
                        int i2 = 0;
                        while (true) {
                            if (i2 < size2) {
                                Object obj2 = arrayListR.get(i2);
                                i2++;
                                jo0 jo0Var5 = (jo0) obj2;
                                d12 d12Var = jo0Var5.a;
                                if (d12Var == d12.ll || d12Var == d12.ii) {
                                    if (yq0.a(jo0Var5.d, lowerCase)) {
                                    }
                                }
                            } else if (lowerCase.length() >= 4) {
                                strSubstring = lowerCase.substring(2, 4);
                                try {
                                    String upperCase = strSubstring.toUpperCase(Locale.ROOT);
                                    upperCase.getClass();
                                    or1Var = py1.valueOf(upperCase);
                                } catch (Throwable th) {
                                    or1Var = new or1(th);
                                }
                                if (or1Var instanceof or1) {
                                    or1Var = null;
                                }
                                py1Var = (py1) or1Var;
                                if (py1Var != null || (qh1Var = wgVar.g[py1Var.ordinal()]) == qh1.rr || qh1Var.c != no0Var.f || arrayListR.isEmpty()) {
                                    a12VarB2 = b2(str5, arrayList3);
                                    if (a12VarB2 != null) {
                                        if (a12VarB2.a < 2) {
                                            z = false;
                                        } else {
                                            if (a12VarB2.b < 2 && !a12VarB2.c) {
                                                num = ql1VarA2.e;
                                                if (num != null) {
                                                    iIntValue = num.intValue();
                                                } else {
                                                    iIntValue = 0;
                                                }
                                                if (iIntValue > 0) {
                                                    z = false;
                                                }
                                            }
                                            z = true;
                                        }
                                        iA = ql1VarA.a() + ql1VarA2.a();
                                        if (z) {
                                            if (iA < 200 || ql1VarA2.b(4)) {
                                                jo0Var4 = new jo0(d12.nn, 0, str6, str6, 2);
                                                jo0Var3 = jo0Var4;
                                            }
                                        } else if (iA >= 250) {
                                            jo0Var4 = new jo0(d12.oo, 0, str6, str6, 2);
                                            jo0Var3 = jo0Var4;
                                        }
                                    }
                                } else {
                                    int size3 = arrayListR.size();
                                    int i3 = 0;
                                    while (true) {
                                        if (i3 < size3) {
                                            Object obj3 = arrayListR.get(i3);
                                            i3++;
                                            jo0 jo0Var6 = (jo0) obj3;
                                            d12 d12Var2 = jo0Var6.a;
                                            if (d12Var2 == d12.jj || d12Var2 == d12.kk) {
                                                if (jo0Var6.c.equals(strSubstring)) {
                                                }
                                            }
                                        } else {
                                            a12VarB2 = b2(str5, arrayList3);
                                            if (a12VarB2 != null) {
                                                if (a12VarB2.a < 2) {
                                                    z = false;
                                                } else {
                                                    if (a12VarB2.b < 2) {
                                                        num = ql1VarA2.e;
                                                        if (num != null) {
                                                            iIntValue = num.intValue();
                                                        } else {
                                                            iIntValue = 0;
                                                        }
                                                        if (iIntValue > 0) {
                                                            z = false;
                                                        }
                                                    }
                                                    z = true;
                                                }
                                                iA = ql1VarA.a() + ql1VarA2.a();
                                                if (z) {
                                                    if (iA < 200) {
                                                    }
                                                    jo0Var4 = new jo0(d12.nn, 0, str6, str6, 2);
                                                    jo0Var3 = jo0Var4;
                                                } else if (iA >= 250) {
                                                    jo0Var4 = new jo0(d12.oo, 0, str6, str6, 2);
                                                    jo0Var3 = jo0Var4;
                                                }
                                            }
                                        }
                                    }
                                }
                            } else {
                                a12VarB2 = b2(str5, arrayList3);
                                if (a12VarB2 != null) {
                                    if (a12VarB2.a < 2) {
                                        z = false;
                                    } else {
                                        if (a12VarB2.b < 2) {
                                            num = ql1VarA2.e;
                                            if (num != null) {
                                                iIntValue = num.intValue();
                                            } else {
                                                iIntValue = 0;
                                            }
                                            if (iIntValue > 0) {
                                                z = false;
                                            }
                                        }
                                        z = true;
                                    }
                                    iA = ql1VarA.a() + ql1VarA2.a();
                                    if (z) {
                                        if (iA < 200) {
                                        }
                                        jo0Var4 = new jo0(d12.nn, 0, str6, str6, 2);
                                        jo0Var3 = jo0Var4;
                                    } else if (iA >= 250) {
                                        jo0Var4 = new jo0(d12.oo, 0, str6, str6, 2);
                                        jo0Var3 = jo0Var4;
                                    }
                                }
                            }
                            jo0Var3 = null;
                        }
                    } else if (lowerCase.length() >= 4) {
                        strSubstring = lowerCase.substring(2, 4);
                        String upperCase2 = strSubstring.toUpperCase(Locale.ROOT);
                        upperCase2.getClass();
                        or1Var = py1.valueOf(upperCase2);
                        if (or1Var instanceof or1) {
                            or1Var = null;
                        }
                        py1Var = (py1) or1Var;
                        if (py1Var != null) {
                            a12VarB2 = b2(str5, arrayList3);
                            if (a12VarB2 != null) {
                                jo0Var3 = null;
                            } else {
                                if (a12VarB2.a < 2) {
                                    z = false;
                                } else {
                                    if (a12VarB2.b < 2) {
                                        num = ql1VarA2.e;
                                        if (num != null) {
                                            iIntValue = num.intValue();
                                        } else {
                                            iIntValue = 0;
                                        }
                                        if (iIntValue > 0) {
                                            z = false;
                                        }
                                    }
                                    z = true;
                                }
                                iA = ql1VarA.a() + ql1VarA2.a();
                                if (z) {
                                    if (iA < 200) {
                                    }
                                    jo0Var4 = new jo0(d12.nn, 0, str6, str6, 2);
                                    jo0Var3 = jo0Var4;
                                } else if (iA >= 250) {
                                    jo0Var4 = new jo0(d12.oo, 0, str6, str6, 2);
                                    jo0Var3 = jo0Var4;
                                } else {
                                    jo0Var3 = null;
                                }
                            }
                        } else {
                            a12VarB2 = b2(str5, arrayList3);
                            if (a12VarB2 != null) {
                                jo0Var3 = null;
                            } else {
                                if (a12VarB2.a < 2) {
                                    z = false;
                                } else {
                                    if (a12VarB2.b < 2) {
                                        num = ql1VarA2.e;
                                        if (num != null) {
                                            iIntValue = num.intValue();
                                        } else {
                                            iIntValue = 0;
                                        }
                                        if (iIntValue > 0) {
                                            z = false;
                                        }
                                    }
                                    z = true;
                                }
                                iA = ql1VarA.a() + ql1VarA2.a();
                                if (z) {
                                    if (iA < 200) {
                                    }
                                    jo0Var4 = new jo0(d12.nn, 0, str6, str6, 2);
                                    jo0Var3 = jo0Var4;
                                } else if (iA >= 250) {
                                    jo0Var4 = new jo0(d12.oo, 0, str6, str6, 2);
                                    jo0Var3 = jo0Var4;
                                } else {
                                    jo0Var3 = null;
                                }
                            }
                        }
                    } else {
                        a12VarB2 = b2(str5, arrayList3);
                        if (a12VarB2 != null) {
                            jo0Var3 = null;
                        } else {
                            if (a12VarB2.a < 2) {
                                z = false;
                            } else {
                                if (a12VarB2.b < 2) {
                                    num = ql1VarA2.e;
                                    if (num != null) {
                                        iIntValue = num.intValue();
                                    } else {
                                        iIntValue = 0;
                                    }
                                    if (iIntValue > 0) {
                                        z = false;
                                    }
                                }
                                z = true;
                            }
                            iA = ql1VarA.a() + ql1VarA2.a();
                            if (z) {
                                if (iA < 200) {
                                }
                                jo0Var4 = new jo0(d12.nn, 0, str6, str6, 2);
                                jo0Var3 = jo0Var4;
                            } else if (iA >= 250) {
                                jo0Var4 = new jo0(d12.oo, 0, str6, str6, 2);
                                jo0Var3 = jo0Var4;
                            } else {
                                jo0Var3 = null;
                            }
                        }
                    }
                } else {
                    jo0Var3 = null;
                }
            }
        }
        if (jo0Var3 != null) {
            arrayList2.add(jo0Var3);
        }
        return arrayList2;
    }

    public static int c0(double d2) {
        if (Double.isNaN(d2)) {
            m40.qq("Cannot round NaN value.");
            return 0;
        }
        if (d2 > 2.147483647E9d) {
            return Integer.MAX_VALUE;
        }
        if (d2 < -2.147483648E9d) {
            return Integer.MIN_VALUE;
        }
        return (int) Math.round(d2);
    }

    public static int c1(float f2) {
        if (!Float.isNaN(f2)) {
            return Math.round(f2);
        }
        m40.qq("Cannot round NaN value.");
        return 0;
    }

    public static String d(String str, String str2) {
        str.getClass();
        str2.getClass();
        String strD1 = d1(str);
        if (strD1 == null) {
            return str2;
        }
        StringBuilder sb = new StringBuilder();
        int length = str2.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str2.charAt(i);
            if (e02.an("KQkq", cCharAt)) {
                sb.append(cCharAt);
            }
        }
        String string = sb.toString();
        int length2 = string.length();
        if (length2 > 128) {
            length2 = 128;
        }
        HashSet hashSet = new HashSet(x01.g3(length2));
        e02.H(string, hashSet);
        if (strD1.charAt(60) == 'K' && strD1.charAt(63) == 'R') {
            hashSet.add('K');
        }
        if (strD1.charAt(60) == 'K' && strD1.charAt(56) == 'R') {
            hashSet.add('Q');
        }
        if (strD1.charAt(4) == 'k' && strD1.charAt(7) == 'r') {
            hashSet.add('k');
        }
        if (strD1.charAt(4) == 'k' && strD1.charAt(0) == 'r') {
            hashSet.add('q');
        }
        StringBuilder sb2 = new StringBuilder();
        for (int i2 = 0; i2 < 4; i2++) {
            char cCharAt2 = "KQkq".charAt(i2);
            if (hashSet.contains(Character.valueOf(cCharAt2))) {
                sb2.append(cCharAt2);
            }
        }
        String string2 = sb2.toString();
        return string2.length() == 0 ? "-" : string2;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0048  */
    public static String d0(Context context, String str) {
        Object or1Var;
        byte[] byteArray;
        Signature[] apkContentsSigners;
        try {
            if (Build.VERSION.SDK_INT >= 28) {
                SigningInfo signingInfo = context.getPackageManager().getPackageInfo(str, 134217728).signingInfo;
                if (signingInfo == null || (apkContentsSigners = signingInfo.getApkContentsSigners()) == null) {
                    byteArray = null;
                } else {
                    Signature signature = apkContentsSigners.length == 0 ? null : apkContentsSigners[0];
                    if (signature != null) {
                        byteArray = signature.toByteArray();
                    } else {
                        byteArray = null;
                    }
                }
            } else {
                Signature[] signatureArr = context.getPackageManager().getPackageInfo(str, 64).signatures;
                if (signatureArr == null) {
                    byteArray = null;
                } else {
                    Signature signature2 = signatureArr.length == 0 ? null : signatureArr[0];
                    if (signature2 != null) {
                        byteArray = signature2.toByteArray();
                    } else {
                        byteArray = null;
                    }
                }
            }
            if (byteArray != null) {
                byte[] bArrDigest = MessageDigest.getInstance("SHA-256").digest(byteArray);
                bArrDigest.getClass();
                StringBuilder sb = new StringBuilder();
                sb.append((CharSequence) "");
                int i = 0;
                for (byte b2 : bArrDigest) {
                    i++;
                    if (i > 1) {
                        sb.append((CharSequence) "");
                    }
                    sb.append((CharSequence) String.format("%02x", Arrays.copyOf(new Object[]{Byte.valueOf(b2)}, 1)));
                }
                sb.append((CharSequence) "");
                or1Var = sb.toString();
            } else {
                or1Var = null;
            }
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
        return (String) (or1Var instanceof or1 ? null : or1Var);
    }

    public static String d1(String str) {
        StringBuilder sb = new StringBuilder(64);
        String strC = e02.C(str, ' ', str);
        int length = strC.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = strC.charAt(i);
            if (cCharAt != '/') {
                if ('1' > cCharAt || cCharAt >= '9') {
                    sb.append(cCharAt);
                } else {
                    int i2 = cCharAt - '0';
                    for (int i3 = 0; i3 < i2; i3++) {
                        sb.append('.');
                    }
                }
            }
        }
        String string = sb.toString();
        if (string.length() == 64) {
            return string;
        }
        return null;
    }

    public static vt1 d2(String str, Double d2) {
        if (str == null || d2 == null) {
            return null;
        }
        double dDoubleValue = d2.doubleValue();
        if ((!str.equals("cp") && !str.equals("mate")) || Double.isNaN(dDoubleValue) || Double.isInfinite(dDoubleValue)) {
            return null;
        }
        return new vt1(dDoubleValue, str);
    }

    public static Double d3(int i, LinkedHashMap linkedHashMap, List list, d80 d80Var) {
        d80Var.getClass();
        y70 y70Var = (y70) ty.an(list);
        if (y70Var != null) {
            int i2 = y70Var.b;
            ArrayList arrayList = new ArrayList(vy.j1(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                Integer num = (Integer) linkedHashMap.get(((y70) it.next()).a.a());
                arrayList.add(Integer.valueOf(num != null ? num.intValue() : -1000000));
            }
            double[] dArrE2 = e2(arrayList, d80Var.f, d80Var);
            double d2 = 0.0d;
            double d3 = 0.0d;
            for (double d4 : dArrE2) {
                d3 += d4;
            }
            Double dValueOf = Double.valueOf(d3);
            if (d3 <= 0.0d) {
                dValueOf = null;
            }
            if (dValueOf != null) {
                double dDoubleValue = dValueOf.doubleValue();
                Iterator it2 = list.iterator();
                int i3 = 0;
                double d5 = 0.0d;
                while (it2.hasNext()) {
                    int i4 = i3 + 1;
                    int iJj = v41.jj(i2 - ((y70) it2.next()).b, 0, 300);
                    double d6 = dArrE2[i3] / dDoubleValue;
                    Iterator it3 = it2;
                    d5 += ((double) iJj) * d6;
                    if (iJj >= 90) {
                        d2 += d6;
                    }
                    it2 = it3;
                    i3 = i4;
                }
                if (d2 >= 0.2d) {
                    return Double.valueOf((0.4d * d5) + ((double) i));
                }
                return null;
            }
        }
        return null;
    }

    public static final void e(WorkDatabase workDatabase, g00 g00Var, eh2 eh2Var) {
        int i;
        workDatabase.getClass();
        g00Var.getClass();
        ArrayList arrayListI1 = uy.i1(eh2Var);
        int i2 = 0;
        while (!arrayListI1.isEmpty()) {
            if (arrayListI1.isEmpty()) {
                m40.tt("List is empty.");
                return;
            }
            List list = ((eh2) arrayListI1.remove(arrayListI1.size() - 1)).d;
            list.getClass();
            if (list.isEmpty()) {
                i = 0;
            } else {
                Iterator it = list.iterator();
                i = 0;
                while (it.hasNext()) {
                    if (!((sh2) it.next()).b.jj.h.isEmpty() && (i = i + 1) < 0) {
                        uy.i3();
                        throw null;
                    }
                }
            }
            i2 += i;
        }
        if (i2 != 0) {
            vh2 vh2VarTt = workDatabase.tt();
            vh2VarTt.getClass();
            js1 js1VarF = js1.f("Select COUNT(*) FROM workspec WHERE LENGTH(content_uri_triggers)<>0 AND state NOT IN (2, 3, 5)", 0);
            WorkDatabase_Impl workDatabase_Impl = vh2VarTt.a;
            workDatabase_Impl.b();
            Cursor cursorMm = workDatabase_Impl.mm(js1VarF);
            try {
                int i3 = cursorMm.moveToFirst() ? cursorMm.getInt(0) : 0;
                cursorMm.close();
                js1VarF.g();
                if (i3 + i2 <= 8) {
                    return;
                }
                m40.qq(uj0.oo("Too many workers with contentUriTriggers are enqueued:\ncontentUriTrigger workers limit: 8;\nalready enqueued count: ", i3, ";\ncurrent enqueue operation count: ", i2, ".\nTo address this issue you can: \n1. enqueue less workers or batch some of workers with content uri triggers together;\n2. increase limit via Configuration.Builder.setContentUriTriggerWorkersLimit;\nPlease beware that workers with content uri triggers immediately occupy slots in JobScheduler so no updates to content uris are missed."));
            } catch (Throwable th) {
                cursorMm.close();
                js1VarF.g();
                throw th;
            }
        }
    }

    public static ta2 e0(String str, String str2, Character ch) {
        List listB3;
        String strLl = fy1.ll(str2, str);
        Matcher matcherRr = fy1.rr(0, "\\s+", strLl, strLl);
        if (matcherRr.find()) {
            ArrayList arrayList = new ArrayList(10);
            int iF = 0;
            do {
                iF = fy1.f(matcherRr, strLl, iF, arrayList);
            } while (matcherRr.find());
            fy1.ss(iF, strLl, arrayList);
            listB3 = arrayList;
        } else {
            listB3 = r40.b3(strLl.toString());
        }
        if (listB3.size() < 2 || !sv1.e1("w", "b").contains(listB3.get(1))) {
            return null;
        }
        char cCharAt = ((String) listB3.get(1)).charAt(0);
        wg wgVarWw = ww(cCharAt, listB3);
        if (wgVarWw != null) {
            if (b1(wgVarWw, str2, 1)) {
                return new ta2(cCharAt != 'w' ? 'w' : 'b', ua2.c);
            }
            if (b1(wgVarWw, str2, 2)) {
                return new ta2(cCharAt, ua2.d);
            }
        }
        if ((ch != null && ch.charValue() == 'w') || (ch != null && ch.charValue() == 'b')) {
            return new ta2(ch.charValue(), ua2.e);
        }
        wg wgVarWw2 = ww(cCharAt == 'w' ? 'b' : 'w', listB3);
        if (wgVarWw2 == null) {
            return null;
        }
        if (b1(wgVarWw2, str2, 1)) {
            return new ta2(cCharAt, ua2.f);
        }
        if (b1(wgVarWw2, str2, 2)) {
            return new ta2(cCharAt != 'w' ? 'w' : 'b', ua2.f);
        }
        return null;
    }

    public static int[] e1(int i, int i2, int i3, String str, boolean z) {
        str.getClass();
        if (str.length() < 4 || i3 <= 0) {
            return new int[]{0, 0, 0, 0};
        }
        double d2 = ((double) i3) / 8.0d;
        int iCharAt = str.charAt(0) - 'a';
        int iCharAt2 = str.charAt(1) - '1';
        int iCharAt3 = str.charAt(2) - 'a';
        int iCharAt4 = str.charAt(3) - '1';
        if (z) {
            iCharAt = 7 - iCharAt;
            iCharAt3 = 7 - iCharAt3;
        } else {
            iCharAt2 = 7 - iCharAt2;
            iCharAt4 = 7 - iCharAt4;
        }
        double d3 = i;
        double d4 = d2 / 2.0d;
        double d5 = i2;
        return new int[]{(int) ((((double) iCharAt) * d2) + d3 + d4), (int) ((((double) iCharAt2) * d2) + d5 + d4), (int) ((((double) iCharAt3) * d2) + d3 + d4), (int) ((((double) iCharAt4) * d2) + d5 + d4)};
    }

    public static double[] e2(ArrayList arrayList, int i, d80 d80Var) {
        d80Var.getClass();
        Integer num = (Integer) ty.k(arrayList);
        int i2 = 0;
        if (num == null) {
            return new double[0];
        }
        int iIntValue = num.intValue();
        if (i <= 0) {
            int iIndexOf = arrayList.indexOf(num);
            int size = arrayList.size();
            double[] dArr = new double[size];
            while (i2 < size) {
                dArr[i2] = i2 == iIndexOf ? 1.0d : 0.0d;
                i2++;
            }
            return dArr;
        }
        int iMin = iIntValue - (d80Var.compareTo(d80.EASY) <= 0 ? i : Math.min(i, 90));
        int size2 = arrayList.size();
        double[] dArr2 = new double[size2];
        while (i2 < size2) {
            dArr2[i2] = ((Number) arrayList.get(i2)).intValue() >= iMin ? Math.exp(((double) (((Number) arrayList.get(i2)).intValue() - iIntValue)) / ((double) i)) : 0.0d;
            i2++;
        }
        return dArr2;
    }

    public static final Object e3(q20 q20Var, vk0 vk0Var, s10 s10Var) throws Throwable {
        Unsafe unsafe;
        long j;
        m20 m20VarD = s10Var.d();
        q20Var.getClass();
        m20 m20VarG = m20VarD.g(q20Var);
        y80.uu(m20VarG);
        if (m20VarG == m20VarD) {
            ut1 ut1Var = new ut1(s10Var, m20VarG);
            return v41.e0(ut1Var, ut1Var, vk0Var);
        }
        rn0 rn0Var = rn0.f;
        if (yq0.a(m20VarG.h(rn0Var), m20VarD.h(rn0Var))) {
            wb2 wb2Var = new wb2(s10Var, m20VarG);
            m20 m20Var = wb2Var.e;
            Object objF0 = km2.f0(m20Var, null);
            try {
                return v41.e0(wb2Var, wb2Var, vk0Var);
            } finally {
                km2.a3(m20Var, objF0);
            }
        }
        v60 v60Var = new v60(s10Var, m20VarG);
        bb2.d1(vk0Var, v60Var, v60Var);
        do {
            unsafe = j9.a;
            j = v60.g;
            int intVolatile = unsafe.getIntVolatile(v60Var, j);
            if (intVolatile != 0) {
                if (intVolatile != 2) {
                    m40.f("Already suspended");
                    return null;
                }
                Object objG0 = pq0.g0(v60Var.b2());
                if (objG0 instanceof pz) {
                    throw ((pz) objG0).a;
                }
                return objG0;
            }
        } while (!unsafe.compareAndSwapInt(v60Var, j, 0, 1));
        return w20.c;
    }

    public static void f(int i) {
        if (2 > i || i >= 37) {
            throw new IllegalArgumentException("radix " + i + " was not in valid range " + new sq0(2, 36, 1));
        }
    }

    public static Object f0(vk0 vk0Var, Object obj, s10 s10Var) {
        vk0Var.getClass();
        m20 m20VarD = s10Var.d();
        Object zq0Var = m20VarD == gb0.c ? new zq0(s10Var) : new ar0(s10Var, m20VarD);
        bb2.d(2, vk0Var);
        return vk0Var.g(obj, zq0Var);
    }

    public static void f1(Parcel parcel, int i, Parcelable parcelable, int i2) {
        if (parcelable == null) {
            return;
        }
        int iG3 = g3(parcel, i);
        parcelable.writeToParcel(parcel, i2);
        h2(parcel, iG3);
    }

    public static void f2(Parcel parcel, int i, String str) {
        if (str == null) {
            return;
        }
        int iG3 = g3(parcel, i);
        parcel.writeString(str);
        h2(parcel, iG3);
    }

    public static void f3(Parcel parcel, int i, Parcelable[] parcelableArr, int i2) {
        if (parcelableArr == null) {
            return;
        }
        int iG3 = g3(parcel, i);
        parcel.writeInt(parcelableArr.length);
        for (Parcelable parcelable : parcelableArr) {
            if (parcelable == null) {
                parcel.writeInt(0);
            } else {
                int iDataPosition = parcel.dataPosition();
                parcel.writeInt(1);
                int iDataPosition2 = parcel.dataPosition();
                parcelable.writeToParcel(parcel, i2);
                int iDataPosition3 = parcel.dataPosition();
                parcel.setDataPosition(iDataPosition);
                parcel.writeInt(iDataPosition3 - iDataPosition2);
                parcel.setDataPosition(iDataPosition3);
            }
        }
        h2(parcel, iG3);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static String g(Context context, String str, String str2) {
        int i;
        context.getClass();
        str.getClass();
        str2.getClass();
        Locale locale = Locale.US;
        String strQq = uj0.qq(locale, str, locale);
        switch (strQq) {
            case "missed":
                i = com.aero.khod.R.string.move_class_missed;
                break;
            case "blunder":
                i = com.aero.khod.R.string.move_class_blunder;
                break;
            case "best":
                i = com.aero.khod.R.string.move_class_best;
                break;
            case "book":
                i = com.aero.khod.R.string.move_class_book;
                break;
            case "good":
                i = com.aero.khod.R.string.move_class_good;
                break;
            case "great":
                i = com.aero.khod.R.string.move_class_great;
                break;
            case "mistake":
                i = com.aero.khod.R.string.move_class_mistake;
                break;
            case "excellent":
                i = com.aero.khod.R.string.move_class_excellent;
                break;
            case "inaccuracy":
                i = com.aero.khod.R.string.move_class_inaccuracy;
                break;
            case "brilliant":
                i = com.aero.khod.R.string.move_class_brilliant;
                break;
            default:
                if (strQq.equals("missed")) {
                    i = com.aero.khod.R.string.move_class_missed;
                    break;
                }
                return str2;
        }
        String string = context.getString(i);
        string.getClass();
        return string;
    }

    public static boolean g0(List list) {
        Object next;
        Iterator it = list.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!((ze) next).e);
        ze zeVar = (ze) next;
        if (zeVar != null) {
            Double dA1 = a1(zeVar);
            if (dA1 == null) {
                return true;
            }
            double dDoubleValue = dA1.doubleValue();
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                ze zeVar2 = (ze) obj;
                if (!zeVar2.e && yq0.a(zeVar2.g, zeVar.g)) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj2 = arrayList.get(i);
                i++;
                Double dA2 = a1((ze) obj2);
                if (dA2 != null) {
                    arrayList2.add(dA2);
                }
            }
            if (arrayList2.isEmpty()) {
                return true;
            }
            int size2 = arrayList2.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj3 = arrayList2.get(i2);
                i2++;
                if (dDoubleValue >= ((Number) obj3).doubleValue()) {
                }
            }
            return true;
        }
        return false;
    }

    public static void g1(int i, int i2) {
        String strG3;
        if (i < 0 || i >= i2) {
            if (i < 0) {
                strG3 = r40.g3("%s (%s) must not be negative", "index", Integer.valueOf(i));
            } else {
                if (i2 < 0) {
                    m40.qq(uj0.nn("negative size: ", i2));
                    return;
                }
                strG3 = r40.g3("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i), Integer.valueOf(i2));
            }
            throw new IndexOutOfBoundsException(strG3);
        }
    }

    public static void g2(Parcel parcel, int i, int i2) {
        parcel.writeInt((i2 << 16) | i);
    }

    public static int g3(Parcel parcel, int i) {
        parcel.writeInt(i | (-65536));
        parcel.writeInt(0);
        return parcel.dataPosition();
    }

    public static final void h(Closeable closeable, Throwable th) {
        if (closeable != null) {
            if (th == null) {
                closeable.close();
                return;
            }
            try {
                closeable.close();
            } catch (Throwable th2) {
                pq0.c(th, th2);
            }
        }
    }

    public static void h0(int i, int i2) {
        if (i < 0 || i > i2) {
            m40.mm(i2(i, i2, "index"));
        }
    }

    public static void h1(int i, int i2) {
        String strG1;
        if (i < 0 || i >= i2) {
            if (i < 0) {
                strG1 = r40.g1("%s (%s) must not be negative", "index", Integer.valueOf(i));
            } else {
                if (i2 < 0) {
                    StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + 15);
                    sb.append("negative size: ");
                    sb.append(i2);
                    throw new IllegalArgumentException(sb.toString());
                }
                strG1 = r40.g1("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i), Integer.valueOf(i2));
            }
            throw new IndexOutOfBoundsException(strG1);
        }
    }

    public static void h2(Parcel parcel, int i) {
        int iDataPosition = parcel.dataPosition();
        parcel.setDataPosition(i - 4);
        parcel.writeInt(iDataPosition - i);
        parcel.setDataPosition(iDataPosition);
    }

    public static void h3(int i, int i2, int i3) {
        String strI2;
        if (i < 0 || i2 < i || i2 > i3) {
            if (i < 0 || i > i3) {
                strI2 = i2(i, i3, "start index");
            } else {
                strI2 = (i2 < 0 || i2 > i3) ? i2(i2, i3, "end index") : r40.g3("end index (%s) must not be less than start index (%s)", Integer.valueOf(i2), Integer.valueOf(i));
            }
            throw new IndexOutOfBoundsException(strI2);
        }
    }

    public static void i0(int i, int i2, int i3) {
        String strI1;
        if (i < 0 || i2 < i || i2 > i3) {
            if (i < 0 || i > i3) {
                strI1 = i1(i, i3, "start index");
            } else {
                strI1 = (i2 < 0 || i2 > i3) ? i1(i2, i3, "end index") : r40.g1("end index (%s) must not be less than start index (%s)", Integer.valueOf(i2), Integer.valueOf(i));
            }
            throw new IndexOutOfBoundsException(strI1);
        }
    }

    public static String i1(int i, int i2, String str) {
        if (i < 0) {
            return r40.g1("%s (%s) must not be negative", str, Integer.valueOf(i));
        }
        if (i2 >= 0) {
            return r40.g1("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i), Integer.valueOf(i2));
        }
        StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + 15);
        sb.append("negative size: ");
        sb.append(i2);
        throw new IllegalArgumentException(sb.toString());
    }

    public static String i2(int i, int i2, String str) {
        if (i < 0) {
            return r40.g3("%s (%s) must not be negative", str, Integer.valueOf(i));
        }
        if (i2 >= 0) {
            return r40.g3("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i), Integer.valueOf(i2));
        }
        m40.qq(uj0.nn("negative size: ", i2));
        return null;
    }

    public static String ii(Exception exc) {
        String message = exc.getMessage();
        if (message == null) {
            message = "";
        }
        if ((exc instanceof IllegalArgumentException) && message.startsWith("position can't be analysed")) {
            return "invalid_position";
        }
        if (e02.or(message, "not found in nativeLibraryDir", false)) {
            return "engine_binary";
        }
        if (e02.or(message, "writer unavailable", false)) {
            return "engine_pipe";
        }
        if (e02.or(message, "net not downloaded", false)) {
            return "engine_net";
        }
        if (e02.or(message, "nets", true) || e02.or(message, "NNUE", true)) {
            return "engine_assets";
        }
        if (e02.or(message, "died waiting", false)) {
            return "engine_died";
        }
        if (e02.or(message, "engine not running", false)) {
            return "engine_not_running";
        }
        if (e02.or(message, "handshake", true) || e02.or(message, "waiting uciok", false) || e02.or(message, "waiting readyok", false)) {
            return "engine_start";
        }
        if (e02.or(message, "no bestmove", false) || e02.or(message, "timeout waiting", false)) {
            return "engine_timeout";
        }
        return exc instanceof IOException ? "engine_io" : "unexpected";
    }

    public static cn0 jj(char[] cArr, float[] fArr, String str, float f2, Set set, Boolean bool) {
        Boolean bool2;
        boolean z;
        char c2;
        char cCharAt;
        Boolean bool3;
        int length = str.length();
        if (cArr.length != 64 || fArr.length != (length << 6)) {
            m40.qq("Failed requirement.");
            return null;
        }
        char[] cArr2 = new char[64];
        if (y8.h2(cArr, '?')) {
            int length2 = str.length();
            int i = 0;
            int i2 = 0;
            while (true) {
                if (i >= 64) {
                    bool2 = null;
                    z = false;
                    break;
                }
                if (!set.contains(Integer.valueOf(i)) && (c2 = cArr[i]) != '?' && e02.an("KQRBNPkqrbnp", c2)) {
                    int i3 = 0;
                    bool2 = null;
                    for (int i4 = 1; i4 < length2; i4++) {
                        int i5 = i * length2;
                        if (fArr[i5 + i4] > fArr[i5 + i3]) {
                            i3 = i4;
                        }
                    }
                    if (fArr[(i * length2) + i3] >= f2 && (cCharAt = str.charAt(i3)) != c2 && e02.an("KQRBNPkqrbnp", cCharAt) && Character.toLowerCase(cCharAt) == Character.toLowerCase(c2) && (i2 = i2 + 1) >= 2) {
                        z = true;
                        break;
                    }
                }
                i++;
            }
        } else {
            z = false;
            bool2 = null;
        }
        float f3 = 1.0f;
        int i6 = 0;
        for (int i7 = 0; i7 < 64; i7++) {
            if (set.contains(Integer.valueOf(i7))) {
                cArr2[i7] = '#';
            } else {
                char c3 = cArr[i7];
                if (c3 == '?' || !(c3 == '.' || e02.an("KQRBNPkqrbnp", c3))) {
                    int i8 = 0;
                    for (int i9 = 1; i9 < length; i9++) {
                        int i10 = i7 * length;
                        if (fArr[i10 + i9] > fArr[i10 + i8]) {
                            i8 = i9;
                        }
                    }
                    float f4 = fArr[(i7 * length) + i8];
                    if (f4 < f3) {
                        f3 = f4;
                    }
                    if (z || f4 < f2) {
                        cArr2[i7] = '?';
                        i6++;
                    } else {
                        cArr2[i7] = str.charAt(i8);
                    }
                } else {
                    cArr2[i7] = c3;
                }
            }
        }
        Iterator it = uy.h3(Boolean.FALSE, Boolean.TRUE).iterator();
        while (true) {
            if (!it.hasNext()) {
                bool3 = bool2;
                break;
            }
            Boolean bool4 = (Boolean) it.next();
            if (yq0.a(xq0.a3(cArr2, bool4.booleanValue()), "rnbqkbnr/pppppppp/8/8/8/8/PPPPPPPP/RNBQKBNR")) {
                bool3 = bool4;
                break;
            }
        }
        if (bool3 == null) {
            bool3 = bool;
        }
        return new cn0(cArr2, bool3, i6, f3);
    }

    public static int kk(char c2) {
        int iDigit = Character.digit((int) c2, 10);
        if (iDigit >= 0) {
            return iDigit;
        }
        throw new IllegalArgumentException("Char " + c2 + " is not a decimal digit");
    }

    public static final boolean ll(char c2, char c3, boolean z) {
        if (c2 == c3) {
            return true;
        }
        if (!z) {
            return false;
        }
        char upperCase = Character.toUpperCase(c2);
        char upperCase2 = Character.toUpperCase(c3);
        return upperCase == upperCase2 || Character.toLowerCase(upperCase) == Character.toLowerCase(upperCase2);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0086  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0 */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r1v0, types: [or1] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v4, types: [iw0] */
    /* JADX WARN: Type inference failed for: r1v5, types: [dw0] */
    public static kw0 mm(r40 r40Var, int i) {
        ?? or1Var;
        r40Var.getClass();
        try {
            if (r40Var instanceof gw) {
                or1Var = new dw0(((gw) r40Var).e);
                Iterator it = ty.E(((gw) r40Var).f, i).iterator();
                while (it.hasNext()) {
                    if (!or1Var.g((String) it.next())) {
                        return null;
                    }
                }
                return (kw0) (or1Var instanceof or1 ? 0 : or1Var);
            }
            if (!(r40Var instanceof e80)) {
                throw new rz();
            }
            or1Var = new iw0(((e80) r40Var).e.f(), ((e80) r40Var).e.a);
            for (i80 i80Var : ty.E(((e80) r40Var).f, i)) {
                i80Var.getClass();
                if (!or1Var.g(y8.we(i80Var.a, "-", null, 62))) {
                    return null;
                }
            }
            return (kw0) (or1Var instanceof or1 ? 0 : or1Var);
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
    }

    public static boolean nn(String str, String str2) {
        String strD1;
        str.getClass();
        str2.getClass();
        String strD2 = d1(str);
        if (strD2 != null && (strD1 = d1(str2)) != null) {
            for (String str3 : uy.h3("PNBRQK", "pnbrqk")) {
                int i = 0;
                for (int i2 = 0; i2 < strD2.length(); i2++) {
                    if (e02.an(str3, strD2.charAt(i2))) {
                        i++;
                    }
                }
                int i3 = 0;
                for (int i4 = 0; i4 < strD1.length(); i4++) {
                    if (e02.an(str3, strD1.charAt(i4))) {
                        i3++;
                    }
                }
                if (i3 > i) {
                    return true;
                }
            }
        }
        return false;
    }

    public static s10 oo(s10 s10Var) {
        s10Var.getClass();
        t10 t10Var = s10Var instanceof t10 ? (t10) s10Var : null;
        if (t10Var == null || (s10Var = t10Var.e) != null) {
            return s10Var;
        }
        m20 m20Var = t10Var.d;
        m20Var.getClass();
        q20 q20Var = (q20) m20Var.h(rn0.f);
        s10 u60Var = q20Var != null ? new u60(q20Var, t10Var) : t10Var;
        t10Var.e = u60Var;
        return u60Var;
    }

    public static boolean qq(int i, Rect rect, Rect rect2) {
        if (i == 17) {
            int i2 = rect.right;
            int i3 = rect2.right;
            if ((i2 > i3 || rect.left >= i3) && rect.left > rect2.left) {
                return true;
            }
        } else if (i == 33) {
            int i4 = rect.bottom;
            int i5 = rect2.bottom;
            if ((i4 > i5 || rect.top >= i5) && rect.top > rect2.top) {
                return true;
            }
        } else if (i == 66) {
            int i6 = rect.left;
            int i7 = rect2.left;
            if ((i6 < i7 || rect.right <= i7) && rect.right < rect2.right) {
                return true;
            }
        } else {
            if (i != 130) {
                m40.qq("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                return false;
            }
            int i8 = rect.top;
            int i9 = rect2.top;
            if ((i8 < i9 || rect.bottom <= i9) && rect.bottom < rect2.bottom) {
                return true;
            }
        }
        return false;
    }

    public static boolean rr(String str, String str2) {
        String strD1;
        str.getClass();
        str2.getClass();
        String strD2 = d1(str);
        int i = 64;
        if (strD2 != null && (strD1 = d1(str2)) != null) {
            Iterable iterableG1 = v41.g1(0, 64);
            if (!(iterableG1 instanceof Collection) || !((Collection) iterableG1).isEmpty()) {
                Iterator it = iterableG1.iterator();
                int i2 = 0;
                while (true) {
                    rq0 rq0Var = (rq0) it;
                    if (!rq0Var.e) {
                        i = i2;
                        break;
                    }
                    int iNextInt = rq0Var.nextInt();
                    if (strD2.charAt(iNextInt) != strD1.charAt(iNextInt) && (i2 = i2 + 1) < 0) {
                        uy.i3();
                        throw null;
                    }
                }
            } else {
                i = 0;
            }
        }
        return i >= 8;
    }

    public static boolean ss(String str, String str2) {
        String strD1;
        str.getClass();
        str2.getClass();
        String strD2 = d1(str);
        if (strD2 != null && (strD1 = d1(str2)) != null) {
            int i = 0;
            boolean z = false;
            for (int i2 = 0; i2 < 64; i2++) {
                if (strD2.charAt(i2) != strD1.charAt(i2)) {
                    i++;
                    z = strD2.charAt(i2) != '.' && strD1.charAt(i2) == '.';
                }
            }
            if (i == 1 && z) {
                return true;
            }
        }
        return false;
    }

    public static boolean tt(String str, String str2, Character ch) {
        str.getClass();
        str2.getClass();
        if ((ch == null || ch.charValue() != 'w') && (ch == null || ch.charValue() != 'b')) {
            return false;
        }
        wg wgVarWw = ww(ch.charValue(), uy.h3(str2, String.valueOf(ch.charValue()), "-", "-", "0", "1"));
        if (wgVarWw != null) {
            return b1(wgVarWw, str, 1) || b1(wgVarWw, str, 2);
        }
        return false;
    }

    public static boolean uu(char c2) {
        return Character.isWhitespace(c2) || Character.isSpaceChar(c2);
    }

    public static yy1 vv(v20 v20Var, q20 q20Var, vk0 vk0Var, int i) {
        m20 m20Var = q20Var;
        if ((i & 1) != 0) {
            m20Var = gb0.c;
        }
        m20 m20VarTt = qj2.tt(v20Var.b(), m20Var, true);
        j50 j50Var = y60.a;
        if (m20VarTt != j50Var && m20VarTt.h(rn0.f) == null) {
            m20VarTt = m20VarTt.g(j50Var);
        }
        yy1 yy1Var = new yy1(m20VarTt, true);
        yy1Var.g0(y20.c, yy1Var, vk0Var);
        return yy1Var;
    }

    public static wg ww(char c2, List list) {
        try {
            ArrayList arrayList = new ArrayList(list);
            arrayList.set(1, String.valueOf(c2));
            if (c2 != ((String) list.get(1)).charAt(0) && arrayList.size() > 3) {
                arrayList.set(3, "-");
            }
            if (arrayList.size() > 2) {
                arrayList.set(2, d((String) arrayList.get(0), (String) arrayList.get(2)));
            }
            wg wgVar = new wg();
            wgVar.vv(ty.as(arrayList, " ", null, null, null, 62));
            return wgVar;
        } catch (Exception unused) {
            return null;
        }
    }

    public static List xx(rb0 rb0Var) {
        String strQq;
        List list;
        String strQq2;
        String string;
        String string2;
        String str = rb0Var.a;
        if (str == null || (string2 = e02.K(str).toString()) == null) {
            strQq = null;
        } else {
            Locale locale = Locale.US;
            strQq = uj0.qq(locale, string2, locale);
        }
        if (strQq == null) {
            strQq = "";
        }
        if (strQq.length() == 0 || strQq.equals("(none)")) {
            return ib0.c;
        }
        List list2 = rb0Var.d;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list2) {
            String str2 = (String) ty.an(((gc0) obj).ii);
            if (str2 == null || (string = e02.K(str2).toString()) == null) {
                strQq2 = null;
            } else {
                Locale locale2 = Locale.US;
                strQq2 = uj0.qq(locale2, string, locale2);
            }
            if (yq0.a(strQq2, strQq)) {
                arrayList.add(obj);
            }
        }
        gc0 gc0Var = (gc0) ty.an(ty.B(arrayList, new cm((Object) new ql0((byte) 11), (byte) 9)));
        if (gc0Var == null || (list = gc0Var.ii) == null) {
            return r40.b3(strQq);
        }
        ArrayList arrayList2 = new ArrayList(vy.j1(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String string3 = e02.K((String) it.next()).toString();
            Locale locale3 = Locale.US;
            locale3.getClass();
            String lowerCase = string3.toLowerCase(locale3);
            lowerCase.getClass();
            arrayList2.add(lowerCase);
        }
        return arrayList2;
    }

    public static int yy(int i, Rect rect, Rect rect2) {
        int i2;
        int i3;
        if (i == 17) {
            i2 = rect.left;
            i3 = rect2.right;
        } else if (i == 33) {
            i2 = rect.top;
            i3 = rect2.bottom;
        } else if (i == 66) {
            i2 = rect2.left;
            i3 = rect.right;
        } else {
            if (i != 130) {
                m40.qq("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                return 0;
            }
            i2 = rect2.top;
            i3 = rect.bottom;
        }
        return Math.max(0, i2 - i3);
    }

    public static int zz(int i, Rect rect, Rect rect2) {
        if (i != 17) {
            if (i != 33) {
                if (i != 66) {
                    if (i != 130) {
                        m40.qq("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                        return 0;
                    }
                }
            }
            return Math.abs(((rect.width() / 2) + rect.left) - ((rect2.width() / 2) + rect2.left));
        }
        return Math.abs(((rect.height() / 2) + rect.top) - ((rect2.height() / 2) + rect2.top));
    }

    public abstract void c2(boolean z);

    public abstract void c3(boolean z);

    public abstract boolean pp();
}
