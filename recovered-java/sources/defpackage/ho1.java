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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ho1 {
    public static volatile a8 a = new a8(11);
    public static final int[] b = {R.attr.theme, com.aero.khod.R.attr.theme};
    public static final int[] c = {com.aero.khod.R.attr.materialThemeOverlay};
    public static final lm1 d = new lm1();
    public static final qq1 e = new qq1();
    public static final gt1 f = new gt1();

    public static final Object a(rk0 rk0Var, f32 f32Var) {
        fn fnVar = new fn(1, wr.oo(f32Var));
        fnVar.vv();
        rk0Var.h(new xm(new AtomicBoolean(false), fnVar, (byte) 0));
        return fnVar.tt();
    }

    public static String a2(ClassroomActivity classroomActivity, Uri uri) throws IOException {
        InputStream inputStreamOpenInputStream = classroomActivity.getContentResolver().openInputStream(uri);
        if (inputStreamOpenInputStream == null) {
            throw new dy(og0.c, "Cannot open the file");
        }
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            byte[] bArr = new byte[8192];
            do {
                int i = inputStreamOpenInputStream.read(bArr);
                if (i < 0) {
                    byte[] byteArray = byteArrayOutputStream.toByteArray();
                    byteArray.getClass();
                    String str = new String(byteArray, xr.a);
                    inputStreamOpenInputStream.close();
                    return str;
                }
                byteArrayOutputStream.write(bArr, 0, i);
            } while (byteArrayOutputStream.size() <= 1048576);
            throw new dy(og0.f, "File too large");
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                wr.h(inputStreamOpenInputStream, th);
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

    public static rv1 b(rv1 rv1Var) {
        u01 u01Var = rv1Var.c;
        u01Var.b();
        return u01Var.kk > 0 ? rv1Var : rv1.d;
    }

    public static hp0 b0(dw0 dw0Var, int i, Integer num) {
        Character ch;
        char cCharValue;
        py1 py1VarE;
        Object or1Var;
        wg wgVar = dw0Var.b;
        if (dw0Var.getResult() != null || (ch = (Character) ty.is(i, dw0Var.c())) == null || (cCharValue = ch.charValue()) == '.') {
            return null;
        }
        if (Character.isUpperCase(cCharValue) != (dw0Var.ii() == 0)) {
            return null;
        }
        List listE = dw0Var.e();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listE) {
            lw0 lw0Var = (lw0) obj;
            if (lw0Var.a() == i && (num == null || lw0Var.b() == num.intValue())) {
                arrayList.add(obj);
            }
        }
        if (!arrayList.isEmpty()) {
            return null;
        }
        if (wgVar.qq()) {
            return hp0.c;
        }
        py1 py1VarE2 = py1.e((i % 8) + ((7 - (i / 8)) << 3));
        if (num != null) {
            int iIntValue = num.intValue();
            py1VarE = py1.e((iIntValue % 8) + ((7 - (iIntValue / 8)) << 3));
        } else {
            py1VarE = null;
        }
        try {
            or1Var = v41.tt(wgVar);
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
        if (or1Var instanceof or1) {
            or1Var = ib0.c;
        }
        Iterable<l41> iterable = (Iterable) or1Var;
        if (!(iterable instanceof Collection) || !((Collection) iterable).isEmpty()) {
            for (l41 l41Var : iterable) {
                if (l41Var.a == py1VarE2 && (py1VarE == null || l41Var.b == py1VarE)) {
                    return hp0.d;
                }
            }
        }
        if (num != null) {
            return hp0.e;
        }
        return null;
    }

    public static wg b1(String str, List list) {
        Object or1Var;
        Object next;
        Object or1Var2;
        str.getClass();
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
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String str2 = (String) it.next();
                Iterator it2 = ss(wgVar2).iterator();
                do {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                    ArrayList arrayList = ll0.h;
                } while (!c1((l41) next).equals(str2));
                l41 l41Var = (l41) next;
                if (l41Var != null) {
                    try {
                        or1Var2 = Boolean.valueOf(wgVar2.b(l41Var, false));
                    } catch (Throwable th2) {
                        or1Var2 = new or1(th2);
                    }
                    Object obj2 = Boolean.FALSE;
                    if (or1Var2 instanceof or1) {
                        or1Var2 = obj2;
                    }
                    if (!((Boolean) or1Var2).booleanValue()) {
                    }
                }
            }
            return wgVar2;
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
        a8 a8Var = a;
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
        String string = e02.K(str2).toString();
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
        String strF = e02.F(e02.L(ty.as(arrayList, "", null, null, null, 62), '_'), 40);
        if (strF.length() == 0) {
            strF = "classroom";
        }
        File file3 = new File(file, ((Object) strF) + ".chessclass");
        byte[] bytes = str.getBytes(xr.a);
        bytes.getClass();
        zg0.go(file3, bytes);
        Uri uriC = FileProvider.c(context, context.getPackageName() + ".classroomfiles", file3);
        uriC.getClass();
        Intent intentAddFlags = new Intent("android.intent.action.SEND").setType("application/vnd.chessassistant.classroom+json").putExtra("android.intent.extra.STREAM", uriC).putExtra("android.intent.extra.SUBJECT", str3).addFlags(1);
        intentAddFlags.getClass();
        intentAddFlags.setClipData(ClipData.newRawUri(str3, uriC));
        Intent intentAddFlags2 = Intent.createChooser(intentAddFlags, str3).addFlags(1);
        intentAddFlags2.getClass();
        a8Var.g(context, intentAddFlags2);
    }

    public static void c0(l4 l4Var) {
        Activity activity;
        Object or1Var;
        Object or1Var2;
        Object or1Var3;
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
            float width = bb2.jj;
            float height = bb2.kk;
            bb2.jj = Float.NaN;
            bb2.kk = Float.NaN;
            if (ValueAnimator.areAnimatorsEnabled()) {
                try {
                    or1Var = Boolean.valueOf(pp(activity));
                } catch (Throwable th) {
                    or1Var = new or1(th);
                }
                Object obj = Boolean.FALSE;
                if (or1Var instanceof or1) {
                    or1Var = obj;
                }
                if (!((Boolean) or1Var).booleanValue()) {
                    Window window = activity.getWindow();
                    View decorView = window != null ? window.getDecorView() : null;
                    ViewGroup viewGroup = decorView instanceof ViewGroup ? (ViewGroup) decorView : null;
                    if (viewGroup != null && viewGroup.getWidth() > 0 && viewGroup.getHeight() > 0) {
                        try {
                            or1Var2 = Bitmap.createBitmap(viewGroup.getWidth(), viewGroup.getHeight(), Bitmap.Config.ARGB_8888);
                        } catch (Throwable th2) {
                            or1Var2 = new or1(th2);
                        }
                        Bitmap bitmap = (Bitmap) (or1Var2 instanceof or1 ? null : or1Var2);
                        if (bitmap != null) {
                            try {
                                viewGroup.draw(new Canvas(bitmap));
                                or1Var3 = zb2.a;
                            } catch (Throwable th3) {
                                or1Var3 = new or1(th3);
                            }
                            if (pr1.a(or1Var3) != null) {
                                bitmap.recycle();
                            } else {
                                Bitmap bitmap2 = bb2.e;
                                if (bitmap2 != null) {
                                    bitmap2.recycle();
                                }
                                bb2.e = bitmap;
                                bb2.f = SystemClock.uptimeMillis();
                                bb2.g = z2;
                                if (Float.isNaN(width)) {
                                    width = viewGroup.getWidth() / 2.0f;
                                }
                                bb2.h = width;
                                if (Float.isNaN(height)) {
                                    height = viewGroup.getHeight() * 0.18f;
                                }
                                bb2.ii = height;
                            }
                        }
                    }
                }
            }
        }
        l4Var.getSharedPreferences("chess_prefs", 0).edit().putBoolean("nightMode", z2).apply();
        y4.kk(z ? 1 : 2);
    }

    public static String c1(l41 l41Var) {
        String string = l41Var.toString();
        Locale locale = Locale.US;
        return uj0.qq(locale, string, locale);
    }

    public static Context c2(int i, int i2, Context context, AttributeSet attributeSet, int[] iArr) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, c, i, i2);
        int[] iArr2 = {typedArrayObtainStyledAttributes.getResourceId(0, 0)};
        typedArrayObtainStyledAttributes.recycle();
        int i3 = iArr2[0];
        boolean z = (context instanceof r10) && ((r10) context).a == i3;
        if (i3 == 0 || z) {
            return context;
        }
        r10 r10Var = new r10(context, i3);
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
                r10Var.getTheme().applyStyle(i6, true);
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
            r10Var.getTheme().applyStyle(resourceId, true);
        }
        return r10Var;
    }

    public static Context c3(Context context, AttributeSet attributeSet, int i, int i2) {
        return c2(i, i2, context, attributeSet, new int[0]);
    }

    public static /* synthetic */ boolean d0(Unsafe unsafe, to2 to2Var, long j, Object obj, Object obj2) {
        while (!unsafe.compareAndSwapObject(to2Var, j, obj, obj2)) {
            if (unsafe.getObject(to2Var, j) != obj && unsafe.getObject(to2Var, j) != obj) {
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
            uj0.vv(sb, "Must be called on ", name2, " thread, but got ", name);
            sb.append(".");
            throw new IllegalStateException(sb.toString());
        }
    }

    public static void g(Object obj) {
        if (obj != null) {
            return;
        }
        m40.ss("null reference");
    }

    public static void h(Object obj, String str) {
        if (obj != null) {
            return;
        }
        m40.ss(str);
    }

    public static j11 ii(String str) throws JSONException {
        if (str.length() > 1000000) {
            m40.qq("Failed requirement.");
            return null;
        }
        JSONObject jSONObject = new JSONObject(str);
        int i = jSONObject.getInt("format");
        if (1 > i || i >= 3) {
            m40.qq("Failed requirement.");
            return null;
        }
        JSONObject jSONObject2 = jSONObject.getJSONObject("spec");
        JSONObject jSONObject3 = jSONObject.getJSONObject("board");
        JSONArray jSONArray = jSONObject.getJSONArray("moves");
        if (jSONArray.length() > 2000) {
            m40.qq("Failed requirement.");
            return null;
        }
        int i2 = jSONObject2.getInt("games");
        i11 i11Var = new i11(i2, jSONObject2.getInt("maxPlies"), jSONObject2.getLong("perMoveMs"), jSONObject2.isNull("clockMs") ? null : Long.valueOf(jSONObject2.getLong("clockMs")), jSONObject2.getLong("incrementMs"), jSONObject2.getInt("openingPlies"), jSONObject2.getLong("seed"));
        int i3 = jSONObject.getInt("next");
        if (i3 < 0 || i3 > i2) {
            m40.qq("Failed requirement.");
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
        wt1 wt1Var = new wt1(jSONObject3.getInt("a"), jSONObject3.getInt("b"), jSONObject3.getInt("d"), jSONObject3.getInt("x"));
        sq0 sq0VarG1 = v41.g1(0, jSONArray.length());
        ArrayList arrayList = new ArrayList(vy.j1(sq0VarG1, 10));
        Iterator it = sq0VarG1.iterator();
        while (true) {
            rq0 rq0Var = (rq0) it;
            if (!rq0Var.e) {
                break;
            }
            arrayList.add(jSONArray.getString(rq0Var.nextInt()));
        }
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("clock");
        return new j11(i11Var, string, string2, string3, string4, wt1Var, i3, arrayList, jSONObjectOptJSONObject != null ? new d11(jSONObjectOptJSONObject.getLong("lightMs"), jSONObjectOptJSONObject.getLong("darkMs")) : null);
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
                return yq0.a(e02.K(str.substring(1, str.length() - 1)).toString(), str2);
            }
        }
        return false;
    }

    public static Set kk(Context context) {
        SharedPreferences sharedPreferences = context.getSharedPreferences("native_play", 0);
        lb0 lb0Var = lb0.c;
        Set<String> stringSet = sharedPreferences.getStringSet("deletedByLibrary", lb0Var);
        return stringSet == null ? lb0Var : stringSet;
    }

    public static final void ll(mt1 mt1Var) {
        lt1 lt1Var;
        String str;
        bu0 bu0Var = mt1Var.e().c;
        if (bu0Var != bu0.d && bu0Var != bu0.e) {
            m40.qq("Failed requirement.");
            return;
        }
        Iterator it = ((bt1) mt1Var.a().f).iterator();
        do {
            xs1 xs1Var = (xs1) it;
            if (!xs1Var.hasNext()) {
                lt1Var = null;
                break;
            }
            Map.Entry entry = (Map.Entry) xs1Var.next();
            entry.getClass();
            str = (String) entry.getKey();
            lt1Var = (lt1) entry.getValue();
        } while (!yq0.a(str, "androidx.lifecycle.internal.SavedStateHandlesProvider"));
        if (lt1Var == null) {
            it1 it1Var = new it1(mt1Var.a(), (ve2) mt1Var);
            mt1Var.a().e("androidx.lifecycle.internal.SavedStateHandlesProvider", it1Var);
            mt1Var.e().a(new xo1(it1Var, (byte) 3));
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
    /* JADX WARN: Type inference failed for: r6v15, types: [dw0] */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v25 */
    /* JADX WARN: Type inference failed for: r6v8, types: [or1] */
    /* JADX WARN: Type inference failed for: r6v9 */
    public static List mm(String str, kl0 kl0Var, gk0 gk0Var, rk0 rk0Var) {
        int iIntValue;
        Object or1Var;
        dw0 dw0Var;
        Object obj;
        Integer num;
        boolean z;
        ?? or1Var2;
        String strMm = yz1.mm(str);
        if (strMm != null) {
            int i = 0;
            List listX = e02.x(strMm, new char[]{' '}, 0, 6);
            if (kl0Var != null) {
                List list = kl0Var.b;
                if (!kl0Var.c || list.isEmpty()) {
                    if (kl0Var != null || (num = kl0Var.d) == null) {
                        iIntValue = 0;
                    } else {
                        iIntValue = num.intValue();
                    }
                    try {
                        String strAs = ty.as(ty.E(listX, 4), " ", null, null, null, 62);
                        if (5 < listX.size()) {
                            obj = listX.get(5);
                        } else {
                            obj = "1";
                        }
                        or1Var = new dw0(strAs + " " + iIntValue + " " + obj);
                    } catch (Throwable th) {
                        or1Var = new or1(th);
                    }
                    if (or1Var instanceof or1) {
                        or1Var = null;
                    }
                    dw0Var = (dw0) or1Var;
                } else {
                    try {
                        ArrayList arrayList = new ArrayList(e02.x(kl0Var.a, new char[]{' '}, 0, 6));
                        if (arrayList.size() >= 6) {
                            Integer num2 = kl0Var.d;
                            int iIntValue2 = (num2 != null ? num2.intValue() : list.size()) - list.size();
                            if (iIntValue2 < 0) {
                                iIntValue2 = 0;
                            }
                            arrayList.set(4, String.valueOf(iIntValue2));
                        }
                        or1Var2 = new dw0(ty.as(arrayList, " ", null, null, null, 62));
                        if (!list.isEmpty()) {
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                if (!or1Var2.g((String) it.next())) {
                                    or1Var2 = 0;
                                    break;
                                }
                            }
                        }
                    } catch (Throwable th2) {
                        or1Var2 = new or1(th2);
                    }
                    boolean z2 = or1Var2 instanceof or1;
                    ?? r6 = or1Var2;
                    if (z2) {
                        r6 = 0;
                    }
                    dw0Var = (dw0) r6;
                    if (dw0Var != null) {
                        ArrayList arrayList2 = ll0.h;
                        if (!rr(dw0Var.h()).equals(rr(strMm))) {
                            if (kl0Var != null) {
                                iIntValue = 0;
                            } else {
                                iIntValue = 0;
                            }
                            String strAs2 = ty.as(ty.E(listX, 4), " ", null, null, null, 62);
                            if (5 < listX.size()) {
                                obj = listX.get(5);
                            } else {
                                obj = "1";
                            }
                            or1Var = new dw0(strAs2 + " " + iIntValue + " " + obj);
                            if (or1Var instanceof or1) {
                                or1Var = null;
                            }
                            dw0Var = (dw0) or1Var;
                        }
                    } else {
                        if (kl0Var != null) {
                            iIntValue = 0;
                        } else {
                            iIntValue = 0;
                        }
                        String strAs3 = ty.as(ty.E(listX, 4), " ", null, null, null, 62);
                        if (5 < listX.size()) {
                            obj = listX.get(5);
                        } else {
                            obj = "1";
                        }
                        or1Var = new dw0(strAs3 + " " + iIntValue + " " + obj);
                        if (or1Var instanceof or1) {
                            or1Var = null;
                        }
                        dw0Var = (dw0) or1Var;
                    }
                }
            } else {
                if (kl0Var != null) {
                    iIntValue = 0;
                } else {
                    iIntValue = 0;
                }
                String strAs4 = ty.as(ty.E(listX, 4), " ", null, null, null, 62);
                if (5 < listX.size()) {
                    obj = listX.get(5);
                } else {
                    obj = "1";
                }
                or1Var = new dw0(strAs4 + " " + iIntValue + " " + obj);
                if (or1Var instanceof or1) {
                    or1Var = null;
                }
                dw0Var = (dw0) or1Var;
            }
            if (dw0Var != null) {
                boolean z3 = (kl0Var == null || !kl0Var.c || ty.K(dw0Var.c).isEmpty()) ? false : true;
                boolean z4 = (kl0Var != null ? kl0Var.d : null) != null;
                ArrayList arrayList3 = new ArrayList();
                List listE = dw0Var.e();
                ArrayList arrayList4 = new ArrayList();
                for (Object obj2 : listE) {
                    if (((Boolean) rk0Var.h(obj2)).booleanValue()) {
                        arrayList4.add(obj2);
                    }
                }
                int size = arrayList4.size();
                while (i < size) {
                    Object obj3 = arrayList4.get(i);
                    i++;
                    lw0 lw0Var = (lw0) obj3;
                    if (((Boolean) gk0Var.a()).booleanValue()) {
                        a90 a90VarA = y80.a(dw0Var, lw0Var.a);
                        if (a90VarA != null) {
                            int iOrdinal = a90VarA.a.ordinal();
                            if (iOrdinal == 0 || iOrdinal == 1) {
                                z = true;
                            } else if (iOrdinal == 2) {
                                z = z3;
                            } else {
                                if (iOrdinal != 3) {
                                    if (iOrdinal == 4) {
                                        z = z3;
                                    } else if (iOrdinal != 5) {
                                        m40.oo();
                                        return null;
                                    }
                                }
                                z = z4;
                            }
                            if (z) {
                                arrayList3.add(new ff0(lw0Var, a90VarA));
                            }
                        }
                    }
                }
                return arrayList3;
            }
        }
        return ib0.c;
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

    public static final jt1 oo(ve2 ve2Var) {
        ht1 ht1Var = new ht1();
        ue2 ue2VarD = ve2Var.d();
        e30 e30VarC = ve2Var instanceof eo0 ? ((eo0) ve2Var).c() : d30.b;
        ue2VarD.getClass();
        e30VarC.getClass();
        return (jt1) new da2(ue2VarD, ht1Var, e30VarC).a(dq1.a(jt1.class), "androidx.lifecycle.internal.SavedStateHandlesVM");
    }

    public static boolean pp(Context context) {
        Object systemService = context.getSystemService("activity");
        yg1 yg1Var = null;
        ActivityManager activityManager = systemService instanceof ActivityManager ? (ActivityManager) systemService : null;
        if (activityManager != null) {
            ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
            activityManager.getMemoryInfo(memoryInfo);
            yg1Var = new yg1(Boolean.valueOf(activityManager.isLowRamDevice()), Long.valueOf(memoryInfo.totalMem));
        }
        if (yg1Var == null) {
            return false;
        }
        boolean zBooleanValue = ((Boolean) yg1Var.c).booleanValue();
        long jLongValue = ((Number) yg1Var.d).longValue();
        if (zBooleanValue) {
            return true;
        }
        return 1 <= jLongValue && jLongValue < 3500000001L;
    }

    public static String qq(String str) {
        String strLl = fy1.ll(str, str);
        Pattern patternCompile = Pattern.compile("\\s+");
        patternCompile.getClass();
        strLl.getClass();
        String strReplaceAll = patternCompile.matcher(strLl).replaceAll(" ");
        strReplaceAll.getClass();
        Locale locale = Locale.ROOT;
        return uj0.qq(locale, strReplaceAll, locale);
    }

    public static String rr(String str) {
        List listB3;
        String strLl = fy1.ll(str, str);
        int iF = 0;
        Matcher matcherRr = fy1.rr(0, "\\s+", strLl, strLl);
        if (matcherRr.find()) {
            ArrayList arrayList = new ArrayList(10);
            do {
                iF = fy1.f(matcherRr, strLl, iF, arrayList);
            } while (matcherRr.find());
            fy1.ss(iF, strLl, arrayList);
            listB3 = arrayList;
        } else {
            listB3 = r40.b3(strLl.toString());
        }
        return ty.as(ty.E(listB3, 3), " ", null, null, null, 62);
    }

    public static List ss(wg wgVar) {
        Object or1Var;
        try {
            or1Var = v41.ss(wgVar);
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
        if (or1Var instanceof or1) {
            or1Var = ib0.c;
        }
        return (List) or1Var;
    }

    public static final fv1 tt(BufferedReader bufferedReader) {
        return new t00(new bz(bufferedReader, (byte) 1));
    }

    public static final double[] uu(float[] fArr, String str) {
        if (fArr == null || fArr.length != 832 || str.length() != 13 || !e02.J(str).equals(e02.J(".PNBRQKpnbrqk"))) {
            return null;
        }
        int[] iArr = new int[13];
        for (int i = 0; i < 13; i++) {
            iArr[i] = e02.j(str, ".PNBRQKpnbrqk".charAt(i), 0, 6);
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
    public static da0 vv(yt1 yt1Var, String str, double d2, double d3, double d4, double d5, double d6, double d7) {
        int i;
        String str2;
        double d8;
        int i2;
        int i3;
        int i4;
        boolean z;
        boolean z2;
        yt1Var = yt1Var;
        int i5 = yt1Var.a;
        double d9 = i5;
        int i6 = yt1Var.b;
        double d10 = i6;
        if (d9 < 1.5d * d10) {
            return null;
        }
        int iMax = Math.max(1, i6 / 360);
        double d11 = 1.15d;
        Iterator it = uy.h3(Double.valueOf(0.85d), Double.valueOf(0.94d), Double.valueOf(1.0d), Double.valueOf(1.06d), Double.valueOf(1.15d)).iterator();
        da0 da0Var = null;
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
                m40.qq(fy1.kk(iMax, "Step must be positive, was: ", "."));
                return null;
            }
            int iA0 = y80.a0(i8, i9, iMax);
            if (i8 <= iA0) {
                da0 da0Var2 = da0Var;
                while (true) {
                    double d14 = i5;
                    double d15 = d11;
                    int i10 = (int) (d14 * d4);
                    int i11 = (int) (d14 * d5);
                    if (iMax <= 0) {
                        m40.qq(fy1.kk(iMax, str3, "."));
                        return null;
                    }
                    int iA1 = y80.a0(i10, i11, iMax);
                    if (i10 <= iA1) {
                        da0 da0Var3 = da0Var2;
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
                                                int i20 = yt1Var.c[(i19 * i5) + i16];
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
                                        yt1Var = yt1Var;
                                    }
                                }
                                i12++;
                                yt1Var = yt1Var;
                                iMax = i3;
                            }
                            i2 = i5;
                            i = iMax;
                            str2 = str3;
                            if (i13 > i7) {
                                da0Var3 = new da0(i10, i8);
                                i7 = i13;
                            }
                            if (i10 == iA1) {
                                break;
                            }
                            i10 += i;
                            yt1Var = yt1Var;
                            i5 = i2;
                            d10 = d8;
                            iMax = i;
                            str3 = str2;
                        }
                        da0Var2 = da0Var3;
                    } else {
                        i = iMax;
                        str2 = str3;
                        d8 = d10;
                        i2 = i5;
                    }
                    if (i8 == iA0) {
                        i5 = i2;
                        da0Var = da0Var2;
                        d11 = d15;
                        d10 = d8;
                        iMax = i;
                        break;
                    }
                    i8 += i;
                    yt1Var = yt1Var;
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
            return da0Var;
        }
        return null;
    }

    public static y52 ww(String str, String str2, boolean z, qi2 qi2Var) {
        Object next;
        String str3;
        str2.getClass();
        String str4 = (String) a62.a.get(a62.a(str2));
        if (str4 != null) {
            String str5 = z ? "white" : "black";
            List list = (List) yi2.a.get(str);
            if (list != null) {
                Iterator it = list.iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!yq0.a((String) next, str4 + "_" + str5));
                String str6 = (String) next;
                if (str6 != null) {
                    Map map = yi2.a;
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
                    String strNn = fy1.nn("op:", str3, "_", str6);
                    if (!qi2Var.kk.containsKey(strNn)) {
                        int size = qi2Var.a.size();
                        z52 z52Var = z52.z0;
                        Map mapSingletonMap = Collections.singletonMap(n62.mm, str);
                        mapSingletonMap.getClass();
                        y52 y52Var = new y52(z52Var, strNn, mapSingletonMap, (List) null, (o52) null, (y52) null, (String) null, (List) null, (List) null, 1016);
                        qi2Var.pp.put(qi2.a(y52Var), new gb1(qi2Var, (Object) strNn, size, (byte) 4));
                        return y52Var;
                    }
                }
            }
        }
        return null;
    }

    public static bh xx(String str) {
        if (str == null) {
            return null;
        }
        List listX = e02.x(str, new char[]{':'}, 0, 6);
        if (listX.size() != 6) {
            return null;
        }
        ArrayList arrayList = new ArrayList(vy.j1(listX, 10));
        Iterator it = listX.iterator();
        while (it.hasNext()) {
            Integer num = l02.to((String) it.next());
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
        bh bhVar = new bh(iIntValue, iIntValue2, iIntValue3, iIntValue4, iIntValue5, iIntValue6);
        if (iIntValue < 0 || iIntValue2 < 0 || iIntValue3 - iIntValue < 100 || iIntValue4 - iIntValue2 < 100 || iIntValue5 <= 0 || iIntValue6 < 0 || iIntValue3 > iIntValue5 + 2) {
            return null;
        }
        if (iIntValue6 <= 0 || iIntValue4 <= iIntValue6 + 2) {
            return bhVar;
        }
        return null;
    }

    public static String yy(String str) {
        str.getClass();
        String strMm = yz1.mm(str);
        if (strMm == null) {
            return null;
        }
        ArrayList arrayList = ll0.h;
        return rr(strMm);
    }

    public static g60 zz(Context context) {
        Object or1Var;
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
            or1Var = new g60(i, str, z);
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
        if (or1Var instanceof or1) {
            or1Var = null;
        }
        return (g60) or1Var;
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
