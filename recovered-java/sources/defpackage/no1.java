package defpackage;

import android.R;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.app.ActivityManager;
import android.content.ClipData;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.core.content.FileProvider;
import com.chess.assistant.classroom.ClassroomActivity;
import java.io.BufferedReader;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.Reader;
import java.io.StringWriter;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class no1 {
    public static volatile c8 a = new c8(11);
    public static final int[] b = {R.attr.theme, com.aero.khod.R.attr.theme};
    public static final int[] c = {com.aero.khod.R.attr.materialThemeOverlay};
    public static final rm1 d = new rm1();
    public static final wq1 e = new wq1();
    public static final mt1 f = new mt1();

    public static final Object a(sk0 sk0Var, v32 v32Var) {
        hn hnVar = new hn(1, yr.oo(v32Var));
        hnVar.vv();
        sk0Var.h(new zm(new AtomicBoolean(false), hnVar, (byte) 0));
        return hnVar.tt();
    }

    public static String a2(ClassroomActivity classroomActivity, Uri uri) throws IOException {
        InputStream inputStreamOpenInputStream = classroomActivity.getContentResolver().openInputStream(uri);
        if (inputStreamOpenInputStream == null) {
            throw new ey(pg0.c, "Cannot open the file");
        }
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            byte[] bArr = new byte[8192];
            do {
                int i = inputStreamOpenInputStream.read(bArr);
                if (i < 0) {
                    byte[] byteArray = byteArrayOutputStream.toByteArray();
                    byteArray.getClass();
                    String str = new String(byteArray, zr.a);
                    inputStreamOpenInputStream.close();
                    return str;
                }
                byteArrayOutputStream.write(bArr, 0, i);
            } while (byteArrayOutputStream.size() <= 1048576);
            throw new ey(pg0.f, "File too large");
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                yr.h(inputStreamOpenInputStream, th);
                throw th2;
            }
        }
    }

    public static final String a3(Reader reader) throws IOException {
        StringWriter stringWriter = new StringWriter();
        char[] cArr = new char[8192];
        int i = reader.read(cArr);
        while (i >= 0) {
            stringWriter.write(cArr, 0, i);
            i = reader.read(cArr);
        }
        String string = stringWriter.toString();
        string.getClass();
        return string;
    }

    public static yv1 b(yv1 yv1Var) {
        y01 y01Var = yv1Var.c;
        y01Var.b();
        return y01Var.kk > 0 ? yv1Var : yv1.d;
    }

    public static ip0 b0(gw0 gw0Var, int i, Integer num) {
        Character ch;
        char cCharValue;
        dz1 dz1VarE;
        Object ur1Var;
        yg ygVar = gw0Var.b;
        if (gw0Var.getResult() != null || (ch = (Character) uy.is(i, gw0Var.c())) == null || (cCharValue = ch.charValue()) == '.') {
            return null;
        }
        if (Character.isUpperCase(cCharValue) != (gw0Var.ii() == 0)) {
            return null;
        }
        List listE = gw0Var.e();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listE) {
            ow0 ow0Var = (ow0) obj;
            if (ow0Var.a() == i && (num == null || ow0Var.b() == num.intValue())) {
                arrayList.add(obj);
            }
        }
        if (!arrayList.isEmpty()) {
            return null;
        }
        if (ygVar.qq()) {
            return ip0.c;
        }
        dz1 dz1VarE2 = dz1.e((i % 8) + ((7 - (i / 8)) << 3));
        if (num != null) {
            int iIntValue = num.intValue();
            dz1VarE = dz1.e((iIntValue % 8) + ((7 - (iIntValue / 8)) << 3));
        } else {
            dz1VarE = null;
        }
        try {
            ur1Var = a51.tt(ygVar);
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
        if (ur1Var instanceof ur1) {
            ur1Var = jb0.c;
        }
        Iterable<q41> iterable = (Iterable) ur1Var;
        if (!(iterable instanceof Collection) || !((Collection) iterable).isEmpty()) {
            for (q41 q41Var : iterable) {
                if (q41Var.a == dz1VarE2 && (dz1VarE == null || q41Var.b == dz1VarE)) {
                    return ip0.d;
                }
            }
        }
        if (num != null) {
            return ip0.e;
        }
        return null;
    }

    public static yg b1(String str, List list) {
        Object ur1Var;
        Object next;
        Object ur1Var2;
        str.getClass();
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
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String str2 = (String) it.next();
                Iterator it2 = ss(ygVar2).iterator();
                do {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                    ArrayList arrayList = ml0.h;
                } while (!c1((q41) next).equals(str2));
                q41 q41Var = (q41) next;
                if (q41Var != null) {
                    try {
                        ur1Var2 = Boolean.valueOf(ygVar2.b(q41Var, false));
                    } catch (Throwable th2) {
                        ur1Var2 = new ur1(th2);
                    }
                    Object obj2 = Boolean.FALSE;
                    if (ur1Var2 instanceof ur1) {
                        ur1Var2 = obj2;
                    }
                    if (!((Boolean) ur1Var2).booleanValue()) {
                    }
                }
            }
            return ygVar2;
        }
        return null;
    }

    public static Set b2(Object obj) {
        Set setSingleton = Collections.singleton(obj);
        setSingleton.getClass();
        return setSingleton;
    }

    public static void b3(Context context, String str, String str2, String str3) {
        str.getClass();
        c8 c8Var = a;
        long jCurrentTimeMillis = System.currentTimeMillis();
        File file = new File(context.getCacheDir(), "classroom-share");
        file.mkdirs();
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles != null) {
            for (File file2 : fileArrListFiles) {
                if (jCurrentTimeMillis - file2.lastModified() > 86400000) {
                    file2.delete();
                }
            }
        }
        String string = u02.K(str2).toString();
        ArrayList arrayList = new ArrayList(string.length());
        int i = 0;
        while (true) {
            char c2 = '_';
            if (i >= string.length()) {
                break;
            }
            char cCharAt = string.charAt(i);
            if (Character.isLetterOrDigit(cCharAt) || cCharAt == '-' || cCharAt == '_') {
                c2 = cCharAt;
            }
            arrayList.add(Character.valueOf(c2));
            i++;
        }
        String strF = u02.F(u02.L(uy.as(arrayList, "", null, null, null, 62), '_'), 40);
        if (strF.length() == 0) {
            strF = "classroom";
        }
        File file3 = new File(file, ((Object) strF) + ".chessclass");
        byte[] bytes = str.getBytes(zr.a);
        bytes.getClass();
        ah0.go(file3, bytes);
        Uri uriC = FileProvider.c(context, context.getPackageName() + ".classroomfiles", file3);
        uriC.getClass();
        Intent intentAddFlags = new Intent("android.intent.action.SEND").setType("application/vnd.chessassistant.classroom+json").putExtra("android.intent.extra.STREAM", uriC).putExtra("android.intent.extra.SUBJECT", str3).addFlags(1);
        intentAddFlags.getClass();
        intentAddFlags.setClipData(ClipData.newRawUri(str3, uriC));
        Intent intentAddFlags2 = Intent.createChooser(intentAddFlags, str3).addFlags(1);
        intentAddFlags2.getClass();
        c8Var.g(context, intentAddFlags2);
    }

    public static void c0(m4 m4Var) {
        Activity activity;
        Object ur1Var;
        Object ur1Var2;
        Object ur1Var3;
        boolean z = m4Var.getSharedPreferences("chess_prefs", 0).getBoolean("nightMode", true);
        boolean z2 = !z;
        Context baseContext = m4Var;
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
            float width = sb2.jj;
            float height = sb2.kk;
            sb2.jj = Float.NaN;
            sb2.kk = Float.NaN;
            if (ValueAnimator.areAnimatorsEnabled()) {
                try {
                    ur1Var = Boolean.valueOf(pp(activity));
                } catch (Throwable th) {
                    ur1Var = new ur1(th);
                }
                Object obj = Boolean.FALSE;
                if (ur1Var instanceof ur1) {
                    ur1Var = obj;
                }
                if (!((Boolean) ur1Var).booleanValue()) {
                    Window window = activity.getWindow();
                    View decorView = window != null ? window.getDecorView() : null;
                    ViewGroup viewGroup = decorView instanceof ViewGroup ? (ViewGroup) decorView : null;
                    if (viewGroup != null && viewGroup.getWidth() > 0 && viewGroup.getHeight() > 0) {
                        try {
                            ur1Var2 = Bitmap.createBitmap(viewGroup.getWidth(), viewGroup.getHeight(), Bitmap.Config.ARGB_8888);
                        } catch (Throwable th2) {
                            ur1Var2 = new ur1(th2);
                        }
                        Bitmap bitmap = (Bitmap) (ur1Var2 instanceof ur1 ? null : ur1Var2);
                        if (bitmap != null) {
                            try {
                                viewGroup.draw(new Canvas(bitmap));
                                ur1Var3 = qc2.a;
                            } catch (Throwable th3) {
                                ur1Var3 = new ur1(th3);
                            }
                            if (vr1.a(ur1Var3) != null) {
                                bitmap.recycle();
                            } else {
                                Bitmap bitmap2 = sb2.e;
                                if (bitmap2 != null) {
                                    bitmap2.recycle();
                                }
                                sb2.e = bitmap;
                                sb2.f = SystemClock.uptimeMillis();
                                sb2.g = z2;
                                if (Float.isNaN(width)) {
                                    width = viewGroup.getWidth() / 2.0f;
                                }
                                sb2.h = width;
                                if (Float.isNaN(height)) {
                                    height = viewGroup.getHeight() * 0.18f;
                                }
                                sb2.ii = height;
                            }
                        }
                    }
                }
            }
        }
        m4Var.getSharedPreferences("chess_prefs", 0).edit().putBoolean("nightMode", z2).apply();
        z4.kk(z ? 1 : 2);
    }

    public static String c1(q41 q41Var) {
        String string = q41Var.toString();
        Locale locale = Locale.US;
        return vj0.qq(locale, string, locale);
    }

    public static Context c2(int i, int i2, Context context, AttributeSet attributeSet, int[] iArr) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, c, i, i2);
        int[] iArr2 = {typedArrayObtainStyledAttributes.getResourceId(0, 0)};
        typedArrayObtainStyledAttributes.recycle();
        int i3 = iArr2[0];
        boolean z = (context instanceof s10) && ((s10) context).a == i3;
        if (i3 == 0 || z) {
            return context;
        }
        s10 s10Var = new s10(context, i3);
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
                s10Var.getTheme().applyStyle(i6, true);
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
            s10Var.getTheme().applyStyle(resourceId, true);
        }
        return s10Var;
    }

    public static Context c3(Context context, AttributeSet attributeSet, int i, int i2) {
        return c2(i, i2, context, attributeSet, new int[0]);
    }

    public static /* synthetic */ boolean d0(Unsafe unsafe, np2 np2Var, long j, Object obj, Object obj2) {
        while (!unsafe.compareAndSwapObject(np2Var, j, obj, obj2)) {
            if (unsafe.getObject(np2Var, j) != obj && unsafe.getObject(np2Var, j) != obj) {
                return false;
            }
        }
        return true;
    }

    public static void f(Handler handler) {
        Looper looperMyLooper = Looper.myLooper();
        if (looperMyLooper != handler.getLooper()) {
            String name = looperMyLooper != null ? looperMyLooper.getThread().getName() : "null current looper";
            String name2 = handler.getLooper().getThread().getName();
            StringBuilder sb = new StringBuilder(String.valueOf(name).length() + String.valueOf(name2).length() + 35 + 1);
            vj0.vv(sb, "Must be called on ", name2, " thread, but got ", name);
            sb.append(".");
            throw new IllegalStateException(sb.toString());
        }
    }

    public static void g(Object obj) {
        if (obj != null) {
            return;
        }
        n40.ss("null reference");
    }

    public static void h(Object obj, String str) {
        if (obj != null) {
            return;
        }
        n40.ss(str);
    }

    public static n11 ii(String str) throws JSONException {
        if (str.length() > 1000000) {
            n40.qq("Failed requirement.");
            return null;
        }
        JSONObject jSONObject = new JSONObject(str);
        int i = jSONObject.getInt("format");
        if (1 > i || i >= 3) {
            n40.qq("Failed requirement.");
            return null;
        }
        JSONObject jSONObject2 = jSONObject.getJSONObject("spec");
        JSONObject jSONObject3 = jSONObject.getJSONObject("board");
        JSONArray jSONArray = jSONObject.getJSONArray("moves");
        if (jSONArray.length() > 2000) {
            n40.qq("Failed requirement.");
            return null;
        }
        int i2 = jSONObject2.getInt("games");
        m11 m11Var = new m11(i2, jSONObject2.getInt("maxPlies"), jSONObject2.getLong("perMoveMs"), jSONObject2.isNull("clockMs") ? null : Long.valueOf(jSONObject2.getLong("clockMs")), jSONObject2.getLong("incrementMs"), jSONObject2.getInt("openingPlies"), jSONObject2.getLong("seed"));
        int i3 = jSONObject.getInt("next");
        if (i3 < 0 || i3 > i2) {
            n40.qq("Failed requirement.");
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
        cu1 cu1Var = new cu1(jSONObject3.getInt("a"), jSONObject3.getInt("b"), jSONObject3.getInt("d"), jSONObject3.getInt("x"));
        tq0 tq0VarG1 = a51.g1(0, jSONArray.length());
        ArrayList arrayList = new ArrayList(wy.j1(tq0VarG1, 10));
        Iterator it = tq0VarG1.iterator();
        while (true) {
            sq0 sq0Var = (sq0) it;
            if (!sq0Var.e) {
                break;
            }
            arrayList.add(jSONArray.getString(sq0Var.nextInt()));
        }
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("clock");
        return new n11(m11Var, string, string2, string3, string4, cu1Var, i3, arrayList, jSONObjectOptJSONObject != null ? new h11(jSONObjectOptJSONObject.getLong("lightMs"), jSONObjectOptJSONObject.getLong("darkMs")) : null);
    }

    public static boolean jj(String str, String str2) {
        str.getClass();
        if (str.equals(str2)) {
            return true;
        }
        if (str.length() != 0) {
            int i = 0;
            int i2 = 0;
            int i3 = 0;
            while (i < str.length()) {
                char cCharAt = str.charAt(i);
                int i4 = i3 + 1;
                if (i3 != 0 || cCharAt == '(') {
                    if (cCharAt == '(') {
                        i2++;
                    } else if (cCharAt != ')' || (i2 = i2 - 1) != 0 || i3 == str.length() - 1) {
                    }
                    i++;
                    i3 = i4;
                }
            }
            if (i2 == 0) {
                return zq0.a(u02.K(str.substring(1, str.length() - 1)).toString(), str2);
            }
        }
        return false;
    }

    public static Set kk(Context context) {
        SharedPreferences sharedPreferences = context.getSharedPreferences("native_play", 0);
        mb0 mb0Var = mb0.c;
        Set<String> stringSet = sharedPreferences.getStringSet("deletedByLibrary", mb0Var);
        return stringSet == null ? mb0Var : stringSet;
    }

    public static final void ll(st1 st1Var) {
        rt1 rt1Var;
        String str;
        eu0 eu0Var = st1Var.e().c;
        if (eu0Var != eu0.d && eu0Var != eu0.e) {
            n40.qq("Failed requirement.");
            return;
        }
        Iterator it = ((ht1) st1Var.a().f).iterator();
        do {
            dt1 dt1Var = (dt1) it;
            if (!dt1Var.hasNext()) {
                rt1Var = null;
                break;
            }
            Map.Entry entry = (Map.Entry) dt1Var.next();
            entry.getClass();
            str = (String) entry.getKey();
            rt1Var = (rt1) entry.getValue();
        } while (!zq0.a(str, "androidx.lifecycle.internal.SavedStateHandlesProvider"));
        if (rt1Var == null) {
            ot1 ot1Var = new ot1(st1Var.a(), (pf2) st1Var);
            st1Var.a().e("androidx.lifecycle.internal.SavedStateHandlesProvider", ot1Var);
            st1Var.e().a(new dp1(ot1Var, (byte) 3));
        }
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:38:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:41:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:44:0x00cd A[Catch: all -> 0x00f2, TryCatch #0 {all -> 0x00f2, blocks: (B:42:0x00b7, B:44:0x00cd, B:46:0x00d4), top: B:99:0x00b7 }] */
    /* JADX WARN: Code duplicated, block: B:45:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:52:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:94:0x018f  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v15, types: [gw0] */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v25 */
    /* JADX WARN: Type inference failed for: r6v8, types: [ur1] */
    /* JADX WARN: Type inference failed for: r6v9 */
    public static List mm(String str, ll0 ll0Var, hk0 hk0Var, sk0 sk0Var) {
        int iIntValue;
        Object ur1Var;
        gw0 gw0Var;
        Object obj;
        Integer num;
        boolean z;
        ?? ur1Var2;
        String strMm = o02.mm(str);
        if (strMm != null) {
            int i = 0;
            List listX = u02.x(strMm, new char[]{' '}, 0, 6);
            if (ll0Var != null) {
                List list = ll0Var.b;
                if (!ll0Var.c || list.isEmpty()) {
                    if (ll0Var != null || (num = ll0Var.d) == null) {
                        iIntValue = 0;
                    } else {
                        iIntValue = num.intValue();
                    }
                    try {
                        String strAs = uy.as(uy.E(listX, 4), " ", null, null, null, 62);
                        if (5 < listX.size()) {
                            obj = listX.get(5);
                        } else {
                            obj = "1";
                        }
                        ur1Var = new gw0(strAs + " " + iIntValue + " " + obj);
                    } catch (Throwable th) {
                        ur1Var = new ur1(th);
                    }
                    if (ur1Var instanceof ur1) {
                        ur1Var = null;
                    }
                    gw0Var = (gw0) ur1Var;
                } else {
                    try {
                        ArrayList arrayList = new ArrayList(u02.x(ll0Var.a, new char[]{' '}, 0, 6));
                        if (arrayList.size() >= 6) {
                            Integer num2 = ll0Var.d;
                            int iIntValue2 = (num2 != null ? num2.intValue() : list.size()) - list.size();
                            if (iIntValue2 < 0) {
                                iIntValue2 = 0;
                            }
                            arrayList.set(4, String.valueOf(iIntValue2));
                        }
                        ur1Var2 = new gw0(uy.as(arrayList, " ", null, null, null, 62));
                        if (!list.isEmpty()) {
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                if (!ur1Var2.g((String) it.next())) {
                                    ur1Var2 = 0;
                                    break;
                                }
                            }
                        }
                    } catch (Throwable th2) {
                        ur1Var2 = new ur1(th2);
                    }
                    boolean z2 = ur1Var2 instanceof ur1;
                    ?? r6 = ur1Var2;
                    if (z2) {
                        r6 = 0;
                    }
                    gw0Var = (gw0) r6;
                    if (gw0Var != null) {
                        ArrayList arrayList2 = ml0.h;
                        if (!rr(gw0Var.h()).equals(rr(strMm))) {
                            if (ll0Var != null) {
                                iIntValue = 0;
                            } else {
                                iIntValue = 0;
                            }
                            String strAs2 = uy.as(uy.E(listX, 4), " ", null, null, null, 62);
                            if (5 < listX.size()) {
                                obj = listX.get(5);
                            } else {
                                obj = "1";
                            }
                            ur1Var = new gw0(strAs2 + " " + iIntValue + " " + obj);
                            if (ur1Var instanceof ur1) {
                                ur1Var = null;
                            }
                            gw0Var = (gw0) ur1Var;
                        }
                    } else {
                        if (ll0Var != null) {
                            iIntValue = 0;
                        } else {
                            iIntValue = 0;
                        }
                        String strAs3 = uy.as(uy.E(listX, 4), " ", null, null, null, 62);
                        if (5 < listX.size()) {
                            obj = listX.get(5);
                        } else {
                            obj = "1";
                        }
                        ur1Var = new gw0(strAs3 + " " + iIntValue + " " + obj);
                        if (ur1Var instanceof ur1) {
                            ur1Var = null;
                        }
                        gw0Var = (gw0) ur1Var;
                    }
                }
            } else {
                if (ll0Var != null) {
                    iIntValue = 0;
                } else {
                    iIntValue = 0;
                }
                String strAs4 = uy.as(uy.E(listX, 4), " ", null, null, null, 62);
                if (5 < listX.size()) {
                    obj = listX.get(5);
                } else {
                    obj = "1";
                }
                ur1Var = new gw0(strAs4 + " " + iIntValue + " " + obj);
                if (ur1Var instanceof ur1) {
                    ur1Var = null;
                }
                gw0Var = (gw0) ur1Var;
            }
            if (gw0Var != null) {
                boolean z3 = (ll0Var == null || !ll0Var.c || uy.K(gw0Var.c).isEmpty()) ? false : true;
                boolean z4 = (ll0Var != null ? ll0Var.d : null) != null;
                ArrayList arrayList3 = new ArrayList();
                List listE = gw0Var.e();
                ArrayList arrayList4 = new ArrayList();
                for (Object obj2 : listE) {
                    if (((Boolean) sk0Var.h(obj2)).booleanValue()) {
                        arrayList4.add(obj2);
                    }
                }
                int size = arrayList4.size();
                while (i < size) {
                    Object obj3 = arrayList4.get(i);
                    i++;
                    ow0 ow0Var = (ow0) obj3;
                    if (((Boolean) hk0Var.a()).booleanValue()) {
                        b90 b90VarA = z80.a(gw0Var, ow0Var.a);
                        if (b90VarA != null) {
                            int iOrdinal = b90VarA.a.ordinal();
                            if (iOrdinal == 0 || iOrdinal == 1) {
                                z = true;
                            } else if (iOrdinal == 2) {
                                z = z3;
                            } else {
                                if (iOrdinal != 3) {
                                    if (iOrdinal == 4) {
                                        z = z3;
                                    } else if (iOrdinal != 5) {
                                        n40.oo();
                                        return null;
                                    }
                                }
                                z = z4;
                            }
                            if (z) {
                                arrayList3.add(new gf0(ow0Var, b90VarA));
                            }
                        }
                    }
                }
                return arrayList3;
            }
        }
        return jb0.c;
    }

    public static View nn(View view, int i) {
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View viewFindViewById = viewGroup.getChildAt(i2).findViewById(i);
            if (viewFindViewById != null) {
                return viewFindViewById;
            }
        }
        return null;
    }

    public static final pt1 oo(pf2 pf2Var) {
        nt1 nt1Var = new nt1();
        of2 of2VarD = pf2Var.d();
        f30 f30VarC = pf2Var instanceof fo0 ? ((fo0) pf2Var).c() : e30.b;
        of2VarD.getClass();
        f30VarC.getClass();
        return (pt1) new ua2(of2VarD, nt1Var, f30VarC).a(jq1.a(pt1.class), "androidx.lifecycle.internal.SavedStateHandlesVM");
    }

    public static boolean pp(Context context) {
        Object systemService = context.getSystemService("activity");
        dh1 dh1Var = null;
        ActivityManager activityManager = systemService instanceof ActivityManager ? (ActivityManager) systemService : null;
        if (activityManager != null) {
            ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
            activityManager.getMemoryInfo(memoryInfo);
            dh1Var = new dh1(Boolean.valueOf(activityManager.isLowRamDevice()), Long.valueOf(memoryInfo.totalMem));
        }
        if (dh1Var == null) {
            return false;
        }
        boolean zBooleanValue = ((Boolean) dh1Var.c).booleanValue();
        long jLongValue = ((Number) dh1Var.d).longValue();
        if (zBooleanValue) {
            return true;
        }
        return 1 <= jLongValue && jLongValue < 3500000001L;
    }

    public static String qq(String str) {
        String strLl = ty1.ll(str, str);
        Pattern patternCompile = Pattern.compile("\\s+");
        patternCompile.getClass();
        strLl.getClass();
        String strReplaceAll = patternCompile.matcher(strLl).replaceAll(" ");
        strReplaceAll.getClass();
        Locale locale = Locale.ROOT;
        return vj0.qq(locale, strReplaceAll, locale);
    }

    public static String rr(String str) {
        List listB3;
        String strLl = ty1.ll(str, str);
        int iF = 0;
        Matcher matcherRr = ty1.rr(0, "\\s+", strLl, strLl);
        if (matcherRr.find()) {
            ArrayList arrayList = new ArrayList(10);
            do {
                iF = ty1.f(matcherRr, strLl, iF, arrayList);
            } while (matcherRr.find());
            ty1.ss(iF, strLl, arrayList);
            listB3 = arrayList;
        } else {
            listB3 = s40.b3(strLl.toString());
        }
        return uy.as(uy.E(listB3, 3), " ", null, null, null, 62);
    }

    public static List ss(yg ygVar) {
        Object ur1Var;
        try {
            ur1Var = a51.ss(ygVar);
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
        if (ur1Var instanceof ur1) {
            ur1Var = jb0.c;
        }
        return (List) ur1Var;
    }

    public static final mv1 tt(BufferedReader bufferedReader) {
        return new u00(new cz(bufferedReader, (byte) 1));
    }

    public static final double[] uu(float[] fArr, String str) {
        if (fArr == null || fArr.length != 832 || str.length() != 13 || !u02.J(str).equals(u02.J(".PNBRQKpnbrqk"))) {
            return null;
        }
        int[] iArr = new int[13];
        for (int i = 0; i < 13; i++) {
            iArr[i] = u02.j(str, ".PNBRQKpnbrqk".charAt(i), 0, 6);
        }
        double[] dArr = new double[832];
        for (int i2 = 0; i2 < 832; i2++) {
            dArr[i2] = fArr[((i2 / 13) * 13) + iArr[i2 % 13]];
        }
        return dArr;
    }

    /* JADX WARN: Code duplicated, block: B:43:0x0112  */
    /* JADX WARN: Code duplicated, block: B:44:0x0114  */
    /* JADX WARN: Code duplicated, block: B:46:0x0117  */
    /* JADX WARN: Code duplicated, block: B:83:0x011f A[SYNTHETIC] */
    public static ea0 vv(eu1 eu1Var, String str, double d2, double d3, double d4, double d5, double d6, double d7) {
        int i;
        String str2;
        double d8;
        int i2;
        int i3;
        int i4;
        boolean z;
        boolean z2;
        eu1Var = eu1Var;
        int i5 = eu1Var.a;
        double d9 = i5;
        int i6 = eu1Var.b;
        double d10 = i6;
        if (d9 < 1.5d * d10) {
            return null;
        }
        int iMax = Math.max(1, i6 / 360);
        double d11 = 1.15d;
        Iterator it = vy.h3(Double.valueOf(0.85d), Double.valueOf(0.94d), Double.valueOf(1.0d), Double.valueOf(1.06d), Double.valueOf(1.15d)).iterator();
        ea0 ea0Var = null;
        int i7 = 0;
        while (it.hasNext()) {
            double dDoubleValue = ((Number) it.next()).doubleValue();
            double d12 = d10 * d2 * dDoubleValue;
            double d13 = d10 * d3 * dDoubleValue;
            int i8 = (int) (d10 * d6);
            it = it;
            int i9 = (int) (d10 * d7);
            String str3 = "Step must be positive, was: ";
            if (iMax <= 0) {
                n40.qq(ty1.kk(iMax, "Step must be positive, was: ", "."));
                return null;
            }
            int iA0 = z80.a0(i8, i9, iMax);
            if (i8 <= iA0) {
                ea0 ea0Var2 = ea0Var;
                while (true) {
                    double d14 = i5;
                    double d15 = d11;
                    int i10 = (int) (d14 * d4);
                    int i11 = (int) (d14 * d5);
                    if (iMax <= 0) {
                        n40.qq(ty1.kk(iMax, str3, "."));
                        return null;
                    }
                    int iA1 = z80.a0(i10, i11, iMax);
                    if (i10 <= iA1) {
                        ea0 ea0Var3 = ea0Var2;
                        while (true) {
                            d8 = d10;
                            int i12 = 0;
                            int i13 = 0;
                            while (true) {
                                int i14 = 16;
                                if (i12 >= 16) {
                                    break;
                                }
                                int i15 = 0;
                                while (true) {
                                    i3 = iMax;
                                    if (i15 < i14) {
                                        String str4 = str3;
                                        int i16 = (int) (((((((double) i15) + 0.5d) / 16.0d) - 0.5d) * d12) + ((double) i10));
                                        int i17 = i15;
                                        int i18 = i6;
                                        int i19 = (int) (((((((double) i12) + 0.5d) / 16.0d) - 0.5d) * d13) + ((double) i8));
                                        if (i16 < 0 || i16 >= i5) {
                                            i4 = i5;
                                            i6 = i18;
                                        } else {
                                            i6 = i18;
                                            if (i19 < 0 || i19 >= i6) {
                                                i4 = i5;
                                            } else {
                                                int i20 = eu1Var.c[(i19 * i5) + i16];
                                                int i21 = (i20 >> 16) & 255;
                                                int i22 = (i20 >> 8) & 255;
                                                int i23 = i20 & 255;
                                                if (i21 <= 65 || i22 <= 25) {
                                                    i4 = i5;
                                                } else {
                                                    i4 = i5;
                                                    double d16 = i22;
                                                    if (i21 > 1.2d * d16 && d16 > ((double) i23) * d15) {
                                                        z = true;
                                                    }
                                                    if (str.charAt((i12 << 4) + i17) == '1') {
                                                        z2 = true;
                                                    } else {
                                                        z2 = false;
                                                    }
                                                    if (z == z2) {
                                                        i13++;
                                                    }
                                                }
                                                z = false;
                                                if (str.charAt((i12 << 4) + i17) == '1') {
                                                    z2 = true;
                                                } else {
                                                    z2 = false;
                                                }
                                                if (z == z2) {
                                                    i13++;
                                                }
                                            }
                                        }
                                        i5 = i4;
                                        iMax = i3;
                                        str3 = str4;
                                        i14 = 16;
                                        i15 = i17 + 1;
                                        eu1Var = eu1Var;
                                    }
                                }
                                i12++;
                                eu1Var = eu1Var;
                                iMax = i3;
                            }
                            i2 = i5;
                            i = iMax;
                            str2 = str3;
                            if (i13 > i7) {
                                ea0Var3 = new ea0(i10, i8);
                                i7 = i13;
                            }
                            if (i10 == iA1) {
                                break;
                            }
                            i10 += i;
                            eu1Var = eu1Var;
                            i5 = i2;
                            d10 = d8;
                            iMax = i;
                            str3 = str2;
                        }
                        ea0Var2 = ea0Var3;
                    } else {
                        i = iMax;
                        str2 = str3;
                        d8 = d10;
                        i2 = i5;
                    }
                    if (i8 == iA0) {
                        i5 = i2;
                        ea0Var = ea0Var2;
                        d11 = d15;
                        d10 = d8;
                        iMax = i;
                        break;
                    }
                    i8 += i;
                    eu1Var = eu1Var;
                    i5 = i2;
                    d11 = d15;
                    d10 = d8;
                    iMax = i;
                    str3 = str2;
                }
            } else {
                iMax = iMax;
            }
        }
        if (i7 >= 228) {
            return ea0Var;
        }
        return null;
    }

    public static o62 ww(String str, String str2, boolean z, kj2 kj2Var) {
        Object next;
        String str3;
        str2.getClass();
        String str4 = (String) q62.a.get(q62.a(str2));
        if (str4 != null) {
            String str5 = z ? "white" : "black";
            List list = (List) sj2.a.get(str);
            if (list != null) {
                Iterator it = list.iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!zq0.a((String) next, str4 + "_" + str5));
                String str6 = (String) next;
                if (str6 != null) {
                    Map map = sj2.a;
                    switch (str) {
                        case "defensive":
                            str3 = "def";
                            break;
                        case "trapper":
                            str3 = "arm";
                            break;
                        case "trader":
                            str3 = "tro";
                            break;
                        case "crazy":
                            str3 = "lou";
                            break;
                        case "human":
                            str3 = "hum";
                            break;
                        case "aggressive":
                            str3 = "agr";
                            break;
                        case "default":
                            str3 = "pad";
                            break;
                        default:
                            str3 = str;
                            break;
                    }
                    String strNn = ty1.nn("op:", str3, "_", str6);
                    if (!kj2Var.kk.containsKey(strNn)) {
                        int size = kj2Var.a.size();
                        p62 p62Var = p62.z0;
                        Map mapSingletonMap = Collections.singletonMap(d72.mm, str);
                        mapSingletonMap.getClass();
                        o62 o62Var = new o62(p62Var, strNn, mapSingletonMap, (List) null, (e62) null, (o62) null, (String) null, (List) null, (List) null, 1016);
                        kj2Var.pp.put(kj2.a(o62Var), new lb1(kj2Var, (Object) strNn, size, (byte) 4));
                        return o62Var;
                    }
                }
            }
        }
        return null;
    }

    public static dh xx(String str) {
        if (str == null) {
            return null;
        }
        List listX = u02.x(str, new char[]{':'}, 0, 6);
        if (listX.size() != 6) {
            return null;
        }
        ArrayList arrayList = new ArrayList(wy.j1(listX, 10));
        Iterator it = listX.iterator();
        while (it.hasNext()) {
            Integer num = b12.to((String) it.next());
            if (num == null) {
                return null;
            }
            arrayList.add(num);
        }
        int iIntValue = ((Number) arrayList.get(0)).intValue();
        int iIntValue2 = ((Number) arrayList.get(1)).intValue();
        int iIntValue3 = ((Number) arrayList.get(2)).intValue();
        int iIntValue4 = ((Number) arrayList.get(3)).intValue();
        int iIntValue5 = ((Number) arrayList.get(4)).intValue();
        int iIntValue6 = ((Number) arrayList.get(5)).intValue();
        dh dhVar = new dh(iIntValue, iIntValue2, iIntValue3, iIntValue4, iIntValue5, iIntValue6);
        if (iIntValue < 0 || iIntValue2 < 0 || iIntValue3 - iIntValue < 100 || iIntValue4 - iIntValue2 < 100 || iIntValue5 <= 0 || iIntValue6 < 0 || iIntValue3 > iIntValue5 + 2) {
            return null;
        }
        if (iIntValue6 <= 0 || iIntValue4 <= iIntValue6 + 2) {
            return dhVar;
        }
        return null;
    }

    public static String yy(String str) {
        str.getClass();
        String strMm = o02.mm(str);
        if (strMm == null) {
            return null;
        }
        ArrayList arrayList = ml0.h;
        return rr(strMm);
    }

    public static h60 zz(Context context) {
        Object ur1Var;
        String str;
        try {
            Object systemService = context.getSystemService("activity");
            systemService.getClass();
            ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
            ((ActivityManager) systemService).getMemoryInfo(memoryInfo);
            ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
            ActivityManager.getMyMemoryState(runningAppProcessInfo);
            int i = (int) (memoryInfo.availMem / 1000000);
            boolean z = memoryInfo.lowMemory;
            int i2 = runningAppProcessInfo.importance;
            if (i2 <= 100) {
                str = "fg";
            } else if (i2 <= 125) {
                str = "fgs";
            } else if (i2 <= 200) {
                str = "visible";
            } else {
                str = i2 <= 300 ? "service" : "cached";
            }
            ur1Var = new h60(i, str, z);
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
        if (ur1Var instanceof ur1) {
            ur1Var = null;
        }
        return (h60) ur1Var;
    }

    public void a0(b3 b3Var, b3 b3Var2) {
        b3Var.b = b3Var2;
    }

    public void a1(b3 b3Var, Thread thread) {
        b3Var.a = thread;
    }

    public boolean c(c0 c0Var, b0 b0Var, b0 b0Var2) {
        synchronized (c0Var) {
            if (c0Var.d != b0Var) {
                return false;
            }
            c0Var.d = b0Var2;
            return true;
        }
    }

    public boolean d(c0 c0Var, Object obj, Object obj2) {
        synchronized (c0Var) {
            if (c0Var.c != obj) {
                return false;
            }
            c0Var.c = obj2;
            return true;
        }
    }

    public boolean e(c0 c0Var, b3 b3Var, b3 b3Var2) {
        synchronized (c0Var) {
            if (c0Var.e != b3Var) {
                return false;
            }
            c0Var.e = b3Var2;
            return true;
        }
    }
}
