package defpackage;

import android.R;
import android.content.ContentResolver;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Matrix;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.Icon;
import android.media.ExifInterface;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Process;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.util.Log;
import android.util.SparseArray;
import android.util.TypedValue;
import android.view.WindowManager;
import android.view.inputmethod.EditorInfo;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.core.content.FileProvider;
import androidx.core.graphics.drawable.IconCompat;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.InputStream;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.LinkedList;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class v41 {
    public static final long[] a = {0, 250, 120, 250};
    public static final Object b = new Object();
    public static final int[] c = {R.attr.state_enabled, R.attr.state_pressed};

    public static void a(LinkedList linkedList, ex1 ex1Var, py1 py1Var, py1 py1Var2) {
        if (ex1.c.equals(ex1Var) && go1.kk.equals(py1Var.d())) {
            linkedList.add(new l41(py1Var2, py1Var, qh1.jj));
            linkedList.add(new l41(py1Var2, py1Var, qh1.ii));
            linkedList.add(new l41(py1Var2, py1Var, qh1.h));
            linkedList.add(new l41(py1Var2, py1Var, qh1.g));
            return;
        }
        if (!ex1.d.equals(ex1Var) || !go1.d.equals(py1Var.d())) {
            linkedList.add(new l41(py1Var2, py1Var, qh1.rr));
            return;
        }
        linkedList.add(new l41(py1Var2, py1Var, qh1.pp));
        linkedList.add(new l41(py1Var2, py1Var, qh1.oo));
        linkedList.add(new l41(py1Var2, py1Var, qh1.nn));
        linkedList.add(new l41(py1Var2, py1Var, qh1.mm));
    }

    public static boolean a0(char[] cArr) {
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

    public static yw a1(char[] cArr, boolean[] zArr, yw ywVar) {
        if (cArr.length != 64) {
            m40.b(fy1.kk(cArr.length, "tree: ", " squares"));
            return null;
        }
        char[] cArr2 = new char[64];
        for (int i = 0; i < 64; i++) {
            char c2 = cArr[i];
            char c3 = ywVar.b[i];
            if (!zArr[i]) {
                c2 = c3;
            } else if (c3 != '?' && c3 != '#' && c3 != c2) {
                return null;
            }
            cArr2[i] = c2;
        }
        Map map = ywVar.g;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            if (cArr2[((Number) entry.getKey()).intValue()] == '?') {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        Map map2 = ywVar.jj;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry2 : map2.entrySet()) {
            if (cArr2[((Number) entry2.getKey()).intValue()] == '?') {
                linkedHashMap2.put(entry2.getKey(), entry2.getValue());
            }
        }
        return new yw(ywVar.a, cArr2, ywVar.c, null, null, linkedHashMap, null, linkedHashMap2, 440);
    }

    public static int a2(String str) {
        str.getClass();
        switch (str.hashCode()) {
            case -1393878029:
                return !str.equals("defensive") ? 1 : 4;
            case -1067003184:
                return str.equals("trapper") ? 8 : 1;
            case -865715314:
                return str.equals("trader") ? 6 : 1;
            case 94921873:
                return !str.equals("crazy") ? 1 : 8;
            case 99639597:
                return !str.equals("human") ? 1 : 4;
            case 1147132932:
                return !str.equals("aggressive") ? 1 : 4;
            default:
                return 1;
        }
    }

    public static final char a3(String str, char[] cArr) {
        return cArr[(str.charAt(0) - 'a') + ((8 - (str.charAt(1) - '0')) << 3)];
    }

    public static final void b(re2 re2Var, r4 r4Var, ku0 ku0Var) {
        AutoCloseable autoCloseable;
        r4Var.getClass();
        ku0Var.getClass();
        se2 se2Var = re2Var.a;
        synchronized (se2Var.a) {
            autoCloseable = (AutoCloseable) se2Var.b.get("androidx.lifecycle.savedstate.vm.tag");
        }
    }

    public static List b0(Collection collection) {
        collection.getClass();
        ArrayList arrayList = new ArrayList(vy.j1(collection, 10));
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            String string = e02.K((String) it.next()).toString();
            Locale locale = Locale.US;
            locale.getClass();
            String lowerCase = string.toLowerCase(locale);
            lowerCase.getClass();
            arrayList.add(lowerCase);
        }
        Set setO = ty.O(arrayList);
        List list = ni1.a;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list) {
            if (setO.contains((String) obj)) {
                arrayList2.add(obj);
            }
        }
        List listE = ty.E(arrayList2, 3);
        return listE.isEmpty() ? r40.b3("default") : listE;
    }

    public static l51 b1(Collection collection) {
        collection.getClass();
        return new l51(b0(collection));
    }

    public static pv1 b2(String str) {
        Object or1Var;
        qv1 qv1Var;
        if (str != null) {
            try {
                JSONObject jSONObject = new JSONObject(str);
                qv1[] qv1VarArrValues = qv1.values();
                int length = qv1VarArrValues.length;
                int i = 0;
                while (true) {
                    if (i >= length) {
                        qv1Var = null;
                        break;
                    }
                    qv1 qv1Var2 = qv1VarArrValues[i];
                    if (qv1Var2.c.equals(jSONObject.optString("stage"))) {
                        qv1Var = qv1Var2;
                        break;
                    }
                    i++;
                }
                if (qv1Var != null) {
                    or1Var = new pv1(qv1Var, b3(jSONObject, "searches"), b3(jSONObject, "answers"), b3(jSONObject, "empty"), b3(jSONObject, "failed"), b3(jSONObject, "discarded"), b3(jSONObject, "shown"));
                    return (pv1) (or1Var instanceof or1 ? null : or1Var);
                }
            } catch (Throwable th) {
                or1Var = new or1(th);
            }
        }
        return null;
    }

    public static final int b3(JSONObject jSONObject, String str) {
        return (int) ll(jSONObject.optLong(str, 0L), 0L, 2147483647L);
    }

    public static File c(Context context) {
        File file = new File(context.getCacheDir(), "m09");
        file.mkdirs();
        return new File(file, "photo.jpg");
    }

    public static boolean c0(l80 l80Var) {
        l80Var.getClass();
        return yq0.a(l80Var.a, l80.pp.a) && !l80Var.b && !l80Var.d && l80Var.ii == 1;
    }

    public static String c1(String str) {
        return ty.as(ty.E(e02.x(fy1.ll(str, str), new char[]{' '}, 0, 6), 2), " ", null, null, null, 62);
    }

    public static yg1 c2(String str) {
        if (str.length() != 2) {
            return null;
        }
        int iCharAt = str.charAt(0) - 'a';
        int iCharAt2 = str.charAt(1) - '1';
        if (iCharAt < 0 || iCharAt >= 8 || iCharAt2 < 0 || iCharAt2 >= 8) {
            return null;
        }
        return new yg1(Integer.valueOf(iCharAt2), Integer.valueOf(iCharAt));
    }

    public static yg1 c3(Context context) {
        q9 q9Var = q9.a;
        p9 p9VarIi = q9.ii(context);
        if (Build.VERSION.SDK_INT >= 30) {
            Rect bounds = p9VarIi.getMaximumWindowMetrics().getBounds();
            bounds.getClass();
            return new yg1(Integer.valueOf(bounds.width()), Integer.valueOf(bounds.height()));
        }
        DisplayMetrics displayMetrics = new DisplayMetrics();
        p9VarIi.c.getDefaultDisplay().getRealMetrics(displayMetrics);
        return new yg1(Integer.valueOf(displayMetrics.widthPixels), Integer.valueOf(displayMetrics.heightPixels));
    }

    public static Uri d(Context context, File file) {
        Uri uriC = FileProvider.c(context, context.getPackageName() + ".m09photos", file);
        uriC.getClass();
        return uriC;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x004d, code lost:
    
        if (defpackage.y80.h(r8, r8) != 0) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void d0(android.content.ContextWrapper r8, android.content.BroadcastReceiver r9, android.content.IntentFilter r10) {
        /*
            int r0 = android.os.Build.VERSION.SDK_INT
            r1 = 33
            r6 = 0
            if (r0 < r1) goto L10
            r5 = 0
            r7 = 4
            r2 = r8
            r3 = r9
            r4 = r10
            r2.registerReceiver(r3, r4, r5, r6, r7)
            return
        L10:
            r2 = r8
            r3 = r9
            r4 = r10
            java.lang.StringBuilder r8 = new java.lang.StringBuilder
            r8.<init>()
            android.content.Context r9 = r2.getApplicationContext()
            java.lang.String r9 = r9.getPackageName()
            r8.append(r9)
            java.lang.String r9 = ".DYNAMIC_RECEIVER_NOT_EXPORTED_PERMISSION"
            r8.append(r9)
            java.lang.String r8 = r8.toString()
            int r10 = defpackage.y80.h(r2, r8)
            if (r10 == 0) goto L5d
            r10 = 29
            if (r0 < r10) goto L4f
            java.lang.StringBuilder r8 = new java.lang.StringBuilder
            r8.<init>()
            java.lang.String r10 = defpackage.e0.jj(r2)
            r8.append(r10)
            r8.append(r9)
            java.lang.String r8 = r8.toString()
            int r9 = defpackage.y80.h(r2, r8)
            if (r9 == 0) goto L5d
        L4f:
            java.lang.RuntimeException r9 = new java.lang.RuntimeException
            java.lang.String r10 = "Permission "
            java.lang.String r0 = " is required by your application to receive broadcasts, please add it to your manifest"
            java.lang.String r8 = defpackage.fy1.mm(r10, r8, r0)
            r9.<init>(r8)
            throw r9
        L5d:
            r2.registerReceiver(r3, r4, r8, r6)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.v41.d0(android.content.ContextWrapper, android.content.BroadcastReceiver, android.content.IntentFilter):void");
    }

    public static bh d1(Context context, String str) {
        int i;
        if (str != null) {
            yg1 yg1VarC3 = c3(context);
            int iIntValue = ((Number) yg1VarC3.c).intValue();
            int iIntValue2 = ((Number) yg1VarC3.d).intValue();
            List list = ch.a;
            SharedPreferences sharedPreferences = context.getSharedPreferences("chess_prefs", 0);
            sharedPreferences.getClass();
            bh bhVarB = ch.b(sharedPreferences, str);
            if (bhVarB != null && iIntValue == bhVarB.e && ((i = bhVarB.f) == 0 || iIntValue2 == i)) {
                return bhVarB;
            }
        }
        return null;
    }

    public static void d2(EditorInfo editorInfo, CharSequence charSequence, int i, int i2) {
        if (editorInfo.extras == null) {
            editorInfo.extras = new Bundle();
        }
        editorInfo.extras.putCharSequence("androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SURROUNDING_TEXT", charSequence != null ? new SpannableStringBuilder(charSequence) : null);
        editorInfo.extras.putInt("androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_HEAD", i);
        editorInfo.extras.putInt("androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_END", i2);
    }

    public static void d3(Context context, String str, dz0 dz0Var) {
        q9 q9Var = q9.a;
        p9 p9VarIi = q9.ii(context);
        yg1 yg1VarC3 = c3(context);
        int iIntValue = ((Number) yg1VarC3.c).intValue();
        int iIntValue2 = ((Number) yg1VarC3.d).intValue();
        ah ahVar = new ah(context, str, iIntValue, iIntValue2, dz0Var);
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(iIntValue, iIntValue2, 2038, 768, -3);
        layoutParams.gravity = 8388659;
        layoutParams.x = 0;
        layoutParams.y = 0;
        p9VarIi.addView(ahVar, layoutParams);
    }

    public static void e(zd0 zd0Var) {
        kw0 kw0VarA = zd0Var.a();
        int i = 0;
        for (String str : zd0Var.ii) {
            i++;
            if (kw0VarA.getResult() != null) {
                m40.b(uj0.nn("game over before solution move ", i));
                return;
            } else if (!kw0VarA.g(str)) {
                m40.g("solution move ", i, " '", str, "' is illegal");
                return;
            }
        }
    }

    public static final Object e0(ut1 ut1Var, ut1 ut1Var2, vk0 vk0Var) throws Throwable {
        Object pzVar;
        Object objD1;
        try {
            bb2.d(2, vk0Var);
            pzVar = vk0Var.g(ut1Var2, ut1Var);
        } catch (Throwable th) {
            pzVar = new pz(th, false);
        }
        w20 w20Var = w20.c;
        if (pzVar == w20Var || (objD1 = ut1Var.d1(pzVar)) == pq0.g) {
            return w20Var;
        }
        if (objD1 instanceof pz) {
            throw ((pz) objD1).a;
        }
        return pq0.g0(objD1);
    }

    public static qq0 e1(int i, sq0 sq0Var) {
        sq0Var.getClass();
        boolean z = i > 0;
        Integer numValueOf = Integer.valueOf(i);
        if (!z) {
            throw new IllegalArgumentException("Step must be positive, was: " + numValueOf + '.');
        }
        int i2 = sq0Var.c;
        int i3 = sq0Var.d;
        if (sq0Var.e <= 0) {
            i = -i;
        }
        return new qq0(i2, i3, i);
    }

    public static final long e2(String str, long j, long j2, long j3) {
        String property;
        int i = g42.a;
        try {
            property = System.getProperty(str);
        } catch (SecurityException unused) {
            property = null;
        }
        if (property == null) {
            return j;
        }
        Long lOn = l02.on(property);
        if (lOn == null) {
            throw new IllegalStateException(("System property '" + str + "' has unrecognized value '" + property + '\'').toString());
        }
        long jLongValue = lOn.longValue();
        if (j2 <= jLongValue && jLongValue <= j3) {
            return jLongValue;
        }
        throw new IllegalStateException(("System property '" + str + "' should be in range " + j2 + ".." + j3 + ", but is '" + jLongValue + '\'').toString());
    }

    public static int e3(int i, int i2, String str) {
        return (int) e2(str, i, 1L, (i2 & 8) != 0 ? Integer.MAX_VALUE : 2097150);
    }

    public static void f(int i, int i2, int i3) {
        if (i < 0 || i2 > i3) {
            StringBuilder sbRr = uj0.rr("fromIndex: ", i, ", toIndex: ", i2, ", size: ");
            sbRr.append(i3);
            throw new IndexOutOfBoundsException(sbRr.toString());
        }
        if (i <= i2) {
            return;
        }
        m40.qq(uj0.mm(i, i2, "fromIndex: ", " > toIndex: "));
    }

    public static Icon f0(IconCompat iconCompat, Context context) {
        Icon iconCreateWithBitmap;
        String strWw;
        InputStream inputStreamOpenInputStream;
        int i = iconCompat.a;
        switch (i) {
            case -1:
                return (Icon) iconCompat.b;
            case 0:
            default:
                m40.qq("Unknown type");
                return null;
            case 1:
                iconCreateWithBitmap = Icon.createWithBitmap((Bitmap) iconCompat.b);
                break;
            case 2:
                if (i == -1) {
                    strWw = ww(iconCompat.b);
                } else {
                    if (i != 2) {
                        m40.d(iconCompat, "called getResPackage() on ");
                        return null;
                    }
                    String str = iconCompat.jj;
                    strWw = (str == null || TextUtils.isEmpty(str)) ? ((String) iconCompat.b).split(":", -1)[0] : iconCompat.jj;
                }
                iconCreateWithBitmap = Icon.createWithResource(strWw, iconCompat.e);
                break;
            case 3:
                iconCreateWithBitmap = Icon.createWithData((byte[]) iconCompat.b, iconCompat.e, iconCompat.f);
                break;
            case 4:
                iconCreateWithBitmap = Icon.createWithContentUri((String) iconCompat.b);
                break;
            case 5:
                iconCreateWithBitmap = Icon.createWithAdaptiveBitmap((Bitmap) iconCompat.b);
                break;
            case 6:
                if (Build.VERSION.SDK_INT >= 30) {
                    iconCreateWithBitmap = f0.a(iconCompat.d());
                } else {
                    if (context == null) {
                        throw new IllegalArgumentException("Context is required to resolve the file uri of the icon: " + iconCompat.d());
                    }
                    Uri uriD = iconCompat.d();
                    String scheme = uriD.getScheme();
                    if ("content".equals(scheme) || "file".equals(scheme)) {
                        try {
                            inputStreamOpenInputStream = context.getContentResolver().openInputStream(uriD);
                        } catch (Exception unused) {
                            uriD.toString();
                            inputStreamOpenInputStream = null;
                        }
                    } else {
                        try {
                            inputStreamOpenInputStream = new FileInputStream(new File((String) iconCompat.b));
                        } catch (FileNotFoundException unused2) {
                            uriD.toString();
                            inputStreamOpenInputStream = null;
                        }
                    }
                    if (inputStreamOpenInputStream == null) {
                        m40.rr(iconCompat.d(), "Cannot load adaptive icon from uri: ");
                        return null;
                    }
                    iconCreateWithBitmap = Icon.createWithAdaptiveBitmap(BitmapFactory.decodeStream(inputStreamOpenInputStream));
                }
                break;
        }
        ColorStateList colorStateList = iconCompat.g;
        if (colorStateList != null) {
            iconCreateWithBitmap.setTintList(colorStateList);
        }
        PorterDuff.Mode mode = iconCompat.h;
        if (mode != IconCompat.kk) {
            iconCreateWithBitmap.setTintMode(mode);
        }
        return iconCreateWithBitmap;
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
    public static Map f1(String str, List list, gc0 gc0Var, List list2, int i, gk0 gk0Var) {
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
        if (((Boolean) gk0Var.a()).booleanValue()) {
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            for (Object obj : list2) {
                String str2 = ((gc0) obj).b;
                Object arrayList = linkedHashMap2.get(str2);
                if (arrayList == null) {
                    arrayList = new ArrayList();
                    linkedHashMap2.put(str2, arrayList);
                }
                ((List) arrayList).add(obj);
            }
            LinkedHashMap linkedHashMap3 = new LinkedHashMap(x01.g3(linkedHashMap2.size()));
            for (Map.Entry entry : linkedHashMap2.entrySet()) {
                Object key = entry.getKey();
                Iterator it = ((List) entry.getValue()).iterator();
                if (!it.hasNext()) {
                    m40.kk();
                    return null;
                }
                Object next = it.next();
                if (it.hasNext()) {
                    int i3 = ((gc0) next).e;
                    do {
                        Object next2 = it.next();
                        int i4 = ((gc0) next2).e;
                        if (i3 < i4) {
                            next = next2;
                            i3 = i4;
                        }
                    } while (it.hasNext());
                }
                linkedHashMap3.put(key, (gc0) next);
            }
            int iG3 = x01.g3(vy.j1(list, 10));
            if (iG3 < 16) {
                iG3 = 16;
            }
            LinkedHashMap linkedHashMap4 = new LinkedHashMap(iG3);
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                String str3 = ((lw0) it2.next()).a;
                linkedHashMap4.put(str3, Integer.valueOf(z90.p0(gc0Var, (gc0) linkedHashMap3.get(str3), i)));
            }
            LinkedHashMap linkedHashMap5 = new LinkedHashMap(linkedHashMap4);
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : list) {
                gc0 gc0Var2 = (gc0) linkedHashMap3.get(((lw0) obj2).a);
                if (gc0Var2 != null) {
                    Double d = gc0Var2.d;
                    String str4 = gc0Var2.c;
                    if (gc0Var2.e >= 8) {
                        if ((gc0Var != null ? gc0Var.e : 0) >= 8) {
                            if (yq0.a(str4, "cp")) {
                                if ((d != null ? d.doubleValue() : 0.0d) > -700.0d) {
                                    if (!yq0.a(str4, "mate")) {
                                        if (d != null) {
                                            dDoubleValue = d.doubleValue();
                                        } else {
                                            dDoubleValue = 0.0d;
                                        }
                                        if (dDoubleValue <= 0.0d) {
                                        }
                                    }
                                }
                            } else if (!yq0.a(str4, "mate")) {
                                if (d != null) {
                                    dDoubleValue = d.doubleValue();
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
                gq1 gq1Var = ih.a;
                wg wgVarTt = ih.tt(str);
                int i5 = -1;
                if (wgVarTt == null) {
                    int iG4 = x01.g3(vy.j1(list, 10));
                    LinkedHashMap linkedHashMap6 = new LinkedHashMap(iG4 >= 16 ? iG4 : 16);
                    Iterator it3 = list.iterator();
                    while (it3.hasNext()) {
                        linkedHashMap6.put(((lw0) it3.next()).a, -1);
                    }
                    return linkedHashMap6;
                }
                List listRr = ih.rr(wgVarTt);
                int iG5 = x01.g3(vy.j1(listRr, 10));
                LinkedHashMap linkedHashMap7 = new LinkedHashMap(iG5 >= 16 ? iG5 : 16);
                for (Object obj3 : listRr) {
                    String lowerCase = ((l41) obj3).toString().toLowerCase(Locale.ROOT);
                    lowerCase.getClass();
                    linkedHashMap7.put(lowerCase, obj3);
                }
                int size = arrayList2.size();
                int i6 = 0;
                while (i6 < size) {
                    Object obj4 = arrayList2.get(i6);
                    i6++;
                    lw0 lw0Var = (lw0) obj4;
                    if (((Boolean) gk0Var.a()).booleanValue()) {
                        String str5 = lw0Var.a;
                        gc0 gc0Var3 = (gc0) linkedHashMap3.get(str5);
                        if (gc0Var3 != null) {
                            Double d2 = gc0Var3.d;
                            String str6 = gc0Var3.c;
                            Integer num = (Integer) linkedHashMap5.get(str5);
                            int iIntValue = num != null ? num.intValue() : i5;
                            if (iIntValue != i5) {
                                l41 l41Var = (l41) linkedHashMap7.get(str5);
                                if (l41Var != null) {
                                    int i7 = size;
                                    if (wgVarTt.b(l41Var, false)) {
                                        try {
                                            List listRr2 = ih.rr(wgVarTt);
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
                                                py1 py1Var = ((l41) it4.next()).b;
                                                linkedHashMap = linkedHashMap7;
                                                py1 py1Var2 = l41Var.b;
                                                if (py1Var == py1Var2) {
                                                    gq1 gq1Var2 = ih.a;
                                                    py1Var2.getClass();
                                                    ex1 ex1Var = wgVarTt.jj;
                                                    ex1Var.getClass();
                                                    iB2 = ih.b2(wgVarTt, py1Var2, ex1Var);
                                                    break;
                                                }
                                                linkedHashMap7 = linkedHashMap;
                                            }
                                            wgVarTt.a1();
                                            if (!yq0.a(str6, "mate")) {
                                                z = false;
                                            } else if ((d2 != null ? d2.doubleValue() : 0.0d) <= 0.0d || yz1.nn(str, gc0Var3) == null) {
                                                z = false;
                                            } else {
                                                z = true;
                                            }
                                            if (iB2 > 0 && !z) {
                                                if (gc0Var != null) {
                                                    Double d3 = gc0Var.d;
                                                    String str7 = gc0Var.c;
                                                    if (yq0.a(str7, "cp") && yq0.a(str6, "cp")) {
                                                        if ((d2 != null ? d2.doubleValue() : 0.0d) < (d3 != null ? d3.doubleValue() : 0.0d)) {
                                                            List list3 = r41.a;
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
                                                            List list4 = r41.a;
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
                                                    } else if (yq0.a(str7, "mate") && yq0.a(str6, "mate")) {
                                                        double dDoubleValue2 = d3 != null ? d3.doubleValue() : 0.0d;
                                                        double dDoubleValue3 = d2 != null ? d2.doubleValue() : 0.0d;
                                                        if (dDoubleValue2 < 0.0d && dDoubleValue3 < 0.0d && dDoubleValue3 > dDoubleValue2) {
                                                            List list5 = r41.a;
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
                                                            List list6 = r41.a;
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
                                                    } else if (yq0.a(str7, "cp") && yq0.a(str6, "mate")) {
                                                        if ((d2 != null ? d2.doubleValue() : 0.0d) < 0.0d) {
                                                            List list7 = r41.a;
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
                                                            List list8 = r41.a;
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
                                                    List list9 = r41.a;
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
                                                    List list10 = r41.a;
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
                                            wgVarTt.a1();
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
        return jb0.c;
    }

    public static char[] f2(String str, Set set, LinkedHashSet linkedHashSet, boolean z) {
        yg1 yg1VarC2;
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
            if (!linkedHashSet.contains(str2) && (yg1VarC2 = c2(str2)) != null) {
                int iIntValue = ((Number) yg1VarC2.c).intValue();
                int iIntValue2 = ((Number) yg1VarC2.d).intValue();
                cArr2[z ? (7 - iIntValue2) + (iIntValue << 3) : ((7 - iIntValue) << 3) + iIntValue2] = str.charAt(((7 - iIntValue) << 3) + iIntValue2);
            }
        }
        return cArr2;
    }

    public static boolean[] f3(Set set, LinkedHashSet linkedHashSet, boolean z) {
        yg1 yg1VarC2;
        int i;
        boolean[] zArr = new boolean[64];
        Iterator it = set.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            if (!linkedHashSet.contains(str) && (yg1VarC2 = c2(str)) != null) {
                int iIntValue = ((Number) yg1VarC2.c).intValue();
                int iIntValue2 = ((Number) yg1VarC2.d).intValue();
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

    public static int g(Context context, String str) {
        if (str == null) {
            m40.ss("permission must be non-null");
            return 0;
        }
        if (Build.VERSION.SDK_INT >= 33 || !TextUtils.equals("android.permission.POST_NOTIFICATIONS", str)) {
            return context.checkPermission(str, Process.myPid(), Process.myUid());
        }
        return new g91(context).a.areNotificationsEnabled() ? 0 : -1;
    }

    public static int[] g0(Set set, LinkedHashSet linkedHashSet, boolean z) {
        boolean[] zArrF3 = f3(set, linkedHashSet, z);
        int i = 0;
        for (int i2 = 0; i2 < 64; i2++) {
            if (zArrF3[i2]) {
                i++;
            }
        }
        int[] iArr = new int[i];
        int i3 = 0;
        for (int i4 = 0; i4 < 64; i4++) {
            if (zArrF3[i4]) {
                iArr[i3] = i4;
                i3++;
            }
        }
        return iArr;
    }

    public static sq0 g1(int i, int i2) {
        if (i2 > Integer.MIN_VALUE) {
            return new sq0(i, i2 - 1, 1);
        }
        sq0 sq0Var = sq0.f;
        return sq0.f;
    }

    public static TextView g2(Context context, String str) {
        String upperCase;
        ra2 ra2Var;
        TextView textView = new TextView(context);
        String string = e02.K(str).toString();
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
        String strQq = uj0.qq(locale2, str, locale2);
        int length = strQq.length();
        int iCharAt = -2128831035;
        for (int i = 0; i < length; i++) {
            iCharAt = (iCharAt ^ strQq.charAt(i)) * 16777619;
        }
        int i2 = (iCharAt & Integer.MAX_VALUE) % 360;
        Float fValueOf = Float.valueOf(0.0f);
        float fAbs = (1.0f - Math.abs(((jj(i2, 0, 359) / 60.0f) % 2.0f) - 1.0f)) * 0.22000001f;
        int iJj = jj(i2, 0, 359) / 60;
        if (iJj == 0) {
            ra2Var = new ra2(Float.valueOf(0.22000001f), Float.valueOf(fAbs), fValueOf);
        } else if (iJj == 1) {
            ra2Var = new ra2(Float.valueOf(fAbs), Float.valueOf(0.22000001f), fValueOf);
        } else if (iJj == 2) {
            ra2Var = new ra2(fValueOf, Float.valueOf(0.22000001f), Float.valueOf(fAbs));
        } else if (iJj != 3) {
            ra2Var = iJj != 4 ? new ra2(Float.valueOf(0.22000001f), fValueOf, Float.valueOf(fAbs)) : new ra2(Float.valueOf(fAbs), fValueOf, Float.valueOf(0.22000001f));
        } else {
            ra2Var = new ra2(fValueOf, Float.valueOf(fAbs), Float.valueOf(0.22000001f));
        }
        gradientDrawable.setColor((jj((int) ((((Number) ra2Var.c).floatValue() + 0.17999999f) * 255.0f), 0, 255) << 16) | (-16777216) | (jj((int) ((((Number) ra2Var.d).floatValue() + 0.17999999f) * 255.0f), 0, 255) << 8) | jj((int) ((((Number) ra2Var.e).floatValue() + 0.17999999f) * 255.0f), 0, 255));
        textView.setBackground(gradientDrawable);
        textView.setImportantForAccessibility(2);
        textView.setLayoutParams(new LinearLayout.LayoutParams((int) (context.getResources().getDisplayMetrics().density * 40.0f), (int) (40.0f * context.getResources().getDisplayMetrics().density)));
        return textView;
    }

    public static /* synthetic */ boolean g3(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, to2 to2Var, Object obj, Object obj2) {
        while (!atomicReferenceFieldUpdater.compareAndSet(to2Var, obj, obj2)) {
            if (atomicReferenceFieldUpdater.get(to2Var) != obj && atomicReferenceFieldUpdater.get(to2Var) != obj) {
                return false;
            }
        }
        return true;
    }

    public static double h(double d, double d2, double d3) {
        if (d2 <= d3) {
            if (d < d2) {
                return d2;
            }
            return d > d3 ? d3 : d;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + d3 + " is less than minimum " + d2 + '.');
    }

    public static float ii(float f, float f2, float f3) {
        if (f2 <= f3) {
            if (f < f2) {
                return f2;
            }
            return f > f3 ? f3 : f;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + f3 + " is less than minimum " + f2 + '.');
    }

    public static int jj(int i, int i2, int i3) {
        if (i2 <= i3) {
            if (i < i2) {
                return i2;
            }
            return i > i3 ? i3 : i;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + i3 + " is less than minimum " + i2 + '.');
    }

    public static int kk(int i, sq0 sq0Var) {
        sq0Var.getClass();
        if (!sq0Var.isEmpty()) {
            if (i < ((Number) sq0Var.c()).intValue()) {
                return ((Number) sq0Var.c()).intValue();
            }
            return i > ((Number) sq0Var.b()).intValue() ? ((Number) sq0Var.b()).intValue() : i;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: " + sq0Var + '.');
    }

    public static long ll(long j, long j2, long j3) {
        if (j2 <= j3) {
            if (j < j2) {
                return j2;
            }
            return j > j3 ? j3 : j;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + j3 + " is less than minimum " + j2 + '.');
    }

    public static IconCompat mm(Icon icon) {
        icon.getClass();
        int iXx = xx(icon);
        if (iXx == 2) {
            return IconCompat.b(null, ww(icon), vv(icon));
        }
        if (iXx == 4) {
            Uri uriYy = yy(icon);
            PorterDuff.Mode mode = IconCompat.kk;
            uriYy.getClass();
            String string = uriYy.toString();
            string.getClass();
            IconCompat iconCompat = new IconCompat(4);
            iconCompat.b = string;
            return iconCompat;
        }
        if (iXx != 6) {
            IconCompat iconCompat2 = new IconCompat(-1);
            iconCompat2.b = icon;
            return iconCompat2;
        }
        Uri uriYy2 = yy(icon);
        PorterDuff.Mode mode2 = IconCompat.kk;
        uriYy2.getClass();
        String string2 = uriYy2.toString();
        string2.getClass();
        IconCompat iconCompat3 = new IconCompat(6);
        iconCompat3.b = string2;
        return iconCompat3;
    }

    public static yt1 nn(Context context, Uri uri) {
        Object or1Var;
        Bitmap bitmap;
        try {
            ContentResolver contentResolver = context.getContentResolver();
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inJustDecodeBounds = true;
            InputStream inputStreamOpenInputStream = contentResolver.openInputStream(uri);
            if (inputStreamOpenInputStream != null) {
                try {
                    BitmapFactory.decodeStream(inputStreamOpenInputStream, null, options);
                    inputStreamOpenInputStream.close();
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        wr.h(inputStreamOpenInputStream, th);
                        throw th2;
                    }
                }
            }
            if (options.outWidth > 0 && options.outHeight > 0) {
                int i = 1;
                while (true) {
                    int i2 = i << 1;
                    if (Math.max(options.outWidth, options.outHeight) / i2 < 2000) {
                        break;
                    }
                    i = i2;
                }
                BitmapFactory.Options options2 = new BitmapFactory.Options();
                options2.inSampleSize = i;
                options2.inPreferredConfig = Bitmap.Config.ARGB_8888;
                InputStream inputStreamOpenInputStream2 = contentResolver.openInputStream(uri);
                if (inputStreamOpenInputStream2 != null) {
                    try {
                        Bitmap bitmapDecodeStream = BitmapFactory.decodeStream(inputStreamOpenInputStream2, null, options2);
                        inputStreamOpenInputStream2.close();
                        if (bitmapDecodeStream != null) {
                            InputStream inputStreamOpenInputStream3 = contentResolver.openInputStream(uri);
                            int i3 = 0;
                            if (inputStreamOpenInputStream3 != null) {
                                try {
                                    int attributeInt = new ExifInterface(inputStreamOpenInputStream3).getAttributeInt("Orientation", 1);
                                    if (attributeInt == 3) {
                                        i3 = 180;
                                    } else if (attributeInt == 6) {
                                        i3 = 90;
                                    } else if (attributeInt == 8) {
                                        i3 = 270;
                                    }
                                    inputStreamOpenInputStream3.close();
                                } catch (Throwable th3) {
                                    try {
                                        throw th3;
                                    } catch (Throwable th4) {
                                        wr.h(inputStreamOpenInputStream3, th3);
                                        throw th4;
                                    }
                                }
                            }
                            if (i3 == 0) {
                                bitmap = bitmapDecodeStream;
                            } else {
                                int width = bitmapDecodeStream.getWidth();
                                int height = bitmapDecodeStream.getHeight();
                                Matrix matrix = new Matrix();
                                matrix.postRotate(i3);
                                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmapDecodeStream, 0, 0, width, height, matrix, true);
                                bitmapCreateBitmap.getClass();
                                bitmap = bitmapCreateBitmap;
                            }
                            int[] iArr = new int[bitmap.getWidth() * bitmap.getHeight()];
                            bitmap.getPixels(iArr, 0, bitmap.getWidth(), 0, 0, bitmap.getWidth(), bitmap.getHeight());
                            or1Var = new yt1(bitmap.getWidth(), bitmap.getHeight(), iArr);
                            if (bitmap != bitmapDecodeStream) {
                                bitmapDecodeStream.recycle();
                            }
                            bitmap.recycle();
                            return (yt1) (or1Var instanceof or1 ? null : or1Var);
                        }
                    } catch (Throwable th5) {
                        try {
                            throw th5;
                        } catch (Throwable th6) {
                            wr.h(inputStreamOpenInputStream2, th5);
                            throw th6;
                        }
                    }
                }
            }
            return null;
        } catch (Throwable th7) {
            or1Var = new or1(th7);
        }
    }

    public static boolean oo(boolean z, boolean z2, int i, char[] cArr) {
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

    public static List pp(String str, String str2, int i, int i2, int i3, int i4, boolean z, String str3, long j) {
        return uy.h3(new yg1("target", "editor_read"), new yg1("result", str), new yg1("kind", str2), new yg1("size", Integer.valueOf(i)), new yg1("pieces", Integer.valueOf(i2)), new yg1("doubtful", Integer.valueOf(i3)), new yg1("unresolved", Integer.valueOf(i4)), new yg1("oriented", Boolean.valueOf(z)), new yg1("src", str3), new yg1("ms", Long.valueOf(ll(j, 0L, 600000L))));
    }

    public static ArrayList qq(String str, int i, int i2, Integer num, Boolean bool, String str2, Boolean bool2) {
        return y8.to(new yg1[]{new yg1("target", "engine_died"), new yg1("variant", str), new yg1("exit", Integer.valueOf(i)), new yg1("n", Integer.valueOf(i2)), new yg1("where", "engine"), num != null ? new yg1("avail_mb", Integer.valueOf(num.intValue())) : null, bool != null ? new yg1("low_mem", bool) : null, str2 != null ? new yg1("imp", str2) : null, new yg1("reduced", bool2)});
    }

    public static String rr(String str) {
        if (str == null) {
            str = "";
        }
        StringBuilder sb = new StringBuilder();
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (Character.isLetterOrDigit(cCharAt) || cCharAt == '-') {
                sb.append(cCharAt);
            }
        }
        String strF = e02.F(sb.toString(), 40);
        return strF.length() == 0 ? "_" : strF;
    }

    public static LinkedList ss(wg wgVar) {
        try {
            LinkedList linkedListTt = tt(wgVar);
            linkedListTt.removeIf(new u41(wgVar, (byte) 0));
            return linkedListTt;
        } catch (Exception e) {
            throw new rz("Couldn't generate Legal moves: ", e);
        }
    }

    public static LinkedList tt(wg wgVar) {
        long j;
        long jB;
        LinkedList linkedList = new LinkedList();
        ex1 ex1Var = wgVar.jj;
        long jD = wgVar.d(qh1.b(ex1Var, yh1.d));
        while (true) {
            j = 0;
            if (jD == 0) {
                break;
            }
            long[] jArr = mg.a;
            int iNumberOfTrailingZeros = Long.numberOfTrailingZeros(jD);
            jD &= jD - 1;
            py1 py1VarE = py1.e(iNumberOfTrailingZeros);
            long jC = wgVar.c();
            py1 py1Var = wgVar.kk;
            ex1 ex1Var2 = ex1.c;
            long j2 = ex1Var.equals(ex1Var2) ? mg.ii[py1VarE.ordinal()] : mg.jj[py1VarE.ordinal()];
            if (!py1Var.equals(py1.go)) {
                long jB2 = py1Var.b();
                jC |= ex1Var.equals(ex1Var2) ? jB2 << 8 : jB2 >> 8;
            }
            long j3 = j2 & jC & (~wgVar.f[ex1Var.ordinal()]);
            while (j3 != 0) {
                int iNumberOfTrailingZeros2 = Long.numberOfTrailingZeros(j3);
                j3 &= j3 - 1;
                a(linkedList, ex1Var, py1.e(iNumberOfTrailingZeros2), py1VarE);
            }
        }
        ex1 ex1Var3 = wgVar.jj;
        long jD2 = wgVar.d(qh1.b(ex1Var3, yh1.d));
        while (jD2 != j) {
            long[] jArr2 = mg.a;
            int iNumberOfTrailingZeros3 = Long.numberOfTrailingZeros(jD2);
            jD2 &= jD2 - 1;
            py1 py1VarE2 = py1.e(iNumberOfTrailingZeros3);
            long jC2 = wgVar.c();
            ex1 ex1Var4 = ex1.c;
            long j4 = ex1Var3.equals(ex1Var4) ? mg.kk[py1VarE2.ordinal()] : mg.ll[py1VarE2.ordinal()];
            long j5 = j;
            if (py1VarE2.d().equals(go1.e) && ex1Var3.equals(ex1Var4)) {
                if (((py1VarE2.b() << 8) & jC2) != j5) {
                    jB = py1VarE2.b() << 16;
                    jC2 |= jB;
                }
            } else if (py1VarE2.d().equals(go1.jj) && ex1Var3.equals(ex1.d) && ((py1VarE2.b() >> 8) & jC2) != j5) {
                jB = py1VarE2.b() >> 16;
                jC2 |= jB;
            }
            long j6 = j4 & (~jC2);
            while (j6 != j5) {
                int iNumberOfTrailingZeros4 = Long.numberOfTrailingZeros(j6);
                j6 &= j6 - 1;
                a(linkedList, ex1Var3, py1.e(iNumberOfTrailingZeros4), py1VarE2);
            }
            j = j5;
        }
        long j7 = j;
        long j8 = ~wgVar.e(wgVar.jj);
        long jD3 = wgVar.d(qh1.b(wgVar.jj, yh1.e));
        while (jD3 != j7) {
            long[] jArr3 = mg.a;
            int iNumberOfTrailingZeros5 = Long.numberOfTrailingZeros(jD3);
            jD3 &= jD3 - 1;
            py1 py1VarE3 = py1.e(iNumberOfTrailingZeros5);
            long jB3 = mg.b(j8, py1VarE3);
            while (jB3 != j7) {
                int iNumberOfTrailingZeros6 = Long.numberOfTrailingZeros(jB3);
                jB3 &= jB3 - 1;
                linkedList.add(new l41(py1VarE3, py1.e(iNumberOfTrailingZeros6), qh1.rr));
            }
        }
        long j9 = ~wgVar.e(wgVar.jj);
        long jD4 = wgVar.d(qh1.b(wgVar.jj, yh1.f));
        while (jD4 != j7) {
            long[] jArr4 = mg.a;
            int iNumberOfTrailingZeros7 = Long.numberOfTrailingZeros(jD4);
            jD4 &= jD4 - 1;
            py1 py1VarE4 = py1.e(iNumberOfTrailingZeros7);
            long jA = mg.a(wgVar.c(), py1VarE4) & j9;
            while (jA != j7) {
                int iNumberOfTrailingZeros8 = Long.numberOfTrailingZeros(jA);
                jA &= jA - 1;
                linkedList.add(new l41(py1VarE4, py1.e(iNumberOfTrailingZeros8), qh1.rr));
            }
        }
        long j10 = ~wgVar.e(wgVar.jj);
        long jD5 = wgVar.d(qh1.b(wgVar.jj, yh1.g));
        while (jD5 != j7) {
            long[] jArr5 = mg.a;
            int iNumberOfTrailingZeros9 = Long.numberOfTrailingZeros(jD5);
            jD5 &= jD5 - 1;
            py1 py1VarE5 = py1.e(iNumberOfTrailingZeros9);
            long jD6 = mg.d(wgVar.c(), py1VarE5) & j10;
            while (jD6 != j7) {
                int iNumberOfTrailingZeros10 = Long.numberOfTrailingZeros(jD6);
                jD6 &= jD6 - 1;
                linkedList.add(new l41(py1VarE5, py1.e(iNumberOfTrailingZeros10), qh1.rr));
            }
        }
        long j11 = ~wgVar.e(wgVar.jj);
        long jD7 = wgVar.d(qh1.b(wgVar.jj, yh1.h));
        while (jD7 != j7) {
            long[] jArr6 = mg.a;
            int iNumberOfTrailingZeros11 = Long.numberOfTrailingZeros(jD7);
            jD7 &= jD7 - 1;
            py1 py1VarE6 = py1.e(iNumberOfTrailingZeros11);
            long jC3 = wgVar.c();
            long jD8 = (mg.d(jC3, py1VarE6) | mg.a(jC3, py1VarE6)) & j11;
            while (jD8 != j7) {
                int iNumberOfTrailingZeros12 = Long.numberOfTrailingZeros(jD8);
                jD8 &= jD8 - 1;
                linkedList.add(new l41(py1VarE6, py1.e(iNumberOfTrailingZeros12), qh1.rr));
            }
        }
        long j12 = ~wgVar.e(wgVar.jj);
        long jD9 = wgVar.d(qh1.b(wgVar.jj, yh1.ii));
        while (jD9 != j7) {
            long[] jArr7 = mg.a;
            int iNumberOfTrailingZeros13 = Long.numberOfTrailingZeros(jD9);
            jD9 &= jD9 - 1;
            py1 py1VarE7 = py1.e(iNumberOfTrailingZeros13);
            long j13 = mg.mm[py1VarE7.ordinal()] & j12;
            while (j13 != j7) {
                int iNumberOfTrailingZeros14 = Long.numberOfTrailingZeros(j13);
                j13 &= j13 - 1;
                linkedList.add(new l41(py1VarE7, py1.e(iNumberOfTrailingZeros14), qh1.rr));
            }
        }
        ex1 ex1Var5 = wgVar.jj;
        jl0 jl0Var = wgVar.oo;
        if (!wgVar.qq()) {
            fr frVarF = wgVar.f(ex1Var5);
            fr frVar = fr.e;
            if (frVarF.equals(frVar) || wgVar.f(ex1Var5).equals(fr.c)) {
                long jC4 = wgVar.c();
                jl0Var.getClass();
                ex1 ex1Var6 = ex1.c;
                if ((jC4 & (ex1Var6.equals(ex1Var5) ? jl0Var.mm : jl0Var.oo)) == j7) {
                    if (!wgVar.uu(ex1Var6.equals(ex1Var5) ? jl0Var.ii : jl0Var.kk, ex1Var5.a())) {
                        linkedList.add(ex1Var6.equals(ex1Var5) ? jl0Var.a : jl0Var.c);
                    }
                }
            }
            if (wgVar.f(ex1Var5).equals(frVar) || wgVar.f(ex1Var5).equals(fr.d)) {
                long jC5 = wgVar.c();
                jl0Var.getClass();
                ex1 ex1Var7 = ex1.c;
                if ((jC5 & (ex1Var7.equals(ex1Var5) ? jl0Var.nn : jl0Var.pp)) == j7) {
                    if (!wgVar.uu(ex1Var7.equals(ex1Var5) ? jl0Var.jj : jl0Var.ll, ex1Var5.a())) {
                        linkedList.add(ex1Var7.equals(ex1Var5) ? jl0Var.b : jl0Var.d);
                    }
                }
            }
        }
        return linkedList;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0042 A[Catch: all -> 0x00a8, TryCatch #0 {, blocks: (B:4:0x0010, B:6:0x001b, B:8:0x0021, B:10:0x0029, B:12:0x0035, B:18:0x0042, B:19:0x0044, B:16:0x003c, B:21:0x0046, B:22:0x0049), top: B:55:0x0010 }] */
    public static ColorStateList uu(Context context, int i) {
        ColorStateList colorStateListA;
        ColorStateList colorStateList;
        hr1 hr1Var;
        Resources resources = context.getResources();
        Resources.Theme theme = context.getTheme();
        ir1 ir1Var = new ir1(resources, theme);
        synchronized (jr1.c) {
            SparseArray sparseArray = (SparseArray) jr1.b.get(ir1Var);
            colorStateListA = null;
            if (sparseArray == null || sparseArray.size() <= 0 || (hr1Var = (hr1) sparseArray.get(i)) == null) {
                colorStateList = null;
            } else {
                if (hr1Var.b.equals(resources.getConfiguration())) {
                    int i2 = hr1Var.c;
                    if (theme == null) {
                        if (i2 == 0) {
                            colorStateList = hr1Var.a;
                        }
                    } else if (i2 == theme.hashCode()) {
                        colorStateList = hr1Var.a;
                    }
                }
                sparseArray.remove(i);
                colorStateList = null;
            }
        }
        if (colorStateList != null) {
            return colorStateList;
        }
        ThreadLocal threadLocal = jr1.a;
        TypedValue typedValue = (TypedValue) threadLocal.get();
        if (typedValue == null) {
            typedValue = new TypedValue();
            threadLocal.set(typedValue);
        }
        resources.getValue(i, typedValue, true);
        int i3 = typedValue.type;
        if (i3 < 28 || i3 > 31) {
            try {
                colorStateListA = cz.a(resources, resources.getXml(i), theme);
            } catch (Exception unused) {
            }
        }
        if (colorStateListA == null) {
            return resources.getColorStateList(i, theme);
        }
        synchronized (jr1.c) {
            WeakHashMap weakHashMap = jr1.b;
            SparseArray sparseArray2 = (SparseArray) weakHashMap.get(ir1Var);
            if (sparseArray2 == null) {
                sparseArray2 = new SparseArray();
                weakHashMap.put(ir1Var, sparseArray2);
            }
            sparseArray2.append(i, new hr1(colorStateListA, ir1Var.a.getConfiguration(), theme));
        }
        return colorStateListA;
    }

    public static int vv(Object obj) {
        if (Build.VERSION.SDK_INT >= 28) {
            return p50.f(obj);
        }
        try {
            return ((Integer) obj.getClass().getMethod("getResId", null).invoke(obj, null)).intValue();
        } catch (IllegalAccessException e) {
            Log.e("IconCompat", "Unable to get icon resource", e);
            return 0;
        } catch (NoSuchMethodException e2) {
            Log.e("IconCompat", "Unable to get icon resource", e2);
            return 0;
        } catch (InvocationTargetException e3) {
            Log.e("IconCompat", "Unable to get icon resource", e3);
            return 0;
        }
    }

    public static String ww(Object obj) {
        if (Build.VERSION.SDK_INT >= 28) {
            return p50.g(obj);
        }
        try {
            return (String) obj.getClass().getMethod("getResPackage", null).invoke(obj, null);
        } catch (IllegalAccessException e) {
            Log.e("IconCompat", "Unable to get icon package", e);
            return null;
        } catch (NoSuchMethodException e2) {
            Log.e("IconCompat", "Unable to get icon package", e2);
            return null;
        } catch (InvocationTargetException e3) {
            Log.e("IconCompat", "Unable to get icon package", e3);
            return null;
        }
    }

    public static int xx(Object obj) {
        if (Build.VERSION.SDK_INT >= 28) {
            return p50.mm(obj);
        }
        try {
            return ((Integer) obj.getClass().getMethod("getType", null).invoke(obj, null)).intValue();
        } catch (IllegalAccessException e) {
            Log.e("IconCompat", "Unable to get icon type " + obj, e);
            return -1;
        } catch (NoSuchMethodException e2) {
            Log.e("IconCompat", "Unable to get icon type " + obj, e2);
            return -1;
        } catch (InvocationTargetException e3) {
            Log.e("IconCompat", "Unable to get icon type " + obj, e3);
            return -1;
        }
    }

    public static Uri yy(Object obj) {
        if (Build.VERSION.SDK_INT >= 28) {
            return p50.nn(obj);
        }
        try {
            return (Uri) obj.getClass().getMethod("getUri", null).invoke(obj, null);
        } catch (IllegalAccessException e) {
            Log.e("IconCompat", "Unable to get icon uri", e);
            return null;
        } catch (NoSuchMethodException e2) {
            Log.e("IconCompat", "Unable to get icon uri", e2);
            return null;
        } catch (InvocationTargetException e3) {
            Log.e("IconCompat", "Unable to get icon uri", e3);
            return null;
        }
    }

    public static List zz(String str, int i, int i2, long j, long j2, long j3, long j4, long j5, long j6, long j7, int i3, long j8) {
        return uy.h3(fy1.g(str, "app", str), new yg1("mode", "image_ms"), new yg1("reads", Integer.valueOf(i)), new yg1("board_reads", Integer.valueOf(i2)), new yg1("read_ms", Long.valueOf(j < 0 ? 0L : j)), new yg1("grab_ms", Long.valueOf(j2 < 0 ? 0L : j2)), new yg1("wait_ms", Long.valueOf(j3 < 0 ? 0L : j3)), new yg1("cap_ms", Long.valueOf(j4 < 0 ? 0L : j4)), new yg1("rec_ms", Long.valueOf(j5 < 0 ? 0L : j5)), new yg1("settle_n", Long.valueOf(j6 < 0 ? 0L : j6)), new yg1("settle_pm", Long.valueOf(j7 < 0 ? 0L : j7)), new yg1("tree_n", Integer.valueOf(i3 < 0 ? 0 : i3)), new yg1("tree_ms", Long.valueOf(j8 >= 0 ? j8 : 0L)));
    }
}
