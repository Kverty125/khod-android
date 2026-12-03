package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.Log;
import android.util.TypedValue;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.aero.khod.R;
import com.google.android.material.button.MaterialButton;
import java.io.File;
import java.lang.reflect.Array;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.logging.Level;
import java.util.logging.Logger;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import org.xmlpull.v1.XmlPullParser;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class gy1 {
    public static final Object[] a = new Object[0];
    public static final on b;
    public static final on c;
    public static final on d;
    public static Boolean e;

    static {
        byte b2 = 5;
        boolean z = false;
        b = new on("NO_OWNER", b2, z);
        c = new on("NONE", b2, z);
        d = new on("PENDING", b2, z);
    }

    public static Map a(d80 d80Var, List list, uj0 uj0Var) {
        Map map;
        f9 f9Var = new f9((Object) d80Var, (Object) list, (Object) uj0Var, (byte) 14);
        long jNanoTime = System.nanoTime() / 1000000;
        m70 m70Var = (m70) f9Var.a();
        int i = 1;
        loop0: while (true) {
            map = m70Var.a;
            if (m70Var.c == 0 && map.size() >= 2) {
                Collection collectionValues = map.values();
                if (collectionValues != null && collectionValues.isEmpty()) {
                    if (!((Boolean) uj0Var.a()).booleanValue()) {
                        break;
                    }
                    break;
                }
                Iterator it = collectionValues.iterator();
                while (it.hasNext()) {
                    if (((Number) it.next()).intValue() >= 0) {
                        break loop0;
                    }
                }
                if (!((Boolean) uj0Var.a()).booleanValue() || i >= 8 || (System.nanoTime() / 1000000) - jNanoTime >= 6000) {
                    break;
                }
                m70Var = (m70) f9Var.a();
                i++;
            } else {
                break;
            }
        }
        return map;
    }

    public static final void a0(e20 e20Var, Throwable th) {
        try {
            n3 n3Var = (n3) e20Var.h(uq1.f);
            if (n3Var != null) {
                n3Var.mm(th);
            } else {
                rm1.pp(e20Var, th);
            }
        } catch (Throwable th2) {
            if (th != th2) {
                RuntimeException runtimeException = new RuntimeException("Exception while trying to handle coroutine exception", th2);
                hl2.c(runtimeException, th);
                th = runtimeException;
            }
            rm1.pp(e20Var, th);
        }
    }

    public static boolean a1(XmlPullParser xmlPullParser, String str) {
        return xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", str) != null;
    }

    public static final int a2(x8 x8Var, Object obj, int i) {
        int i2 = x8Var.e;
        if (i2 == 0) {
            return -1;
        }
        try {
            int iC = sh2.c(i2, i, x8Var.c);
            if (iC < 0 || jq0.b(obj, x8Var.d[iC])) {
                return iC;
            }
            int i3 = iC + 1;
            while (i3 < i2 && x8Var.c[i3] == i) {
                if (jq0.b(obj, x8Var.d[i3])) {
                    return i3;
                }
                i3++;
            }
            for (int i4 = iC - 1; i4 >= 0 && x8Var.c[i4] == i; i4--) {
                if (jq0.b(obj, x8Var.d[i4])) {
                    return i4;
                }
            }
            return ~i3;
        } catch (IndexOutOfBoundsException unused) {
            throw new ConcurrentModificationException();
        }
    }

    public static final void a3(Context context) {
        context.getClass();
        File databasePath = context.getDatabasePath("androidx.work.workdb");
        databasePath.getClass();
        if (databasePath.exists()) {
            ix0 ix0VarC = ix0.c();
            String[] strArr = hf2.a;
            ix0VarC.getClass();
            File databasePath2 = context.getDatabasePath("androidx.work.workdb");
            databasePath2.getClass();
            File file = new File(x3.a.a(context), "androidx.work.workdb");
            String[] strArr2 = hf2.a;
            int iE1 = f01.e1(strArr2.length);
            if (iE1 < 16) {
                iE1 = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iE1);
            for (String str : strArr2) {
                linkedHashMap.put(new File(databasePath2.getPath() + str), new File(file.getPath() + str));
            }
            for (Map.Entry entry : f01.f1(linkedHashMap, new nf1(databasePath2, file)).entrySet()) {
                File file2 = (File) entry.getKey();
                File file3 = (File) entry.getValue();
                if (file2.exists()) {
                    if (file3.exists()) {
                        ix0 ix0VarC2 = ix0.c();
                        String[] strArr3 = hf2.a;
                        file3.toString();
                        ix0VarC2.getClass();
                    }
                    if (file2.renameTo(file3)) {
                        file2.toString();
                        file3.toString();
                    } else {
                        file2.toString();
                        file3.toString();
                    }
                    ix0 ix0VarC3 = ix0.c();
                    String[] strArr4 = hf2.a;
                    ix0VarC3.getClass();
                }
            }
        }
    }

    public static TypedArray b1(Resources resources, Resources.Theme theme, AttributeSet attributeSet, int[] iArr) {
        return theme == null ? resources.obtainAttributes(attributeSet, iArr) : theme.obtainStyledAttributes(attributeSet, iArr, 0, 0);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x004a  */
    public static im0 b2(jl0 jl0Var) {
        o82 o82Var;
        jl0Var.getClass();
        gl0 gl0Var = jl0Var.pp;
        String str = gl0Var != null ? gl0Var.a : null;
        List list = jl0Var.e;
        ArrayList arrayList = new ArrayList(py.no(list, 10));
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                oy.go();
                throw null;
            }
            String str2 = (String) obj;
            if (gl0Var == null || (o82Var = (o82) gl0Var.b.get(Integer.valueOf(i))) == null) {
                o82Var = new o82(30, str2, (String) null, (String) null, (List) null);
            } else {
                if (!jq0.b(o82Var.a, str2)) {
                    o82Var = null;
                }
                if (o82Var == null) {
                    o82Var = new o82(30, str2, (String) null, (String) null, (List) null);
                }
            }
            arrayList.add(o82Var);
            i = i2;
        }
        return new im0(str, arrayList);
    }

    public static List b3(ao0 ao0Var, nv1 nv1Var) {
        yw1 yw1VarKk;
        fg1 fg1Var;
        vg vgVar = ao0Var.b;
        ArrayList arrayList = new ArrayList();
        qo1 qo1Var = dh.a;
        ArrayList arrayListC0 = dh.c0(dh.c(vgVar, nv1Var, ng1.d));
        int size = arrayListC0.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListC0.get(i);
            i++;
            yw1 yw1Var = (yw1) obj;
            qo1 qo1Var2 = dh.a;
            int iB1 = dh.b1(nv1Var, yw1Var);
            if (iB1 >= 5 && dh.oo(vgVar, yw1Var, nv1Var) && (yw1VarKk = dh.kk(nv1Var, yw1Var)) != null && ((fg1Var = vgVar.g[yw1VarKk.ordinal()]) == fg1.rr || fg1Var.c == nv1Var)) {
                arrayList.add(new nf1(yw1Var, Integer.valueOf(iB1)));
            }
        }
        return ny.I(arrayList, new ul((Object) new nd1((byte) 20), (byte) 19));
    }

    public static Double c0(ze zeVar) {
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
        u01 u01Var = !matcher.matches() ? null : new u01(matcher, upperCase);
        if (u01Var == null) {
            d2 = 0.0d;
        } else {
            int i = Integer.parseInt((String) ((t01) u01Var.a()).get(1));
            String str2 = (String) ((t01) u01Var.a()).get(2);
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

    public static final int c1(char[] cArr, char c2) {
        int i = 0;
        for (char c3 : cArr) {
            if (c3 == c2) {
                i++;
            }
        }
        return i;
    }

    public static final int c2(boolean z, char[] cArr, char c2) {
        if (z) {
            c2 = Character.toUpperCase(c2);
        }
        return c1(cArr, c2);
    }

    public static wn0 c3(ao0 ao0Var, ch chVar, ng1 ng1Var) {
        qo1 qo1Var = dh.a;
        vg vgVar = ao0Var.b;
        yw1 yw1Var = chVar.a;
        nv1 nv1Var = ao0Var.g;
        long jA = dh.a(vgVar, yw1Var, nv1Var, vgVar.c());
        yw1 yw1Var2 = chVar.b;
        long j = jA & (~dh.b(yw1Var2));
        return new wn0(fz1.mm, (j > 0L ? 1 : (j == 0L ? 0 : -1)) != 0 && dh.e(vgVar, j, nv1Var) < dh.c2(ng1Var) ? 80 : 52, dh.xx(yw1Var).concat(dh.xx(yw1Var2)), null, 8);
    }

    public static ArrayList d(ao0 ao0Var) {
        ArrayList arrayList = new ArrayList();
        e(arrayList, new gz1(ao0Var, (byte) 0));
        e(arrayList, new gz1(ao0Var, (byte) 9));
        e(arrayList, new gz1(ao0Var, (byte) 10));
        e(arrayList, new gz1(ao0Var, (byte) 11));
        e(arrayList, new gz1(ao0Var, (byte) 12));
        e(arrayList, new gz1(ao0Var, (byte) 13));
        e(arrayList, new gz1(ao0Var, (byte) 1));
        e(arrayList, new gz1(ao0Var, (byte) 2));
        e(arrayList, new gz1(ao0Var, (byte) 3));
        e(arrayList, new gz1(ao0Var, (byte) 4));
        e(arrayList, new gz1(ao0Var, (byte) 5));
        e(arrayList, new gz1(ao0Var, (byte) 6));
        e(arrayList, new gz1(ao0Var, (byte) 7));
        e(arrayList, new gz1(ao0Var, (byte) 8));
        return arrayList;
    }

    public static final Object d0(Object obj, Object obj2) {
        if (obj == null) {
            return obj2;
        }
        if (obj instanceof ArrayList) {
            ((ArrayList) obj).add(obj2);
            return obj;
        }
        ArrayList arrayList = new ArrayList(4);
        arrayList.add(obj);
        arrayList.add(obj2);
        return arrayList;
    }

    public static final long d1(long j) {
        return (System.nanoTime() - j) / 1000000;
    }

    public static void d2(is1 is1Var, double d2, double d3, double d4, double d5, int i, int i2, byte[] bArr, int i3) {
        is1 is1Var2 = is1Var;
        v5 v5VarH = h(is1Var2.a, d2, d4, i);
        v5 v5VarH2 = h(is1Var2.b, d3, d5, i2);
        int[] iArr = (int[]) v5VarH2.b;
        int i4 = 0;
        int i5 = iArr[0];
        int i6 = i2 << 1;
        int i7 = (iArr[i6 - 2] + iArr[i6 - 1]) - i5;
        int[] iArr2 = new int[i7 * i * 3];
        int i8 = 0;
        while (i8 < i7) {
            int i9 = (i8 + i5) * is1Var2.a;
            int i10 = i4;
            while (i10 < i) {
                int[] iArr3 = (int[]) v5VarH.b;
                int i11 = i10 << 1;
                int i12 = iArr3[i11];
                int i13 = iArr3[i11 + 1];
                int i14 = i4;
                int i15 = 2097152;
                int i16 = 2097152;
                int i17 = 2097152;
                while (i14 < i13) {
                    int i18 = is1Var2.c[i9 + i12 + i14];
                    int i19 = ((int[]) v5VarH.c)[(v5VarH.a * i10) + i14];
                    i15 = (((i18 >> 16) & 255) * i19) + i15;
                    i16 = (((i18 >> 8) & 255) * i19) + i16;
                    i17 = ((i18 & 255) * i19) + i17;
                    i14++;
                    is1Var2 = is1Var;
                }
                int i20 = ((i8 * i) + i10) * 3;
                iArr2[i20] = g(i15);
                iArr2[i20 + 1] = g(i16);
                iArr2[i20 + 2] = g(i17);
                i10++;
                is1Var2 = is1Var;
                i4 = 0;
            }
            i8++;
            is1Var2 = is1Var;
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
                    int i30 = ((int[]) v5VarH2.c)[(v5VarH2.a * i21) + i29];
                    int i31 = (((i23 + i29) * i) + i25) * 3;
                    i26 = (iArr2[i31] * i30) + i26;
                    i27 = (iArr2[i31 + 1] * i30) + i27;
                    i28 += iArr2[i31 + 2] * i30;
                }
                int i32 = (((i21 * i) + i25) * 3) + i3;
                bArr[i32] = (byte) g(i26);
                bArr[i32 + 1] = (byte) g(i27);
                bArr[i32 + 2] = (byte) g(i28);
            }
        }
    }

    public static final void e(ArrayList arrayList, uj0 uj0Var) {
        Object yp1Var;
        try {
            yp1Var = (List) uj0Var.a();
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
        if (yp1Var instanceof yp1) {
            yp1Var = za0.c;
        }
        ty.we(arrayList, (Iterable) yp1Var);
    }

    public static String e0(String str) {
        byte[] bytes = str.getBytes(mr.a);
        bytes.getClass();
        byte[] bArrDigest = MessageDigest.getInstance("SHA-256").digest(bytes);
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
        return sb.toString();
    }

    public static void e1(Activity activity, uj0 uj0Var, fk0 fk0Var, uj0 uj0Var2) {
        activity.getClass();
        LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setOrientation(1);
        mo1 mo1Var = new mo1();
        mo1 mo1Var2 = new mo1();
        io ioVar = new io(uj0Var, activity, linearLayout, mo1Var2, uj0Var2, fk0Var, mo1Var);
        mo1Var2.c = ioVar;
        ioVar.a();
        mo1 mo1Var3 = new mo1();
        lp lpVar = new lp(activity, mo1Var3, mo1Var2, (byte) 3);
        mo1Var3.c = lpVar;
        pb0.e.add(lpVar);
        String string = activity.getString(R.string.engine_pick_title);
        string.getClass();
        qi qiVarN = uq1.N(activity, string, linearLayout, null);
        qiVarN.setOnDismissListener(new cc0(mo1Var3, activity, uj0Var2, (byte) 0));
        qiVarN.show();
        mo1Var.c = qiVarN;
    }

    public static final LinearLayout e2(Activity activity, Integer num, String str, int i, int i2) {
        LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(17);
        linearLayout.setBackground(uq1.D(activity, uq1.uu(activity, i), 99));
        linearLayout.setPadding(uq1.zz(activity, 10), 0, uq1.zz(activity, 12), 0);
        linearLayout.setMinimumHeight(uq1.zz(activity, 34));
        if (num != null) {
            ImageView imageViewF2 = uq1.f2(activity, num.intValue(), i2, 16);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(uq1.zz(activity, 16), uq1.zz(activity, 16));
            layoutParams.setMarginEnd(uq1.zz(activity, 6));
            linearLayout.addView(imageViewF2, layoutParams);
        }
        linearLayout.addView(uq1.Z(activity, str, 12.0f, 700, i2));
        return linearLayout;
    }

    public static char[] e3(String str) {
        str.getClass();
        List<String> listZ = my1.z(str, new char[]{'/'}, 0, 6);
        if (listZ.size() != 8) {
            return null;
        }
        char[] cArr = new char[64];
        for (int i = 0; i < 64; i++) {
            cArr[i] = '.';
        }
        int i2 = 0;
        for (String str2 : listZ) {
            int i3 = i2 + 1;
            int length = str2.length();
            int i4 = 0;
            for (int i5 = 0; i5 < length; i5++) {
                char cCharAt = str2.charAt(i5);
                if ('1' <= cCharAt && cCharAt < '9') {
                    i4 = (cCharAt - '0') + i4;
                } else {
                    if (!my1.in("PNBRQKpnbrqk", cCharAt) || i4 >= 8) {
                        return null;
                    }
                    cArr[(i2 << 3) + i4] = cCharAt;
                    i4++;
                }
                if (i4 > 8) {
                    return null;
                }
            }
            if (i4 != 8) {
                return null;
            }
            i2 = i3;
        }
        return cArr;
    }

    public static final char f(String str, char[] cArr) {
        return cArr[(str.charAt(0) - 'a') + ((8 - (str.charAt(1) - '0')) << 3)];
    }

    public static String f0(String str) {
        return ny.o(ny.K(my1.z(str, new char[]{'.'}, 0, 6), 2), ".", null, null, null, 62);
    }

    public static final Object[] f1(Collection collection) {
        int size = collection.size();
        if (size != 0) {
            Iterator it = collection.iterator();
            if (it.hasNext()) {
                Object[] objArrCopyOf = new Object[size];
                int i = 0;
                while (true) {
                    int i2 = i + 1;
                    objArrCopyOf[i] = it.next();
                    if (i2 >= objArrCopyOf.length) {
                        if (!it.hasNext()) {
                            return objArrCopyOf;
                        }
                        int i3 = ((i2 * 3) + 1) >>> 1;
                        if (i3 <= i2) {
                            i3 = 2147483645;
                            if (i2 >= 2147483645) {
                                throw new OutOfMemoryError();
                            }
                        }
                        objArrCopyOf = Arrays.copyOf(objArrCopyOf, i3);
                    } else if (!it.hasNext()) {
                        return Arrays.copyOf(objArrCopyOf, i2);
                    }
                    i = i2;
                }
            }
        }
        return a;
    }

    public static final Object[] f2(Collection collection, Object[] objArr) {
        Object[] objArrCopyOf;
        int size = collection.size();
        int i = 0;
        if (size != 0) {
            Iterator it = collection.iterator();
            if (it.hasNext()) {
                if (size <= objArr.length) {
                    objArrCopyOf = objArr;
                } else {
                    Object objNewInstance = Array.newInstance(objArr.getClass().getComponentType(), size);
                    objNewInstance.getClass();
                    objArrCopyOf = (Object[]) objNewInstance;
                }
                while (true) {
                    int i2 = i + 1;
                    objArrCopyOf[i] = it.next();
                    if (i2 >= objArrCopyOf.length) {
                        if (!it.hasNext()) {
                            return objArrCopyOf;
                        }
                        int i3 = ((i2 * 3) + 1) >>> 1;
                        if (i3 <= i2) {
                            i3 = 2147483645;
                            if (i2 >= 2147483645) {
                                throw new OutOfMemoryError();
                            }
                        }
                        objArrCopyOf = Arrays.copyOf(objArrCopyOf, i3);
                    } else if (!it.hasNext()) {
                        if (objArrCopyOf != objArr) {
                            return Arrays.copyOf(objArrCopyOf, i2);
                        }
                        objArr[i2] = null;
                        return objArr;
                    }
                    i = i2;
                }
            } else if (objArr.length > 0) {
                objArr[0] = null;
            }
        } else if (objArr.length > 0) {
            objArr[0] = null;
            return objArr;
        }
        return objArr;
    }

    public static LinkedHashMap f3(d80 d80Var, p70 p70Var, List list) {
        LinkedHashMap linkedHashMapG0;
        LinkedHashMap linkedHashMapG1;
        List<b80> listJj = d80Var.jj();
        ArrayList arrayList = new ArrayList(py.no(listJj, 10));
        for (b80 b80Var : listJj) {
            b80Var.getClass();
            arrayList.add(y8.up(b80Var.a, "-", null, 62));
        }
        Set setU = ny.U(arrayList);
        int iE1 = f01.e1(py.no(setU, 10));
        if (iE1 < 16) {
            iE1 = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iE1);
        for (Object obj : setU) {
            linkedHashMap.put(obj, -1);
        }
        e80 e80Var = d80Var.a;
        e80Var.getClass();
        int i = e80Var.oo == 10 ? 5 : 6;
        if (setU.size() < 2 || p70Var.b < i || p70Var.f < i || (linkedHashMapG0 = g0(setU, p70Var.a)) == null || (linkedHashMapG1 = g0(setU, p70Var.e)) == null) {
            return linkedHashMap;
        }
        int iIntValue = ((Number) ny.t(linkedHashMapG0.values())).intValue();
        int iIntValue2 = ((Number) ny.t(linkedHashMapG1.values())).intValue();
        int iE2 = f01.e1(py.no(setU, 10));
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(iE2 >= 16 ? iE2 : 16);
        for (Object obj2 : setU) {
            String str = (String) obj2;
            boolean z = !list.isEmpty() && ((iIntValue >= 90 && ((Number) f01.e0(linkedHashMapG0, str)).intValue() == 0) || (iIntValue2 >= 90 && ((Number) f01.e0(linkedHashMapG1, str)).intValue() == 0));
            long jIntValue = ((long) iIntValue) - ((long) ((Number) f01.e0(linkedHashMapG0, str)).intValue());
            int i2 = jIntValue <= 30 ? 0 : jIntValue < 90 ? 1 : 2;
            long jIntValue2 = ((long) iIntValue2) - ((long) ((Number) f01.e0(linkedHashMapG1, str)).intValue());
            int i3 = jIntValue2 > 30 ? jIntValue2 < 90 ? 1 : 2 : 0;
            if (z || i2 != i3) {
                i2 = -1;
            }
            linkedHashMap2.put(obj2, Integer.valueOf(i2));
        }
        return linkedHashMap2;
    }

    public static int g(int i) {
        return lr.ll(i >> 22, 0, 255);
    }

    public static final LinkedHashMap g0(Set set, List list) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj : list) {
            b80 b80Var = ((r70) obj).a;
            b80Var.getClass();
            String strUp = y8.up(b80Var.a, "-", null, 62);
            Object arrayList = linkedHashMap.get(strUp);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(strUp, arrayList);
            }
            ((List) arrayList).add(obj);
        }
        if (jq0.b(linkedHashMap.keySet(), set)) {
            Collection<List> collectionValues = linkedHashMap.values();
            if (collectionValues == null || !collectionValues.isEmpty()) {
                for (List list2 : collectionValues) {
                    ArrayList arrayList2 = new ArrayList(py.no(list2, 10));
                    Iterator it = list2.iterator();
                    while (it.hasNext()) {
                        arrayList2.add(Integer.valueOf(((r70) it.next()).b));
                    }
                    if (ny.Q(ny.T(arrayList2)).size() != 1) {
                    }
                }
            }
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(f01.e1(linkedHashMap.size()));
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                linkedHashMap2.put(entry.getKey(), Integer.valueOf(((r70) ny.i((List) entry.getValue())).b));
            }
            return linkedHashMap2;
        }
        return null;
    }

    public static int g1(int i) {
        return (i % 8) + ((7 - (i / 8)) << 3);
    }

    public static void g2(StringBuilder sb, Object obj) throws JSONException {
        if (obj == null || obj.equals(JSONObject.NULL)) {
            sb.append("null");
            return;
        }
        int i = 0;
        if (obj instanceof JSONObject) {
            sb.append('{');
            JSONObject jSONObject = (JSONObject) obj;
            Iterator<String> itKeys = jSONObject.keys();
            itKeys.getClass();
            ot1 ot1VarG3 = qt1.g3(itKeys);
            ArrayList arrayList = new ArrayList();
            Iterator it = ((n00) ot1VarG3).iterator();
            while (it.hasNext()) {
                arrayList.add(it.next());
            }
            sy.up(arrayList);
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj2 = arrayList.get(i2);
                i2++;
                int i3 = i + 1;
                if (i < 0) {
                    oy.go();
                    throw null;
                }
                String str = (String) obj2;
                if (i > 0) {
                    sb.append(',');
                }
                sb.append(JSONObject.quote(str));
                sb.append(':');
                g2(sb, jSONObject.get(str));
                i = i3;
            }
            sb.append('}');
            return;
        }
        if (obj instanceof JSONArray) {
            sb.append('[');
            JSONArray jSONArray = (JSONArray) obj;
            int length = jSONArray.length();
            while (i < length) {
                if (i > 0) {
                    sb.append(',');
                }
                g2(sb, jSONArray.get(i));
                i++;
            }
            sb.append(']');
            return;
        }
        if (obj instanceof String) {
            sb.append(JSONObject.quote((String) obj));
            return;
        }
        if ((obj instanceof Boolean) || (obj instanceof Integer) || (obj instanceof Long)) {
            sb.append(obj.toString());
            return;
        }
        if (!(obj instanceof Number)) {
            e40.f("Unsupported JSON value");
            return;
        }
        Number number = (Number) obj;
        long jLongValue = number.longValue();
        if (jLongValue == number.doubleValue()) {
            sb.append(jLongValue);
        } else {
            e40.qq("Only whole numbers are allowed");
        }
    }

    public static boolean g3(List list) {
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
            Double dC0 = c0(zeVar);
            if (dC0 == null) {
                return true;
            }
            double dDoubleValue = dC0.doubleValue();
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                ze zeVar2 = (ze) obj;
                if (!zeVar2.e && jq0.b(zeVar2.g, zeVar.g)) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj2 = arrayList.get(i);
                i++;
                Double dC1 = c0((ze) obj2);
                if (dC1 != null) {
                    arrayList2.add(dC1);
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

    public static v5 h(int i, double d2, double d3, int i2) {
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

    public static String h0(String str, Object... objArr) {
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
            sb.append(h1(objArr[i]));
            i2 = iIndexOf + 2;
            i++;
        }
        sb.append((CharSequence) str, i2, str.length());
        if (i < length) {
            String str2 = " [";
            while (i < objArr.length) {
                sb.append(str2);
                sb.append(h1(objArr[i]));
                i++;
                str2 = ", ";
            }
            sb.append(']');
        }
        return sb.toString();
    }

    public static String h1(Object obj) {
        if (obj == null) {
            return "null";
        }
        try {
            return obj.toString();
        } catch (Exception e2) {
            String name = obj.getClass().getName();
            String hexString = Integer.toHexString(System.identityHashCode(obj));
            StringBuilder sb = new StringBuilder(name.length() + 1 + String.valueOf(hexString).length());
            sb.append(name);
            sb.append("@");
            sb.append(hexString);
            String string = sb.toString();
            Logger.getLogger("com.google.common.base.Strings").logp(Level.WARNING, "com.google.common.base.Strings", "lenientToString", "Exception during lenientFormat for ".concat(string), (Throwable) e2);
            String name2 = e2.getClass().getName();
            StringBuilder sb2 = new StringBuilder(string.length() + 8 + name2.length() + 1);
            in0.vv(sb2, "<", string, " threw ", name2);
            sb2.append(">");
            return sb2.toString();
        }
    }

    public static String h2(String str, Object... objArr) {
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
            sb.append(h3(objArr[i]));
            i2 = iIndexOf + 2;
            i++;
        }
        sb.append((CharSequence) str, i2, str.length());
        if (i < length) {
            String str2 = " [";
            while (i < objArr.length) {
                sb.append(str2);
                sb.append(h3(objArr[i]));
                i++;
                str2 = ", ";
            }
            sb.append(']');
        }
        return sb.toString();
    }

    public static String h3(Object obj) {
        if (obj == null) {
            return "null";
        }
        try {
            return obj.toString();
        } catch (Exception e2) {
            String strOo = ow1.oo(obj.getClass().getName(), "@", Integer.toHexString(System.identityHashCode(obj)));
            Logger.getLogger("com.google.common.base.Strings").logp(Level.WARNING, "com.google.common.base.Strings", "lenientToString", "Exception during lenientFormat for ".concat(strOo), (Throwable) e2);
            return ow1.qq("<", strOo, " threw ", e2.getClass().getName(), ">");
        }
    }

    public static int ii(co1 co1Var, vd1 vd1Var, View view, View view2, sn1 sn1Var, boolean z) {
        if (sn1Var.uu() == 0 || co1Var.b() == 0 || view == null || view2 == null) {
            return 0;
        }
        if (!z) {
            return Math.abs(sn1.b2(view) - sn1.b2(view2)) + 1;
        }
        return Math.min(vd1Var.kk(), vd1Var.b(view2) - vd1Var.e(view));
    }

    public static int jj(co1 co1Var, vd1 vd1Var, View view, View view2, sn1 sn1Var, boolean z, boolean z2) {
        if (sn1Var.uu() == 0 || co1Var.b() == 0 || view == null || view2 == null) {
            return 0;
        }
        int iMax = z2 ? Math.max(0, (co1Var.b() - Math.max(sn1.b2(view), sn1.b2(view2))) - 1) : Math.max(0, Math.min(sn1.b2(view), sn1.b2(view2)));
        if (z) {
            return Math.round((iMax * (Math.abs(vd1Var.b(view2) - vd1Var.e(view)) / (Math.abs(sn1.b2(view) - sn1.b2(view2)) + 1))) + (vd1Var.jj() - vd1Var.e(view)));
        }
        return iMax;
    }

    public static int kk(co1 co1Var, vd1 vd1Var, View view, View view2, sn1 sn1Var, boolean z) {
        if (sn1Var.uu() == 0 || co1Var.b() == 0 || view == null || view2 == null) {
            return 0;
        }
        if (!z) {
            return co1Var.b();
        }
        return (int) (((vd1Var.b(view2) - vd1Var.e(view)) / (Math.abs(sn1.b2(view) - sn1.b2(view2)) + 1)) * co1Var.b());
    }

    public static int ll(List list) {
        Iterator it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            Iterator it2 = ((o82) it.next()).e.iterator();
            int iLl = 0;
            while (it2.hasNext()) {
                iLl += ll((List) it2.next());
            }
            i += 1 + iLl;
        }
        return i;
    }

    public static iq0 mm(int i) {
        if (i != 0) {
            return i != 1 ? new yq1() : new o30();
        }
        return new yq1();
    }

    public static ay nn(String str) {
        if (str.length() <= 1048576) {
            byte[] bytes = str.getBytes(mr.a);
            bytes.getClass();
            if (bytes.length <= 1048576) {
                try {
                    JSONObject jSONObject = new JSONObject(my1.u("\ufeff", str));
                    try {
                        if (!jq0.b(jSONObject.opt("app"), "chess-assistant")) {
                            throw new vx(cg0.c, "Not a classroom file");
                        }
                        Object objOpt = jSONObject.opt("version");
                        Integer num = objOpt instanceof Integer ? (Integer) objOpt : null;
                        if (num == null) {
                            throw new vx(cg0.c, "No version");
                        }
                        int iIntValue = num.intValue();
                        if (iIntValue > 1) {
                            throw new vx(cg0.d, "File version " + iIntValue + " needs a newer app");
                        }
                        if (iIntValue < 1) {
                            throw new vx(cg0.c, "Bad version");
                        }
                        Object objOpt2 = jSONObject.opt("type");
                        String str2 = objOpt2 instanceof String ? (String) objOpt2 : null;
                        Object objOpt3 = jSONObject.opt("payload");
                        JSONObject jSONObject2 = objOpt3 instanceof JSONObject ? (JSONObject) objOpt3 : null;
                        if (jSONObject2 == null) {
                            throw new vx(cg0.c, "No payload");
                        }
                        Object objOpt4 = jSONObject.opt("sha256");
                        StringBuilder sb = new StringBuilder();
                        g2(sb, jSONObject2);
                        if (!jq0.b(objOpt4, e0(sb.toString()))) {
                            throw new vx(cg0.c, "Checksum differs: the file was cut or changed");
                        }
                        if (jq0.b(str2, "activity")) {
                            return f92.c2(jSONObject2);
                        }
                        if (jq0.b(str2, "result")) {
                            return new zx(f92.d0(jSONObject2));
                        }
                        throw new vx(cg0.c, "Unknown file type");
                    } catch (vx e2) {
                        throw e2;
                    } catch (Exception e3) {
                        throw new vx(cg0.c, ow1.zz("Invalid content: ", e3.getMessage()), e3);
                    }
                } catch (JSONException e4) {
                    throw new vx(cg0.c, "Not a classroom file", e4);
                }
            }
        }
        throw new vx(cg0.f, "File too large");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static o82 oo(int i, JSONObject jSONObject) throws JSONException {
        ArrayList arrayList;
        o82 o82Var;
        ArrayList arrayList2;
        if (i > 32) {
            e40.qq("Failed requirement.");
            return null;
        }
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("n");
        if (jSONArrayOptJSONArray != null) {
            dq0 dq0VarD2 = lr.d2(0, jSONArrayOptJSONArray.length());
            arrayList = new ArrayList(py.no(dq0VarD2, 10));
            Iterator it = dq0VarD2.iterator();
            while (true) {
                cq0 cq0Var = (cq0) it;
                if (!cq0Var.e) {
                    break;
                }
                arrayList.add(Integer.valueOf(jSONArrayOptJSONArray.getInt(cq0Var.nextInt())));
            }
        } else {
            arrayList = null;
        }
        za0 za0Var = za0.c;
        List list = arrayList == null ? za0Var : arrayList;
        JSONArray jSONArrayOptJSONArray2 = jSONObject.optJSONArray("v");
        if (jSONArrayOptJSONArray2 != null) {
            dq0 dq0VarD3 = lr.d2(0, jSONArrayOptJSONArray2.length());
            arrayList2 = new ArrayList(py.no(dq0VarD3, 10));
            Iterator it2 = dq0VarD3.iterator();
            while (true) {
                cq0 cq0Var2 = (cq0) it2;
                if (!cq0Var2.e) {
                    break;
                }
                JSONArray jSONArray = jSONArrayOptJSONArray2.getJSONArray(cq0Var2.nextInt());
                dq0 dq0VarD4 = lr.d2(0, jSONArray.length());
                ArrayList arrayList3 = new ArrayList(py.no(dq0VarD4, 10));
                Iterator it3 = dq0VarD4.iterator();
                while (true) {
                    cq0 cq0Var3 = (cq0) it3;
                    if (cq0Var3.e) {
                        JSONObject jSONObject2 = jSONArray.getJSONObject(cq0Var3.nextInt());
                        jSONObject2.getClass();
                        arrayList3.add(oo(i + 1, jSONObject2));
                    }
                }
                arrayList2.add(arrayList3);
            }
            o82Var = null;
        } else {
            o82Var = null;
            arrayList2 = null;
        }
        List list2 = arrayList2 == null ? za0Var : arrayList2;
        String string = jSONObject.getString("m");
        int length = string.length();
        if (1 <= length && length < 129) {
            return new o82(string, jSONObject.has("c") ? jSONObject.getString("c") : o82Var, jSONObject.has("b") ? jSONObject.getString("b") : o82Var, list, list2);
        }
        e40.qq("Failed requirement.");
        return o82Var;
    }

    public static JSONObject pp(o82 o82Var) throws JSONException {
        o82Var.getClass();
        List<List> list = o82Var.e;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("m", o82Var.a);
        List list2 = o82Var.b;
        if (!list2.isEmpty()) {
            jSONObject.put("n", new JSONArray((Collection) list2));
        }
        String str = o82Var.c;
        if (str != null) {
            jSONObject.put("c", str);
        }
        String str2 = o82Var.d;
        if (str2 != null) {
            jSONObject.put("b", str2);
        }
        if (!list.isEmpty()) {
            ArrayList arrayList = new ArrayList(py.no(list, 10));
            for (List list3 : list) {
                ArrayList arrayList2 = new ArrayList(py.no(list3, 10));
                Iterator it = list3.iterator();
                while (it.hasNext()) {
                    arrayList2.add(pp((o82) it.next()));
                }
                arrayList.add(new JSONArray((Collection) arrayList2));
            }
            jSONObject.put("v", new JSONArray((Collection) arrayList));
        }
        return jSONObject;
    }

    public static String qq(String str, long j, JSONObject jSONObject) throws JSONException {
        JSONObject jSONObjectPut = new JSONObject().put("app", "chess-assistant").put("type", str).put("version", 1).put("created", j);
        StringBuilder sb = new StringBuilder();
        g2(sb, jSONObject);
        String string = jSONObjectPut.put("sha256", e0(sb.toString())).put("payload", jSONObject).toString();
        string.getClass();
        byte[] bytes = string.getBytes(mr.a);
        bytes.getClass();
        if (bytes.length <= 1048576) {
            return string;
        }
        e40.f("Classroom file exceeds the size limit");
        return null;
    }

    public static boolean rr(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    public static byte[] ss(is1 is1Var, double d2, double d3, double d4, double d5, int i, int i2, int i3) {
        if (d4 <= d2 || d5 <= d3 || d2 < 0.0d || d3 < 0.0d || d4 > is1Var.a || d5 > is1Var.b || i2 <= 0 || i3 <= 0) {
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
                d2(is1Var, ((((double) i5) * d6) / d7) + d2, ((((double) i4) * d8) / d9) + d3, ((((double) i7) * d6) / d7) + d2, ((((double) (i6 + 1)) * d8) / d9) + d3, i, i, bArr, ((i6 * i3) + i5) * i * i * 3);
                i5 = i7;
                i4 = i6;
            }
            i4++;
        }
        return bArr;
    }

    public static String tt(String str) {
        List listA2;
        String str2;
        char[] cArrE3;
        char c2;
        Long lSo;
        Long lSo2;
        char cCharAt;
        int i;
        char c3;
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
        int i2 = 2;
        if (listA2.size() < 2 || (cArrE3 = e3((str2 = (String) listA2.get(0)))) == null) {
            return null;
        }
        int i3 = 0;
        for (char c4 : cArrE3) {
            if (c4 != '.') {
                i3++;
            }
        }
        if (i3 > 32 || c1(cArrE3, 'K') != 1 || c1(cArrE3, 'k') != 1) {
            return null;
        }
        int i4 = 8;
        Iterable iterableD2 = lr.d2(0, 8);
        char c5 = 'p';
        if (!(iterableD2 instanceof Collection) || !((Collection) iterableD2).isEmpty()) {
            Iterator it = iterableD2.iterator();
            do {
                cq0 cq0Var = (cq0) it;
                if (cq0Var.e) {
                    int iNextInt = cq0Var.nextInt();
                    char c6 = cArrE3[iNextInt];
                    if (c6 == 'P' || c6 == 'p' || (c2 = cArrE3[iNextInt + 56]) == 'P') {
                        return null;
                    }
                }
            } while (c2 != 'p');
            return null;
        }
        Iterator it2 = oy.a3(Boolean.TRUE, Boolean.FALSE).iterator();
        while (it2.hasNext()) {
            boolean zBooleanValue = ((Boolean) it2.next()).booleanValue();
            int iC2 = c2(zBooleanValue, cArrE3, c5);
            if (iC2 > i4) {
                return null;
            }
            int i5 = i4;
            if (Math.max(c2(zBooleanValue, cArrE3, 'q') - 1, 0) + Math.max(c2(zBooleanValue, cArrE3, 'r') - 2, 0) + Math.max(c2(zBooleanValue, cArrE3, 'b') - 2, 0) + Math.max(c2(zBooleanValue, cArrE3, 'n') - 2, 0) > 8 - iC2) {
                return null;
            }
            i4 = i5;
            c5 = 'p';
        }
        String str3 = (String) listA2.get(1);
        if (!jq0.b(str3, "w") && !jq0.b(str3, "b")) {
            return null;
        }
        String str4 = (String) ny.l(2, listA2);
        String str5 = "-";
        if (str4 == null) {
            str4 = "-";
        }
        StringBuilder sb = new StringBuilder();
        if (my1.in(str4, 'K') && f("e1", cArrE3) == 'K' && f("h1", cArrE3) == 'R') {
            sb.append('K');
        }
        if (my1.in(str4, 'Q') && f("e1", cArrE3) == 'K' && f("a1", cArrE3) == 'R') {
            sb.append('Q');
        }
        if (my1.in(str4, 'k') && f("e8", cArrE3) == 'k' && f("h8", cArrE3) == 'r') {
            sb.append('k');
        }
        if (my1.in(str4, 'q') && f("e8", cArrE3) == 'k' && f("a8", cArrE3) == 'r') {
            sb.append('q');
        }
        String string = sb.toString();
        if (string.length() == 0) {
            string = "-";
        }
        String str6 = (String) ny.l(3, listA2);
        if (str6 == null) {
            str6 = "-";
        }
        if (str6.length() == 2 && 'a' <= (cCharAt = str6.charAt(0)) && cCharAt < 'i') {
            int iCharAt = str6.charAt(1) - '0';
            boolean zB = jq0.b(str3, "w");
            if (iCharAt == (zB ? 6 : 3)) {
                int iCharAt2 = str6.charAt(0) - 'a';
                if (zB) {
                    i2 = 7;
                    i = 5;
                    c3 = 'p';
                } else {
                    i = 4;
                    c3 = 'P';
                }
                if (cArrE3[((8 - i) << 3) + iCharAt2] == c3 && cArrE3[((8 - iCharAt) << 3) + iCharAt2] == '.' && cArrE3[((8 - i2) << 3) + iCharAt2] == '.') {
                    str5 = str6;
                }
            }
        }
        String str7 = (String) ny.l(4, listA2);
        long jNn = lr.nn((str7 == null || (lSo2 = ty1.so(str7)) == null) ? 0L : lSo2.longValue(), 0L, 32767L);
        String str8 = (String) ny.l(5, listA2);
        long jNn2 = lr.nn((str8 == null || (lSo = ty1.so(str8)) == null) ? 1L : lSo.longValue(), 1L, 100000L);
        StringBuilder sbSs = in0.ss(str2, " ", str3, " ", string);
        sbSs.append(" ");
        sbSs.append(str5);
        sbSs.append(" ");
        sbSs.append(jNn);
        sbSs.append(" ");
        sbSs.append(jNn2);
        String string2 = sbSs.toString();
        try {
            vg vgVar = new vg();
            vgVar.vv(string2);
            if (vgVar.zz(vgVar.jj, vgVar.jj(vgVar.jj.a())) == 0) {
                return string2;
            }
            return null;
        } catch (Exception unused) {
            return null;
        }
    }

    public static int uu(vg vgVar, yw1 yw1Var, nv1 nv1Var, nv1 nv1Var2) {
        fg1 fg1Var;
        qo1 qo1Var = dh.a;
        if (dh.b2(vgVar, yw1Var, nv1Var) < 1 && (fg1Var = vgVar.g[yw1Var.ordinal()]) != fg1.rr) {
            ng1 ng1Var = fg1Var.d;
            ng1Var.getClass();
            int iG = dh.g(ng1Var);
            ArrayList arrayList = new ArrayList();
            ArrayList arrayListC0 = dh.c0(vgVar.f[nv1Var.ordinal()]);
            int size = arrayListC0.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayListC0.get(i);
                i++;
                yw1 yw1Var2 = (yw1) obj;
                long jZz = vgVar.zz(nv1Var2, yw1Var2);
                qo1 qo1Var2 = dh.a;
                if ((jZz & dh.b(yw1Var)) != 0) {
                    ng1 ng1Var2 = vgVar.kk(yw1Var2).d;
                    if (ng1Var2 == ng1.ii) {
                        arrayList.add(100);
                    } else {
                        ng1Var2.getClass();
                        int iC2 = dh.c2(ng1Var2);
                        if (iC2 >= 3 && (iC2 > iG || dh.a(vgVar, yw1Var2, nv1Var, vgVar.c()) == 0)) {
                            arrayList.add(Integer.valueOf(iC2));
                        }
                    }
                }
            }
            if (arrayList.size() >= 2) {
                sy.so(arrayList, d61.c);
                int iIntValue = ((Number) arrayList.get(0)).intValue();
                Object obj2 = arrayList.get(1);
                obj2.getClass();
                return ((Number) obj2).intValue() + iIntValue;
            }
        }
        return 0;
    }

    public static v5 xx(TypedArray typedArray, XmlPullParser xmlPullParser, Resources.Theme theme, String str, int i) {
        v5 v5VarB;
        String attributeValue = xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", str);
        Object obj = null;
        int i2 = 0;
        if (attributeValue != null) {
            TypedValue typedValue = new TypedValue();
            typedArray.getValue(i, typedValue);
            int i3 = typedValue.type;
            if (i3 >= 28 && i3 <= 31) {
                return new v5(typedValue.data, obj, obj);
            }
            try {
                v5VarB = v5.b(typedArray.getResources(), typedArray.getResourceId(i, 0), theme);
            } catch (Exception e2) {
                Log.e("ComplexColorCompat", "Failed to inflate ComplexColor.", e2);
                v5VarB = null;
            }
            if (v5VarB != null) {
                return v5VarB;
            }
        }
        return new v5(i2, obj, obj);
    }

    public abstract nf1 b(int i);

    public abstract String b0();

    public final boolean c(int i) {
        return (i % 2 == 0) == (vv() != cu0.c && vv() != cu0.d && vv() != cu0.ii);
    }

    public void d3(jv1 jv1Var, float f) {
        ((MaterialButton) jv1Var).setDisplayedWidthIncrease(f);
    }

    public abstract cu0 vv();

    public abstract List ww();

    public final int yy() {
        return ww().size();
    }

    public float zz(jv1 jv1Var) {
        return ((MaterialButton) jv1Var).getDisplayedWidthIncrease();
    }
}
