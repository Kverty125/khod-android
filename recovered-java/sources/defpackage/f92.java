package defpackage;

import android.app.ActivityManager;
import android.app.NotificationChannel;
import android.app.NotificationManager;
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
import android.graphics.Typeface;
import android.graphics.fonts.Font;
import android.graphics.fonts.FontFamily;
import android.media.AudioAttributes;
import android.media.RingtoneManager;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.background.systemjob.SystemJobService;
import com.aero.khod.R;
import java.io.File;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.locks.LockSupport;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class f92 {
    public static final on a = new on("CLOSED", 5, false);
    public static final int[] b = {2, 2, 3, 3, 4, 4, 5, 5, 6, 7, 8, 9, 10, 11, 12, 13, 15, 16, 18, 22};
    public static final int[] c = {0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 11, 12, 13, 14, 15, 16, 17, 18, 20, 20};
    public static final int[] d = {1, 2, 3, 5};
    public static final double[] e = {60.0d, 60.0d, 60.0d, 60.0d, 60.0d, 60.0d, 60.0d, 60.0d, 30.0d, 20.0d, 15.0d, 12.0d, 10.0d, 8.0d, 5.0d, 5.0d, 5.0d, 5.0d, 5.0d, 5.0d};
    public static final double[] f = {150.0d, 150.0d, 150.0d, 150.0d, 150.0d, 150.0d, 150.0d, 150.0d, 120.0d, 110.0d, 100.0d, 90.0d, 80.0d, 70.0d, 60.0d, 60.0d, 60.0d, 60.0d, 60.0d, 60.0d};
    public static final ul g;

    static {
        byte b2 = 21;
        g = new ul(new ul((Object) new nd1(b2), (byte) 20), b2);
    }

    public static final k10 a(e20 e20Var) {
        if (e20Var.h(fn0.g) == null) {
            e20Var = e20Var.g(new zq0());
        }
        return new k10(e20Var);
    }

    public static boolean a0(int i, Object obj) {
        int iB;
        if (obj instanceof pk0) {
            if (obj instanceof qk0) {
                iB = ((qk0) obj).b();
            } else if (obj instanceof uj0) {
                iB = 0;
            } else if (obj instanceof fk0) {
                iB = 1;
            } else if (obj instanceof jk0) {
                iB = 2;
            } else if (obj instanceof kk0) {
                iB = 3;
            } else if (obj instanceof lk0) {
                iB = 4;
            } else if (obj instanceof wa2) {
                iB = 5;
            } else {
                iB = obj instanceof of2 ? 6 : -1;
            }
            if (iB == i) {
                return true;
            }
        }
        return false;
    }

    public static JSONObject a1(z zVar) throws JSONException {
        zVar.getClass();
        JSONObject jSONObjectPut = new JSONObject().put("id", zVar.a).put("type", zVar.b.name()).put("kind", zVar.c).put("rule", zVar.d).put("content", zVar.e).put("setup", new JSONArray((Collection) zVar.f)).put("solution", new JSONArray((Collection) zVar.g)).put("theme", zVar.h).put("title", zVar.ii).put("note", zVar.jj);
        String str = zVar.kk;
        if (str != null) {
            jSONObjectPut.put("ref", str);
        }
        jSONObjectPut.getClass();
        return jSONObjectPut;
    }

    public static JSONObject a2(rq0 rq0Var) throws JSONException {
        rq0Var.getClass();
        JSONObject jSONObjectPut = new JSONObject().put("itemId", rq0Var.a).put("done", rq0Var.b).put("tries", rq0Var.c).put("hints", rq0Var.d).put("revealed", rq0Var.e);
        jSONObjectPut.getClass();
        return jSONObjectPut;
    }

    public static long a3(JSONObject jSONObject, String str) {
        Object objOpt = jSONObject.opt(str);
        Number number = objOpt instanceof Number ? (Number) objOpt : null;
        if (number != null) {
            return number.longValue();
        }
        e40.qq(ow1.oo("Missing number '", str, "'"));
        return 0L;
    }

    public static JSONObject b(x xVar, k9 k9Var) throws JSONException {
        JSONObject jSONObjectPut = new JSONObject().put("id", xVar.a).put("title", xVar.b).put("createdAt", xVar.d);
        List list = xVar.c;
        ArrayList arrayList = new ArrayList(py.no(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(a1((z) it.next()));
        }
        JSONObject jSONObjectPut2 = jSONObjectPut.put("items", new JSONArray((Collection) arrayList));
        Long l = xVar.e;
        if (l != null) {
            jSONObjectPut2.put("dueAt", l.longValue());
        }
        String str = xVar.f;
        if (str != null) {
            jSONObjectPut2.put("teacher", str);
        }
        if (k9Var != null) {
            jSONObjectPut2.put("assignee", new JSONObject().put("studentId", k9Var.a).put("name", k9Var.b));
        }
        jSONObjectPut2.getClass();
        return jSONObjectPut2;
    }

    public static List b0(ib0 ib0Var) {
        String strQq;
        List list;
        String strQq2;
        String string;
        String string2;
        String str = ib0Var.a;
        if (str == null || (string2 = my1.M(str).toString()) == null) {
            strQq = null;
        } else {
            Locale locale = Locale.US;
            strQq = in0.qq(locale, string2, locale);
        }
        if (strQq == null) {
            strQq = "";
        }
        if (strQq.length() == 0 || strQq.equals("(none)")) {
            return za0.c;
        }
        List list2 = ib0Var.d;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list2) {
            String str2 = (String) ny.j(((ub0) obj).ii);
            if (str2 == null || (string = my1.M(str2).toString()) == null) {
                strQq2 = null;
            } else {
                Locale locale2 = Locale.US;
                strQq2 = in0.qq(locale2, string, locale2);
            }
            if (jq0.b(strQq2, strQq)) {
                arrayList.add(obj);
            }
        }
        ub0 ub0Var = (ub0) ny.j(ny.I(arrayList, new ul((Object) new el0((byte) 10), (byte) 7)));
        if (ub0Var == null || (list = ub0Var.ii) == null) {
            return oy.a2(strQq);
        }
        ArrayList arrayList2 = new ArrayList(py.no(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String string3 = my1.M((String) it.next()).toString();
            Locale locale3 = Locale.US;
            locale3.getClass();
            String lowerCase = string3.toLowerCase(locale3);
            lowerCase.getClass();
            arrayList2.add(lowerCase);
        }
        return arrayList2;
    }

    public static int b1(String str) {
        str.getClass();
        return str.equals("draughts") ? 10 : 20;
    }

    public static ArrayList b2(JSONObject jSONObject) throws JSONException {
        Object objOpt = jSONObject.opt("items");
        JSONArray jSONArray = objOpt instanceof JSONArray ? (JSONArray) objOpt : null;
        if (jSONArray == null) {
            e40.qq("Missing list 'items'");
            return null;
        }
        if (jSONArray.length() > 200) {
            e40.b("Too many entries in 'items'");
            return null;
        }
        dq0 dq0VarD2 = lr.d2(0, jSONArray.length());
        ArrayList arrayList = new ArrayList(py.no(dq0VarD2, 10));
        Iterator it = dq0VarD2.iterator();
        while (true) {
            cq0 cq0Var = (cq0) it;
            if (!cq0Var.e) {
                return arrayList;
            }
            Object obj = jSONArray.get(cq0Var.nextInt());
            JSONObject jSONObject2 = obj instanceof JSONObject ? (JSONObject) obj : null;
            if (jSONObject2 == null) {
                e40.qq("Bad list 'items'");
                return null;
            }
            arrayList.add(jSONObject2);
        }
    }

    public static z70 b3(String str) throws JSONException {
        String string;
        JSONObject jSONObject = new JSONObject(str);
        Object obj = jSONObject.get("labels");
        if (obj instanceof String) {
            string = (String) obj;
        } else {
            JSONArray jSONArray = jSONObject.getJSONArray("labels");
            StringBuilder sb = new StringBuilder();
            int length = jSONArray.length();
            for (int i = 0; i < length; i++) {
                sb.append(jSONArray.getString(i));
            }
            string = sb.toString();
        }
        JSONArray jSONArray2 = jSONObject.getJSONObject("input").getJSONArray("shape");
        if (jSONArray2.length() != 4 || jSONArray2.getInt(1) != jSONArray2.getInt(2) || jSONArray2.getInt(3) != 3) {
            e40.qq("input shape");
            return null;
        }
        String string2 = string.toString();
        int i2 = jSONArray2.getInt(1);
        string2.getClass();
        z70 z70Var = new z70();
        z70Var.a = string2;
        z70Var.b = i2;
        return z70Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object c(ok1 ok1Var, o00 o00Var, n10 n10Var) throws Throwable {
        nk1 nk1Var;
        if (n10Var instanceof nk1) {
            nk1Var = (nk1) n10Var;
            int i = nk1Var.h;
            if ((i & Integer.MIN_VALUE) != 0) {
                nk1Var.h = i - Integer.MIN_VALUE;
            } else {
                nk1Var = new nk1(n10Var);
            }
        } else {
            nk1Var = new nk1(n10Var);
        }
        Object obj = nk1Var.g;
        int i2 = nk1Var.h;
        byte b2 = 1;
        try {
            if (i2 == 0) {
                iq0.d2(obj);
                e20 e20Var = nk1Var.d;
                e20Var.getClass();
                if (e20Var.h(fn0.g) != ok1Var) {
                    e40.f("awaitClose() can only be invoked from the producer context");
                    return null;
                }
                nk1Var.f = o00Var;
                nk1Var.h = 1;
                wm wmVar = new wm(1, zz(nk1Var));
                wmVar.vv();
                ok1Var.g1(new ar0(wmVar, b2));
                Object objTt = wmVar.tt();
                o20 o20Var = o20.c;
                if (objTt == o20Var) {
                    return o20Var;
                }
            } else {
                if (i2 != 1) {
                    e40.f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                o00Var = nk1Var.f;
                iq0.d2(obj);
            }
            o00Var.a();
            return da2.a;
        } catch (Throwable th) {
            o00Var.a();
            throw th;
        }
    }

    public static Integer c0(int i) {
        int iJj = jj(i);
        Integer numValueOf = Integer.valueOf(iJj);
        if (iJj > 4) {
            numValueOf = null;
        }
        if (numValueOf == null) {
            return null;
        }
        return Integer.valueOf(d[numValueOf.intValue() - 1]);
    }

    public static String c1(jl0 jl0Var, int i) {
        vv0 vv0VarC = jl0.a(jl0Var, null, ny.K(jl0Var.e, i), 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4179951).c();
        if (vv0VarC instanceof ov0) {
            String strIi = ((ov0) vv0VarC).b.ii();
            strIi.getClass();
            return strIi;
        }
        if (!(vv0VarC instanceof tv0)) {
            e40.f("Unknown game");
            return null;
        }
        Set set = u52.a;
        tv0 tv0Var = (tv0) vv0VarC;
        String strC = u52.c(q90.e0(new tv0(tv0Var.mm(), tv0Var.a), null));
        Pattern patternCompile = Pattern.compile("\\[FEN \"([^\"]+)\"\\]");
        patternCompile.getClass();
        Matcher matcher = patternCompile.matcher(strC);
        matcher.getClass();
        u01 u01VarQq = r80.qq(matcher, 0, strC);
        if (u01VarQq != null) {
            return (String) ((t01) u01VarQq.a()).get(1);
        }
        e40.qq("No FEN in the exported PDN");
        return null;
    }

    public static yx c2(JSONObject jSONObject) throws JSONException {
        ArrayList arrayListB2 = b2(jSONObject);
        ArrayList arrayList = new ArrayList(py.no(arrayListB2, 10));
        int size = arrayListB2.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                break;
            }
            Object obj = arrayListB2.get(i);
            i++;
            JSONObject jSONObject2 = (JSONObject) obj;
            arrayList.add(new z(f0(jSONObject2, "id"), uq0.valueOf(f0(jSONObject2, "type")), f0(jSONObject2, "kind"), f0(jSONObject2, "rule"), f0(jSONObject2, "content"), f1(jSONObject2, "setup"), f1(jSONObject2, "solution"), f0(jSONObject2, "theme"), f0(jSONObject2, "title"), f0(jSONObject2, "note"), jSONObject2.isNull("ref") ? null : f0(jSONObject2, "ref")));
        }
        x xVar = new x(f0(jSONObject, "id"), f0(jSONObject, "title"), arrayList, a3(jSONObject, "createdAt"), jSONObject.isNull("dueAt") ? null : Long.valueOf(a3(jSONObject, "dueAt")), jSONObject.isNull("teacher") ? null : f0(jSONObject, "teacher"));
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("assignee");
        return new yx(xVar, jSONObjectOptJSONObject != null ? new k9(f0(jSONObjectOptJSONObject, "studentId"), f0(jSONObjectOptJSONObject, "name")) : null);
    }

    public static rq0 c3(JSONObject jSONObject) {
        jSONObject.getClass();
        return new rq0(f0(jSONObject, "itemId"), e(jSONObject, "done"), yy(jSONObject, "tries"), yy(jSONObject, "hints"), e(jSONObject, "revealed"));
    }

    public static void d(int i, Object obj) {
        if (obj == null || a0(i, obj)) {
            return;
        }
        f3(obj, "kotlin.jvm.functions.Function" + i);
        throw null;
    }

    public static o0 d0(JSONObject jSONObject) throws JSONException {
        jSONObject.getClass();
        String strF0 = f0(jSONObject, "resultId");
        String strF1 = f0(jSONObject, "activityId");
        String strF2 = f0(jSONObject, "activityHash");
        String strF3 = jSONObject.isNull("studentId") ? null : f0(jSONObject, "studentId");
        String strF4 = f0(jSONObject, "studentName");
        int iYy = yy(jSONObject, "seq");
        long jA3 = a3(jSONObject, "createdAt");
        ArrayList arrayListB2 = b2(jSONObject);
        ArrayList arrayList = new ArrayList(py.no(arrayListB2, 10));
        int size = arrayListB2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListB2.get(i);
            i++;
            arrayList.add(c3((JSONObject) obj));
        }
        return new o0(strF0, strF1, strF2, strF3, strF4, iYy, jA3, arrayList);
    }

    public static List d1(Context context) {
        Object yp1Var;
        Object yp1Var2;
        PackageManager packageManager = context.getPackageManager();
        String[] strArr = Build.SUPPORTED_ABIS;
        strArr.getClass();
        String str = null;
        String str2 = strArr.length == 0 ? null : strArr[0];
        za0 za0Var = za0.c;
        if (str2 == null) {
            return za0Var;
        }
        try {
            List<ResolveInfo> listQueryIntentActivities = packageManager.queryIntentActivities(new Intent("intent.chess.provider.ACTIVATION"), 128);
            listQueryIntentActivities.getClass();
            ArrayList arrayList = new ArrayList(py.no(listQueryIntentActivities, 10));
            Iterator<T> it = listQueryIntentActivities.iterator();
            while (it.hasNext()) {
                arrayList.add(((ResolveInfo) it.next()).activityInfo.packageName);
            }
            yp1Var = ny.U(arrayList);
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
        if (yp1Var instanceof yp1) {
            yp1Var = cb0.c;
        }
        Set set = (Set) yp1Var;
        ArrayList arrayList2 = new ArrayList();
        try {
            yp1Var2 = packageManager.queryIntentActivities(new Intent("intent.chess.provider.ENGINE"), 128);
        } catch (Throwable th2) {
            yp1Var2 = new yp1(th2);
        }
        if (yp1Var2 instanceof yp1) {
            yp1Var2 = za0Var;
        }
        for (ResolveInfo resolveInfo : (List) yp1Var2) {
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
                                    if (eventType == 2 && uy1.he(xml.getName(), "engine")) {
                                        String attributeValue = xml.getAttributeValue(str, "filename");
                                        String attributeValue2 = xml.getAttributeValue(str, "name");
                                        String attributeValue3 = xml.getAttributeValue(str, "target");
                                        List listZ = attributeValue3 != null ? my1.z(attributeValue3, new char[]{'|'}, 0, 6) : null;
                                        if (listZ == null) {
                                            listZ = za0Var;
                                        }
                                        if (attributeValue != null && attributeValue2 != null && listZ.contains(str2)) {
                                            int i = 0;
                                            while (true) {
                                                if (i >= attributeValue.length()) {
                                                    if (!attributeValue.equals("..")) {
                                                        String absolutePath = new File(applicationInfo.nativeLibraryDir, attributeValue).getAbsolutePath();
                                                        absolutePath.getClass();
                                                        arrayList2.add(new v81(attributeValue2, attributeValue, absolutePath, str3, longVersionCode, set.contains(str3)));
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

    public static JSONObject d2(o0 o0Var) throws JSONException {
        o0Var.getClass();
        JSONObject jSONObjectPut = new JSONObject().put("resultId", o0Var.a).put("activityId", o0Var.b).put("activityHash", o0Var.c).put("studentName", o0Var.e).put("seq", o0Var.f).put("createdAt", o0Var.g);
        List list = o0Var.h;
        ArrayList arrayList = new ArrayList(py.no(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(a2((rq0) it.next()));
        }
        JSONObject jSONObjectPut2 = jSONObjectPut.put("items", new JSONArray((Collection) arrayList));
        String str = o0Var.d;
        if (str != null) {
            jSONObjectPut2.put("studentId", str);
        }
        jSONObjectPut2.getClass();
        return jSONObjectPut2;
    }

    public static int d3(double d2) {
        if (Double.isNaN(d2)) {
            e40.qq("Cannot round NaN value.");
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

    public static boolean e(JSONObject jSONObject, String str) {
        Object objOpt = jSONObject.opt(str);
        Boolean bool = objOpt instanceof Boolean ? (Boolean) objOpt : null;
        if (bool != null) {
            return bool.booleanValue();
        }
        e40.qq(ow1.oo("Missing flag '", str, "'"));
        return false;
    }

    public static int e0(float f2) {
        if (!Float.isNaN(f2)) {
            return Math.round(f2);
        }
        e40.qq("Cannot round NaN value.");
        return 0;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static Object e1(os osVar) throws Throwable {
        e20 e20Var;
        Thread threadCurrentThread = Thread.currentThread();
        fn0 fn0Var = fn0.f;
        dd0 dd0VarA = b62.a();
        boolean zBooleanValue = ((Boolean) dd0VarA.f(Boolean.FALSE, f20.f)).booleanValue();
        if (zBooleanValue) {
            xa0 xa0Var = xa0.c;
            e20 e20Var2 = (e20) (zBooleanValue ? dd0VarA.f(xa0Var, f20.e) : dd0VarA);
            xa0Var.g(e20Var2);
            e20Var = e20Var2;
        } else {
            e20Var = dd0VarA;
        }
        b50 b50Var = r60.a;
        e20 e20VarG = e20Var;
        if (e20Var != b50Var) {
            c20 c20VarH = e20Var.h(fn0Var);
            e20VarG = e20Var;
            if (c20VarH == null) {
                e20VarG = e20Var.g(b50Var);
            }
        }
        qg qgVar = new qg(e20VarG, threadCurrentThread, dd0VarA);
        qgVar.g0(q20.c, qgVar, osVar);
        dd0 dd0Var = qgVar.g;
        if (dd0Var != null) {
            int i = dd0.h;
            dd0Var.rr(false);
        }
        while (!Thread.interrupted()) {
            try {
                long jSs = dd0Var != null ? dd0Var.ss() : Long.MAX_VALUE;
                if (!(qgVar.b2() instanceof kp0)) {
                    if (dd0Var != null) {
                        int i2 = dd0.h;
                        dd0Var.pp(false);
                    }
                    Object objE1 = r80.e1(qgVar.b2());
                    jz jzVar = objE1 instanceof jz ? (jz) objE1 : null;
                    if (jzVar == null) {
                        return objE1;
                    }
                    throw jzVar.a;
                }
                LockSupport.parkNanos(qgVar, jSs);
            } catch (Throwable th) {
                if (dd0Var != null) {
                    int i3 = dd0.h;
                    dd0Var.pp(false);
                }
                throw th;
            }
        }
        InterruptedException interruptedException = new InterruptedException();
        qgVar.tt(interruptedException);
        throw interruptedException;
    }

    public static iz1 e2(String str, boolean z, boolean z2) {
        str.getClass();
        ao0 ao0VarVv = hl2.vv(str);
        ck1 ck1Var = null;
        if (ao0VarVv != null) {
            if (ao0VarVv.f == (z ? nv1.c : nv1.d)) {
                String str2 = ao0VarVv.a;
                ck1 ck1Var2 = z2 ? new ck1(10, 4, 700L, str2) : new ck1(10, 2, 450L, str2);
                String str3 = ao0VarVv.d;
                if (str3 == null) {
                    return new iz1(ck1Var2, null);
                }
                ArrayList arrayListD = gy1.d(ao0VarVv);
                if (arrayListD.isEmpty()) {
                    ck1Var = new ck1(9, 1, 300L, str3);
                } else {
                    int size = arrayListD.size();
                    int i = 0;
                    while (i < size) {
                        Object obj = arrayListD.get(i);
                        i++;
                        wn0 wn0Var = (wn0) obj;
                        if (wn0Var.a.d != ez1.c || wn0Var.b < 90) {
                        }
                    }
                    ck1Var = new ck1(9, 1, 300L, str3);
                }
                return new iz1(ck1Var2, ck1Var);
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0048  */
    public static String e3(Context context, String str) {
        Object yp1Var;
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
                yp1Var = sb.toString();
            } else {
                yp1Var = null;
            }
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
        return (String) (yp1Var instanceof yp1 ? null : yp1Var);
    }

    public static long f(int i, Long l) {
        long j;
        if (jj(i) < 9) {
            j = 700;
        } else {
            j = jj(i) < 20 ? 2200L : 4000L;
        }
        return Math.min(j, l != null ? lr.nn(l.longValue(), 50L, 6000L) : 6000L);
    }

    public static String f0(JSONObject jSONObject, String str) {
        Object objOpt = jSONObject.opt(str);
        String str2 = objOpt instanceof String ? (String) objOpt : null;
        if (str2 != null) {
            return str2;
        }
        e40.qq(ow1.oo("Missing text '", str, "'"));
        return null;
    }

    public static ArrayList f1(JSONObject jSONObject, String str) throws JSONException {
        Object objOpt = jSONObject.opt(str);
        JSONArray jSONArray = objOpt instanceof JSONArray ? (JSONArray) objOpt : null;
        if (jSONArray == null) {
            e40.qq(ow1.oo("Missing list '", str, "'"));
            return null;
        }
        dq0 dq0VarD2 = lr.d2(0, jSONArray.length());
        ArrayList arrayList = new ArrayList(py.no(dq0VarD2, 10));
        Iterator it = dq0VarD2.iterator();
        while (true) {
            cq0 cq0Var = (cq0) it;
            if (!cq0Var.e) {
                return arrayList;
            }
            Object obj = jSONArray.get(cq0Var.nextInt());
            String str2 = obj instanceof String ? (String) obj : null;
            if (str2 == null) {
                e40.qq(ow1.oo("Bad list '", str, "'"));
                return null;
            }
            arrayList.add(str2);
        }
    }

    public static fs1 f2(String str, Double d2) {
        if (str == null || d2 == null) {
            return null;
        }
        double dDoubleValue = d2.doubleValue();
        if ((!str.equals("cp") && !str.equals("mate")) || Double.isNaN(dDoubleValue) || Double.isInfinite(dDoubleValue)) {
            return null;
        }
        return new fs1(dDoubleValue, str);
    }

    public static void f3(Object obj, String str) {
        ClassCastException classCastException = new ClassCastException(ow1.oo(obj == null ? "null" : obj.getClass().getName(), " cannot be cast to ", str));
        jq0.b0(classCastException, f92.class.getName());
        throw classCastException;
    }

    public static ArrayList g(jl0 jl0Var, aj ajVar, bj bjVar) {
        List list = jl0Var.e;
        ajVar.getClass();
        ArrayList arrayList = new ArrayList();
        if (ajVar.a) {
            arrayList.add(new z("game", uq0.e, jl0Var.b, jl0Var.c, jq0.b(jl0Var.b, "chess") ? u52.d(jl0Var) : u52.c(jl0Var), null, bjVar.a, 1632));
        }
        if (ajVar.b) {
            arrayList.add(new z("position", uq0.c, jl0Var.b, jl0Var.c, c1(jl0Var, list.size()), null, bjVar.b, 1632));
        }
        if (!ajVar.c) {
            return arrayList;
        }
        if (list.isEmpty()) {
            e40.qq("No move to find");
            return null;
        }
        arrayList.add(new z("find", uq0.d, jl0Var.b, jl0Var.c, c1(jl0Var, list.size() - 1), oy.a2(ny.p(list)), bjVar.c, 1568));
        return arrayList;
    }

    public static int[] g0(int i, int i2, int i3, String str, boolean z) {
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

    public static ss1 g1(String str, ss1 ss1Var) {
        vg vgVarB3;
        if (ss1Var == null) {
            return null;
        }
        String str2 = ss1Var.a;
        List list = ss1Var.b;
        if (list.isEmpty() || list.size() > 100 || !jq0.b(gy1.tt(str2), str2)) {
            return null;
        }
        if (!list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (!ss1.c.e((String) it.next())) {
                    return null;
                }
            }
        }
        ArrayList arrayList = zk0.h;
        String strXx = r80.xx(str);
        if (strXx == null || (vgVarB3 = r80.b3(str2, list)) == null) {
            return null;
        }
        String strIi = vgVarB3.ii();
        strIi.getClass();
        if (jq0.b(r80.xx(strIi), strXx)) {
            return ss1Var;
        }
        return null;
    }

    public static Object g2(jk0 jk0Var, Object obj, m10 m10Var) {
        jk0Var.getClass();
        e20 e20VarD = m10Var.d();
        Object kq0Var = e20VarD == xa0.c ? new kq0(m10Var) : new lq0(m10Var, e20VarD);
        d(2, jk0Var);
        return jk0Var.g(obj, kq0Var);
    }

    public static boolean h(Context context) {
        NotificationChannel notificationChannel;
        uu(context);
        NotificationManager notificationManager = (NotificationManager) context.getSystemService(NotificationManager.class);
        return (notificationManager == null || (notificationChannel = notificationManager.getNotificationChannel("chat_messages_v2")) == null || notificationChannel.getImportance() != 0) ? false : true;
    }

    public static zv ii(String str, List list, cu0 cu0Var, int i) {
        t31 t31VarJj;
        str.getClass();
        list.getClass();
        qo1 qo1Var = dh.a;
        vg vgVarTt = dh.tt(str);
        if (vgVarTt == null) {
            return null;
        }
        String strIi = vgVarTt.ii();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        Iterator it = ny.K(list, i).iterator();
        while (it.hasNext()) {
            String string = my1.M((String) it.next()).toString();
            Locale locale = Locale.US;
            String strQq = in0.qq(locale, string, locale);
            qo1 qo1Var2 = dh.a;
            List listSs = dh.ss(vgVarTt);
            if (listSs != null && (t31VarJj = dh.jj(strQq, listSs)) != null) {
                arrayList2.add(o42.e(vgVarTt, listSs, t31VarJj));
                if (!vgVarTt.b(t31VarJj, false)) {
                    break;
                }
                arrayList.add(strQq);
            } else {
                break;
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        strIi.getClass();
        return new zv(strIi, arrayList, ny.K(arrayList2, arrayList.size()), cu0Var);
    }

    public static int jj(int i) {
        return lr.ll(i, 1, 20);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static String kk(Context context, String str, String str2) {
        int i;
        context.getClass();
        str.getClass();
        str2.getClass();
        Locale locale = Locale.US;
        String strQq = in0.qq(locale, str, locale);
        switch (strQq) {
            case "missed":
                i = R.string.move_class_missed;
                break;
            case "blunder":
                i = R.string.move_class_blunder;
                break;
            case "best":
                i = R.string.move_class_best;
                break;
            case "book":
                i = R.string.move_class_book;
                break;
            case "good":
                i = R.string.move_class_good;
                break;
            case "great":
                i = R.string.move_class_great;
                break;
            case "mistake":
                i = R.string.move_class_mistake;
                break;
            case "excellent":
                i = R.string.move_class_excellent;
                break;
            case "inaccuracy":
                i = R.string.move_class_inaccuracy;
                break;
            case "brilliant":
                i = R.string.move_class_brilliant;
                break;
            default:
                if (strQq.equals("missed")) {
                    i = R.string.move_class_missed;
                    break;
                }
                return str2;
        }
        String string = context.getString(i);
        string.getClass();
        return string;
    }

    public static qm0 ll(char[] cArr, float[] fArr, String str, float f2, Set set, Boolean bool) {
        Boolean bool2;
        boolean z;
        char c2;
        char cCharAt;
        Boolean bool3;
        int length = str.length();
        if (cArr.length != 64 || fArr.length != (length << 6)) {
            e40.qq("Failed requirement.");
            return null;
        }
        char[] cArr2 = new char[64];
        if (y8.h0(cArr, '?')) {
            int length2 = str.length();
            int i = 0;
            int i2 = 0;
            while (true) {
                if (i >= 64) {
                    bool2 = null;
                    z = false;
                    break;
                }
                if (!set.contains(Integer.valueOf(i)) && (c2 = cArr[i]) != '?' && my1.in("KQRBNPkqrbnp", c2)) {
                    int i3 = 0;
                    bool2 = null;
                    for (int i4 = 1; i4 < length2; i4++) {
                        int i5 = i * length2;
                        if (fArr[i5 + i4] > fArr[i5 + i3]) {
                            i3 = i4;
                        }
                    }
                    if (fArr[(i * length2) + i3] >= f2 && (cCharAt = str.charAt(i3)) != c2 && my1.in("KQRBNPkqrbnp", cCharAt) && Character.toLowerCase(cCharAt) == Character.toLowerCase(c2) && (i2 = i2 + 1) >= 2) {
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
                if (c3 == '?' || !(c3 == '.' || my1.in("KQRBNPkqrbnp", c3))) {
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
        Iterator it = oy.a3(Boolean.FALSE, Boolean.TRUE).iterator();
        while (true) {
            if (!it.hasNext()) {
                bool3 = bool2;
                break;
            }
            Boolean bool4 = (Boolean) it.next();
            if (jq0.b(lr.b0(cArr2, bool4.booleanValue()), "rnbqkbnr/pppppppp/8/8/8/8/PPPPPPPP/RNBQKBNR")) {
                bool3 = bool4;
                break;
            }
        }
        if (bool3 == null) {
            bool3 = bool;
        }
        return new qm0(cArr2, bool3, i6, f3);
    }

    public static final void mm(int i, int i2) {
        if (i <= i2) {
            return;
        }
        e40.mm(in0.oo("toIndex (", i, ") is greater than size (", i2, ")."));
    }

    public static final nf2 rr(Context context, a00 a00Var) {
        sq1 sq1Var;
        boolean zContainsKey;
        int i;
        context.getClass();
        ExecutorService executorService = (ExecutorService) a00Var.d;
        c22 c22Var = new c22();
        c22Var.e = new Handler(Looper.getMainLooper());
        c22Var.f = new lp1(c22Var, (byte) 2);
        w4 w4Var = new w4(executorService);
        c22Var.c = w4Var;
        c22Var.d = new md0(w4Var);
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        w4 w4Var2 = (w4) c22Var.c;
        w4Var2.getClass();
        Object obj = a00Var.e;
        if (context.getResources().getBoolean(R.bool.workmanager_test_configuration)) {
            sq1Var = new sq1(applicationContext, null);
            sq1Var.ii = true;
        } else {
            if (my1.o("androidx.work.workdb")) {
                e40.qq("Cannot build a database with null or empty name. If you are trying to create an in memory database, use Room.inMemoryDatabaseBuilder");
                return null;
            }
            sq1 sq1Var2 = new sq1(applicationContext, "androidx.work.workdb");
            sq1Var2.h = new v7(applicationContext, (byte) 16);
            sq1Var = sq1Var2;
        }
        sq1Var.f = w4Var2;
        dy dyVar = new dy();
        ArrayList arrayList = sq1Var.c;
        arrayList.add(dyVar);
        sq1Var.a(b31.h);
        sq1Var.a(new mp1(applicationContext, 2, 3));
        sq1Var.a(b31.ii);
        sq1Var.a(b31.jj);
        sq1Var.a(new mp1(applicationContext, 5, 6));
        sq1Var.a(b31.kk);
        sq1Var.a(b31.ll);
        sq1Var.a(b31.mm);
        sq1Var.a(new mp1(applicationContext));
        sq1Var.a(new mp1(applicationContext, 10, 11));
        sq1Var.a(b31.d);
        sq1Var.a(b31.e);
        sq1Var.a(b31.f);
        sq1Var.a(b31.g);
        sq1Var.jj = false;
        sq1Var.kk = true;
        Executor executor = sq1Var.f;
        Executor executor2 = sq1Var.g;
        if (executor == null) {
            if (executor2 == null) {
                n8 n8Var = o8.qq;
                sq1Var.g = n8Var;
                sq1Var.f = n8Var;
            } else {
                sq1Var.f = executor2;
            }
        } else if (executor2 == null) {
            sq1Var.g = executor;
        }
        HashSet hashSet = sq1Var.nn;
        LinkedHashSet linkedHashSet = sq1Var.mm;
        if (hashSet != null) {
            Iterator it = hashSet.iterator();
            while (it.hasNext()) {
                int iIntValue = ((Number) it.next()).intValue();
                if (linkedHashSet.contains(Integer.valueOf(iIntValue))) {
                    e40.b(in0.nn("Inconsistency detected. A Migration was supplied to addMigration(Migration... migrations) that has a start or end version equal to a start version supplied to fallbackToDestructiveMigrationFrom(int... startVersions). Start version: ", iIntValue));
                    return null;
                }
            }
        }
        d12 uq1Var = sq1Var.h;
        if (uq1Var == null) {
            uq1Var = new uq1();
        }
        d12 d12Var = uq1Var;
        boolean z = sq1Var.ii;
        Context context2 = sq1Var.a;
        Object systemService = context2.getSystemService("activity");
        systemService.getClass();
        int i2 = !((ActivityManager) systemService).isLowRamDevice() ? 3 : 2;
        Executor executor3 = sq1Var.f;
        if (executor3 == null) {
            e40.qq("Required value was null.");
            return null;
        }
        Executor executor4 = sq1Var.g;
        if (executor4 == null) {
            e40.qq("Required value was null.");
            return null;
        }
        boolean z2 = sq1Var.jj;
        boolean z3 = sq1Var.kk;
        String str = sq1Var.b;
        ap0 ap0Var = sq1Var.ll;
        ArrayList arrayList2 = sq1Var.d;
        ArrayList arrayList3 = sq1Var.e;
        h40 h40Var = new h40(context2, str, d12Var, ap0Var, arrayList, z, i2, executor3, executor4, z2, z3, linkedHashSet, arrayList2, arrayList3);
        Package r11 = WorkDatabase.class.getPackage();
        r11.getClass();
        String name = r11.getName();
        String canonicalName = WorkDatabase.class.getCanonicalName();
        canonicalName.getClass();
        name.getClass();
        if (name.length() != 0) {
            canonicalName = canonicalName.substring(name.length() + 1);
        }
        String strReplace = canonicalName.replace('.', '_');
        strReplace.getClass();
        String strConcat = strReplace.concat("_Impl");
        try {
            Class<?> cls = Class.forName(name.length() == 0 ? strConcat : name + '.' + strConcat, true, WorkDatabase.class.getClassLoader());
            cls.getClass();
            WorkDatabase workDatabase = (WorkDatabase) cls.newInstance();
            nq0 nq0Var = workDatabase.d;
            LinkedHashMap linkedHashMap = workDatabase.g;
            workDatabase.c = workDatabase.e(h40Var);
            Set<Class> setIi = workDatabase.ii();
            BitSet bitSet = new BitSet();
            for (Class cls2 : setIi) {
                int size = arrayList3.size() - 1;
                if (size < 0) {
                    i = -1;
                    break;
                }
                while (true) {
                    i = size;
                    size = i - 1;
                    if (cls2.isAssignableFrom(arrayList3.get(i).getClass())) {
                        bitSet.set(i);
                        break;
                    }
                    if (size < 0) {
                        i = -1;
                        break;
                    }
                }
                if (i < 0) {
                    throw new IllegalArgumentException(("A required auto migration spec (" + cls2.getCanonicalName() + ") is missing in the database configuration.").toString());
                }
                linkedHashMap.put(cls2, arrayList3.get(i));
            }
            int size2 = arrayList3.size() - 1;
            if (size2 >= 0) {
                while (true) {
                    int i3 = size2 - 1;
                    if (!bitSet.get(size2)) {
                        e40.qq("Unexpected auto migration specs found. Annotate AutoMigrationSpec implementation with @ProvidedAutoMigrationSpec annotation or remove this spec from the builder.");
                        return null;
                    }
                    if (i3 < 0) {
                        break;
                    }
                    size2 = i3;
                }
            }
            for (a31 a31Var : workDatabase.g(linkedHashMap)) {
                byte b2 = a31Var.a;
                byte b3 = a31Var.b;
                LinkedHashMap linkedHashMap2 = ap0Var.a;
                if (linkedHashMap2.containsKey(Integer.valueOf(b2))) {
                    Map map = (Map) linkedHashMap2.get(Integer.valueOf(b2));
                    if (map == null) {
                        map = ab0.c;
                    }
                    zContainsKey = map.containsKey(Integer.valueOf(b3));
                } else {
                    zContainsKey = false;
                }
                if (!zContainsKey) {
                    ap0Var.a(a31Var);
                }
            }
            workDatabase.h().setWriteAheadLoggingEnabled(h40Var.g == 3);
            workDatabase.f = h40Var.e;
            workDatabase.b = h40Var.h;
            h40Var.ii.getClass();
            workDatabase.e = h40Var.f;
            Map mapJj = workDatabase.jj();
            BitSet bitSet2 = new BitSet();
            for (Map.Entry entry : mapJj.entrySet()) {
                Class cls3 = (Class) entry.getKey();
                for (Class cls4 : (List) entry.getValue()) {
                    int size3 = arrayList2.size() - 1;
                    if (size3 < 0) {
                        size3 = -1;
                        break;
                    }
                    while (true) {
                        int i4 = size3 - 1;
                        if (cls4.isAssignableFrom(arrayList2.get(size3).getClass())) {
                            bitSet2.set(size3);
                            break;
                        }
                        if (i4 < 0) {
                            size3 = -1;
                            break;
                        }
                        size3 = i4;
                    }
                    if (size3 < 0) {
                        StringBuilder sb = new StringBuilder("A required type converter (");
                        sb.append(cls4);
                        String canonicalName2 = cls3.getCanonicalName();
                        sb.append(") for ");
                        sb.append(canonicalName2);
                        sb.append(" is missing in the database configuration.");
                        throw new IllegalArgumentException(sb.toString().toString());
                    }
                    workDatabase.jj.put(cls4, arrayList2.get(size3));
                }
            }
            int size4 = arrayList2.size() - 1;
            if (size4 >= 0) {
                while (true) {
                    int i5 = size4 - 1;
                    if (!bitSet2.get(size4)) {
                        throw new IllegalArgumentException("Unexpected type converter " + arrayList2.get(size4) + ". Annotate TypeConverter class with @ProvidedTypeConverter annotation or remove this converter from the builder.");
                    }
                    if (i5 >= 0) {
                        size4 = i5;
                    }
                }
            }
            Context applicationContext2 = context.getApplicationContext();
            applicationContext2.getClass();
            Context applicationContext3 = applicationContext2.getApplicationContext();
            applicationContext3.getClass();
            wd wdVar = new wd(applicationContext3, c22Var, (byte) 0);
            Context applicationContext4 = applicationContext2.getApplicationContext();
            applicationContext4.getClass();
            wd wdVar2 = new wd(applicationContext4, c22Var, (byte) 1);
            Context applicationContext5 = applicationContext2.getApplicationContext();
            applicationContext5.getClass();
            String str2 = y61.a;
            x61 x61Var = new x61(applicationContext5, c22Var);
            Context applicationContext6 = applicationContext2.getApplicationContext();
            applicationContext6.getClass();
            wd wdVar3 = new wd(applicationContext6, c22Var, (byte) 2);
            c22 c22Var2 = new c22();
            c22Var2.c = wdVar;
            c22Var2.d = wdVar2;
            c22Var2.e = x61Var;
            c22Var2.f = wdVar3;
            mk1 mk1Var = new mk1(context.getApplicationContext(), a00Var, c22Var, workDatabase);
            int i6 = bs1.a;
            e22 e22Var = new e22(context, workDatabase, a00Var);
            kf1.a(context, SystemJobService.class, true);
            ix0.c().getClass();
            return new nf2(context.getApplicationContext(), a00Var, c22Var, workDatabase, oy.a3(e22Var, new hn0(context, a00Var, c22Var2, mk1Var, new v50(mk1Var, c22Var), c22Var)), mk1Var, c22Var2);
        } catch (ClassNotFoundException unused) {
            throw new RuntimeException("Cannot find implementation for " + WorkDatabase.class.getCanonicalName() + ". " + strConcat + " does not exist");
        } catch (IllegalAccessException unused2) {
            throw new RuntimeException("Cannot access the constructor " + WorkDatabase.class + ".canonicalName");
        } catch (InstantiationException unused3) {
            throw new RuntimeException("Failed to create an instance of " + WorkDatabase.class + ".canonicalName");
        }
    }

    public static x70 ss(d80 d80Var, List list, cu0 cu0Var, boolean z) {
        Object next;
        Object next2;
        d80Var.getClass();
        list.getClass();
        d80 d80VarF = d80Var.f();
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            b80 b80Var = (b80) it.next();
            Iterator it2 = d80VarF.jj().iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                b80 b80Var2 = (b80) next;
                if (b80Var2.a().equals(b80Var.a()) && Arrays.equals(b80Var2.a, b80Var.a)) {
                    break;
                }
            }
            b80 b80Var3 = (b80) next;
            if (b80Var3 == null) {
                Iterator it3 = d80VarF.jj().iterator();
                do {
                    if (!it3.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it3.next();
                } while (!((b80) next2).a().equals(b80Var.a()));
                b80Var3 = (b80) next2;
                if (b80Var3 == null) {
                    break;
                }
            }
            arrayList.add(b80Var3);
            d80VarF = d80VarF.kk(b80Var3);
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        d80 d80VarF2 = d80Var.f();
        ArrayList arrayList2 = new ArrayList(py.no(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            arrayList2.add(((b80) obj).d(z));
        }
        return new x70(d80VarF2, arrayList, arrayList2, cu0Var);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0062  */
    /* JADX WARN: Code duplicated, block: B:27:0x006d A[Catch: all -> 0x00b0, TryCatch #0 {all -> 0x00b0, blocks: (B:13:0x002f, B:22:0x0052, B:25:0x0065, B:27:0x006d, B:29:0x0073, B:31:0x0079, B:35:0x008e, B:37:0x0096, B:38:0x009d, B:39:0x009f, B:40:0x00a0, B:41:0x00a7, B:18:0x0041, B:21:0x0048), top: B:57:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:29:0x0073 A[Catch: all -> 0x00b0, TryCatch #0 {all -> 0x00b0, blocks: (B:13:0x002f, B:22:0x0052, B:25:0x0065, B:27:0x006d, B:29:0x0073, B:31:0x0079, B:35:0x008e, B:37:0x0096, B:38:0x009d, B:39:0x009f, B:40:0x00a0, B:41:0x00a7, B:18:0x0041, B:21:0x0048), top: B:57:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:31:0x0079 A[Catch: all -> 0x00b0, TryCatch #0 {all -> 0x00b0, blocks: (B:13:0x002f, B:22:0x0052, B:25:0x0065, B:27:0x006d, B:29:0x0073, B:31:0x0079, B:35:0x008e, B:37:0x0096, B:38:0x009d, B:39:0x009f, B:40:0x00a0, B:41:0x00a7, B:18:0x0041, B:21:0x0048), top: B:57:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:35:0x008e A[Catch: all -> 0x00b0, TryCatch #0 {all -> 0x00b0, blocks: (B:13:0x002f, B:22:0x0052, B:25:0x0065, B:27:0x006d, B:29:0x0073, B:31:0x0079, B:35:0x008e, B:37:0x0096, B:38:0x009d, B:39:0x009f, B:40:0x00a0, B:41:0x00a7, B:18:0x0041, B:21:0x0048), top: B:57:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x0096 A[Catch: all -> 0x00b0, TryCatch #0 {all -> 0x00b0, blocks: (B:13:0x002f, B:22:0x0052, B:25:0x0065, B:27:0x006d, B:29:0x0073, B:31:0x0079, B:35:0x008e, B:37:0x0096, B:38:0x009d, B:39:0x009f, B:40:0x00a0, B:41:0x00a7, B:18:0x0041, B:21:0x0048), top: B:57:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:40:0x00a0 A[Catch: all -> 0x00b0, TryCatch #0 {all -> 0x00b0, blocks: (B:13:0x002f, B:22:0x0052, B:25:0x0065, B:27:0x006d, B:29:0x0073, B:31:0x0079, B:35:0x008e, B:37:0x0096, B:38:0x009d, B:39:0x009f, B:40:0x00a0, B:41:0x00a7, B:18:0x0041, B:21:0x0048), top: B:57:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x00a8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:43:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0087, code lost:
    
        if (r1.b(r11, r0) == r5) goto L33;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:32:0x0087 -> B:34:0x008a). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object tt(wg0 wg0Var, ok1 ok1Var, boolean z, n10 n10Var) throws Throwable {
        ah0 ah0Var;
        ui uiVar;
        ui uiVar2;
        wg0 wg0Var2;
        Object obj;
        on onVar;
        Throwable thNn;
        if (n10Var instanceof ah0) {
            ah0Var = (ah0) n10Var;
            int i = ah0Var.kk;
            if ((i & Integer.MIN_VALUE) != 0) {
                ah0Var.kk = i - Integer.MIN_VALUE;
            } else {
                ah0Var = new ah0(n10Var);
            }
        } else {
            ah0Var = new ah0(n10Var);
        }
        Object objB = ah0Var.jj;
        int i2 = ah0Var.kk;
        o20 o20Var = o20.c;
        try {
            if (i2 == 0) {
                iq0.d2(objB);
                xi xiVar = ok1Var.f;
                xiVar.getClass();
                uiVar = new ui(xiVar);
                ah0Var.f = wg0Var;
                ah0Var.g = ok1Var;
                ah0Var.h = uiVar;
                ah0Var.ii = z;
                ah0Var.kk = 1;
                objB = uiVar.b(ah0Var);
                if (objB != o20Var) {
                    ui uiVar3 = uiVar;
                    wg0Var2 = wg0Var;
                    uiVar2 = uiVar3;
                    if (!((Boolean) objB).booleanValue()) {
                        if (z) {
                            ok1Var.kk(null);
                        }
                        return da2.a;
                    }
                    obj = uiVar2.c;
                    onVar = zi.pp;
                    if (obj == onVar) {
                        throw new IllegalStateException("`hasNext()` has not been invoked");
                    }
                    uiVar2.c = onVar;
                    if (obj == zi.ll) {
                        thNn = uiVar2.e.nn();
                        if (thNn == null) {
                            thNn = new jy("Channel was closed");
                        }
                        int i3 = ax1.a;
                        throw thNn;
                    }
                    ah0Var.f = wg0Var2;
                    ah0Var.g = ok1Var;
                    ah0Var.h = uiVar2;
                    ah0Var.ii = z;
                    ah0Var.kk = 2;
                }
                return o20Var;
            }
            if (i2 == 1) {
                z = ah0Var.ii;
                uiVar2 = ah0Var.h;
                ok1Var = ah0Var.g;
                wg0Var2 = ah0Var.f;
                iq0.d2(objB);
                if (!((Boolean) objB).booleanValue()) {
                    if (z) {
                        ok1Var.kk(null);
                    }
                    return da2.a;
                }
                obj = uiVar2.c;
                onVar = zi.pp;
                if (obj == onVar) {
                    throw new IllegalStateException("`hasNext()` has not been invoked");
                }
                uiVar2.c = onVar;
                if (obj == zi.ll) {
                    thNn = uiVar2.e.nn();
                    if (thNn == null) {
                        thNn = new jy("Channel was closed");
                    }
                    int i4 = ax1.a;
                    throw thNn;
                }
                ah0Var.f = wg0Var2;
                ah0Var.g = ok1Var;
                ah0Var.h = uiVar2;
                ah0Var.ii = z;
                ah0Var.kk = 2;
            } else {
                if (i2 != 2) {
                    e40.f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                z = ah0Var.ii;
                uiVar2 = ah0Var.h;
                ok1Var = ah0Var.g;
                wg0Var2 = ah0Var.f;
                iq0.d2(objB);
            }
            wg0 wg0Var3 = wg0Var2;
            uiVar = uiVar2;
            wg0Var = wg0Var3;
            ah0Var.f = wg0Var;
            ah0Var.g = ok1Var;
            ah0Var.h = uiVar;
            ah0Var.ii = z;
            ah0Var.kk = 1;
            objB = uiVar.b(ah0Var);
            if (objB != o20Var) {
                ui uiVar4 = uiVar;
                wg0Var2 = wg0Var;
                uiVar2 = uiVar4;
                if (!((Boolean) objB).booleanValue()) {
                    if (z) {
                        ok1Var.kk(null);
                    }
                    return da2.a;
                }
                obj = uiVar2.c;
                onVar = zi.pp;
                if (obj == onVar) {
                    throw new IllegalStateException("`hasNext()` has not been invoked");
                }
                uiVar2.c = onVar;
                if (obj == zi.ll) {
                    thNn = uiVar2.e.nn();
                    if (thNn == null) {
                        thNn = new jy("Channel was closed");
                    }
                    int i5 = ax1.a;
                    throw thNn;
                }
                ah0Var.f = wg0Var2;
                ah0Var.g = ok1Var;
                ah0Var.h = uiVar2;
                ah0Var.ii = z;
                ah0Var.kk = 2;
            }
            return o20Var;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                if (z) {
                    CancellationException cancellationException = th instanceof CancellationException ? th : null;
                    if (cancellationException == null) {
                        cancellationException = new CancellationException("Channel was consumed, consumer had failed");
                        cancellationException.initCause(th);
                    }
                    ok1Var.kk(cancellationException);
                }
                throw th2;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:28:0x006f  */
    public static void uu(Context context) {
        int iIntValue;
        NotificationManager notificationManager = (NotificationManager) context.getSystemService(NotificationManager.class);
        if (notificationManager != null) {
            String string = context.getString(R.string.chat_reply_channel);
            string.getClass();
            NotificationChannel notificationChannel = notificationManager.getNotificationChannel("chat_messages_v2");
            if (notificationChannel != null) {
                CharSequence name = notificationChannel.getName();
                if (jq0.b(name != null ? name.toString() : null, string)) {
                    return;
                }
                notificationChannel.setName(string);
                notificationManager.createNotificationChannel(notificationChannel);
                return;
            }
            NotificationChannel notificationChannel2 = notificationManager.getNotificationChannel("chat_messages");
            NotificationChannel notificationChannel3 = notificationManager.getNotificationChannel("chat_reply");
            Integer numValueOf = notificationChannel2 != null ? Integer.valueOf(notificationChannel2.getImportance()) : null;
            Integer numValueOf2 = notificationChannel3 != null ? Integer.valueOf(notificationChannel3.getImportance()) : null;
            if (numValueOf != null) {
                if (numValueOf.intValue() < 4) {
                    iIntValue = numValueOf.intValue();
                } else {
                    iIntValue = 4;
                }
            } else if (numValueOf2 == null || numValueOf2.intValue() != 0) {
                iIntValue = 4;
            } else {
                iIntValue = 0;
            }
            NotificationChannel notificationChannel4 = new NotificationChannel("chat_messages_v2", string, iIntValue);
            notificationChannel4.setShowBadge(true);
            if (iIntValue >= 3) {
                notificationChannel4.setSound(RingtoneManager.getDefaultUri(2), new AudioAttributes.Builder().setUsage(5).setContentType(4).build());
                notificationChannel4.enableVibration(true);
                notificationChannel4.setVibrationPattern(d41.a);
                notificationChannel4.enableLights(true);
                notificationChannel4.setLightColor(-8623146);
            }
            notificationChannel4.setLockscreenVisibility(0);
            notificationManager.createNotificationChannel(notificationChannel4);
            if (notificationChannel2 != null) {
                try {
                    notificationManager.deleteNotificationChannel("chat_messages");
                } catch (Throwable unused) {
                }
            }
            if (notificationChannel3 != null) {
                try {
                    notificationManager.deleteNotificationChannel("chat_reply");
                } catch (Throwable unused2) {
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:129:0x01aa A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:72:0x0194  */
    /* JADX WARN: Code duplicated, block: B:73:0x0196  */
    /* JADX WARN: Code duplicated, block: B:75:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:76:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:79:0x01ad  */
    public static List vv(String str, boolean z, hc0 hc0Var, l1 l1Var, String str2) {
        Object yp1Var;
        int iIntValue;
        Object obj;
        int i;
        Integer num;
        int iIntValue2;
        dk1 dk1Var;
        bk1 bk1VarA;
        dk1 dk1Var2;
        bk1 bk1VarA2;
        str.getClass();
        l1Var.getClass();
        ao0 ao0VarVv = hl2.vv(str);
        za0 za0Var = za0.c;
        if (ao0VarVv != null) {
            if (ao0VarVv.f == (z ? nv1.c : nv1.d)) {
                int i2 = 1;
                int i3 = 0;
                String strO = ny.o(ny.K(my1.z(ao0VarVv.a, new char[]{' '}, 0, 6), 2), " ", null, null, null, 62);
                hz1 hz1Var = (hz1) l1Var.f;
                if (strO.equals((String) l1Var.e) && hz1Var != null) {
                    l1Var.a = hz1Var.a;
                    l1Var.b = new HashMap((HashMap) hz1Var.b);
                    l1Var.c = new HashMap((HashMap) hz1Var.c);
                    l1Var.d = new HashMap((HashMap) hz1Var.d);
                }
                l1Var.f = new hz1(l1Var.a, new HashMap((HashMap) l1Var.b), new HashMap((HashMap) l1Var.c), new HashMap((HashMap) l1Var.d));
                l1Var.e = strO;
                l1Var.a++;
                ArrayList arrayListD = gy1.d(ao0VarVv);
                if (hc0Var != null && (dk1Var2 = hc0Var.a) != null && (bk1VarA2 = dk1Var2.a(1)) != null && bk1VarA2.a() < 200) {
                    ArrayList arrayList = new ArrayList();
                    int size = arrayListD.size();
                    int i4 = 0;
                    while (i4 < size) {
                        Object obj2 = arrayListD.get(i4);
                        i4++;
                        if (((wn0) obj2).a != fz1.xx) {
                            arrayList.add(obj2);
                        }
                    }
                    arrayListD = arrayList;
                }
                try {
                    yp1Var = rm1.d(ao0VarVv, hc0Var, arrayListD, str2);
                } catch (Throwable th) {
                    yp1Var = new yp1(th);
                }
                Object obj3 = za0Var;
                if (!(yp1Var instanceof yp1)) {
                    obj3 = yp1Var;
                }
                ArrayList arrayListY = ny.y(arrayListD, (List) obj3);
                boolean z2 = (hc0Var == null || (dk1Var = hc0Var.a) == null || (bk1VarA = dk1Var.a(1)) == null || !bk1VarA.b(3)) ? false : true;
                ArrayList arrayList2 = new ArrayList(2);
                ArrayList arrayList3 = new ArrayList();
                int size2 = arrayListY.size();
                int i5 = 0;
                while (i5 < size2) {
                    Object obj4 = arrayListY.get(i5);
                    i5++;
                    wn0 wn0Var = (wn0) obj4;
                    if (!z2 || wn0Var.a.d != ez1.c) {
                        arrayList3.add(obj4);
                    }
                }
                ArrayList arrayList4 = new ArrayList();
                int size3 = arrayList3.size();
                int i6 = 0;
                while (i6 < size3) {
                    Object obj5 = arrayList3.get(i6);
                    i6++;
                    wn0 wn0Var2 = (wn0) obj5;
                    fz1 fz1Var = wn0Var2.a;
                    String str3 = wn0Var2.c;
                    fz1Var.getClass();
                    byte b2 = fz1Var.h;
                    byte b3 = fz1Var.g;
                    String strOo = ow1.oo(fz1Var.c, "|", str3);
                    Integer num2 = (Integer) ((HashMap) l1Var.b).get(strOo);
                    if (num2 != null) {
                        i = i2;
                        if (l1Var.a - num2.intValue() <= fz1Var.f) {
                        }
                        i2 = i;
                    } else {
                        i = i2;
                    }
                    if (b3 > 0) {
                        int i7 = l1Var.a - 1;
                        if (num2 != null && num2.intValue() == i7) {
                            Integer num3 = (Integer) ((HashMap) l1Var.c).get(strOo);
                            if ((num3 != null ? num3.intValue() : 0) < b3) {
                                if (b2 <= 0) {
                                    arrayList4.add(obj5);
                                } else {
                                    num = (Integer) ((HashMap) l1Var.d).get(fz1Var);
                                    if (num != null) {
                                        iIntValue2 = num.intValue();
                                    } else {
                                        iIntValue2 = 0;
                                    }
                                    if (iIntValue2 < b2) {
                                        arrayList4.add(obj5);
                                    }
                                }
                            }
                        } else if (b2 <= 0) {
                            arrayList4.add(obj5);
                        } else {
                            num = (Integer) ((HashMap) l1Var.d).get(fz1Var);
                            if (num != null) {
                                iIntValue2 = num.intValue();
                            } else {
                                iIntValue2 = 0;
                            }
                            if (iIntValue2 < b2) {
                                arrayList4.add(obj5);
                            }
                        }
                    } else if (b2 <= 0) {
                        arrayList4.add(obj5);
                    } else {
                        num = (Integer) ((HashMap) l1Var.d).get(fz1Var);
                        if (num != null) {
                            iIntValue2 = num.intValue();
                        } else {
                            iIntValue2 = 0;
                        }
                        if (iIntValue2 < b2) {
                            arrayList4.add(obj5);
                        }
                    }
                    i2 = i;
                }
                int i8 = i2;
                for (wn0 wn0Var3 : ny.I(arrayList4, g)) {
                    if (arrayList2.size() == 2) {
                        break;
                    }
                    if (!arrayList2.isEmpty()) {
                        int size4 = arrayList2.size();
                        int i9 = 0;
                        do {
                            if (i9 < size4) {
                                obj = arrayList2.get(i9);
                                i9++;
                            }
                        } while (((wn0) obj).a.d != wn0Var3.a.d);
                    }
                    arrayList2.add(wn0Var3);
                }
                int size5 = arrayList2.size();
                int i10 = 0;
                while (i10 < size5) {
                    Object obj6 = arrayList2.get(i10);
                    i10++;
                    wn0 wn0Var4 = (wn0) obj6;
                    String strOo2 = ow1.oo(wn0Var4.a.c, "|", wn0Var4.c);
                    HashMap map = (HashMap) l1Var.c;
                    Integer num4 = (Integer) ((HashMap) l1Var.b).get(strOo2);
                    int i11 = l1Var.a - 1;
                    if (num4 == null || num4.intValue() != i11) {
                        iIntValue = i8;
                    } else {
                        Integer num5 = (Integer) ((HashMap) l1Var.c).get(strOo2);
                        iIntValue = (num5 != null ? num5.intValue() : 0) + 1;
                    }
                    map.put(strOo2, Integer.valueOf(iIntValue));
                    ((HashMap) l1Var.b).put(strOo2, Integer.valueOf(l1Var.a));
                    HashMap map2 = (HashMap) l1Var.d;
                    fz1 fz1Var2 = wn0Var4.a;
                    Integer num6 = (Integer) map2.get(fz1Var2);
                    map2.put(fz1Var2, Integer.valueOf((num6 != null ? num6.intValue() : 0) + 1));
                }
                ArrayList arrayList5 = new ArrayList(py.no(arrayList2, 10));
                int size6 = arrayList2.size();
                while (i3 < size6) {
                    Object obj7 = arrayList2.get(i3);
                    i3++;
                    wn0 wn0Var5 = (wn0) obj7;
                    arrayList5.add(new dz1(wn0Var5.a, wn0Var5.b, wn0Var5.c, wn0Var5.d));
                }
                return arrayList5;
            }
        }
        return za0Var;
    }

    public static final Object ww(at1 at1Var, long j, jk0 jk0Var) {
        Unsafe unsafe;
        long j2;
        while (true) {
            at1 at1Var2 = at1Var;
            while (true) {
                if (at1Var2.d >= j && !at1Var2.c()) {
                    return at1Var2;
                }
                Object objectVolatile = j9.a.getObjectVolatile(at1Var2, yz.a);
                on onVar = a;
                if (objectVolatile == onVar) {
                    return onVar;
                }
                at1Var = (at1) ((yz) objectVolatile);
                if (at1Var == null) {
                    at1 at1Var3 = (at1) jk0Var.g(Long.valueOf(at1Var2.d + 1), at1Var2);
                    do {
                        unsafe = j9.a;
                        j2 = yz.a;
                        if (unsafe.compareAndSwapObject(at1Var2, j2, (Object) null, at1Var3)) {
                            if (at1Var2.c()) {
                                at1Var2.d();
                            }
                            at1Var2 = at1Var3;
                            break;
                        }
                    } while (unsafe.getObjectVolatile(at1Var2, j2) == null);
                }
            }
        }
    }

    public static wf1 xx(String str, String str2) {
        byte[] bArr;
        try {
            JSONObject jSONObject = new JSONObject(str2);
            String string = jSONObject.getString("kind");
            string.getClass();
            vf1 vf1VarValueOf = vf1.valueOf(string);
            String string2 = jSONObject.getString("pkg");
            int iOptInt = jSONObject.optInt("attempts", 0);
            long jOptLong = jSONObject.optLong("notBefore", 0L);
            byte[] bArr2 = ml.kk;
            if (j40.c3(string2)) {
                int iOrdinal = vf1VarValueOf.ordinal();
                if (iOrdinal == 0) {
                    String string3 = jSONObject.getString("bytes");
                    string3.getClass();
                    if (string3.length() % 2 != 0) {
                        bArr = null;
                        break;
                    }
                    int length = string3.length() / 2;
                    bArr = new byte[length];
                    for (int i = 0; i < length; i++) {
                        int i2 = i << 1;
                        int iDigit = Character.digit(string3.charAt(i2), 16);
                        int iDigit2 = Character.digit(string3.charAt(i2 + 1), 16);
                        if (iDigit < 0 || iDigit2 < 0) {
                            bArr = null;
                            break;
                        }
                        bArr[i] = (byte) ((iDigit << 4) | iDigit2);
                    }
                    String strOptString = jSONObject.optString("parent", "");
                    String str3 = strOptString.length() == 0 ? null : strOptString;
                    if (bArr != null && bArr.length != 0 && (str3 == null || im.a.e(str3))) {
                        string2.getClass();
                        return new wf1(str, vf1VarValueOf, string2, bArr, str3, null, (char) 0, null, iOptInt, jOptLong, 224);
                    }
                } else {
                    if (iOrdinal != 1) {
                        throw new lz();
                    }
                    String string4 = jSONObject.getString("id");
                    String string5 = jSONObject.getString("cls");
                    string5.getClass();
                    Character chValueOf = string5.length() == 1 ? Character.valueOf(string5.charAt(0)) : null;
                    String string6 = jSONObject.getString("result");
                    qo1 qo1Var = im.a;
                    string4.getClass();
                    if (qo1Var.e(string4) && chValueOf != null && my1.l("PNBRQKpnbrqk", chValueOf.charValue(), 0, 6) >= 0 && (jq0.b(string6, "match") || jq0.b(string6, "miss"))) {
                        string2.getClass();
                        return new wf1(str, vf1VarValueOf, string2, null, null, string4, chValueOf.charValue(), string6, iOptInt, jOptLong, 24);
                    }
                }
            }
        } catch (Exception unused) {
        }
        return null;
    }

    public static int yy(JSONObject jSONObject, String str) {
        Object objOpt = jSONObject.opt(str);
        Integer num = objOpt instanceof Integer ? (Integer) objOpt : null;
        if (num != null) {
            return num.intValue();
        }
        e40.qq(ow1.oo("Missing number '", str, "'"));
        return 0;
    }

    public static m10 zz(m10 m10Var) {
        m10Var.getClass();
        n10 n10Var = m10Var instanceof n10 ? (n10) m10Var : null;
        if (n10Var == null || (m10Var = n10Var.e) != null) {
            return m10Var;
        }
        e20 e20Var = n10Var.d;
        e20Var.getClass();
        i20 i20Var = (i20) e20Var.h(fn0.f);
        m10 n60Var = i20Var != null ? new n60(i20Var, n10Var) : n10Var;
        n10Var.e = n60Var;
        return n60Var;
    }

    public abstract long g3();

    public abstract Typeface nn(Context context, rh0 rh0Var, Resources resources, int i);

    public Typeface oo(Context context, uh0[] uh0VarArr, int i) {
        try {
            FontFamily fontFamilyH1 = j92.h1(uh0VarArr, context.getContentResolver());
            if (fontFamilyH1 != null) {
                return new Typeface.CustomFallbackBuilder(fontFamilyH1).setStyle(j92.h0(fontFamilyH1, i).getStyle()).build();
            }
            return null;
        } catch (Exception unused) {
            return null;
        }
    }

    public Typeface pp(Context context, List list, int i) {
        throw new IllegalStateException("createFromFontInfoWithFallback must only be called on API 29+");
    }

    public Typeface qq(Context context, Resources resources, int i, String str) {
        try {
            Font fontBuild = new Font.Builder(resources, i).build();
            return new Typeface.CustomFallbackBuilder(new FontFamily.Builder(fontBuild).build()).setStyle(fontBuild.getStyle()).build();
        } catch (Exception unused) {
            return null;
        }
    }
}
