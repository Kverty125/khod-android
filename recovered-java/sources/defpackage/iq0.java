package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Trace;
import android.util.Log;
import android.util.TypedValue;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import com.aero.khod.R;
import com.chess.assistant.ChessAccessibilityService;
import com.chess.assistant.MainActivity;
import java.io.File;
import java.io.InputStream;
import java.io.OutputStream;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;
import java.util.logging.Level;
import java.util.logging.Logger;
import java.util.regex.Matcher;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class iq0 {
    public static final float[][] a = {new float[]{0.401288f, 0.650173f, -0.051461f}, new float[]{-0.250268f, 1.204414f, 0.045854f}, new float[]{-0.002079f, 0.048952f, 0.953127f}};
    public static final float[][] b = {new float[]{1.8620678f, -1.0112547f, 0.14918678f}, new float[]{0.38752654f, 0.62144744f, -0.00897398f}, new float[]{-0.0158415f, -0.03412294f, 1.0499644f}};
    public static final float[] c = {95.047f, 100.0f, 108.883f};
    public static final float[][] d = {new float[]{0.41233894f, 0.35762063f, 0.18051042f}, new float[]{0.2126f, 0.7152f, 0.0722f}, new float[]{0.01932141f, 0.11916382f, 0.9503448f}};
    public static final on e = new on("CONDITION_FALSE", 5, false);
    public static final Object f = new Object();
    public static Method g;
    public static boolean h;
    public static Boolean ii;
    public static Boolean jj;
    public static Boolean kk;
    public static Boolean ll;
    public static long mm;
    public static Method nn;

    public static String a(String str, Object... objArr) {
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
            sb.append(c(objArr[i]));
            i2 = iIndexOf + 2;
            i++;
        }
        sb.append((CharSequence) str, i2, str.length());
        if (i < length) {
            String str2 = " [";
            while (i < objArr.length) {
                sb.append(str2);
                sb.append(c(objArr[i]));
                i++;
                str2 = ", ";
            }
            sb.append(']');
        }
        return sb.toString();
    }

    public static final d80 b(d80 d80Var, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            d80Var = d80Var.kk((b80) it.next());
        }
        return d80Var;
    }

    public static b42 b0(int i, JSONObject jSONObject) throws JSONException {
        q32 q32Var;
        b42 b42VarB0;
        String string;
        if (i > 4) {
            e40.qq("Failed requirement.");
            return null;
        }
        JSONObject jSONObject2 = jSONObject.getJSONObject("args");
        if (jSONObject2.length() > q42.qq.c.length) {
            e40.qq("Failed requirement.");
            return null;
        }
        JSONArray jSONArray = jSONObject.getJSONArray("extra");
        if (jSONArray.length() > 32) {
            e40.qq("Failed requirement.");
            return null;
        }
        JSONArray jSONArray2 = jSONObject.getJSONArray("marks");
        if (jSONArray2.length() > 64) {
            e40.qq("Failed requirement.");
            return null;
        }
        JSONArray jSONArray3 = jSONObject.getJSONArray("boardMarks");
        if (jSONArray3.length() > 100) {
            e40.qq("Failed requirement.");
            return null;
        }
        String string2 = jSONObject.getString("id");
        string2.getClass();
        c42 c42VarValueOf = c42.valueOf(string2);
        String string3 = jSONObject.getString("subject");
        string3.getClass();
        b1(string3);
        Iterator<String> itKeys = jSONObject2.keys();
        itKeys.getClass();
        ot1 ot1VarG3 = qt1.g3(itKeys);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (String str : (n00) ot1VarG3) {
            str.getClass();
            q42 q42VarValueOf = q42.valueOf(str);
            String string4 = jSONObject2.getString(str);
            string4.getClass();
            b1(string4);
            linkedHashMap.put(q42VarValueOf, string4);
        }
        int i2 = 0;
        dq0 dq0VarD2 = lr.d2(0, jSONArray2.length());
        ArrayList arrayList = new ArrayList(py.no(dq0VarD2, 10));
        Iterator it = dq0VarD2.iterator();
        while (true) {
            cq0 cq0Var = (cq0) it;
            int i3 = 1;
            if (cq0Var.e) {
                JSONArray jSONArray4 = jSONArray2.getJSONArray(cq0Var.nextInt());
                String string5 = jSONArray4.getString(i2);
                string5.getClass();
                yw1 yw1VarValueOf = yw1.valueOf(string5);
                if (yw1VarValueOf == yw1.go) {
                    e40.qq("Failed requirement.");
                    return null;
                }
                String string6 = jSONArray4.getString(1);
                string6.getClass();
                arrayList.add(new zw1(yw1VarValueOf, k01.valueOf(string6)));
                i2 = 0;
            } else {
                JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("arrow");
                if (jSONArrayOptJSONArray != null) {
                    String string7 = jSONArrayOptJSONArray.getString(0);
                    string7.getClass();
                    yw1 yw1VarValueOf2 = yw1.valueOf(string7);
                    yw1 yw1Var = yw1.go;
                    if (yw1VarValueOf2 != yw1Var) {
                        String string8 = jSONArrayOptJSONArray.getString(1);
                        string8.getClass();
                        yw1 yw1VarValueOf3 = yw1.valueOf(string8);
                        if (yw1VarValueOf3 != yw1Var) {
                            String string9 = jSONArrayOptJSONArray.getString(2);
                            string9.getClass();
                            q32Var = new q32(yw1VarValueOf2, yw1VarValueOf3, k01.valueOf(string9));
                        }
                    }
                    e40.qq("Failed requirement.");
                    return null;
                }
                q32Var = null;
                JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("clue");
                if (jSONObjectOptJSONObject != null) {
                    qo1 qo1Var = v51.f;
                    b42VarB0 = b0(i + 1, jSONObjectOptJSONObject);
                } else {
                    b42VarB0 = null;
                }
                if (jSONObject.has("concept")) {
                    string = jSONObject.getString("concept");
                    string.getClass();
                    b1(string);
                } else {
                    string = null;
                }
                dq0 dq0VarD3 = lr.d2(0, jSONArray.length());
                ArrayList arrayList2 = new ArrayList(py.no(dq0VarD3, 10));
                Iterator it2 = dq0VarD3.iterator();
                while (true) {
                    cq0 cq0Var2 = (cq0) it2;
                    if (!cq0Var2.e) {
                        break;
                    }
                    String string10 = jSONArray.getString(cq0Var2.nextInt());
                    string10.getClass();
                    b1(string10);
                    arrayList2.add(string10);
                }
                dq0 dq0VarD4 = lr.d2(0, jSONArray3.length());
                ArrayList arrayList3 = new ArrayList(py.no(dq0VarD4, 10));
                Iterator it3 = dq0VarD4.iterator();
                while (true) {
                    cq0 cq0Var3 = (cq0) it3;
                    if (!cq0Var3.e) {
                        return new b42(c42VarValueOf, string3, linkedHashMap, arrayList, q32Var, b42VarB0, string, arrayList2, arrayList3, 512);
                    }
                    JSONArray jSONArray5 = jSONArray3.getJSONArray(cq0Var3.nextInt());
                    int i4 = jSONArray5.getInt(i3);
                    int i5 = jSONArray5.getInt(0);
                    String str2 = string;
                    if (!bu1.f0(8, 10).contains(Integer.valueOf(i4)) || i5 < 0 || i5 >= i4 * i4) {
                        e40.qq("Failed requirement.");
                        return null;
                    }
                    String string11 = jSONArray5.getString(2);
                    string11.getClass();
                    arrayList3.add(new th(i5, i4, k01.valueOf(string11)));
                    string = str2;
                    i3 = 1;
                }
            }
        }
    }

    public static final void b1(String str) {
        if (str.length() <= 2048) {
            return;
        }
        e40.qq("Failed requirement.");
    }

    public static fs1 b2(JSONObject jSONObject) throws JSONException {
        String string = jSONObject.getString("type");
        if (bu1.f0("cp", "mate").contains(string)) {
            string.getClass();
            double d2 = jSONObject.getDouble("value");
            if (Math.abs(d2) <= Double.MAX_VALUE) {
                return new fs1(d2, string);
            }
        }
        e40.qq("Failed requirement.");
        return null;
    }

    public static TypedValue b3(Resources.Theme theme, int i) {
        TypedValue typedValue = new TypedValue();
        if (theme.resolveAttribute(i, typedValue, true)) {
            return typedValue;
        }
        return null;
    }

    public static String c(Object obj) {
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

    public static boolean c0(Resources.Theme theme, int i, boolean z) {
        TypedValue typedValueB3 = b3(theme, i);
        if (typedValueB3 == null || typedValueB3.type != 18) {
            return z;
        }
        return typedValueB3.data != 0;
    }

    public static int c1(Context context, int i, int i2) {
        TypedValue typedValueB3 = b3(context.getTheme(), i);
        return (typedValueB3 == null || typedValueB3.type != 16) ? i2 : typedValueB3.data;
    }

    public static TypedValue c2(View view, int i) {
        Context context = view.getContext();
        String canonicalName = view.getClass().getCanonicalName();
        TypedValue typedValueB3 = b3(context.getTheme(), i);
        if (typedValueB3 != null) {
            return typedValueB3;
        }
        throw new IllegalArgumentException(String.format("%1$s requires a value for the %2$s attribute to be set in your app theme. You can either set the attribute in your theme or update your theme to inherit from Theme.MaterialComponents (or a descendant).", canonicalName, context.getResources().getResourceName(i)));
    }

    public static void c3(MainActivity mainActivity, boolean z) {
        Object yp1Var;
        mainActivity.getSharedPreferences("chess_prefs", 0).edit().putBoolean("hideInRecordings", z).apply();
        q9 q9Var = q9.a;
        q9.e();
        for (Map.Entry entry : f01.f2(q9.c).entrySet()) {
            View view = (View) entry.getKey();
            Context context = (Context) entry.getValue();
            q9.a(view, context);
            if (view.isAttachedToWindow()) {
                try {
                    q9.h(context).updateViewLayout(view, view.getLayoutParams());
                    yp1Var = da2.a;
                } catch (Throwable th) {
                    yp1Var = new yp1(th);
                }
                Throwable thA = zp1.a(yp1Var);
                if (thA != null) {
                    Log.e("ChessAssist", "overlay privacy update failed", thA);
                }
            }
        }
    }

    public static void d(String str) {
        if (str.length() > 127) {
            str = str.substring(0, 127);
        }
        Trace.beginSection(str);
    }

    public static void d0(Activity activity, String str, String str2, String str3) {
        activity.getClass();
        if (activity.isFinishing() || activity.isDestroyed()) {
            return;
        }
        q31 q31Var = q31.a;
        q31.a(activity, "paywall_prompt", new nf1("feature", str3), new nf1("source", str2));
        v1 v1Var = new v1(activity);
        ((r1) v1Var.b).f = str;
        v1Var.ll(R.string.see_plans, new na(activity, str3, str2, (byte) 7));
        v1Var.jj(R.string.accessibility_dialog_not_now, null);
        v1Var.nn();
    }

    public static n92 d1(Context context, v81 v81Var) {
        Object yp1Var;
        try {
            File file = new File(context.getCacheDir(), "external-engine");
            file.mkdirs();
            Process processStart = new ProcessBuilder(v81Var.c).directory(file).redirectErrorStream(true).start();
            InputStream inputStream = processStart.getInputStream();
            inputStream.getClass();
            OutputStream outputStream = processStart.getOutputStream();
            outputStream.getClass();
            yp1Var = new n92(inputStream, outputStream, new w((Object) processStart, (byte) 15));
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
        if (yp1Var instanceof yp1) {
            yp1Var = null;
        }
        return (n92) yp1Var;
    }

    public static final void d2(Object obj) throws Throwable {
        if (obj instanceof yp1) {
            throw ((yp1) obj).c;
        }
    }

    public static float d3() {
        return ((float) Math.pow(0.5689655172413793d, 3.0d)) * 100.0f;
    }

    public static final d80 e(d80 d80Var, e80 e80Var) {
        return jq0.b(e80Var, d80Var.a) ? d80Var : new d80(e80Var, d80Var.b, d80Var.c);
    }

    public static String e0(do2 do2Var) {
        StringBuilder sb = new StringBuilder(do2Var.e());
        for (int i = 0; i < do2Var.e(); i++) {
            byte b2 = do2Var.b(i);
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

    public static zo0 ii(aq0 aq0Var, rw rwVar, boolean z, boolean z2) {
        char[] cArr = rwVar.b;
        if (aq0Var instanceof uv) {
            return z ? zo0.c : zo0.ii;
        }
        if ((aq0Var instanceof sv) || (aq0Var instanceof wv)) {
            return z ? zo0.d : zo0.ii;
        }
        if (aq0Var instanceof xv) {
            return zo0.h;
        }
        if (!(aq0Var instanceof tv)) {
            e40.oo();
            return null;
        }
        if (rwVar.e != null) {
            return zo0.g;
        }
        if (z2) {
            for (char c2 : cArr) {
                if (c2 == '?') {
                    return zo0.f;
                }
            }
        }
        if (rwVar.f) {
            return zo0.g;
        }
        for (char c3 : cArr) {
            if (c3 == '?') {
                return zo0.f;
            }
        }
        for (char c4 : cArr) {
            if (c4 == '#') {
                return zo0.g;
            }
        }
        return zo0.e;
    }

    public static final void jj(ag agVar, ArrayList arrayList, wk1 wk1Var, AccessibilityNodeInfo accessibilityNodeInfo, int i) {
        AccessibilityNodeInfo child;
        if (i <= 40) {
            agVar.getClass();
            ChessAccessibilityService chessAccessibilityService = (ChessAccessibilityService) agVar.d;
            Rect rect = chessAccessibilityService.b1;
            if (accessibilityNodeInfo.isVisibleToUser()) {
                accessibilityNodeInfo.getBoundsInScreen(rect);
                CharSequence className = accessibilityNodeInfo.getClassName();
                String string = className != null ? className.toString() : null;
                if (string == null) {
                    string = "";
                }
                String viewIdResourceName = accessibilityNodeInfo.getViewIdResourceName();
                CharSequence text = accessibilityNodeInfo.getText();
                String str = string;
                arrayList.add(new pw1(str, viewIdResourceName, text != null ? text.toString() : null, ChessAccessibilityService.a3(rect), accessibilityNodeInfo.isClickable()));
                if (my1.D(str, '.', str).equals("WebView")) {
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
                            jj(agVar, arrayList, wk1Var, child, i + 1);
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

    public static final yp1 kk(Throwable th) {
        th.getClass();
        return new yp1(th);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4, types: [za0] */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.util.List] */
    public static fl0 ll(JSONObject jSONObject) {
        Map linkedHashMap;
        ?? arrayList;
        Iterator<String> itKeys;
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("headers");
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("tags");
        if (jSONObjectOptJSONObject == null || (itKeys = jSONObjectOptJSONObject.keys()) == null) {
            linkedHashMap = null;
        } else {
            ot1 ot1VarG3 = qt1.g3(itKeys);
            linkedHashMap = new LinkedHashMap();
            for (Object obj : (n00) ot1VarG3) {
                linkedHashMap.put(obj, jSONObjectOptJSONObject.getString((String) obj));
            }
        }
        if (linkedHashMap == null) {
            linkedHashMap = ab0.c;
        }
        Map map = linkedHashMap;
        boolean zOptBoolean = jSONObject.optBoolean("favorite", false);
        String string = jSONObject.has("note") ? jSONObject.getString("note") : null;
        if (jSONArrayOptJSONArray != null) {
            dq0 dq0VarD2 = lr.d2(0, jSONArrayOptJSONArray.length());
            arrayList = new ArrayList(py.no(dq0VarD2, 10));
            Iterator it = dq0VarD2.iterator();
            while (true) {
                cq0 cq0Var = (cq0) it;
                if (!cq0Var.e) {
                    break;
                }
                arrayList.add(jSONArrayOptJSONArray.getString(cq0Var.nextInt()));
            }
        } else {
            arrayList = 0;
        }
        if (arrayList == 0) {
            arrayList = za0.c;
        }
        ?? r9 = arrayList;
        String strOptString = jSONObject.optString("source", "native");
        strOptString.getClass();
        return new fl0(map, zOptBoolean, string, r9, strOptString, jSONObject.has("partial") ? jSONObject.getString("partial") : null, jSONObject.has("player") ? Integer.valueOf(jSONObject.getInt("player")) : null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static v51 mm(jl0 jl0Var, String str) throws JSONException {
        int iB;
        List listA2;
        String str2;
        String str3;
        k3 k3Var;
        b42 b42VarB0;
        fs1 fs1VarB2;
        fs1 fs1VarB3;
        Integer num;
        Integer num2;
        jl0Var.getClass();
        String str4 = jl0Var.d;
        String str5 = jl0Var.b;
        byte[] bytes = str.getBytes(mr.a);
        bytes.getClass();
        v51 v51Var = null;
        String str6 = "Failed requirement.";
        if (bytes.length > 4194304) {
            e40.qq("Failed requirement.");
            return null;
        }
        JSONObject jSONObject = new JSONObject(str);
        if (jSONObject.getInt("format") != 1) {
            e40.qq("Failed requirement.");
            return null;
        }
        JSONArray jSONArray = jSONObject.getJSONArray("moves");
        if (jSONArray.length() > 2048) {
            e40.qq("Failed requirement.");
            return null;
        }
        dq0 dq0VarD2 = lr.d2(0, jSONArray.length());
        ArrayList arrayList = new ArrayList(py.no(dq0VarD2, 10));
        Iterator it = dq0VarD2.iterator();
        while (true) {
            cq0 cq0Var = (cq0) it;
            if (cq0Var.e) {
                String string = jSONArray.getString(cq0Var.nextInt());
                int length = string.length();
                if (1 > length || length >= 129) {
                    e40.qq("Failed requirement.");
                    return null;
                }
                arrayList.add(string);
            } else {
                JSONArray jSONArray2 = jSONObject.getJSONArray("entries");
                if (jSONArray2.length() > arrayList.size()) {
                    e40.qq("Failed requirement.");
                    return null;
                }
                dq0 dq0VarD3 = lr.d2(0, jSONArray2.length());
                ArrayList arrayList2 = new ArrayList(py.no(dq0VarD3, 10));
                Iterator it2 = dq0VarD3.iterator();
                while (true) {
                    cq0 cq0Var2 = (cq0) it2;
                    v51 v51Var2 = v51Var;
                    if (!cq0Var2.e) {
                        String str7 = str4;
                        String str8 = str5;
                        String str9 = str6;
                        ArrayList arrayList3 = new ArrayList(py.no(arrayList2, 10));
                        int size = arrayList2.size();
                        int i = 0;
                        while (i < size) {
                            Object obj = arrayList2.get(i);
                            i++;
                            arrayList3.add(Integer.valueOf(((q51) obj).a));
                        }
                        if (ny.Q(ny.T(arrayList3)).size() != arrayList2.size()) {
                            e40.qq(str9);
                            return v51Var2;
                        }
                        int size2 = arrayList2.size();
                        int i2 = 0;
                        while (i2 < size2) {
                            Object obj2 = arrayList2.get(i2);
                            i2++;
                            q51 q51Var = (q51) obj2;
                            int size3 = arrayList.size();
                            int i3 = q51Var.a;
                            if (i3 < 0 || i3 >= size3 || !jq0.b(q51Var.b, arrayList.get(i3))) {
                                e40.qq(str9);
                                return v51Var2;
                            }
                        }
                        String string2 = jSONObject.getString("kind");
                        string2.getClass();
                        String string3 = jSONObject.getString("rule");
                        string3.getClass();
                        String string4 = jSONObject.getString("initial");
                        string4.getClass();
                        v51 v51VarA = new v51(string2, string3, string4, arrayList, arrayList2).a(jl0Var);
                        if (jq0.b(str8, "chess")) {
                            String strNn = ow1.nn(str7, str7);
                            int iG = 0;
                            Matcher matcherTt = ow1.tt(0, "\\s+", strNn, strNn);
                            if (matcherTt.find()) {
                                ArrayList arrayList4 = new ArrayList(10);
                                do {
                                    iG = ow1.g(matcherTt, strNn, iG, arrayList4);
                                } while (matcherTt.find());
                                ow1.uu(iG, strNn, arrayList4);
                                listA2 = arrayList4;
                            } else {
                                listA2 = oy.a2(strNn.toString());
                            }
                            iB = jq0.b(ny.l(1, listA2), "b");
                        } else {
                            iB = Integer.parseInt(my1.E(str7, ':', str7));
                        }
                        for (q51 q51Var2 : v51VarA.e) {
                            if (q51Var2.c != (q51Var2.a + iB) % 2 || ((!jq0.b(str8, "chess") && q51Var2.f != null) || (!jq0.b(str8, "draughts") && q51Var2.h != null))) {
                                e40.qq(str9);
                                return v51Var2;
                            }
                        }
                        return v51VarA;
                    }
                    JSONObject jSONObject2 = jSONArray2.getJSONObject(cq0Var2.nextInt());
                    String string5 = jSONObject2.getString("move");
                    JSONObject jSONObjectOptJSONObject = jSONObject2.optJSONObject("result");
                    JSONArray jSONArray3 = jSONArray2;
                    if (jSONObjectOptJSONObject != null) {
                        str2 = str6;
                        JSONArray jSONArray4 = jSONObjectOptJSONObject.getJSONArray("pv");
                        if (jSONArray4.length() > 16) {
                            e40.qq(str2);
                            return v51Var2;
                        }
                        String string6 = jSONObjectOptJSONObject.getString("classification");
                        if (!v51.g.contains(string6)) {
                            e40.qq(str2);
                            return v51Var2;
                        }
                        String string7 = jSONObjectOptJSONObject.getString("best");
                        string7.getClass();
                        if (string7.length() != 0 && !v51.f.e(string7)) {
                            e40.qq(str2);
                            return v51Var2;
                        }
                        String strOptString = jSONObjectOptJSONObject.optString("label", string6);
                        if (strOptString.length() <= 256) {
                            string6.getClass();
                            String strOptString2 = jSONObjectOptJSONObject.optString("san", string5);
                            if (strOptString2.length() <= 256) {
                                string5.getClass();
                                double d2 = jSONObjectOptJSONObject.getDouble("eval");
                                if (Math.abs(d2) <= Double.MAX_VALUE) {
                                    String string8 = jSONObjectOptJSONObject.getString("type");
                                    if (bu1.f0("cp", "mate").contains(string8)) {
                                        string8.getClass();
                                        dq0 dq0VarD4 = lr.d2(0, jSONArray4.length());
                                        str3 = string5;
                                        ArrayList arrayList5 = new ArrayList(py.no(dq0VarD4, 10));
                                        Iterator it3 = dq0VarD4.iterator();
                                        while (true) {
                                            cq0 cq0Var3 = (cq0) it3;
                                            if (!cq0Var3.e) {
                                                JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("before");
                                                if (jSONObjectOptJSONObject2 != null) {
                                                    qo1 qo1Var = v51.f;
                                                    fs1VarB2 = b2(jSONObjectOptJSONObject2);
                                                } else {
                                                    fs1VarB2 = v51Var2;
                                                }
                                                JSONObject jSONObjectOptJSONObject3 = jSONObjectOptJSONObject.optJSONObject("after");
                                                if (jSONObjectOptJSONObject3 != null) {
                                                    qo1 qo1Var2 = v51.f;
                                                    fs1VarB3 = b2(jSONObjectOptJSONObject3);
                                                } else {
                                                    fs1VarB3 = v51Var2;
                                                }
                                                Double dValueOf = jSONObjectOptJSONObject.has("accuracy") ? Double.valueOf(jSONObjectOptJSONObject.getDouble("accuracy")) : v51Var2;
                                                if (jSONObjectOptJSONObject.has("beforeDepth")) {
                                                    int i4 = jSONObjectOptJSONObject.getInt("beforeDepth");
                                                    Integer numValueOf = Integer.valueOf(i4);
                                                    if (i4 < 0 || i4 >= 129) {
                                                        e40.qq(str2);
                                                        return v51Var2;
                                                    }
                                                    num = numValueOf;
                                                } else {
                                                    num = v51Var2;
                                                }
                                                if (jSONObjectOptJSONObject.has("afterDepth")) {
                                                    int i5 = jSONObjectOptJSONObject.getInt("afterDepth");
                                                    Integer numValueOf2 = Integer.valueOf(i5);
                                                    if (i5 < 0 || i5 >= 129) {
                                                        e40.qq(str2);
                                                        return v51Var2;
                                                    }
                                                    num2 = numValueOf2;
                                                } else {
                                                    num2 = v51Var2;
                                                }
                                                k3Var = new k3(strOptString, string6, strOptString2, str3, d2, string8, string7, arrayList5, fs1VarB2, fs1VarB3, dValueOf, num, num2);
                                                break;
                                            }
                                            String string9 = jSONArray4.getString(cq0Var3.nextInt());
                                            string9.getClass();
                                            if (!v51.f.e(string9)) {
                                                e40.qq(str2);
                                                return v51Var2;
                                            }
                                            arrayList5.add(string9);
                                        }
                                    }
                                }
                            }
                        }
                        e40.qq(str2);
                        return v51Var2;
                    }
                    str2 = str6;
                    str3 = string5;
                    k3Var = v51Var2;
                    int i6 = jSONObject2.getInt("ply");
                    str3.getClass();
                    int i7 = jSONObject2.getInt("side");
                    String string10 = jSONObject2.getString("configuration");
                    string10.getClass();
                    Integer numValueOf3 = jSONObject2.has("depth") ? Integer.valueOf(jSONObject2.getInt("depth")) : v51Var2;
                    JSONObject jSONObjectOptJSONObject4 = jSONObject2.optJSONObject("message");
                    if (jSONObjectOptJSONObject4 != null) {
                        qo1 qo1Var3 = v51.f;
                        b42VarB0 = b0(0, jSONObjectOptJSONObject4);
                    } else {
                        b42VarB0 = v51Var2;
                    }
                    JSONObject jSONObjectOptJSONObject5 = jSONObject2.optJSONObject("draughts");
                    arrayList2.add(new q51(i6, str3, i7, string10, numValueOf3, k3Var, b42VarB0, jSONObjectOptJSONObject5 != null ? new y70(jSONObjectOptJSONObject5.getInt("before"), jSONObjectOptJSONObject5.getInt("after"), jSONObjectOptJSONObject5.getInt("beforeDepth"), jSONObjectOptJSONObject5.getInt("afterDepth")) : v51Var2));
                    v51Var = v51Var2;
                    jSONArray2 = jSONArray3;
                    str6 = str2;
                    it2 = it2;
                    str4 = str4;
                    str5 = str5;
                }
            }
        }
    }

    public static zo0 nn(lk2 lk2Var, pd2 pd2Var, String str, String str2) {
        if (lk2Var instanceof sx0) {
            return zo0.c;
        }
        if ((lk2Var instanceof px0) || (lk2Var instanceof qx0)) {
            return zo0.d;
        }
        if (lk2Var instanceof rx0) {
            return !pd2Var.c.isEmpty() ? zo0.f : zo0.e;
        }
        if (!(lk2Var instanceof tx0)) {
            e40.oo();
            return null;
        }
        if (str.equals("auto")) {
            str = str2;
        }
        int i = pd2Var.a.f;
        if ((i != 10 || str == null || str.equals("international-10")) && (!(i == 8 && jq0.b(str, "international-10")) && pd2Var.jj == jq0.b(str, "turkish"))) {
            return !pd2Var.e.isEmpty() ? zo0.g : zo0.h;
        }
        return zo0.ii;
    }

    public static v51 oo(jl0 jl0Var) {
        jl0Var.getClass();
        return new v51(jl0Var.b, jl0Var.c, jl0Var.d, jl0Var.e, za0.c);
    }

    public static dw pp(String str) {
        List listA2;
        Integer numUp;
        Integer numUp2;
        char cCharAt;
        String string = my1.M(str).toString();
        int iIntValue = 0;
        Matcher matcherTt = ow1.tt(0, "\\s+", string, string);
        if (matcherTt.find()) {
            ArrayList arrayList = new ArrayList(10);
            int iG = 0;
            do {
                iG = ow1.g(matcherTt, string, iG, arrayList);
            } while (matcherTt.find());
            ow1.uu(iG, string, arrayList);
            listA2 = arrayList;
        } else {
            listA2 = oy.a2(string.toString());
        }
        String strReplace = uy1.or((String) listA2.get(0), 'X', 'P').replace('x', 'p');
        strReplace.getClass();
        char[] cArrE3 = gy1.e3(strReplace);
        Integer numValueOf = null;
        if (cArrE3 == null) {
            return null;
        }
        List listIs = y8.is(cArrE3);
        int iIntValue2 = 1;
        List<String> listZ = my1.z((CharSequence) listA2.get(0), new char[]{'/'}, 0, 6);
        ArrayList arrayList2 = new ArrayList(listIs);
        int i = 0;
        for (String str2 : listZ) {
            int i2 = i + 1;
            int length = str2.length();
            int i3 = 0;
            for (int i4 = 0; i4 < length; i4++) {
                char cCharAt2 = str2.charAt(i4);
                if ('1' > cCharAt2 || cCharAt2 >= '9') {
                    if (cCharAt2 == 'X' || cCharAt2 == 'x') {
                        arrayList2.set((i << 3) + i3, Character.valueOf(cCharAt2));
                    }
                    i3++;
                } else {
                    i3 = (cCharAt2 - '0') + i3;
                }
            }
            i = i2;
        }
        boolean z = !jq0.b(ny.l(1, listA2), "b");
        StringBuilder sb = new StringBuilder();
        for (int i5 = 0; i5 < 4; i5++) {
            char cCharAt3 = "KQkq".charAt(i5);
            String str3 = (String) ny.l(2, listA2);
            if (str3 == null) {
                str3 = "";
            }
            if (my1.in(str3, cCharAt3)) {
                sb.append(cCharAt3);
            }
        }
        String string2 = sb.toString();
        String str4 = (String) ny.l(3, listA2);
        if (str4 != null) {
            if (str4.length() != 2 || 'a' > (cCharAt = str4.charAt(0)) || cCharAt >= 'i') {
                str4 = null;
            }
            if (str4 != null) {
                numValueOf = Integer.valueOf(str4.charAt(0) - 'a');
            }
        }
        Integer num = numValueOf;
        String str5 = (String) ny.l(4, listA2);
        if (str5 != null && (numUp2 = ty1.up(str5)) != null) {
            iIntValue = numUp2.intValue();
        }
        int i6 = iIntValue;
        String str6 = (String) ny.l(5, listA2);
        if (str6 != null && (numUp = ty1.up(str6)) != null) {
            iIntValue2 = numUp.intValue();
        }
        return new dw(arrayList2, z, string2, num, i6, iIntValue2);
    }

    public static Drawable rr(Context context, int i) {
        return qp1.c().d(context, i);
    }

    public static final nt0 ss(tt0 tt0Var) {
        tt0Var.getClass();
        vt0 vt0VarE = tt0Var.e();
        vt0VarE.getClass();
        AtomicReference atomicReference = vt0VarE.a;
        while (true) {
            nt0 nt0Var = (nt0) atomicReference.get();
            if (nt0Var != null) {
                return nt0Var;
            }
            m02 m02Var = new m02();
            b50 b50Var = r60.a;
            nt0 nt0Var2 = new nt0(vt0VarE, jq0.vv(m02Var, xz0.a.g));
            do {
                m10 m10Var = null;
                if (atomicReference.compareAndSet(null, nt0Var2)) {
                    b50 b50Var2 = r60.a;
                    sh2.b1(nt0Var2, xz0.a.g, new wd0(nt0Var2, m10Var, (byte) 3), 2);
                    return nt0Var2;
                }
            } while (atomicReference.get() == null);
        }
    }

    public static final wm tt(m10 m10Var) {
        Unsafe unsafe;
        wm wmVar;
        wm wmVar2;
        if (!(m10Var instanceof n60)) {
            return new wm(1, m10Var);
        }
        n60 n60Var = (n60) m10Var;
        on onVar = lk2.b;
        long j = n60.jj;
        loop0: while (true) {
            unsafe = j9.a;
            Object objectVolatile = unsafe.getObjectVolatile(n60Var, j);
            wmVar = null;
            if (objectVolatile == null) {
                unsafe.putObjectVolatile(n60Var, j, onVar);
                wmVar2 = null;
                break;
            }
            if (objectVolatile instanceof wm) {
                do {
                    unsafe = j9.a;
                    if (unsafe.compareAndSwapObject(n60Var, n60.jj, objectVolatile, onVar)) {
                        wmVar2 = (wm) objectVolatile;
                        break loop0;
                    }
                } while (unsafe.getObjectVolatile(n60Var, j) == objectVolatile);
            } else if (objectVolatile != onVar && !(objectVolatile instanceof Throwable)) {
                e40.ll(objectVolatile, "Inconsistent state ");
                return null;
            }
        }
        if (wmVar2 != null) {
            long j2 = wm.jj;
            Object objectVolatile2 = unsafe.getObjectVolatile(wmVar2, j2);
            if (!(objectVolatile2 instanceof hz) || ((hz) objectVolatile2).d == null) {
                unsafe.putIntVolatile(wmVar2, wm.h, 536870911);
                unsafe.putObjectVolatile(wmVar2, j2, v.a);
                wmVar = wmVar2;
            } else {
                wmVar2.rr();
            }
            if (wmVar != null) {
                return wmVar;
            }
        }
        return new wm(2, m10Var);
    }

    public static Rect uu(Context context) {
        SharedPreferences sharedPreferences = context.getSharedPreferences("chess_prefs", 0);
        int i = sharedPreferences.getInt("boardCropLeft", -1);
        if (i < 0) {
            return null;
        }
        return new Rect(i, sharedPreferences.getInt("boardCropTop", 0), sharedPreferences.getInt("boardCropRight", 0), sharedPreferences.getInt("boardCropBottom", 0));
    }

    public static int vv(float f2) {
        if (f2 < 1.0f) {
            return -16777216;
        }
        if (f2 > 99.0f) {
            return -1;
        }
        float f3 = (f2 + 16.0f) / 116.0f;
        float f4 = f2 > 8.0f ? f3 * f3 * f3 : f2 / 903.2963f;
        float f5 = f3 * f3 * f3;
        if (f5 <= 0.008856452f) {
            f5 = ((f3 * 116.0f) - 16.0f) / 903.2963f;
        }
        float f6 = f5;
        float[] fArr = c;
        return wy.a(f6 * fArr[0], f4 * fArr[1], f5 * fArr[2]);
    }

    public static boolean ww() {
        if (Build.VERSION.SDK_INT >= 29) {
            return j72.a();
        }
        try {
            Method method = nn;
            if (method == null) {
                mm = Trace.class.getField("TRACE_TAG_APP").getLong(null);
                method = Trace.class.getMethod("isTagEnabled", Long.TYPE);
                nn = method;
            }
            return ((Boolean) method.invoke(null, Long.valueOf(mm))).booleanValue();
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

    public static boolean xx(Context context) {
        PackageManager packageManager = context.getPackageManager();
        if (ii == null) {
            ii = Boolean.valueOf(packageManager.hasSystemFeature("android.hardware.type.watch"));
        }
        Boolean boolValueOf = jj;
        if (boolValueOf == null) {
            boolValueOf = Boolean.valueOf(context.getPackageManager().hasSystemFeature("cn.google"));
            jj = boolValueOf;
        }
        return boolValueOf.booleanValue() && Build.VERSION.SDK_INT >= 30;
    }

    public static float yy(int i) {
        float f2 = i / 255.0f;
        return (f2 <= 0.04045f ? f2 / 12.92f : (float) Math.pow((f2 + 0.055f) / 1.055f, 2.4000000953674316d)) * 100.0f;
    }

    public static JSONObject zz(b42 b42Var, int i) throws JSONException {
        if (i > 4) {
            e40.qq("Failed requirement.");
            return null;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("id", b42Var.a.name());
        jSONObject.put("subject", b42Var.b);
        Map map = b42Var.c;
        LinkedHashMap linkedHashMap = new LinkedHashMap(f01.e1(map.size()));
        for (Map.Entry entry : map.entrySet()) {
            linkedHashMap.put(((q42) entry.getKey()).name(), entry.getValue());
        }
        jSONObject.put("args", new JSONObject(linkedHashMap));
        jSONObject.put("extra", new JSONArray((Collection) b42Var.h));
        String str = b42Var.g;
        if (str != null) {
            jSONObject.put("concept", str);
        }
        List<zw1> list = b42Var.d;
        ArrayList arrayList = new ArrayList(py.no(list, 10));
        for (zw1 zw1Var : list) {
            arrayList.add(new JSONArray((Collection) oy.a3(zw1Var.a.name(), zw1Var.b.name())));
        }
        jSONObject.put("marks", new JSONArray((Collection) arrayList));
        List<th> list2 = b42Var.ii;
        ArrayList arrayList2 = new ArrayList(py.no(list2, 10));
        for (th thVar : list2) {
            arrayList2.add(new JSONArray((Collection) oy.a3(Integer.valueOf(thVar.a), Integer.valueOf(thVar.b), thVar.c.name())));
        }
        jSONObject.put("boardMarks", new JSONArray((Collection) arrayList2));
        q32 q32Var = b42Var.e;
        if (q32Var != null) {
            jSONObject.put("arrow", new JSONArray((Collection) oy.a3(q32Var.a.name(), q32Var.b.name(), q32Var.c.name())));
        }
        b42 b42Var2 = b42Var.f;
        if (b42Var2 != null) {
            qo1 qo1Var = v51.f;
            jSONObject.put("clue", zz(b42Var2, i + 1));
        }
        return jSONObject;
    }

    public abstract void a0(Throwable th);

    public abstract void a1(c22 c22Var);

    public void a2(ss ssVar, ss ssVar2) {
        ssVar.b = ssVar2;
    }

    public void a3(ss ssVar, Thread thread) {
        ssVar.a = thread;
    }

    public boolean f(tt ttVar, oo ooVar, oo ooVar2) {
        synchronized (ttVar) {
            if (ttVar.d != ooVar) {
                return false;
            }
            ttVar.d = ooVar2;
            return true;
        }
    }

    public boolean g(tt ttVar, Object obj, Object obj2) {
        synchronized (ttVar) {
            if (ttVar.c != obj) {
                return false;
            }
            ttVar.c = obj2;
            return true;
        }
    }

    public boolean h(tt ttVar, ss ssVar, ss ssVar2) {
        synchronized (ttVar) {
            if (ttVar.e != ssVar) {
                return false;
            }
            ttVar.e = ssVar2;
            return true;
        }
    }

    public void qq(iv1 iv1Var, float f2, float f3) {
        float f4 = f3 * f2;
        iv1Var.d(f4, 180.0f, 90.0f);
        double d2 = f4;
        iv1Var.c((float) (1.0d * d2), (float) (Math.sin(Math.toRadians(0.0d)) * d2));
    }
}
