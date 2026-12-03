package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.os.Build;
import android.os.Bundle;
import android.os.Process;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.util.SparseArray;
import android.util.TypedValue;
import android.view.inputmethod.EditorInfo;
import com.aero.khod.R;
import com.chess.assistant.MainActivity;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class r80 implements fd2 {
    public static final on a;
    public static final on b;
    public static final on c;
    public static final on d;
    public static final on e;
    public static final on f;
    public static final ta0 g = new ta0(false);
    public static final ta0 h = new ta0(true);
    public static final int[] ii = {14909440, 15974904, 3203580, 3171214, 3203846, 16643847, 16643587, 3171843, 3171843, 3171843, 3171843, 3172103, 3171078, 3171214, 3170812, 3170552};
    public static final int[] jj = {1016, 2044, 3870, 3598, 8358919, 16747527, 14912519, 12684295, 12684295, 12684295, 12684295, 12684294, 12684814, 12683196, 12683256, 12681712};
    public static final nf0 kk;
    public static final nf0[] ll;
    public static Bitmap mm = null;
    public static long nn = 0;
    public static boolean oo = false;
    public static float pp = Float.NaN;
    public static float qq = Float.NaN;
    public static float rr = Float.NaN;
    public static float ss = Float.NaN;

    static {
        byte b2 = 5;
        boolean z = false;
        a = new on("NO_DECISION", b2, z);
        b = new on("COMPLETING_ALREADY", b2, z);
        c = new on("COMPLETING_WAITING_CHILDREN", b2, z);
        d = new on("COMPLETING_RETRY", b2, z);
        e = new on("TOO_LATE_TO_CANCEL", b2, z);
        f = new on("SEALED", b2, z);
        nf0 nf0Var = new nf0("CLIENT_TELEMETRY", -1, 1L, false);
        kk = nf0Var;
        ll = new nf0[]{nf0Var};
    }

    public static final int a0(is1 is1Var, float f2, float f3) {
        int[] iArr = is1Var.c;
        int iLl = lr.ll((int) f3, 0, is1Var.b - 1);
        int i = is1Var.a;
        return iArr[lr.ll((int) f2, 0, i - 1) + (iLl * i)];
    }

    public static final boolean a1(int i) {
        int i2 = (i >> 8) & 255;
        return i2 > 110 && i2 > ((i >> 16) & 255) + 12 && i2 > (i & 255) + 35;
    }

    public static final boolean a2(int i, int i2) {
        int i3 = (i >> 16) & 255;
        int i4 = (i >> 8) & 255;
        int i5 = i & 255;
        if (i2 == 0) {
            return Math.min(i3, Math.min(i4, i5)) > 140 && Math.max(i3, Math.max(i4, i5)) - Math.min(i3, Math.min(i4, i5)) < 35;
        }
        if (i2 != 1) {
            return i3 > 125 && i3 > i4 + 45 && i3 > i5 + 45;
        }
        return i5 > 90 && i5 > i3 + 40 && i5 > i4 + 15;
    }

    public static final boolean a3(float f2, float f3, is1 is1Var, float f4, List list, fk0 fk0Var) {
        int i;
        if (list.isEmpty()) {
            return true;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            float fFloatValue = ((Number) it.next()).floatValue();
            List listA3 = oy.a3(Float.valueOf(-0.002f), Float.valueOf(0.0f), Float.valueOf(0.002f));
            if (listA3.isEmpty()) {
                i = 0;
            } else {
                Iterator it2 = listA3.iterator();
                i = 0;
                while (it2.hasNext()) {
                    if (((Boolean) fk0Var.h(Integer.valueOf(a0(is1Var, (((Number) it2.next()).floatValue() + f4) * f2, (f2 * fFloatValue) + f3)))).booleanValue() && (i = i + 1) < 0) {
                        oy.j3();
                        throw null;
                    }
                }
            }
            if (i < 2) {
                return false;
            }
        }
        return true;
    }

    public static final vo0 b0(is1 is1Var, float f2, String str) {
        is1 is1Var2 = is1Var;
        int i = is1Var2.a;
        ko1 ko1Var = new ko1();
        ko1Var.c = i;
        ko1 ko1Var2 = new ko1();
        ko1Var2.c = -1;
        int iMax = -1;
        ko1 ko1Var3 = new ko1();
        int i2 = is1Var2.b;
        ko1Var3.c = i2;
        float f3 = i;
        int i3 = (int) ((0.25f * f3) + f2);
        int i4 = 0;
        if (i3 < 0) {
            i3 = 0;
        }
        int i5 = (int) ((0.35f * f3) + f2);
        int i6 = i2 - 1;
        if (i5 > i6) {
            i5 = i6;
        }
        if (i3 <= i5) {
            while (true) {
                int i7 = (int) (0.61f * f3);
                int i8 = (int) (0.76f * f3);
                if (i7 <= i8) {
                    while (true) {
                        int i9 = is1Var2.c[(i3 * i) + i7];
                        int i10 = (i9 >> 16) & 255;
                        int i11 = (i9 >> 8) & 255;
                        int i12 = i9 & 255;
                        if (i10 > 140 && i11 > 100 && i12 < 100 && i10 > i11 * 0.9f) {
                            ko1Var.c = Math.min(ko1Var.c, i7);
                            ko1Var2.c = Math.max(ko1Var2.c, i7);
                            ko1Var3.c = Math.min(ko1Var3.c, i3);
                            iMax = Math.max(iMax, i3);
                            i4++;
                        }
                        if (i7 == i8) {
                            break;
                        }
                        i7++;
                        is1Var2 = is1Var;
                    }
                }
                if (i3 == i5) {
                    break;
                }
                i3++;
                is1Var2 = is1Var;
            }
        }
        int i13 = (iMax - ko1Var3.c) + 1;
        Boolean bool = null;
        if (i13 >= 12) {
            int i14 = (int) (0.023f * f3);
            if (i13 <= ((int) (0.037f * f3)) && i14 <= i13) {
                int i15 = ko1Var.c;
                if (i15 >= 0.65f * f3) {
                    int i16 = ko1Var2.c;
                    if (i16 <= f3 * 0.73f && i4 >= i13 * 3) {
                        float f4 = ((i16 - i15) + 1.0f) / i13;
                        if (1.68f <= f4 && f4 <= 1.95f && f(ko1Var, ko1Var2, ko1Var3, i13, is1Var, i, ii) > 0.7f) {
                            bool = Boolean.TRUE;
                        } else if (1.4f <= f4 && f4 <= 1.62f && f(ko1Var, ko1Var2, ko1Var3, i13, is1Var, i, jj) > 0.7f) {
                            bool = Boolean.FALSE;
                        }
                    }
                }
            }
        }
        return new vo0(str, bool);
    }

    public static uo0 b1(ov0 ov0Var, int i, Integer num) {
        Character ch;
        char cCharValue;
        yw1 yw1VarE;
        Object yp1Var;
        vg vgVar = ov0Var.b;
        if (ov0Var.getResult() != null || (ch = (Character) ny.l(i, ov0Var.c())) == null || (cCharValue = ch.charValue()) == '.') {
            return null;
        }
        if (Character.isUpperCase(cCharValue) != (ov0Var.ii() == 0)) {
            return null;
        }
        List listE = ov0Var.e();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listE) {
            wv0 wv0Var = (wv0) obj;
            if (wv0Var.a() == i && (num == null || wv0Var.b() == num.intValue())) {
                arrayList.add(obj);
            }
        }
        if (!arrayList.isEmpty()) {
            return null;
        }
        if (vgVar.qq()) {
            return uo0.c;
        }
        yw1 yw1VarE2 = yw1.e((i % 8) + ((7 - (i / 8)) << 3));
        if (num != null) {
            int iIntValue = num.intValue();
            yw1VarE = yw1.e((iIntValue % 8) + ((7 - (iIntValue / 8)) << 3));
        } else {
            yw1VarE = null;
        }
        try {
            yp1Var = d41.ww(vgVar);
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
        if (yp1Var instanceof yp1) {
            yp1Var = za0.c;
        }
        Iterable<t31> iterable = (Iterable) yp1Var;
        if (!(iterable instanceof Collection) || !((Collection) iterable).isEmpty()) {
            for (t31 t31Var : iterable) {
                if (t31Var.a == yw1VarE2 && (yw1VarE == null || t31Var.b == yw1VarE)) {
                    return uo0.d;
                }
            }
        }
        if (num != null) {
            return uo0.e;
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x004d, code lost:
    
        if (defpackage.sh2.g(r8, r8) != 0) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void b2(MainActivity mainActivity, BroadcastReceiver broadcastReceiver, IntentFilter intentFilter) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 33) {
            mainActivity.registerReceiver(broadcastReceiver, intentFilter, null, null, 4);
            return;
        }
        String str = mainActivity.getApplicationContext().getPackageName() + ".DYNAMIC_RECEIVER_NOT_EXPORTED_PERMISSION";
        if (sh2.g(mainActivity, str) != 0) {
            if (i >= 29) {
                str = mainActivity.getOpPackageName() + ".DYNAMIC_RECEIVER_NOT_EXPORTED_PERMISSION";
            }
            throw new RuntimeException(ow1.oo("Permission ", str, " is required by your application to receive broadcasts, please add it to your manifest"));
        }
        mainActivity.registerReceiver(broadcastReceiver, intentFilter, str, null);
    }

    public static vg b3(String str, List list) {
        Object yp1Var;
        Object next;
        Object yp1Var2;
        str.getClass();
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
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String str2 = (String) it.next();
                Iterator it2 = vv(vgVar2).iterator();
                do {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                    ArrayList arrayList = zk0.h;
                } while (!e0((t31) next).equals(str2));
                t31 t31Var = (t31) next;
                if (t31Var != null) {
                    try {
                        yp1Var2 = Boolean.valueOf(vgVar2.b(t31Var, false));
                    } catch (Throwable th2) {
                        yp1Var2 = new yp1(th2);
                    }
                    Object obj2 = Boolean.FALSE;
                    if (yp1Var2 instanceof yp1) {
                        yp1Var2 = obj2;
                    }
                    if (!((Boolean) yp1Var2).booleanValue()) {
                    }
                }
            }
            return vgVar2;
        }
        return null;
    }

    public static String c0(String str, String str2) {
        str2.getClass();
        if (!str.startsWith("x6_") || str2.length() == 0) {
            return null;
        }
        if (str2.startsWith("plan:")) {
            String strU = my1.u("plan:", str2);
            str2 = "plan_".concat(my1.E(strU, ':', strU));
        } else if (str2.startsWith("op:")) {
            str2 = "op_".concat(my1.u("op:", str2));
        }
        StringBuilder sb = new StringBuilder();
        int length = str2.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str2.charAt(i);
            if (cCharAt > 31) {
                sb.append(cCharAt);
            }
        }
        return my1.H(sb.toString(), 48);
    }

    public static zc c1(String str, uf0 uf0Var, ly lyVar) {
        Object yp1Var;
        Object next;
        str.getClass();
        try {
            yp1Var = new ov0(str);
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
        if (yp1Var instanceof yp1) {
            yp1Var = null;
        }
        ov0 ov0Var = (ov0) yp1Var;
        if (ov0Var == null) {
            return new zc(za0.c, yc.g, null);
        }
        int iIi = ov0Var.ii();
        ArrayList arrayList = new ArrayList();
        Double dValueOf = null;
        while (arrayList.size() <= 16) {
            if (!((Boolean) uf0Var.a()).booleanValue()) {
                return new zc(arrayList, yc.h, dValueOf);
            }
            if (ov0Var.getResult() != null) {
                return new zc(arrayList, yc.e, dValueOf);
            }
            ib0 ib0Var = (ib0) lyVar.h(ov0Var);
            if (!((Boolean) uf0Var.a()).booleanValue()) {
                return new zc(arrayList, yc.h, dValueOf);
            }
            Double d2 = ib0Var.c;
            String str2 = ib0Var.b;
            String str3 = ib0Var.a;
            Iterator it = ib0Var.d.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                ub0 ub0Var = (ub0) next;
                if (ub0Var.a == 1 && jq0.b(ub0Var.b, str3)) {
                    break;
                }
            }
            ub0 ub0Var2 = (ub0) next;
            if (!ny.is(bu1.f0("cp", "mate"), str2) || ib0Var.h || d2 == null || Math.abs(d2.doubleValue()) > Double.MAX_VALUE || ub0Var2 == null || ub0Var2.e < 4) {
                return new zc(arrayList, yc.g, dValueOf);
            }
            dValueOf = jq0.b(str2, "cp") ? Double.valueOf(d2.doubleValue() * ((double) (ov0Var.ii() != iIi ? -1 : 1))) : null;
            if (dValueOf != null && dValueOf.doubleValue() >= -10.0d) {
                return new zc(arrayList, arrayList.isEmpty() ? yc.d : yc.c, dValueOf);
            }
            if (arrayList.size() == 16) {
                return new zc(arrayList, yc.f, dValueOf);
            }
            if (str3 == null) {
                return new zc(arrayList, yc.g, dValueOf);
            }
            if (!ov0Var.g(str3)) {
                return new zc(arrayList, yc.g, dValueOf);
            }
            arrayList.add(str3);
        }
        return new zc(arrayList, yc.f, dValueOf);
    }

    public static void c2(EditorInfo editorInfo, CharSequence charSequence, int i, int i2) {
        if (editorInfo.extras == null) {
            editorInfo.extras = new Bundle();
        }
        editorInfo.extras.putCharSequence("androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SURROUNDING_TEXT", charSequence != null ? new SpannableStringBuilder(charSequence) : null);
        editorInfo.extras.putInt("androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_HEAD", i);
        editorInfo.extras.putInt("androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_END", i2);
    }

    public static String c3(ContextWrapper contextWrapper, ud1 ud1Var, boolean z, boolean z2) {
        List list = ud1Var.b;
        List list2 = ud1Var.a;
        ou0 ou0VarIi = oy.ii();
        byte b2 = 21;
        if (z && !list2.isEmpty()) {
            ou0VarIi.add(contextWrapper.getString(R.string.game_notice_opponent_loose, ny.o(list2, ", ", null, null, new x81(b2), 30)));
        }
        if (z2 && !list.isEmpty()) {
            ou0VarIi.add(contextWrapper.getString(R.string.game_notice_capture, ny.o(list, ", ", null, null, new x81(b2), 30)));
        }
        ou0 ou0VarB = oy.b(ou0VarIi);
        ou0 ou0Var = !ou0VarB.isEmpty() ? ou0VarB : null;
        if (ou0Var != null) {
            return ny.o(ou0Var, "\n", null, null, null, 62);
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x005b  */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00c9, code lost:
    
        if (r4.f() != false) goto L56;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static t80 d(vv0 vv0Var, String str) {
        t80 t80Var;
        vv0Var.getClass();
        str.getClass();
        if (vv0Var.g(str)) {
            try {
                xv0 result = vv0Var.getResult();
                if (result != null && result.a == null) {
                    String str2 = result.b;
                    switch (str2.hashCode()) {
                        case -1244591667:
                            if (!str2.equals("move_limit")) {
                                t80Var = null;
                            } else {
                                t80Var = new t80(s80.f);
                            }
                            break;
                        case -760553469:
                            if (!str2.equals("insufficient")) {
                                t80Var = null;
                            } else {
                                t80Var = new t80(s80.d);
                            }
                            break;
                        case 1694321777:
                            if (!str2.equals("repetition")) {
                                t80Var = null;
                            } else {
                                t80Var = new t80(s80.e);
                            }
                            break;
                        case 1980782110:
                            if (!str2.equals("stalemate")) {
                                t80Var = null;
                            } else {
                                t80Var = new t80(s80.c);
                            }
                            break;
                        default:
                            t80Var = null;
                            break;
                    }
                    if (vv0Var.f()) {
                        return t80Var;
                    }
                } else if ((vv0Var instanceof ov0) && ((ov0) vv0Var).ll()) {
                    t80 t80Var2 = new t80(((ov0) vv0Var).b.tt(3) ? s80.g : s80.h);
                    if (((ov0) vv0Var).f()) {
                        return t80Var2;
                    }
                } else if ((vv0Var instanceof nv0) && ((nv0) vv0Var).kk()) {
                    t80 t80Var3 = new t80(((nv0) vv0Var).mm() >= 3 ? s80.g : s80.h);
                    if (((nv0) vv0Var).f()) {
                        return t80Var3;
                    }
                }
            } catch (Throwable th) {
                if (vv0Var.f()) {
                    throw th;
                }
            }
            e40.f("Draw preview failed to restore the position");
            return null;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:118:0x026b  */
    /* JADX WARN: Code duplicated, block: B:161:0x02dd  */
    /* JADX WARN: Code duplicated, block: B:163:0x02e3  */
    /* JADX WARN: Code duplicated, block: B:164:0x02e5  */
    /* JADX WARN: Code duplicated, block: B:166:0x02e8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:167:0x02ea  */
    /* JADX WARN: Code duplicated, block: B:168:0x02ec  */
    /* JADX WARN: Code duplicated, block: B:171:0x0301 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:172:0x0303  */
    /* JADX WARN: Code duplicated, block: B:173:0x0305  */
    /* JADX WARN: Code duplicated, block: B:174:0x0307 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:175:0x0309  */
    /* JADX WARN: Code duplicated, block: B:200:0x013c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:201:0x0149 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:205:0x00ef A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:206:0x00ef A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:52:0x0136  */
    /* JADX WARN: Code duplicated, block: B:55:0x013e  */
    /* JADX WARN: Code duplicated, block: B:56:0x0143  */
    public static Map d0(String str, List list, ub0 ub0Var, List list2, int i, uj0 uj0Var) {
        LinkedHashMap linkedHashMap;
        int iB2;
        boolean z;
        int i2;
        int iIndexOf;
        int iIndexOf2;
        double dDoubleValue;
        str.getClass();
        list.getClass();
        list2.getClass();
        if (((Boolean) uj0Var.a()).booleanValue()) {
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            for (Object obj : list2) {
                String str2 = ((ub0) obj).b;
                Object arrayList = linkedHashMap2.get(str2);
                if (arrayList == null) {
                    arrayList = new ArrayList();
                    linkedHashMap2.put(str2, arrayList);
                }
                ((List) arrayList).add(obj);
            }
            LinkedHashMap linkedHashMap3 = new LinkedHashMap(f01.e1(linkedHashMap2.size()));
            for (Map.Entry entry : linkedHashMap2.entrySet()) {
                Object key = entry.getKey();
                Iterator it = ((List) entry.getValue()).iterator();
                if (!it.hasNext()) {
                    e40.kk();
                    return null;
                }
                Object next = it.next();
                if (it.hasNext()) {
                    int i3 = ((ub0) next).e;
                    do {
                        Object next2 = it.next();
                        int i4 = ((ub0) next2).e;
                        if (i3 < i4) {
                            next = next2;
                            i3 = i4;
                        }
                    } while (it.hasNext());
                }
                linkedHashMap3.put(key, (ub0) next);
            }
            int iE1 = f01.e1(py.no(list, 10));
            if (iE1 < 16) {
                iE1 = 16;
            }
            LinkedHashMap linkedHashMap4 = new LinkedHashMap(iE1);
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                String str3 = ((wv0) it2.next()).a;
                linkedHashMap4.put(str3, Integer.valueOf(q90.G(ub0Var, (ub0) linkedHashMap3.get(str3), i)));
            }
            LinkedHashMap linkedHashMap5 = new LinkedHashMap(linkedHashMap4);
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : list) {
                ub0 ub0Var2 = (ub0) linkedHashMap3.get(((wv0) obj2).a);
                if (ub0Var2 != null) {
                    Double d2 = ub0Var2.d;
                    String str4 = ub0Var2.c;
                    if (ub0Var2.e >= 8) {
                        if ((ub0Var != null ? ub0Var.e : 0) >= 8) {
                            if (jq0.b(str4, "cp")) {
                                if ((d2 != null ? d2.doubleValue() : 0.0d) > -700.0d) {
                                    if (!jq0.b(str4, "mate")) {
                                        if (d2 != null) {
                                            dDoubleValue = d2.doubleValue();
                                        } else {
                                            dDoubleValue = 0.0d;
                                        }
                                        if (dDoubleValue <= 0.0d) {
                                        }
                                    }
                                }
                            } else if (!jq0.b(str4, "mate")) {
                                if (d2 != null) {
                                    dDoubleValue = d2.doubleValue();
                                } else {
                                    dDoubleValue = 0.0d;
                                }
                                if (dDoubleValue <= 0.0d) {
                                }
                            }
                        }
                    }
                    arrayList2.add(obj2);
                }
            }
            if (!arrayList2.isEmpty()) {
                qo1 qo1Var = dh.a;
                vg vgVarTt = dh.tt(str);
                int i5 = -1;
                if (vgVarTt == null) {
                    int iE2 = f01.e1(py.no(list, 10));
                    LinkedHashMap linkedHashMap6 = new LinkedHashMap(iE2 >= 16 ? iE2 : 16);
                    Iterator it3 = list.iterator();
                    while (it3.hasNext()) {
                        linkedHashMap6.put(((wv0) it3.next()).a, -1);
                    }
                    return linkedHashMap6;
                }
                List listRr = dh.rr(vgVarTt);
                int iE3 = f01.e1(py.no(listRr, 10));
                LinkedHashMap linkedHashMap7 = new LinkedHashMap(iE3 >= 16 ? iE3 : 16);
                for (Object obj3 : listRr) {
                    String lowerCase = ((t31) obj3).toString().toLowerCase(Locale.ROOT);
                    lowerCase.getClass();
                    linkedHashMap7.put(lowerCase, obj3);
                }
                int size = arrayList2.size();
                int i6 = 0;
                while (i6 < size) {
                    Object obj4 = arrayList2.get(i6);
                    i6++;
                    wv0 wv0Var = (wv0) obj4;
                    if (((Boolean) uj0Var.a()).booleanValue()) {
                        String str5 = wv0Var.a;
                        ub0 ub0Var3 = (ub0) linkedHashMap3.get(str5);
                        if (ub0Var3 != null) {
                            Double d3 = ub0Var3.d;
                            String str6 = ub0Var3.c;
                            Integer num = (Integer) linkedHashMap5.get(str5);
                            int iIntValue = num != null ? num.intValue() : i5;
                            if (iIntValue != i5) {
                                t31 t31Var = (t31) linkedHashMap7.get(str5);
                                if (t31Var != null) {
                                    int i7 = size;
                                    if (vgVarTt.b(t31Var, false)) {
                                        try {
                                            List listRr2 = dh.rr(vgVarTt);
                                            if (listRr2.isEmpty()) {
                                                linkedHashMap = linkedHashMap7;
                                                iB2 = 0;
                                                break;
                                            }
                                            Iterator it4 = listRr2.iterator();
                                            while (true) {
                                                if (!it4.hasNext()) {
                                                    linkedHashMap = linkedHashMap7;
                                                    iB2 = 0;
                                                    break;
                                                }
                                                yw1 yw1Var = ((t31) it4.next()).b;
                                                linkedHashMap = linkedHashMap7;
                                                yw1 yw1Var2 = t31Var.b;
                                                if (yw1Var == yw1Var2) {
                                                    qo1 qo1Var2 = dh.a;
                                                    yw1Var2.getClass();
                                                    nv1 nv1Var = vgVarTt.jj;
                                                    nv1Var.getClass();
                                                    iB2 = dh.b2(vgVarTt, yw1Var2, nv1Var);
                                                    break;
                                                }
                                                linkedHashMap7 = linkedHashMap;
                                            }
                                            vgVarTt.a1();
                                            if (!jq0.b(str6, "mate")) {
                                                z = false;
                                            } else if ((d3 != null ? d3.doubleValue() : 0.0d) <= 0.0d || aq0.pp(str, ub0Var3) == null) {
                                                z = false;
                                            } else {
                                                z = true;
                                            }
                                            if (iB2 > 0 && !z) {
                                                if (ub0Var != null) {
                                                    Double d4 = ub0Var.d;
                                                    String str7 = ub0Var.c;
                                                    if (jq0.b(str7, "cp") && jq0.b(str6, "cp")) {
                                                        if ((d3 != null ? d3.doubleValue() : 0.0d) < (d4 != null ? d4.doubleValue() : 0.0d)) {
                                                            List list3 = z31.a;
                                                            if (iB2 >= 5) {
                                                                i2 = 2;
                                                            } else {
                                                                i2 = 3;
                                                                if (iB2 < 3) {
                                                                    if (iB2 >= 2) {
                                                                        i2 = 1;
                                                                    } else {
                                                                        i2 = -1;
                                                                    }
                                                                }
                                                            }
                                                            List list4 = z31.a;
                                                            iIndexOf = list4.indexOf(Integer.valueOf(iIntValue));
                                                            iIndexOf2 = list4.indexOf(Integer.valueOf(i2));
                                                            if (iIndexOf < 0) {
                                                                if (iIndexOf2 < 0) {
                                                                    iIntValue = -1;
                                                                } else {
                                                                    iIntValue = i2;
                                                                }
                                                            } else if (iIndexOf2 >= 0) {
                                                                iIntValue = i2;
                                                            }
                                                            linkedHashMap5.put(str5, Integer.valueOf(iIntValue));
                                                        }
                                                    } else if (jq0.b(str7, "mate") && jq0.b(str6, "mate")) {
                                                        double dDoubleValue2 = d4 != null ? d4.doubleValue() : 0.0d;
                                                        double dDoubleValue3 = d3 != null ? d3.doubleValue() : 0.0d;
                                                        if (dDoubleValue2 < 0.0d && dDoubleValue3 < 0.0d && dDoubleValue3 > dDoubleValue2) {
                                                            List list5 = z31.a;
                                                            if (iB2 >= 5) {
                                                                i2 = 2;
                                                            } else {
                                                                i2 = 3;
                                                                if (iB2 < 3) {
                                                                    if (iB2 >= 2) {
                                                                        i2 = 1;
                                                                    } else {
                                                                        i2 = -1;
                                                                    }
                                                                }
                                                            }
                                                            List list6 = z31.a;
                                                            iIndexOf = list6.indexOf(Integer.valueOf(iIntValue));
                                                            iIndexOf2 = list6.indexOf(Integer.valueOf(i2));
                                                            if (iIndexOf < 0) {
                                                                if (iIndexOf2 < 0) {
                                                                    iIntValue = -1;
                                                                } else {
                                                                    iIntValue = i2;
                                                                }
                                                            } else if (iIndexOf2 >= 0) {
                                                                iIntValue = i2;
                                                            }
                                                            linkedHashMap5.put(str5, Integer.valueOf(iIntValue));
                                                        }
                                                    } else if (jq0.b(str7, "cp") && jq0.b(str6, "mate")) {
                                                        if ((d3 != null ? d3.doubleValue() : 0.0d) < 0.0d) {
                                                            List list7 = z31.a;
                                                            if (iB2 >= 5) {
                                                                i2 = 2;
                                                            } else {
                                                                i2 = 3;
                                                                if (iB2 < 3) {
                                                                    if (iB2 >= 2) {
                                                                        i2 = 1;
                                                                    } else {
                                                                        i2 = -1;
                                                                    }
                                                                }
                                                            }
                                                            List list8 = z31.a;
                                                            iIndexOf = list8.indexOf(Integer.valueOf(iIntValue));
                                                            iIndexOf2 = list8.indexOf(Integer.valueOf(i2));
                                                            if (iIndexOf < 0) {
                                                                if (iIndexOf2 < 0) {
                                                                    iIntValue = -1;
                                                                } else {
                                                                    iIntValue = i2;
                                                                }
                                                            } else if (iIndexOf2 >= 0 && iIndexOf < iIndexOf2) {
                                                                iIntValue = i2;
                                                            }
                                                            linkedHashMap5.put(str5, Integer.valueOf(iIntValue));
                                                        }
                                                    }
                                                } else {
                                                    List list9 = z31.a;
                                                    if (iB2 >= 5) {
                                                        i2 = 2;
                                                    } else {
                                                        i2 = 3;
                                                        if (iB2 < 3) {
                                                            if (iB2 >= 2) {
                                                                i2 = 1;
                                                            } else {
                                                                i2 = -1;
                                                            }
                                                        }
                                                    }
                                                    List list10 = z31.a;
                                                    iIndexOf = list10.indexOf(Integer.valueOf(iIntValue));
                                                    iIndexOf2 = list10.indexOf(Integer.valueOf(i2));
                                                    if (iIndexOf < 0) {
                                                        if (iIndexOf2 < 0) {
                                                            iIntValue = -1;
                                                        } else {
                                                            iIntValue = i2;
                                                        }
                                                    } else if (iIndexOf2 >= 0) {
                                                        iIntValue = i2;
                                                    }
                                                    linkedHashMap5.put(str5, Integer.valueOf(iIntValue));
                                                }
                                            }
                                        } catch (Throwable th) {
                                            vgVarTt.a1();
                                            throw th;
                                        }
                                    } else {
                                        linkedHashMap = linkedHashMap7;
                                    }
                                    size = i7;
                                    linkedHashMap7 = linkedHashMap;
                                }
                                i5 = -1;
                            } else {
                                linkedHashMap7 = linkedHashMap7;
                            }
                        }
                    }
                }
            }
            return linkedHashMap5;
        }
        return ab0.c;
    }

    public static char[] d1(String str, Set set, LinkedHashSet linkedHashSet, boolean z) {
        nf1 nf1VarYy;
        int i = 0;
        if (str.length() != 64) {
            char[] cArr = new char[64];
            while (i < 64) {
                cArr[i] = '?';
                i++;
            }
            return cArr;
        }
        char[] cArr2 = new char[64];
        while (i < 64) {
            cArr2[i] = '?';
            i++;
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            String str2 = (String) it.next();
            if (!linkedHashSet.contains(str2) && (nf1VarYy = yy(str2)) != null) {
                int iIntValue = ((Number) nf1VarYy.c).intValue();
                int iIntValue2 = ((Number) nf1VarYy.d).intValue();
                cArr2[z ? (7 - iIntValue2) + (iIntValue << 3) : ((7 - iIntValue) << 3) + iIntValue2] = str.charAt(((7 - iIntValue) << 3) + iIntValue2);
            }
        }
        return cArr2;
    }

    public static boolean[] d2(Set set, LinkedHashSet linkedHashSet, boolean z) {
        nf1 nf1VarYy;
        int i;
        boolean[] zArr = new boolean[64];
        Iterator it = set.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            if (!linkedHashSet.contains(str) && (nf1VarYy = yy(str)) != null) {
                int iIntValue = ((Number) nf1VarYy.c).intValue();
                int iIntValue2 = ((Number) nf1VarYy.d).intValue();
                if (z) {
                    i = iIntValue << 3;
                    iIntValue2 = 7 - iIntValue2;
                } else {
                    i = (7 - iIntValue) << 3;
                }
                zArr[iIntValue2 + i] = true;
            }
        }
        return zArr;
    }

    public static int[] d3(Set set, LinkedHashSet linkedHashSet, boolean z) {
        boolean[] zArrD2 = d2(set, linkedHashSet, z);
        int i = 0;
        for (int i2 = 0; i2 < 64; i2++) {
            if (zArrD2[i2]) {
                i++;
            }
        }
        int[] iArr = new int[i];
        int i3 = 0;
        for (int i4 = 0; i4 < 64; i4++) {
            if (zArrD2[i4]) {
                iArr[i3] = i4;
                i3++;
            }
        }
        return iArr;
    }

    public static void e(f12 f12Var, Object[] objArr) {
        if (objArr != null) {
            int length = objArr.length;
            int i = 0;
            while (i < length) {
                Object obj = objArr[i];
                i++;
                if (obj == null) {
                    f12Var.c(i);
                } else if (obj instanceof byte[]) {
                    f12Var.ii(i, (byte[]) obj);
                } else if (obj instanceof Float) {
                    f12Var.b(((Number) obj).floatValue(), i);
                } else if (obj instanceof Double) {
                    f12Var.b(((Number) obj).doubleValue(), i);
                } else if (obj instanceof Long) {
                    f12Var.d(((Number) obj).longValue(), i);
                } else if (obj instanceof Integer) {
                    f12Var.d(((Number) obj).intValue(), i);
                } else if (obj instanceof Short) {
                    f12Var.d(((Number) obj).shortValue(), i);
                } else if (obj instanceof Byte) {
                    f12Var.d(((Number) obj).byteValue(), i);
                } else if (obj instanceof String) {
                    f12Var.jj((String) obj, i);
                } else {
                    if (!(obj instanceof Boolean)) {
                        throw new IllegalArgumentException("Cannot bind " + obj + " at index " + i + " Supported types: Null, ByteArray, Float, Double, Long, Int, Short, Byte, String");
                    }
                    f12Var.d(((Boolean) obj).booleanValue() ? 1L : 0L, i);
                }
            }
        }
    }

    public static String e0(t31 t31Var) {
        String string = t31Var.toString();
        Locale locale = Locale.US;
        return in0.qq(locale, string, locale);
    }

    public static final Object e1(Object obj) {
        lp0 lp0Var = obj instanceof lp0 ? (lp0) obj : null;
        return lp0Var != null ? lp0Var.a : obj;
    }

    public static int e2(byte[] bArr, int i, ta taVar) throws xo2 {
        int iF3 = f3(bArr, i, taVar);
        int i2 = taVar.a;
        if (i2 < 0) {
            e40.uu("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return 0;
        }
        if (i2 > bArr.length - iF3) {
            e40.uu("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        }
        if (i2 == 0) {
            taVar.d = do2.d;
            return iF3;
        }
        taVar.d = do2.jj(bArr, iF3, i2);
        return iF3 + i2;
    }

    public static int e3(int i, byte[] bArr) {
        return (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24);
    }

    public static final float f(ko1 ko1Var, ko1 ko1Var2, ko1 ko1Var3, int i, is1 is1Var, int i2, int[] iArr) {
        int i3 = 0;
        int i4 = 0;
        for (int i5 = 0; i5 < 16; i5++) {
            for (int i6 = 0; i6 < 24; i6++) {
                int i7 = ko1Var.c;
                int i8 = is1Var.c[(((int) ((((i5 + 0.5f) * i) / 16.0f) + ko1Var3.c)) * i2) + ((int) ((((i6 + 0.5f) * ((ko1Var2.c - i7) + 1)) / 24.0f) + i7))];
                int i9 = (i8 >> 16) & 255;
                int i10 = (i8 >> 8) & 255;
                boolean z = i9 > 140 && i10 > 100 && (i8 & 255) < 100 && ((float) i9) > ((float) i10) * 0.9f;
                boolean z2 = (iArr[i5] & (1 << i6)) != 0;
                if (z && z2) {
                    i3++;
                }
                if (z || z2) {
                    i4++;
                }
            }
        }
        float f2 = i3;
        if (i4 < 1) {
            i4 = 1;
        }
        return f2 / i4;
    }

    public static int f0(np2 np2Var, int i, byte[] bArr, int i2, int i3, ro2 ro2Var, ta taVar) throws xo2 {
        oo2 oo2VarD = np2Var.d();
        np2 np2Var2 = np2Var;
        byte[] bArr2 = bArr;
        int i4 = i3;
        ta taVar2 = taVar;
        int iH0 = h0(oo2VarD, np2Var2, bArr2, i2, i4, taVar2);
        np2Var2.a(oo2VarD);
        taVar2.d = oo2VarD;
        ro2Var.add(oo2VarD);
        while (iH0 < i4) {
            ta taVar3 = taVar2;
            int i5 = i4;
            int iF3 = f3(bArr2, iH0, taVar3);
            if (i != taVar3.a) {
                break;
            }
            byte[] bArr3 = bArr2;
            np2 np2Var3 = np2Var2;
            oo2 oo2VarD2 = np2Var3.d();
            iH0 = h0(oo2VarD2, np2Var3, bArr3, iF3, i5, taVar3);
            np2Var2 = np2Var3;
            bArr2 = bArr3;
            i4 = i5;
            taVar2 = taVar3;
            np2Var2.a(oo2VarD2);
            taVar2.d = oo2VarD2;
            ro2Var.add(oo2VarD2);
        }
        return iH0;
    }

    public static int f1(byte[] bArr, int i, ro2 ro2Var, ta taVar) throws xo2 {
        po2 po2Var = (po2) ro2Var;
        int iF3 = f3(bArr, i, taVar);
        int i2 = taVar.a + iF3;
        while (iF3 < i2) {
            iF3 = f3(bArr, iF3, taVar);
            po2Var.d(taVar.a);
        }
        if (iF3 == i2) {
            return iF3;
        }
        e40.uu("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        return 0;
    }

    public static int f2(int i, byte[] bArr, int i2, int i3, sp2 sp2Var, ta taVar) throws xo2 {
        if ((i >>> 3) == 0) {
            e40.uu("Protocol message contained an invalid tag (zero).");
            return 0;
        }
        int i4 = i & 7;
        if (i4 == 0) {
            int iG2 = g2(bArr, i2, taVar);
            sp2Var.c(i, Long.valueOf(taVar.b));
            return iG2;
        }
        if (i4 == 1) {
            sp2Var.c(i, Long.valueOf(h1(i2, bArr)));
            return i2 + 8;
        }
        if (i4 == 2) {
            int iF3 = f3(bArr, i2, taVar);
            int i5 = taVar.a;
            if (i5 < 0) {
                e40.uu("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                return 0;
            }
            if (i5 > bArr.length - iF3) {
                e40.uu("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                return 0;
            }
            if (i5 == 0) {
                sp2Var.c(i, do2.d);
            } else {
                sp2Var.c(i, do2.jj(bArr, iF3, i5));
            }
            return iF3 + i5;
        }
        if (i4 != 3) {
            if (i4 == 5) {
                sp2Var.c(i, Integer.valueOf(e3(i2, bArr)));
                return i2 + 4;
            }
            e40.uu("Protocol message contained an invalid tag (zero).");
            return 0;
        }
        int i6 = (i & (-8)) | 4;
        sp2 sp2VarB = sp2.b();
        int i7 = taVar.c + 1;
        taVar.c = i7;
        if (i7 >= 100) {
            e40.uu("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
            return 0;
        }
        int i8 = 0;
        while (i2 < i3) {
            int iF4 = f3(bArr, i2, taVar);
            int i9 = taVar.a;
            if (i9 == i6) {
                i8 = i9;
                i2 = iF4;
                break;
            }
            i2 = f2(i9, bArr, iF4, i3, sp2VarB, taVar);
            i8 = i9;
        }
        taVar.c--;
        if (i2 > i3 || i8 != i6) {
            e40.uu("Failed to parse the message.");
            return 0;
        }
        sp2Var.c(i, sp2VarB);
        return i2;
    }

    public static int f3(byte[] bArr, int i, ta taVar) {
        int i2 = i + 1;
        byte b2 = bArr[i];
        if (b2 < 0) {
            return g0(b2, bArr, i2, taVar);
        }
        taVar.a = b2;
        return i2;
    }

    public static void g(nd0 nd0Var) {
        vv0 vv0VarA = nd0Var.a();
        int i = 0;
        for (String str : nd0Var.ii) {
            i++;
            if (vv0VarA.getResult() != null) {
                e40.b(in0.nn("game over before solution move ", i));
                return;
            } else if (!vv0VarA.g(str)) {
                e40.g("solution move ", i, " '", str, "' is illegal");
                return;
            }
        }
    }

    public static int g0(int i, byte[] bArr, int i2, ta taVar) {
        byte b2 = bArr[i2];
        int i3 = i2 + 1;
        int i4 = i & 127;
        if (b2 >= 0) {
            taVar.a = i4 | (b2 << 7);
            return i3;
        }
        int i5 = i4 | ((b2 & 127) << 7);
        int i6 = i2 + 2;
        byte b3 = bArr[i3];
        if (b3 >= 0) {
            taVar.a = i5 | (b3 << 14);
            return i6;
        }
        int i7 = i5 | ((b3 & 127) << 14);
        int i8 = i2 + 3;
        byte b4 = bArr[i6];
        if (b4 >= 0) {
            taVar.a = i7 | (b4 << 21);
            return i8;
        }
        int i9 = i7 | ((b4 & 127) << 21);
        int i10 = i2 + 4;
        byte b5 = bArr[i8];
        if (b5 >= 0) {
            taVar.a = i9 | (b5 << 28);
            return i10;
        }
        int i11 = i9 | ((b5 & 127) << 28);
        while (true) {
            int i12 = i10 + 1;
            if (bArr[i10] >= 0) {
                taVar.a = i11;
                return i12;
            }
            i10 = i12;
        }
    }

    public static int g1(int i, byte[] bArr, int i2, int i3, ro2 ro2Var, ta taVar) {
        po2 po2Var = (po2) ro2Var;
        int iF3 = f3(bArr, i2, taVar);
        po2Var.d(taVar.a);
        while (iF3 < i3) {
            int iF4 = f3(bArr, iF3, taVar);
            if (i != taVar.a) {
                break;
            }
            iF3 = f3(bArr, iF4, taVar);
            po2Var.d(taVar.a);
        }
        return iF3;
    }

    public static int g2(byte[] bArr, int i, ta taVar) {
        long j = bArr[i];
        int i2 = i + 1;
        if (j >= 0) {
            taVar.b = j;
            return i2;
        }
        int i3 = i + 2;
        byte b2 = bArr[i2];
        long j2 = (j & 127) | (((long) (b2 & 127)) << 7);
        int i4 = 7;
        while (b2 < 0) {
            int i5 = i3 + 1;
            byte b3 = bArr[i3];
            i4 += 7;
            j2 |= ((long) (b3 & 127)) << i4;
            b2 = b3;
            i3 = i5;
        }
        taVar.b = j2;
        return i3;
    }

    public static int g3(Object obj, np2 np2Var, byte[] bArr, int i, int i2, int i3, ta taVar) throws xo2 {
        hp2 hp2Var = (hp2) np2Var;
        int i4 = taVar.c + 1;
        taVar.c = i4;
        if (i4 >= 100) {
            e40.uu("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
            return 0;
        }
        int iRr = hp2Var.rr(obj, bArr, i, i2, i3, taVar);
        taVar.c--;
        taVar.d = obj;
        return iRr;
    }

    public static void h(Object obj, String str) {
        if (obj != null) {
            return;
        }
        e40.ss(str);
    }

    public static int h0(Object obj, np2 np2Var, byte[] bArr, int i, int i2, ta taVar) throws xo2 {
        int iG0 = i + 1;
        int i3 = bArr[i];
        if (i3 < 0) {
            iG0 = g0(i3, bArr, iG0, taVar);
            i3 = taVar.a;
        }
        int i4 = iG0;
        if (i3 < 0 || i3 > i2 - i4) {
            e40.uu("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        }
        int i5 = taVar.c + 1;
        taVar.c = i5;
        if (i5 >= 100) {
            e40.uu("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
            return 0;
        }
        int i6 = i4 + i3;
        np2Var.f(obj, bArr, i4, i6, taVar);
        taVar.c--;
        taVar.d = obj;
        return i6;
    }

    public static long h1(int i, byte[] bArr) {
        return (((long) bArr[i]) & 255) | ((((long) bArr[i + 1]) & 255) << 8) | ((((long) bArr[i + 2]) & 255) << 16) | ((((long) bArr[i + 3]) & 255) << 24) | ((((long) bArr[i + 4]) & 255) << 32) | ((((long) bArr[i + 5]) & 255) << 40) | ((((long) bArr[i + 6]) & 255) << 48) | ((((long) bArr[i + 7]) & 255) << 56);
    }

    public static int ii(Context context, String str) {
        if (str == null) {
            e40.ss("permission must be non-null");
            return 0;
        }
        if (Build.VERSION.SDK_INT >= 33 || !TextUtils.equals("android.permission.POST_NOTIFICATIONS", str)) {
            return context.checkPermission(str, Process.myPid(), Process.myUid());
        }
        return new f81(context).a.areNotificationsEnabled() ? 0 : -1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static List jj(String str, boolean z) {
        String strYy;
        str.getClass();
        qo1 qo1Var = dh.a;
        vg vgVarTt = dh.tt(str);
        List<t31> list = za0.c;
        if (vgVarTt != null) {
            nv1 nv1Var = z ? nv1.c : nv1.d;
            if (vgVarTt.jj == nv1Var) {
                List<t31> listRr = dh.rr(vgVarTt);
                vg vgVarTt2 = (vgVarTt.qq() || (strYy = dh.yy(str)) == null) ? null : dh.tt(strYy);
                List listRr2 = vgVarTt2 != null ? dh.rr(vgVarTt2) : null;
                if (listRr2 != null) {
                    list = listRr2;
                }
                ArrayList arrayList = new ArrayList();
                vc0 vc0Var = p22.a;
                ArrayList arrayList2 = new ArrayList();
                vc0Var.getClass();
                int i = 0;
                vv vvVar = new vv(vc0Var, 0 == true ? 1 : 0);
                while (vvVar.hasNext()) {
                    Object next = vvVar.next();
                    if (((yw1) next) != yw1.go) {
                        arrayList2.add(next);
                    }
                }
                int size = arrayList2.size();
                while (i < size) {
                    Object obj = arrayList2.get(i);
                    i++;
                    yw1 yw1Var = (yw1) obj;
                    fg1 fg1VarKk = vgVarTt.kk(yw1Var);
                    if (fg1VarKk != fg1.rr) {
                        ng1 ng1Var = fg1VarKk.d;
                        nv1 nv1Var2 = fg1VarKk.c;
                        if (ng1Var != ng1.ii) {
                            int iOrdinal = (yw1Var.ordinal() % 8) + ((7 - (yw1Var.ordinal() / 8)) << 3);
                            qo1 qo1Var2 = dh.a;
                            nv1Var2.getClass();
                            if (dh.a(vgVarTt, yw1Var, nv1Var2, vgVarTt.c()) == 0) {
                                arrayList.add(new o22(iOrdinal, z1.c));
                            }
                            if (nv1Var2 == nv1Var) {
                                if (vgVarTt2 != null && !list.isEmpty()) {
                                    for (t31 t31Var : list) {
                                        if (t31Var.b == yw1Var) {
                                            qo1 qo1Var3 = dh.a;
                                            if (!dh.a1(vgVarTt2, t31Var)) {
                                                if (dh.b2(vgVarTt, yw1Var, nv1Var.a()) <= 0) {
                                                    break;
                                                }
                                                arrayList.add(new o22(iOrdinal, z1.d));
                                                break;
                                            }
                                        }
                                    }
                                }
                            } else if (!listRr.isEmpty()) {
                                for (t31 t31Var2 : listRr) {
                                    if (t31Var2.b == yw1Var) {
                                        qo1 qo1Var4 = dh.a;
                                        if (!dh.a1(vgVarTt, t31Var2)) {
                                            if (dh.b2(vgVarTt, yw1Var, nv1Var) <= 0) {
                                                break;
                                            }
                                            arrayList.add(new o22(iOrdinal, z1.e));
                                            break;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                return arrayList;
            }
        }
        return list;
    }

    public static r01 kk(String str) throws JSONException {
        if (str.length() > 1000000) {
            e40.qq("Failed requirement.");
            return null;
        }
        JSONObject jSONObject = new JSONObject(str);
        int i = jSONObject.getInt("format");
        if (1 > i || i >= 3) {
            e40.qq("Failed requirement.");
            return null;
        }
        JSONObject jSONObject2 = jSONObject.getJSONObject("spec");
        JSONObject jSONObject3 = jSONObject.getJSONObject("board");
        JSONArray jSONArray = jSONObject.getJSONArray("moves");
        if (jSONArray.length() > 2000) {
            e40.qq("Failed requirement.");
            return null;
        }
        int i2 = jSONObject2.getInt("games");
        q01 q01Var = new q01(i2, jSONObject2.getInt("maxPlies"), jSONObject2.getLong("perMoveMs"), jSONObject2.isNull("clockMs") ? null : Long.valueOf(jSONObject2.getLong("clockMs")), jSONObject2.getLong("incrementMs"), jSONObject2.getInt("openingPlies"), jSONObject2.getLong("seed"));
        int i3 = jSONObject.getInt("next");
        if (i3 < 0 || i3 > i2) {
            e40.qq("Failed requirement.");
            return null;
        }
        String string = jSONObject.getString("kind");
        string.getClass();
        String string2 = jSONObject.getString("rule");
        string2.getClass();
        String string3 = jSONObject.getString("a");
        string3.getClass();
        String string4 = jSONObject.getString("b");
        string4.getClass();
        gs1 gs1Var = new gs1(jSONObject3.getInt("a"), jSONObject3.getInt("b"), jSONObject3.getInt("d"), jSONObject3.getInt("x"));
        dq0 dq0VarD2 = lr.d2(0, jSONArray.length());
        ArrayList arrayList = new ArrayList(py.no(dq0VarD2, 10));
        Iterator it = dq0VarD2.iterator();
        while (true) {
            cq0 cq0Var = (cq0) it;
            if (!cq0Var.e) {
                break;
            }
            arrayList.add(jSONArray.getString(cq0Var.nextInt()));
        }
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("clock");
        return new r01(q01Var, string, string2, string3, string4, gs1Var, i3, arrayList, jSONObjectOptJSONObject != null ? new l01(jSONObjectOptJSONObject.getLong("lightMs"), jSONObjectOptJSONObject.getLong("darkMs")) : null);
    }

    public static Set ll(Context context) {
        SharedPreferences sharedPreferences = context.getSharedPreferences("native_play", 0);
        cb0 cb0Var = cb0.c;
        Set<String> stringSet = sharedPreferences.getStringSet("deletedByLibrary", cb0Var);
        return stringSet == null ? cb0Var : stringSet;
    }

    public static boolean mm(boolean z, boolean z2, int i, char[] cArr) {
        if (z && !z2 && i >= 4) {
            int i2 = 0;
            for (char c2 : cArr) {
                if (c2 != '.' && c2 != '#') {
                    i2++;
                }
            }
            if (i2 >= 6) {
                return true;
            }
        }
        return false;
    }

    public static List nn(d80 d80Var) {
        Integer numValueOf;
        e80 e80Var = d80Var.a;
        int[] iArr = d80Var.b;
        List listJj = d80Var.jj();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : listJj) {
            if (((b80) obj).c()) {
                arrayList2.add(obj);
            }
        }
        int size = arrayList2.size();
        int i = 0;
        while (true) {
            Integer numValueOf2 = null;
            if (i >= size) {
                break;
            }
            Object obj2 = arrayList2.get(i);
            i++;
            b80 b80Var = (b80) obj2;
            d80 d80VarKk = d80Var.kk(b80Var);
            int[] iArr2 = b80Var.b;
            int[] iArr3 = d80VarKk.b;
            int iOo = 0;
            for (int i2 : iArr2) {
                iOo += oo(iArr[i2]);
            }
            List listJj2 = d80VarKk.jj();
            ArrayList arrayList3 = new ArrayList();
            for (Object obj3 : listJj2) {
                if (((b80) obj3).c()) {
                    arrayList3.add(obj3);
                }
            }
            Iterator it = arrayList3.iterator();
            if (it.hasNext()) {
                int iOo2 = 0;
                for (int i3 : ((b80) it.next()).b) {
                    iOo2 = oo(iArr3[i3]) + iOo2;
                }
                numValueOf2 = Integer.valueOf(iOo2);
                while (it.hasNext()) {
                    int iOo3 = 0;
                    for (int i4 : ((b80) it.next()).b) {
                        iOo3 = oo(iArr3[i4]) + iOo3;
                    }
                    Integer numValueOf3 = Integer.valueOf(iOo3);
                    if (numValueOf2.compareTo(numValueOf3) < 0) {
                        numValueOf2 = numValueOf3;
                    }
                }
            }
            if (iOo > (numValueOf2 != null ? numValueOf2.intValue() : 0)) {
                for (int i5 : iArr2) {
                    arrayList.add(new o22(i5, z1.e));
                }
            }
        }
        if (!d80Var.ii() || e80Var.jj) {
            d80 d80Var2 = new d80(e80Var, Arrays.copyOf(iArr, iArr.length), !d80Var.c);
            List listJj3 = d80Var2.jj();
            ArrayList arrayList4 = new ArrayList();
            for (Object obj4 : listJj3) {
                if (((b80) obj4).c()) {
                    arrayList4.add(obj4);
                }
            }
            int size2 = arrayList4.size();
            int i6 = 0;
            while (i6 < size2) {
                Object obj5 = arrayList4.get(i6);
                i6++;
                b80 b80Var2 = (b80) obj5;
                d80 d80VarKk2 = d80Var2.kk(b80Var2);
                int[] iArr4 = b80Var2.b;
                int[] iArr5 = d80VarKk2.b;
                int iOo4 = 0;
                for (int i7 : iArr4) {
                    iOo4 += oo(d80Var2.b[i7]);
                }
                List listJj4 = d80VarKk2.jj();
                ArrayList arrayList5 = new ArrayList();
                for (Object obj6 : listJj4) {
                    if (((b80) obj6).c()) {
                        arrayList5.add(obj6);
                    }
                }
                Iterator it2 = arrayList5.iterator();
                if (it2.hasNext()) {
                    int iOo5 = 0;
                    for (int i8 : ((b80) it2.next()).b) {
                        iOo5 += oo(iArr5[i8]);
                    }
                    numValueOf = Integer.valueOf(iOo5);
                    while (it2.hasNext()) {
                        int iOo6 = 0;
                        for (int i9 : ((b80) it2.next()).b) {
                            iOo6 = oo(iArr5[i9]) + iOo6;
                        }
                        Integer numValueOf4 = Integer.valueOf(iOo6);
                        if (numValueOf.compareTo(numValueOf4) < 0) {
                            numValueOf = numValueOf4;
                        }
                    }
                } else {
                    numValueOf = null;
                }
                if (iOo4 > (numValueOf != null ? numValueOf.intValue() : 0)) {
                    for (int i10 : iArr4) {
                        arrayList.add(new o22(i10, z1.d));
                    }
                }
            }
        }
        return ny.Q(ny.T(arrayList));
    }

    public static final int oo(int i) {
        return Math.abs(i) == 2 ? 3 : 1;
    }

    public static List pp(ph2 ph2Var, String str, Integer num) {
        String strH;
        Boolean bool;
        Boolean boolValueOf;
        Boolean bool2;
        ph2Var.getClass();
        String str2 = ph2Var.g;
        nf1 nf1Var = new nf1("rule", ph2Var.b);
        String str3 = ph2Var.c;
        if (str3 != null) {
            strH = my1.H(str3, 48);
            bool = null;
        } else {
            strH = null;
            bool = null;
        }
        nf1 nf1Var2 = new nf1("style", strH);
        Boolean bool3 = bool;
        nf1 nf1Var3 = new nf1("kind", ph2Var.d);
        nf1 nf1Var4 = new nf1("level", Integer.valueOf(ph2Var.e));
        nf1 nf1Var5 = new nf1("named", Boolean.valueOf(str2 != null));
        if (str2 == null || str == null) {
            boolValueOf = bool3;
            bool2 = boolValueOf;
        } else {
            boolValueOf = Boolean.valueOf(str.equals(str2));
            bool2 = bool3;
        }
        nf1 nf1Var6 = new nf1("followed", boolValueOf);
        Object obj = num;
        if (num == null || str == null) {
            obj = bool2;
        }
        return oy.a3(nf1Var, nf1Var2, nf1Var3, nf1Var4, nf1Var5, nf1Var6, new nf1("loss", obj), new nf1("tapped", Boolean.valueOf(ph2Var.ii)), new nf1("dismissed", Boolean.valueOf(ph2Var.jj)), new nf1("n", Integer.valueOf(ph2Var.h)));
    }

    public static final u01 qq(Matcher matcher, int i, CharSequence charSequence) {
        if (matcher.find(i)) {
            return new u01(matcher, charSequence);
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0042 A[Catch: all -> 0x00a8, TryCatch #0 {, blocks: (B:4:0x0010, B:6:0x001b, B:8:0x0021, B:10:0x0029, B:12:0x0035, B:18:0x0042, B:19:0x0044, B:16:0x003c, B:21:0x0046, B:22:0x0049), top: B:55:0x0010 }] */
    public static ColorStateList rr(Context context, int i) {
        ColorStateList colorStateListA;
        ColorStateList colorStateList;
        rp1 rp1Var;
        Resources resources = context.getResources();
        Resources.Theme theme = context.getTheme();
        sp1 sp1Var = new sp1(resources, theme);
        synchronized (tp1.c) {
            SparseArray sparseArray = (SparseArray) tp1.b.get(sp1Var);
            colorStateListA = null;
            if (sparseArray == null || sparseArray.size() <= 0 || (rp1Var = (rp1) sparseArray.get(i)) == null) {
                colorStateList = null;
            } else {
                if (rp1Var.b.equals(resources.getConfiguration())) {
                    int i2 = rp1Var.c;
                    if (theme == null) {
                        if (i2 == 0) {
                            colorStateList = rp1Var.a;
                        }
                    } else if (i2 == theme.hashCode()) {
                        colorStateList = rp1Var.a;
                    }
                }
                sparseArray.remove(i);
                colorStateList = null;
            }
        }
        if (colorStateList != null) {
            return colorStateList;
        }
        ThreadLocal threadLocal = tp1.a;
        TypedValue typedValue = (TypedValue) threadLocal.get();
        if (typedValue == null) {
            typedValue = new TypedValue();
            threadLocal.set(typedValue);
        }
        resources.getValue(i, typedValue, true);
        int i3 = typedValue.type;
        if (i3 < 28 || i3 > 31) {
            try {
                colorStateListA = vy.a(resources, resources.getXml(i), theme);
            } catch (Exception unused) {
            }
        }
        if (colorStateListA == null) {
            return resources.getColorStateList(i, theme);
        }
        synchronized (tp1.c) {
            WeakHashMap weakHashMap = tp1.b;
            SparseArray sparseArray2 = (SparseArray) weakHashMap.get(sp1Var);
            if (sparseArray2 == null) {
                sparseArray2 = new SparseArray();
                weakHashMap.put(sp1Var, sparseArray2);
            }
            sparseArray2.append(i, new rp1(colorStateListA, sp1Var.a.getConfiguration(), theme));
        }
        return colorStateListA;
    }

    public static boolean ss(char[] cArr) {
        if (cArr.length == 64) {
            int i = 0;
            int i2 = 0;
            int i3 = 0;
            int i4 = 0;
            int i5 = 0;
            int i6 = 0;
            for (int i7 = 0; i7 < 64; i7++) {
                char c2 = cArr[i7];
                if (c2 == 'B') {
                    i3++;
                } else {
                    if (c2 == 'K') {
                        i++;
                    } else if (c2 != 'N') {
                        if (c2 == 'b') {
                            i5++;
                            continue;
                        } else {
                            if (c2 != 'k') {
                                if (c2 != 'n') {
                                    switch (c2) {
                                        case 'P':
                                            i4++;
                                            i3++;
                                            if (i7 < 8 || i7 >= 56) {
                                                return true;
                                            }
                                            break;
                                            break;
                                        case 'Q':
                                        case 'R':
                                            break;
                                        default:
                                            switch (c2) {
                                                case 'p':
                                                    i6++;
                                                    i5++;
                                                    if (i7 < 8 || i7 >= 56) {
                                                        return true;
                                                    }
                                                    break;
                                                    break;
                                                case 'q':
                                                case 'r':
                                                    break;
                                                default:
                                                    continue;
                                            }
                                            break;
                                    }
                                }
                            } else {
                                i2++;
                            }
                            i5++;
                            continue;
                        }
                    }
                    i3++;
                }
            }
            if (i > 1 || i2 > 1 || i3 > 16 || i5 > 16 || i4 > 8 || i6 > 8) {
                return true;
            }
        }
        return false;
    }

    public static String tt(String str) {
        String strNn = ow1.nn(str, str);
        Pattern patternCompile = Pattern.compile("\\s+");
        patternCompile.getClass();
        strNn.getClass();
        String strReplaceAll = patternCompile.matcher(strNn).replaceAll(" ");
        strReplaceAll.getClass();
        Locale locale = Locale.ROOT;
        return in0.qq(locale, strReplaceAll, locale);
    }

    public static String uu(String str) {
        List listA2;
        String strNn = ow1.nn(str, str);
        int iG = 0;
        Matcher matcherTt = ow1.tt(0, "\\s+", strNn, strNn);
        if (matcherTt.find()) {
            ArrayList arrayList = new ArrayList(10);
            do {
                iG = ow1.g(matcherTt, strNn, iG, arrayList);
            } while (matcherTt.find());
            ow1.uu(iG, strNn, arrayList);
            listA2 = arrayList;
        } else {
            listA2 = oy.a2(strNn.toString());
        }
        return ny.o(ny.K(listA2, 3), " ", null, null, null, 62);
    }

    public static List vv(vg vgVar) {
        Object yp1Var;
        try {
            yp1Var = d41.vv(vgVar);
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
        if (yp1Var instanceof yp1) {
            yp1Var = za0.c;
        }
        return (List) yp1Var;
    }

    public static rw ww(char[] cArr, boolean[] zArr, rw rwVar) {
        if (cArr.length != 64) {
            e40.b(ow1.mm(cArr.length, "tree: ", " squares"));
            return null;
        }
        char[] cArr2 = new char[64];
        for (int i = 0; i < 64; i++) {
            char c2 = cArr[i];
            char c3 = rwVar.b[i];
            if (!zArr[i]) {
                c2 = c3;
            } else if (c3 != '?' && c3 != '#' && c3 != c2) {
                return null;
            }
            cArr2[i] = c2;
        }
        Map map = rwVar.g;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            if (cArr2[((Number) entry.getKey()).intValue()] == '?') {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        Map map2 = rwVar.jj;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry2 : map2.entrySet()) {
            if (cArr2[((Number) entry2.getKey()).intValue()] == '?') {
                linkedHashMap2.put(entry2.getKey(), entry2.getValue());
            }
        }
        return new rw(rwVar.a, cArr2, rwVar.c, null, null, linkedHashMap, null, linkedHashMap2, 440);
    }

    public static String xx(String str) {
        str.getClass();
        String strTt = gy1.tt(str);
        if (strTt == null) {
            return null;
        }
        ArrayList arrayList = zk0.h;
        return uu(strTt);
    }

    public static nf1 yy(String str) {
        if (str.length() != 2) {
            return null;
        }
        int iCharAt = str.charAt(0) - 'a';
        int iCharAt2 = str.charAt(1) - '1';
        if (iCharAt < 0 || iCharAt >= 8 || iCharAt2 < 0 || iCharAt2 >= 8) {
            return null;
        }
        return new nf1(Integer.valueOf(iCharAt2), Integer.valueOf(iCharAt));
    }

    public static vo0 zz(is1 is1Var) {
        boolean z;
        int i;
        int i2;
        Float f2;
        int i3;
        is1 is1Var2;
        is1 is1Var3;
        is1 is1Var4;
        boolean z2;
        int i4;
        int i5;
        Collection<nf1> collection;
        int i6;
        int i7;
        is1 is1Var5 = is1Var;
        Float fValueOf = Float.valueOf(-0.045f);
        Float fValueOf2 = Float.valueOf(-0.06f);
        Float fValueOf3 = Float.valueOf(-0.03f);
        Float fValueOf4 = Float.valueOf(-0.015f);
        Float fValueOf5 = Float.valueOf(0.035f);
        Float fValueOf6 = Float.valueOf(0.02f);
        Float fValueOf7 = Float.valueOf(-0.01f);
        Float fValueOf8 = Float.valueOf(0.005f);
        Float fValueOf9 = Float.valueOf(0.0f);
        int i8 = is1Var5.b;
        int i9 = is1Var5.a;
        if (i8 < i9) {
            return null;
        }
        float f3 = i9;
        int i10 = (int) (f3 * 0.004f);
        if (i10 < 1) {
            i10 = 1;
        }
        float f4 = i8;
        bq0 bq0VarD0 = lr.d0(i10, lr.d2((int) (0.3f * f4), (int) (f4 * 0.65f)));
        int i11 = bq0VarD0.c;
        int i12 = bq0VarD0.d;
        int i13 = bq0VarD0.e;
        if ((i13 <= 0 || i11 > i12) && (i13 >= 0 || i12 > i11)) {
            z = false;
        } else {
            float f5 = f3;
            boolean z3 = false;
            while (true) {
                float f6 = i11;
                float f7 = f5;
                int i14 = i11;
                List listA3 = oy.a3(Float.valueOf(0.085f), Float.valueOf(0.17f), Float.valueOf(0.825f), Float.valueOf(0.915f));
                float f8 = 0.03f;
                if (listA3.isEmpty()) {
                    i = 0;
                } else {
                    Iterator it = listA3.iterator();
                    i = 0;
                    while (it.hasNext()) {
                        float f9 = f8;
                        if (a1(a0(is1Var5, ((Number) it.next()).floatValue() * f7, (f7 * f8) + f6)) && (i = i + 1) < 0) {
                            oy.j3();
                            throw null;
                        }
                        f8 = f9;
                    }
                }
                float f10 = f8;
                if (i >= 4) {
                    List listA4 = oy.a3(Float.valueOf(0.29f), Float.valueOf(0.71f));
                    if (!listA4.isEmpty()) {
                        Iterator it2 = listA4.iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                int iA0 = a0(is1Var5, ((Number) it2.next()).floatValue() * f7, f6);
                                if (Math.max((iA0 >> 16) & 255, Math.max((iA0 >> 8) & 255, iA0 & 255)) > 100) {
                                    i2 = i12;
                                    f2 = fValueOf;
                                    i3 = i14;
                                }
                            }
                        }
                    }
                    int i15 = i12;
                    float f11 = f7;
                    if (a3(f11, f6, is1Var5, 0.46f, oy.a3(fValueOf9, Float.valueOf(0.015f)), bm1.jj) && a3(f11, f6, is1Var, 0.535f, oy.a3(Float.valueOf(-0.002f), Float.valueOf(0.002f)), cm1.jj)) {
                        is1Var2 = is1Var;
                        if (a3(f11, f6, is1Var2, 0.5f, oy.a3(Float.valueOf(-0.035f), fValueOf9, fValueOf5), dm1.jj)) {
                            return b0(is1Var2, f6, "turkish");
                        }
                    } else {
                        is1Var2 = is1Var;
                    }
                    if (a3(f11, f6, is1Var2, 0.46f, oy.a3(fValueOf7, fValueOf8, fValueOf6), em1.jj) && a3(f11, f6, is1Var, 0.5f, oy.a3(fValueOf7, fValueOf8, fValueOf6), fm1.jj)) {
                        is1Var3 = is1Var;
                        if (a3(f11, f6, is1Var3, 0.54f, oy.a3(fValueOf7, fValueOf8, fValueOf6), gm1.jj)) {
                            return b0(is1Var3, f6, "italian");
                        }
                    } else {
                        is1Var3 = is1Var;
                    }
                    if (a3(f11, f6, is1Var3, 0.46f, oy.a3(fValueOf4, fValueOf9), hm1.jj) && a3(f11, f6, is1Var, 0.53f, oy.a3(fValueOf3, fValueOf4), wl1.jj)) {
                        is1Var4 = is1Var;
                        if (a3(f11, f6, is1Var4, 0.53f, oy.a3(Float.valueOf(f10), Float.valueOf(0.045f)), xl1.jj)) {
                            return b0(is1Var4, f6, "czech");
                        }
                    } else {
                        is1Var4 = is1Var;
                    }
                    if (a3(f11, f6, is1Var4, 0.5f, oy.a3(fValueOf2, Float.valueOf(0.06f)), yl1.jj) && a3(f11, f6, is1Var, 0.5f, oy.a3(Float.valueOf(-0.04f), Float.valueOf(0.04f)), zl1.jj)) {
                        is1Var5 = is1Var;
                        if (a3(f11, f6, is1Var5, 0.5f, oy.a3(Float.valueOf(-0.005f), fValueOf8), am1.jj)) {
                            return b0(is1Var5, f6, "thai");
                        }
                    } else {
                        is1Var5 = is1Var;
                    }
                    List listA5 = oy.a3(fValueOf, Float.valueOf(-0.003f), fValueOf5);
                    Iterable iterablePp = oy.pp(listA5);
                    if (!(iterablePp instanceof Collection) || !((Collection) iterablePp).isEmpty()) {
                        Iterator it3 = iterablePp.iterator();
                        while (true) {
                            cq0 cq0Var = (cq0) it3;
                            if (cq0Var.e) {
                                int iNextInt = cq0Var.nextInt();
                                f7 = f11;
                                Iterator it4 = oy.a3(Float.valueOf(-0.027f), fValueOf9, Float.valueOf(0.027f)).iterator();
                                int i16 = 0;
                                while (it4.hasNext()) {
                                    float fFloatValue = ((Number) it4.next()).floatValue();
                                    Iterator it5 = it4;
                                    Iterator it6 = it3;
                                    Iterator it7 = oy.a3(Float.valueOf(-0.004f), fValueOf9, Float.valueOf(0.004f)).iterator();
                                    while (it7.hasNext()) {
                                        Iterator it8 = it7;
                                        if (a2(a0(is1Var5, (fFloatValue + 0.5f) * f7, ((((Number) listA5.get(iNextInt)).floatValue() + ((Number) it7.next()).floatValue()) * f7) + f6), iNextInt)) {
                                            i16++;
                                        }
                                        it7 = it8;
                                    }
                                    it3 = it6;
                                    it4 = it5;
                                }
                                Iterator it9 = it3;
                                if (i16 < 8) {
                                    Iterator it10 = oy.a3(Float.valueOf(0.44f), Float.valueOf(0.455f), Float.valueOf(0.47f)).iterator();
                                    int i17 = 0;
                                    while (it10.hasNext()) {
                                        float fFloatValue2 = ((Number) it10.next()).floatValue();
                                        List listA6 = oy.a3(fValueOf2, fValueOf, fValueOf3);
                                        if (listA6.isEmpty()) {
                                            i7 = 0;
                                        } else {
                                            Iterator it11 = listA6.iterator();
                                            i7 = 0;
                                            while (it11.hasNext()) {
                                                Iterator it12 = it10;
                                                float f12 = fFloatValue2;
                                                int iA1 = a0(is1Var5, f7 * fFloatValue2, (((Number) it11.next()).floatValue() * f7) + f6);
                                                int i18 = (iA1 >> 16) & 255;
                                                Iterator it13 = it11;
                                                int i19 = (iA1 >> 8) & 255;
                                                int i20 = iA1 & 255;
                                                Float f13 = fValueOf;
                                                if (i20 > 45 && i20 > i18 + 12 && i20 > i19 + 8 && Math.max(i18, Math.max(i19, i20)) < 175 && (i7 = i7 + 1) < 0) {
                                                    oy.j3();
                                                    throw null;
                                                }
                                                it11 = it13;
                                                it10 = it12;
                                                fFloatValue2 = f12;
                                                fValueOf = f13;
                                            }
                                        }
                                        i17 += i7;
                                        it10 = it10;
                                        fValueOf = fValueOf;
                                    }
                                    f2 = fValueOf;
                                    List listA7 = oy.a3(Float.valueOf(0.495f), Float.valueOf(0.515f));
                                    if (listA7.isEmpty()) {
                                        z2 = false;
                                        break;
                                    }
                                    Iterator it14 = listA7.iterator();
                                    while (true) {
                                        if (!it14.hasNext()) {
                                            z2 = false;
                                            break;
                                        }
                                        float fFloatValue3 = ((Number) it14.next()).floatValue();
                                        Iterator it15 = it14;
                                        dq0 dq0Var = new dq0(0, 14, 1);
                                        ArrayList arrayList = new ArrayList(py.no(dq0Var, 10));
                                        Iterator it16 = dq0Var.iterator();
                                        while (true) {
                                            cq0 cq0Var2 = (cq0) it16;
                                            float f14 = fFloatValue3;
                                            int i21 = 2;
                                            if (!cq0Var2.e) {
                                                break;
                                            }
                                            int iA2 = a0(is1Var5, f7 * f14, (((cq0Var2.nextInt() * 0.0065f) - 0.075f) * f7) + f6);
                                            if (a2(iA2, 0)) {
                                                i21 = 0;
                                            } else if (!a2(iA2, 2)) {
                                                i21 = -1;
                                            }
                                            arrayList.add(Integer.valueOf(i21));
                                            fFloatValue3 = f14;
                                        }
                                        int i22 = 0;
                                        ArrayList arrayList2 = new ArrayList();
                                        int size = arrayList.size();
                                        while (i22 < size) {
                                            Object obj = arrayList.get(i22);
                                            i22++;
                                            if (((Number) obj).intValue() >= 0) {
                                                arrayList2.add(obj);
                                            }
                                        }
                                        if (arrayList2.isEmpty()) {
                                            i4 = 0;
                                        } else {
                                            int size2 = arrayList2.size();
                                            int i23 = 0;
                                            int i24 = 0;
                                            while (i24 < size2) {
                                                Object obj2 = arrayList2.get(i24);
                                                i24++;
                                                if (((Number) obj2).intValue() == 0 && (i23 = i23 + 1) < 0) {
                                                    oy.j3();
                                                    throw null;
                                                }
                                            }
                                            i4 = i23;
                                        }
                                        int i25 = 3;
                                        if (i4 >= 3) {
                                            if (arrayList2.isEmpty()) {
                                                i5 = 0;
                                            } else {
                                                int size3 = arrayList2.size();
                                                int i26 = 0;
                                                int i27 = 0;
                                                while (i27 < size3) {
                                                    Object obj3 = arrayList2.get(i27);
                                                    i27++;
                                                    int iIntValue = ((Number) obj3).intValue();
                                                    int i28 = size3;
                                                    if (iIntValue == 2 && (i26 = i26 + 1) < 0) {
                                                        oy.j3();
                                                        throw null;
                                                    }
                                                    size3 = i28;
                                                    i25 = 3;
                                                }
                                                i5 = i26;
                                            }
                                            if (i5 >= i25) {
                                                Iterator it17 = arrayList2.iterator();
                                                if (it17.hasNext()) {
                                                    ArrayList arrayList3 = new ArrayList();
                                                    Object next = it17.next();
                                                    while (it17.hasNext()) {
                                                        Object next2 = it17.next();
                                                        arrayList3.add(new nf1(next, next2));
                                                        next = next2;
                                                    }
                                                    collection = arrayList3;
                                                } else {
                                                    collection = za0.c;
                                                }
                                                if (collection.isEmpty()) {
                                                    i6 = 0;
                                                } else {
                                                    int i29 = 0;
                                                    for (nf1 nf1Var : collection) {
                                                        if (((Number) nf1Var.c).intValue() != ((Number) nf1Var.d).intValue() && (i29 = i29 + 1) < 0) {
                                                            oy.j3();
                                                            throw null;
                                                        }
                                                    }
                                                    i6 = i29;
                                                }
                                                if (i6 >= 4) {
                                                    z2 = true;
                                                    break;
                                                }
                                            } else {
                                                continue;
                                            }
                                        }
                                        it14 = it15;
                                    }
                                    if (i17 >= 5 && z2) {
                                        return b0(is1Var5, f6, "american");
                                    }
                                    i2 = i15;
                                    i3 = i14;
                                    z3 = true;
                                    break;
                                }
                                f11 = f7;
                                it3 = it9;
                            }
                        }
                    }
                    return b0(is1Var5, f6, "russian");
                }
                i2 = i12;
                f2 = fValueOf;
                i3 = i14;
                if (i3 != i2) {
                    i11 = i3 + i13;
                    i12 = i2;
                    f5 = f7;
                    fValueOf = f2;
                } else {
                    z = z3;
                }
            }
        }
        if (z) {
            return new vo0(null, null);
        }
        return null;
    }

    @Override // defpackage.fd2
    public void b() {
    }

    @Override // defpackage.fd2
    public void c() {
    }
}
