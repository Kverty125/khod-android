package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.database.Cursor;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.Base64;
import android.util.Log;
import android.util.TypedValue;
import android.util.Xml;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.charset.Charset;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.logging.Level;
import java.util.logging.Logger;
import org.json.JSONException;
import org.json.JSONObject;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import org.xmlpull.v1.XmlSerializer;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class r40 implements te2 {
    public static final Object a = new Object();
    public static final z90 b = new z90();
    public static final float[] c = {0.8f, 0.9f, 1.0f, 1.12f, 1.25f, 1.4f};
    public static final lm1 d = new lm1();

    public static Object a0(Bundle bundle, String str) {
        if (Build.VERSION.SDK_INT >= 34) {
            return f1.c(bundle, str);
        }
        Parcelable parcelable = bundle.getParcelable(str);
        if (p0.class.isInstance(parcelable)) {
            return parcelable;
        }
        return null;
    }

    public static String a3(String str, String str2) {
        str.getClass();
        str2.getClass();
        return "`room_table_modification_trigger_" + str + '_' + str2 + '`';
    }

    public static boolean b2(XmlPullParser xmlPullParser, String str) {
        return xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", str) != null;
    }

    public static List b3(Object obj) {
        List listSingletonList = Collections.singletonList(obj);
        listSingletonList.getClass();
        return listSingletonList;
    }

    public static float c0(float[] fArr, vh1 vh1Var, float[] fArr2) {
        float fAbs = 0.0f;
        for (int i = 0; i < 256; i++) {
            float f = vh1Var.e[i];
            for (int i2 = 0; i2 < 3; i2++) {
                int i3 = (i * 3) + i2;
                fAbs += Math.abs(fArr[i3] - (((1.0f - f) * fArr2[i2]) + (vh1Var.c[i3] * f)));
            }
        }
        return fAbs / 768.0f;
    }

    public static final void c1(Context context) {
        context.getClass();
        File databasePath = context.getDatabasePath("androidx.work.workdb");
        databasePath.getClass();
        if (databasePath.exists()) {
            xx0 xx0VarC = xx0.c();
            String[] strArr = fh2.a;
            xx0VarC.getClass();
            File databasePath2 = context.getDatabasePath("androidx.work.workdb");
            databasePath2.getClass();
            File file = new File(x3.a.a(context), "androidx.work.workdb");
            String[] strArr2 = fh2.a;
            int iG3 = x01.g3(strArr2.length);
            if (iG3 < 16) {
                iG3 = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iG3);
            for (String str : strArr2) {
                linkedHashMap.put(new File(databasePath2.getPath() + str), new File(file.getPath() + str));
            }
            for (Map.Entry entry : x01.h3(linkedHashMap, new yg1(databasePath2, file)).entrySet()) {
                File file2 = (File) entry.getKey();
                File file3 = (File) entry.getValue();
                if (file2.exists()) {
                    if (file3.exists()) {
                        xx0 xx0VarC2 = xx0.c();
                        String[] strArr3 = fh2.a;
                        file3.toString();
                        xx0VarC2.getClass();
                    }
                    if (file2.renameTo(file3)) {
                        file2.toString();
                        file3.toString();
                    } else {
                        file2.toString();
                        file3.toString();
                    }
                    xx0 xx0VarC3 = xx0.c();
                    String[] strArr4 = fh2.a;
                    xx0VarC3.getClass();
                }
            }
        }
    }

    public static String c2(int i) {
        return uj0.ll((char) ((i % 8) + 97), (i / 8) + 1);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object d(dm1 dm1Var, u00 u00Var, t10 t10Var) {
        cm1 cm1Var;
        if (t10Var instanceof cm1) {
            cm1Var = (cm1) t10Var;
            int i = cm1Var.h;
            if ((i & Integer.MIN_VALUE) != 0) {
                cm1Var.h = i - Integer.MIN_VALUE;
            } else {
                cm1Var = new cm1(t10Var);
            }
        } else {
            cm1Var = new cm1(t10Var);
        }
        Object obj = cm1Var.g;
        int i2 = cm1Var.h;
        byte b2 = 1;
        try {
            if (i2 == 0) {
                jk2.h3(obj);
                m20 m20Var = cm1Var.d;
                m20Var.getClass();
                if (m20Var.h(rn0.g) != dm1Var) {
                    m40.f("awaitClose() can only be invoked from the producer context");
                    return null;
                }
                cm1Var.f = u00Var;
                cm1Var.h = 1;
                fn fnVar = new fn(1, wr.oo(cm1Var));
                fnVar.vv();
                dm1Var.g1(new pr0(fnVar, b2));
                Object objTt = fnVar.tt();
                w20 w20Var = w20.c;
                if (objTt == w20Var) {
                    return w20Var;
                }
            } else {
                if (i2 != 1) {
                    m40.f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                u00Var = cm1Var.f;
                jk2.h3(obj);
            }
            u00Var.a();
            return zb2.a;
        } catch (Throwable th) {
            u00Var.a();
            throw th;
        }
    }

    public static TypedArray d0(Resources resources, Resources.Theme theme, AttributeSet attributeSet, int[] iArr) {
        return theme == null ? resources.obtainAttributes(attributeSet, iArr) : theme.obtainStyledAttributes(attributeSet, iArr, 0, 0);
    }

    public static ci0 d1(XmlResourceParser xmlResourceParser, Resources resources) throws XmlPullParserException, IOException {
        int next;
        do {
            next = xmlResourceParser.next();
            if (next == 2) {
                xmlResourceParser.require(2, null, "font-family");
                if (!xmlResourceParser.getName().equals("font-family")) {
                    f1(xmlResourceParser);
                    return null;
                }
                TypedArray typedArrayObtainAttributes = resources.obtainAttributes(Xml.asAttributeSet(xmlResourceParser), zn1.b);
                String string = typedArrayObtainAttributes.getString(0);
                String string2 = typedArrayObtainAttributes.getString(5);
                String string3 = typedArrayObtainAttributes.getString(6);
                String string4 = typedArrayObtainAttributes.getString(2);
                int resourceId = typedArrayObtainAttributes.getResourceId(1, 0);
                int integer = typedArrayObtainAttributes.getInteger(3, 1);
                int integer2 = typedArrayObtainAttributes.getInteger(4, 500);
                String string5 = typedArrayObtainAttributes.getString(7);
                typedArrayObtainAttributes.recycle();
                if (string != null && string2 != null && string3 != null) {
                    while (xmlResourceParser.next() != 3) {
                        f1(xmlResourceParser);
                    }
                    List listE2 = e2(resources, resourceId);
                    return new fi0(new vh0(string, string2, string3, listE2), string4 != null ? new vh0(string, string2, string4, listE2) : null, integer, integer2, string5);
                }
                ArrayList arrayList = new ArrayList();
                while (xmlResourceParser.next() != 3) {
                    if (xmlResourceParser.getEventType() == 2) {
                        if (xmlResourceParser.getName().equals("font")) {
                            TypedArray typedArrayObtainAttributes2 = resources.obtainAttributes(Xml.asAttributeSet(xmlResourceParser), zn1.c);
                            int i = typedArrayObtainAttributes2.getInt(typedArrayObtainAttributes2.hasValue(8) ? 8 : 1, 400);
                            boolean z = 1 == typedArrayObtainAttributes2.getInt(typedArrayObtainAttributes2.hasValue(6) ? 6 : 2, 0);
                            int i2 = typedArrayObtainAttributes2.hasValue(9) ? 9 : 3;
                            String string6 = typedArrayObtainAttributes2.getString(typedArrayObtainAttributes2.hasValue(7) ? 7 : 4);
                            int i3 = typedArrayObtainAttributes2.getInt(i2, 0);
                            int i4 = typedArrayObtainAttributes2.hasValue(5) ? 5 : 0;
                            int resourceId2 = typedArrayObtainAttributes2.getResourceId(i4, 0);
                            String string7 = typedArrayObtainAttributes2.getString(i4);
                            typedArrayObtainAttributes2.recycle();
                            while (xmlResourceParser.next() != 3) {
                                f1(xmlResourceParser);
                            }
                            arrayList.add(new ei0(string7, i, z, string6, i3, resourceId2));
                        } else {
                            f1(xmlResourceParser);
                        }
                    }
                }
                if (arrayList.isEmpty()) {
                    return null;
                }
                return new di0((ei0[]) arrayList.toArray(new ei0[0]));
            }
        } while (next != 1);
        throw new XmlPullParserException("No start tag found");
    }

    public static List d2(no0 no0Var, ex1 ex1Var) {
        py1 py1VarKk;
        qh1 qh1Var;
        wg wgVar = no0Var.b;
        ArrayList arrayList = new ArrayList();
        gq1 gq1Var = ih.a;
        ArrayList arrayListC0 = ih.c0(ih.c(wgVar, ex1Var, yh1.d));
        int size = arrayListC0.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListC0.get(i);
            i++;
            py1 py1Var = (py1) obj;
            gq1 gq1Var2 = ih.a;
            int iB1 = ih.b1(ex1Var, py1Var);
            if (iB1 >= 5 && ih.oo(wgVar, py1Var, ex1Var) && (py1VarKk = ih.kk(ex1Var, py1Var)) != null && ((qh1Var = wgVar.g[py1VarKk.ordinal()]) == qh1.rr || qh1Var.c == ex1Var)) {
                arrayList.add(new yg1(py1Var, Integer.valueOf(iB1)));
            }
        }
        return ty.B(arrayList, new cm((Object) new yc1((byte) 22), (byte) 21));
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0046 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public static void d3(Context context, String str) {
        synchronized (a) {
            if (str.equals("")) {
                context.deleteFile("androidx.appcompat.app.AppCompatDelegate.application_locales_record_file");
                return;
            }
            try {
                FileOutputStream fileOutputStreamOpenFileOutput = context.openFileOutput("androidx.appcompat.app.AppCompatDelegate.application_locales_record_file", 0);
                XmlSerializer xmlSerializerNewSerializer = Xml.newSerializer();
                try {
                    xmlSerializerNewSerializer.setOutput(fileOutputStreamOpenFileOutput, null);
                    xmlSerializerNewSerializer.startDocument("UTF-8", Boolean.TRUE);
                    xmlSerializerNewSerializer.startTag(null, "locales");
                    xmlSerializerNewSerializer.attribute(null, "application_locales", str);
                    xmlSerializerNewSerializer.endTag(null, "locales");
                    xmlSerializerNewSerializer.endDocument();
                    if (fileOutputStreamOpenFileOutput != null) {
                        try {
                            fileOutputStreamOpenFileOutput.close();
                        } catch (IOException unused) {
                        }
                    }
                } catch (Exception unused2) {
                    if (fileOutputStreamOpenFileOutput != null) {
                        fileOutputStreamOpenFileOutput.close();
                    }
                } catch (Throwable th) {
                    if (fileOutputStreamOpenFileOutput != null) {
                        try {
                            fileOutputStreamOpenFileOutput.close();
                        } catch (IOException unused3) {
                        }
                    }
                    throw th;
                }
            } catch (FileNotFoundException unused4) {
            }
        }
    }

    public static dv0 e(dv0 dv0Var) {
        dv0Var.g();
        dv0Var.e = true;
        return dv0Var.d > 0 ? dv0Var : dv0.f;
    }

    public static jo0 e0(no0 no0Var, hh hhVar, yh1 yh1Var) {
        gq1 gq1Var = ih.a;
        wg wgVar = no0Var.b;
        py1 py1Var = hhVar.a;
        ex1 ex1Var = no0Var.g;
        long jA = ih.a(wgVar, py1Var, ex1Var, wgVar.c());
        py1 py1Var2 = hhVar.b;
        long j = jA & (~ih.b(py1Var2));
        return new jo0(d12.mm, (j > 0L ? 1 : (j == 0L ? 0 : -1)) != 0 && ih.e(wgVar, j, ex1Var) < ih.c2(yh1Var) ? 80 : 52, ih.xx(py1Var).concat(ih.xx(py1Var2)), null, 8);
    }

    public static ArrayList e1(Context context) {
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        e61 e61Var = new e61(applicationContext);
        o61 o61Var = new o61(applicationContext);
        File file = new File(applicationContext.getFilesDir(), "native-games");
        oh2 oh2Var = new oh2(e61Var, file);
        ak1 ak1Var = new ak1(file, o61Var, (byte) 1);
        wm0 wm0Var = new wm0(oh2Var);
        p2 p2Var = new p2(oh2Var, ak1Var);
        ck1 ck1Var = bk1.b;
        SharedPreferences sharedPreferences = applicationContext.getSharedPreferences("chess_prefs", 0);
        sharedPreferences.getClass();
        yg1 yg1Var = new yg1(ck1Var, new bx1(sharedPreferences));
        ck1 ck1Var2 = bk1.c;
        SharedPreferences sharedPreferences2 = applicationContext.getSharedPreferences("native_play", 0);
        sharedPreferences2.getClass();
        yg1 yg1Var2 = new yg1(ck1Var2, new bx1(sharedPreferences2));
        ck1 ck1Var3 = bk1.d;
        SharedPreferences sharedPreferences3 = applicationContext.getSharedPreferences("study", 0);
        sharedPreferences3.getClass();
        bk1 bk1Var = new bk1(uy.h3(yg1Var, yg1Var2, new yg1(ck1Var3, new bx1(sharedPreferences3))));
        i4 i4Var = i4.a;
        Class<i4> cls = i4.class;
        int i = 0;
        int i2 = 2;
        List listH3 = uy.h3(wm0Var, p2Var, bk1Var, new p72("training", new f4(new File(new File(applicationContext.getApplicationContext().getFilesDir(), "native-games"), "training.state")), new h4(1, i4Var, cls, "validateTraining", "validateTraining$app(Ljava/lang/String;)V", 0, (byte) 0), new g4(i2, i4Var, cls, "mergeTraining", "mergeTraining$app(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;", i, (byte) 1), 74), new p72("exercise_progress", new f4(new File(new File(applicationContext.getApplicationContext().getFilesDir(), "study"), "progress.json")), new i1((byte) 3), new g4(i2, i4Var, cls, "mergeExerciseProgress", "mergeExerciseProgress$app(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;", i, (byte) 0), 74));
        File file2 = new File(applicationContext.getApplicationContext().getFilesDir(), "classroom");
        cy cyVar = cy.a;
        Class<cy> cls2 = cy.class;
        return ty.r(listH3, uy.h3(new p72("classroom_roster", new f4(new File(file2, "roster.json")), new h4(1, cyVar, cls2, "validateRoster", "validateRoster$app(Ljava/lang/String;)V", 0, (byte) 14), null, 98), new p72("classroom_inbox", new f4(new File(file2, "inbox.json")), new h4(1, cyVar, cls2, "validateInbox", "validateInbox$app(Ljava/lang/String;)V", 0, (byte) 13), null, 98)));
    }

    public static List e2(Resources resources, int i) {
        if (i == 0) {
            return Collections.EMPTY_LIST;
        }
        TypedArray typedArrayObtainTypedArray = resources.obtainTypedArray(i);
        try {
            if (typedArrayObtainTypedArray.length() == 0) {
                return Collections.EMPTY_LIST;
            }
            ArrayList arrayList = new ArrayList();
            if (typedArrayObtainTypedArray.getType(0) == 1) {
                for (int i2 = 0; i2 < typedArrayObtainTypedArray.length(); i2++) {
                    int resourceId = typedArrayObtainTypedArray.getResourceId(i2, 0);
                    if (resourceId != 0) {
                        String[] stringArray = resources.getStringArray(resourceId);
                        ArrayList arrayList2 = new ArrayList();
                        for (String str : stringArray) {
                            arrayList2.add(Base64.decode(str, 0));
                        }
                        arrayList.add(arrayList2);
                    }
                }
            } else {
                String[] stringArray2 = resources.getStringArray(i);
                ArrayList arrayList3 = new ArrayList();
                for (String str2 : stringArray2) {
                    arrayList3.add(Base64.decode(str2, 0));
                }
                arrayList.add(arrayList3);
            }
            return arrayList;
        } finally {
            typedArrayObtainTypedArray.recycle();
        }
    }

    /* JADX WARN: Code duplicated, block: B:43:0x004c A[EXC_TOP_SPLITTER, PHI: r1
      0x004c: PHI (r1v2 java.lang.String) = (r1v0 java.lang.String), (r1v4 java.lang.String) binds: [B:25:0x004a, B:19:0x0040] A[DONT_GENERATE, DONT_INLINE], SYNTHETIC] */
    public static String e3(Context context) {
        String attributeValue;
        synchronized (a) {
            attributeValue = "";
            try {
                FileInputStream fileInputStreamOpenFileInput = context.openFileInput("androidx.appcompat.app.AppCompatDelegate.application_locales_record_file");
                try {
                    XmlPullParser xmlPullParserNewPullParser = Xml.newPullParser();
                    xmlPullParserNewPullParser.setInput(fileInputStreamOpenFileInput, "UTF-8");
                    int depth = xmlPullParserNewPullParser.getDepth();
                    while (true) {
                        int next = xmlPullParserNewPullParser.next();
                        if (next != 1 && (next != 3 || xmlPullParserNewPullParser.getDepth() > depth)) {
                            if (next != 3 && next != 4 && xmlPullParserNewPullParser.getName().equals("locales")) {
                                attributeValue = xmlPullParserNewPullParser.getAttributeValue(null, "application_locales");
                                break;
                            }
                        } else {
                            break;
                        }
                    }
                    if (fileInputStreamOpenFileInput != null) {
                        try {
                            fileInputStreamOpenFileInput.close();
                        } catch (IOException unused) {
                        }
                    }
                } catch (IOException | XmlPullParserException unused2) {
                    if (fileInputStreamOpenFileInput != null) {
                        fileInputStreamOpenFileInput.close();
                    }
                } catch (Throwable th) {
                    if (fileInputStreamOpenFileInput != null) {
                        try {
                            fileInputStreamOpenFileInput.close();
                        } catch (IOException unused3) {
                        }
                    }
                    throw th;
                }
                if (attributeValue.isEmpty()) {
                    context.deleteFile("androidx.appcompat.app.AppCompatDelegate.application_locales_record_file");
                }
            } catch (FileNotFoundException unused4) {
                return "";
            }
        }
        return attributeValue;
    }

    public static int f0(int i, String str, boolean z) {
        str.getClass();
        return z ? i : Math.min(i, tt(str));
    }

    public static void f1(XmlResourceParser xmlResourceParser) throws XmlPullParserException, IOException {
        int i = 1;
        while (i > 0) {
            int next = xmlResourceParser.next();
            if (next == 2) {
                i++;
            } else if (next == 3) {
                i--;
            }
        }
    }

    public static k80 f2(l80 l80Var) {
        l80Var.getClass();
        byte b2 = l80Var.oo;
        int i = b2 * b2;
        int[] iArr = new int[i];
        for (int i2 = 0; i2 < i; i2++) {
            int i3 = i2 / b2;
            if (l80Var.b) {
                if (i3 == 1 || i3 == 2) {
                    iArr[i2] = 1;
                }
                if (i3 == b2 - 3 || i3 == b2 - 2) {
                    iArr[i2] = -1;
                }
            } else if (l80Var.b(i2)) {
                byte b3 = l80Var.nn;
                if (i3 < b3) {
                    iArr[i2] = 1;
                }
                if (i3 >= b2 - b3) {
                    iArr[i2] = -1;
                }
            }
        }
        return new k80(l80Var, iArr, l80Var.h);
    }

    public static final String f3(s10 s10Var) {
        Object or1Var;
        if (s10Var instanceof u60) {
            return s10Var.toString();
        }
        try {
            or1Var = s10Var + '@' + ww(s10Var);
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
        if (pr1.a(or1Var) != null) {
            or1Var = s10Var.getClass().getName() + '@' + ww(s10Var);
        }
        return (String) or1Var;
    }

    public static ArrayList g(no0 no0Var) {
        ArrayList arrayList = new ArrayList();
        h(arrayList, new e12(no0Var, (byte) 0));
        h(arrayList, new e12(no0Var, (byte) 9));
        h(arrayList, new e12(no0Var, (byte) 10));
        h(arrayList, new e12(no0Var, (byte) 11));
        h(arrayList, new e12(no0Var, (byte) 12));
        h(arrayList, new e12(no0Var, (byte) 13));
        h(arrayList, new e12(no0Var, (byte) 1));
        h(arrayList, new e12(no0Var, (byte) 2));
        h(arrayList, new e12(no0Var, (byte) 3));
        h(arrayList, new e12(no0Var, (byte) 4));
        h(arrayList, new e12(no0Var, (byte) 5));
        h(arrayList, new e12(no0Var, (byte) 6));
        h(arrayList, new e12(no0Var, (byte) 7));
        h(arrayList, new e12(no0Var, (byte) 8));
        return arrayList;
    }

    public static int g0(int i, int i2, String str, boolean z) {
        str.getClass();
        return (z || i2 <= tt(str) || i != tt(str)) ? i : i2;
    }

    public static String g1(String str, Object... objArr) {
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
            sb.append(g2(objArr[i]));
            i2 = iIndexOf + 2;
            i++;
        }
        sb.append((CharSequence) str, i2, str.length());
        if (i < length) {
            String str2 = " [";
            while (i < objArr.length) {
                sb.append(str2);
                sb.append(g2(objArr[i]));
                i++;
                str2 = ", ";
            }
            sb.append(']');
        }
        return sb.toString();
    }

    public static String g2(Object obj) {
        if (obj == null) {
            return "null";
        }
        try {
            return obj.toString();
        } catch (Exception e) {
            String name = obj.getClass().getName();
            String hexString = Integer.toHexString(System.identityHashCode(obj));
            StringBuilder sb = new StringBuilder(name.length() + 1 + String.valueOf(hexString).length());
            sb.append(name);
            sb.append("@");
            sb.append(hexString);
            String string = sb.toString();
            Logger.getLogger("com.google.common.base.Strings").logp(Level.WARNING, "com.google.common.base.Strings", "lenientToString", "Exception during lenientFormat for ".concat(string), (Throwable) e);
            String name2 = e.getClass().getName();
            StringBuilder sb2 = new StringBuilder(string.length() + 8 + name2.length() + 1);
            uj0.vv(sb2, "<", string, " threw ", name2);
            sb2.append(">");
            return sb2.toString();
        }
    }

    public static String g3(String str, Object... objArr) {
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
            sb.append(h0(objArr[i]));
            i2 = iIndexOf + 2;
            i++;
        }
        sb.append((CharSequence) str, i2, str.length());
        if (i < length) {
            String str2 = " [";
            while (i < objArr.length) {
                sb.append(str2);
                sb.append(h0(objArr[i]));
                i++;
                str2 = ", ";
            }
            sb.append(']');
        }
        return sb.toString();
    }

    public static final void h(ArrayList arrayList, gk0 gk0Var) {
        Object or1Var;
        try {
            or1Var = (List) gk0Var.a();
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
        if (or1Var instanceof or1) {
            or1Var = ib0.c;
        }
        az.go(arrayList, (Iterable) or1Var);
    }

    public static String h0(Object obj) {
        if (obj == null) {
            return "null";
        }
        try {
            return obj.toString();
        } catch (Exception e) {
            String strMm = fy1.mm(obj.getClass().getName(), "@", Integer.toHexString(System.identityHashCode(obj)));
            Logger.getLogger("com.google.common.base.Strings").logp(Level.WARNING, "com.google.common.base.Strings", "lenientToString", "Exception during lenientFormat for ".concat(strMm), (Throwable) e);
            return fy1.oo("<", strMm, " threw ", e.getClass().getName(), ">");
        }
    }

    public static int ii(int i, int i2, int i3) {
        if (i < i2) {
            return i2;
        }
        return i > i3 ? i3 : i;
    }

    public static int jj(sp1 sp1Var, ff1 ff1Var, View view, View view2, ip1 ip1Var, boolean z) {
        if (ip1Var.uu() == 0 || sp1Var.b() == 0 || view == null || view2 == null) {
            return 0;
        }
        if (!z) {
            return Math.abs(ip1.b2(view) - ip1.b2(view2)) + 1;
        }
        return Math.min(ff1Var.kk(), ff1Var.b(view2) - ff1Var.e(view));
    }

    public static int kk(sp1 sp1Var, ff1 ff1Var, View view, View view2, ip1 ip1Var, boolean z, boolean z2) {
        if (ip1Var.uu() == 0 || sp1Var.b() == 0 || view == null || view2 == null) {
            return 0;
        }
        int iMax = z2 ? Math.max(0, (sp1Var.b() - Math.max(ip1.b2(view), ip1.b2(view2))) - 1) : Math.max(0, Math.min(ip1.b2(view), ip1.b2(view2)));
        if (z) {
            return Math.round((iMax * (Math.abs(ff1Var.b(view2) - ff1Var.e(view)) / (Math.abs(ip1.b2(view) - ip1.b2(view2)) + 1))) + (ff1Var.jj() - ff1Var.e(view)));
        }
        return iMax;
    }

    public static int ll(sp1 sp1Var, ff1 ff1Var, View view, View view2, ip1 ip1Var, boolean z) {
        if (ip1Var.uu() == 0 || sp1Var.b() == 0 || view == null || view2 == null) {
            return 0;
        }
        if (!z) {
            return sp1Var.b();
        }
        return (int) (((ff1Var.b(view2) - ff1Var.e(view)) / (Math.abs(ip1.b2(view) - ip1.b2(view2)) + 1)) * sp1Var.b());
    }

    public static dv0 mm() {
        return new dv0(10);
    }

    public static void nn(String str, String str2, Object obj) {
        if (Log.isLoggable("TRuntime.".concat(str), 3)) {
            String.format(str2, obj);
        }
    }

    public static tc oo(byte[] bArr) throws sc, NoSuchAlgorithmException {
        if (bArr.length > 67108864) {
            throw new sc(vc.g, "Backup exceeds the file limit");
        }
        try {
            Charset charset = xr.a;
            JSONObject jSONObject = new JSONObject(new String(bArr, charset));
            if (!yq0.a(jSONObject.optString("type"), "com.chess.assistant.backup")) {
                throw new sc(vc.c, "Not a backup of this app");
            }
            Object objOpt = jSONObject.opt("format");
            Number number = objOpt instanceof Number ? (Number) objOpt : null;
            if (number == null) {
                throw new sc(vc.d, "No format");
            }
            int iIntValue = number.intValue();
            if (iIntValue > 1) {
                throw new sc(vc.e, fy1.kk(iIntValue, "Backup format ", " is newer than this app understands"));
            }
            if (iIntValue < 1) {
                throw new sc(vc.d, "Bad format");
            }
            Object objOpt2 = jSONObject.opt("payload");
            String str = objOpt2 instanceof String ? (String) objOpt2 : null;
            if (str == null) {
                throw new sc(vc.d, "No payload");
            }
            MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
            byte[] bytes = str.getBytes(charset);
            bytes.getClass();
            byte[] bArrDigest = messageDigest.digest(bytes);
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
            if (!sb.toString().equals(jSONObject.optString("sha256"))) {
                throw new sc(vc.d, "Checksum mismatch");
            }
            try {
                JSONObject jSONObject2 = new JSONObject(str).getJSONObject("sections");
                Iterator<String> itKeys = jSONObject2.keys();
                itKeys.getClass();
                List listH1 = hv1.h1(new xg0(new bz(hv1.g2(itKeys), (byte) 3), new rc(jSONObject2)));
                Object objOpt3 = jSONObject.opt("createdAt");
                Number number2 = objOpt3 instanceof Number ? (Number) objOpt3 : null;
                long jLongValue = number2 != null ? number2.longValue() : 0L;
                Object objOpt4 = jSONObject.opt("appVersion");
                Number number3 = objOpt4 instanceof Number ? (Number) objOpt4 : null;
                return new tc(jLongValue, number3 != null ? number3.intValue() : 0, listH1);
            } catch (JSONException unused) {
                throw new sc(vc.d, "Payload is damaged");
            }
        } catch (JSONException unused2) {
            throw new sc(vc.d, "Not readable as a backup");
        }
    }

    public static void pp(Exception exc, String str, String str2) {
        String strConcat = "TRuntime.".concat(str);
        if (Log.isLoggable(strConcat, 6)) {
            Log.e(strConcat, str2, exc);
        }
    }

    public static final hd0 qq(Enum[] enumArr) {
        enumArr.getClass();
        return new hd0(enumArr);
    }

    public static LinkedHashMap rr(yt1 yt1Var, ph phVar, wh1 wh1Var, boolean[] zArr) {
        List<om1> list;
        Object next;
        int i;
        float f;
        float f2;
        float[] fArr;
        int i2;
        int i3;
        float[] fArr2;
        yt1Var = yt1Var;
        int i4 = yt1Var.b;
        int i5 = yt1Var.a;
        phVar.getClass();
        float f3 = phVar.a;
        float f4 = phVar.b;
        float f5 = phVar.d;
        float f6 = phVar.c;
        wh1Var.getClass();
        Iterator it = uy.h3(Boolean.TRUE, Boolean.FALSE).iterator();
        yg1 yg1Var = null;
        while (it.hasNext()) {
            boolean zBooleanValue = ((Boolean) it.next()).booleanValue();
            ArrayList arrayList = new ArrayList(4);
            int i6 = 0;
            float f7 = 0.0f;
            for (int i7 = 4; i6 < i7; i7 = 4) {
                char cCharAt = "QRBN".charAt(i6);
                if (!zBooleanValue) {
                    cCharAt = Character.toLowerCase(cCharAt);
                }
                arrayList.add(Integer.valueOf(e02.j("KQRBNPkqrbnp.", cCharAt, 0, 6)));
                i6++;
            }
            ArrayList arrayList2 = new ArrayList(vy.j1(arrayList, 10));
            int size = arrayList.size();
            int i8 = 0;
            while (i8 < size) {
                Object obj = arrayList.get(i8);
                int i9 = i8 + 1;
                int iIntValue = ((Number) obj).intValue();
                ArrayList arrayList3 = (ArrayList) wh1Var.ll;
                ArrayList arrayList4 = new ArrayList();
                int i10 = size;
                int size2 = arrayList3.size();
                int i11 = 0;
                while (i11 < size2) {
                    int i12 = size2;
                    Object obj2 = arrayList3.get(i11);
                    int i13 = i11 + 1;
                    vh1 vh1Var = (vh1) obj2;
                    ArrayList arrayList5 = arrayList;
                    if (vh1Var.a == iIntValue && vh1Var.d != 3) {
                        arrayList4.add(obj2);
                    }
                    size2 = i12;
                    i11 = i13;
                    arrayList = arrayList5;
                }
                arrayList2.add(arrayList4);
                size = i10;
                i8 = i9;
            }
            if (!arrayList2.isEmpty()) {
                int size3 = arrayList2.size();
                int i14 = 0;
                while (true) {
                    if (i14 < size3) {
                        Object obj3 = arrayList2.get(i14);
                        i14++;
                        if (((List) obj3).isEmpty()) {
                        }
                    }
                }
            }
            ArrayList arrayList6 = new ArrayList();
            float[] fArr3 = new float[768];
            int i15 = 3;
            float[] fArr4 = new float[3];
            float f8 = f6 / 6.0f;
            float f9 = f4 - f5;
            while (f9 < phVar.c() + f5) {
                float f10 = f6 / 2.0f;
                float f11 = f3 - f10;
                while (f11 < phVar.d() + f10) {
                    int i16 = 0;
                    int i17 = 6;
                    while (i16 < i17) {
                        float f12 = c[i16] * f6;
                        float f13 = f12 / 2.0f;
                        float f14 = f11 + f13;
                        int i18 = (int) ((f14 - f3) / f6);
                        float f15 = f9 + f13;
                        int i19 = (int) ((f15 - f4) / f5);
                        float[] fArr5 = fArr3;
                        if ((f14 < f3 || f15 < f4 || i18 < 0 || i18 >= 8 || i19 < 0 || i19 >= 8 || zArr[(i19 << 3) + i18]) && f11 >= f7 && f9 >= f7 && f11 + f12 < i5 && f9 + f12 < i4) {
                            float f16 = (f12 * 0.16f) + ((0 % 8) * f12) + f11 + f7;
                            float f17 = (0.16f * f12) + ((0 / 8) * f12) + f9 + f7;
                            float[] fArr6 = fArr4;
                            i = i16;
                            f = f3;
                            f2 = f4;
                            fArr = fArr5;
                            int i20 = 3;
                            i2 = 6;
                            z90.w(yt1Var, f16, f17, f12 * 0.68f, 0.68f * f12, fArr);
                            float[] fArr7 = new float[60];
                            for (int i21 = 0; i21 < i20; i21++) {
                                int i22 = 0;
                                int i23 = 0;
                                while (true) {
                                    if (i22 < 16) {
                                        int i24 = i20;
                                        int i25 = 0;
                                        for (int i26 = 16; i25 < i26; i26 = 16) {
                                            if (i22 == 0 || i25 == 0 || i22 == 15 || i25 == 15) {
                                                fArr7[i23] = fArr[(((i22 << 4) + i25) * 3) + i21];
                                                i23++;
                                            }
                                            i25++;
                                        }
                                        i22++;
                                        i20 = i24;
                                    }
                                }
                                Arrays.sort(fArr7);
                                fArr6[i21] = fArr7[i23 / 2];
                            }
                            i3 = i20;
                            fArr2 = fArr6;
                            int i27 = 4;
                            float[] fArr8 = new float[4];
                            int i28 = 0;
                            while (i28 < i27) {
                                Iterator it2 = ((Iterable) arrayList2.get(i28)).iterator();
                                if (!it2.hasNext()) {
                                    m40.kk();
                                    return null;
                                }
                                float fC0 = c0(fArr, (vh1) it2.next(), fArr2);
                                while (it2.hasNext()) {
                                    fC0 = Math.min(fC0, c0(fArr, (vh1) it2.next(), fArr2));
                                }
                                fArr8[i28] = fC0;
                                i28++;
                                i27 = 4;
                            }
                            int i29 = 1;
                            int i30 = 0;
                            for (int i31 = i27; i29 < i31; i31 = 4) {
                                if (fArr8[i29] < fArr8[i30]) {
                                    i30 = i29;
                                }
                                i29++;
                            }
                            float f18 = Float.MAX_VALUE;
                            for (int i32 = 0; i32 < 4; i32++) {
                                if (i32 != i30) {
                                    float f19 = fArr8[i32];
                                    if (f19 < f18) {
                                        f18 = f19;
                                    }
                                }
                            }
                            float f20 = fArr8[i30];
                            if (f20 <= 45.0f && f18 >= 1.15f * f20) {
                                arrayList6.add(new om1(i30, f20, f11, f9, f12));
                            }
                        } else {
                            fArr2 = fArr4;
                            i = i16;
                            f = f3;
                            f2 = f4;
                            fArr = fArr5;
                            i3 = 3;
                            i2 = 6;
                        }
                        i16 = i + 1;
                        fArr4 = fArr2;
                        fArr3 = fArr;
                        i15 = i3;
                        f4 = f2;
                        i17 = i2;
                        f3 = f;
                        f7 = 0.0f;
                    }
                    f11 += f8;
                    fArr3 = fArr3;
                    f7 = 0.0f;
                }
                f9 += f8;
                fArr3 = fArr3;
                f7 = 0.0f;
            }
            int i33 = i15;
            float f21 = f3;
            float f22 = f4;
            Iterator it3 = uy.h3(Boolean.TRUE, Boolean.FALSE).iterator();
            while (it3.hasNext()) {
                boolean zBooleanValue2 = ((Boolean) it3.next()).booleanValue();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                int size4 = arrayList6.size();
                int i34 = 0;
                while (i34 < size4) {
                    Object obj4 = arrayList6.get(i34);
                    i34++;
                    om1 om1Var = (om1) obj4;
                    Iterator it4 = it3;
                    String str = om1Var.e + ":" + (zBooleanValue2 ? om1Var.d : om1Var.c);
                    Object arrayList7 = linkedHashMap.get(str);
                    if (arrayList7 == null) {
                        arrayList7 = new ArrayList();
                        linkedHashMap.put(str, arrayList7);
                    }
                    ((List) arrayList7).add(obj4);
                    it3 = it4;
                }
                Iterator it5 = it3;
                Iterator it6 = linkedHashMap.entrySet().iterator();
                while (it6.hasNext()) {
                    List list2 = (List) ((Map.Entry) it6.next()).getValue();
                    sq0 sq0Var = new sq0(0, i33, 1);
                    ArrayList arrayList8 = new ArrayList();
                    Iterator it7 = sq0Var.iterator();
                    while (true) {
                        rq0 rq0Var = (rq0) it7;
                        if (!rq0Var.e) {
                            break;
                        }
                        int iNextInt = rq0Var.nextInt();
                        ArrayList arrayList9 = new ArrayList();
                        for (Object obj5 : list2) {
                            Iterator it8 = it6;
                            if (((om1) obj5).a == iNextInt) {
                                arrayList9.add(obj5);
                            }
                            it6 = it8;
                        }
                        Iterator it9 = it6;
                        Iterator it10 = arrayList9.iterator();
                        if (it10.hasNext()) {
                            next = it10.next();
                            if (it10.hasNext()) {
                                float f23 = ((om1) next).b;
                                do {
                                    Object next2 = it10.next();
                                    float f24 = ((om1) next2).b;
                                    if (Float.compare(f23, f24) > 0) {
                                        next = next2;
                                        f23 = f24;
                                    }
                                } while (it10.hasNext());
                            }
                        } else {
                            next = null;
                        }
                        om1 om1Var2 = (om1) next;
                        if (om1Var2 != null) {
                            arrayList8.add(om1Var2);
                        }
                        it6 = it9;
                    }
                    Iterator it11 = it6;
                    int i35 = 4;
                    if (arrayList8.size() >= 4) {
                        boolean z = true;
                        int i36 = 0;
                        while (i36 < i35) {
                            int i37 = i36 + 1;
                            int i38 = i37;
                            while (i38 < i35) {
                                if (fy1.c(((om1) arrayList8.get(i36)).d, ((om1) arrayList8.get(i38)).d, Math.abs(((om1) arrayList8.get(i36)).c - ((om1) arrayList8.get(i38)).c)) < 0.7f * f6) {
                                    z = false;
                                }
                                i38++;
                                i35 = 4;
                            }
                            i36 = i37;
                        }
                        if (z) {
                            int size5 = arrayList8.size();
                            double d2 = 0.0d;
                            int i39 = 0;
                            while (i39 < size5) {
                                Object obj6 = arrayList8.get(i39);
                                i39++;
                                d2 += (double) ((om1) obj6).b;
                            }
                            float f25 = (float) d2;
                            if (yg1Var == null || f25 < ((Number) yg1Var.c).floatValue()) {
                                yg1Var = new yg1(Float.valueOf(f25), arrayList8);
                            }
                        }
                    }
                    it6 = it11;
                    i33 = 3;
                }
                it3 = it5;
            }
            f4 = f22;
            f3 = f21;
        }
        if (yg1Var != null && (list = (List) yg1Var.d) != null) {
            ArrayList arrayList10 = new ArrayList(vy.j1(list, 10));
            for (om1 om1Var3 : list) {
                float f26 = om1Var3.c;
                float f27 = om1Var3.e / 2.0f;
                arrayList10.add(new float[]{f26 + f27, f27 + om1Var3.d});
            }
            sq0 sq0VarH1 = uy.h1(list);
            int iG3 = x01.g3(vy.j1(sq0VarH1, 10));
            if (iG3 < 16) {
                iG3 = 16;
            }
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(iG3);
            Iterator it12 = sq0VarH1.iterator();
            while (true) {
                rq0 rq0Var2 = (rq0) it12;
                if (!rq0Var2.e) {
                    break;
                }
                int iNextInt2 = rq0Var2.nextInt();
                linkedHashMap2.put(Character.valueOf(Character.toLowerCase("QRBN".charAt(((om1) list.get(iNextInt2)).a))), arrayList10.get(iNextInt2));
            }
            LinkedHashMap linkedHashMap3 = new LinkedHashMap(linkedHashMap2);
            float f28 = ((om1) ty.or(list)).e;
            Iterator it13 = arrayList10.iterator();
            if (it13.hasNext()) {
                char c2 = 0;
                float fMin = ((float[]) it13.next())[0];
                while (it13.hasNext()) {
                    fMin = Math.min(fMin, ((float[]) it13.next())[c2]);
                    c2 = 0;
                }
                float f29 = f28 / 2.0f;
                float fMax = Math.max(0.0f, fMin - f29);
                float f30 = i5 - 1.0f;
                Iterator it14 = arrayList10.iterator();
                if (!it14.hasNext()) {
                    m40.kk();
                    return null;
                }
                char c3 = 0;
                float fMax2 = ((float[]) it14.next())[0];
                while (it14.hasNext()) {
                    fMax2 = Math.max(fMax2, ((float[]) it14.next())[c3]);
                    c3 = 0;
                }
                float fMin2 = Math.min(f30, fMax2 + f29);
                Iterator it15 = arrayList10.iterator();
                if (!it15.hasNext()) {
                    m40.kk();
                    return null;
                }
                char c4 = 1;
                float fMax3 = ((float[]) it15.next())[1];
                while (it15.hasNext()) {
                    fMax3 = Math.max(fMax3, ((float[]) it15.next())[c4]);
                    c4 = 1;
                }
                float f31 = fMax3 + f29;
                int i40 = -1;
                int i41 = -1;
                float f32 = f31;
                while (f32 < (3.0f * f28) + f31 && f32 < i4) {
                    float f33 = fMax;
                    int i42 = 0;
                    int i43 = 0;
                    while (f33 < fMin2) {
                        int i44 = yt1Var.c[(((int) f32) * i5) + ((int) f33)];
                        if (((i44 >> 8) & 255) - Math.max((i44 >> 16) & 255, i44 & 255) >= 60) {
                            i43++;
                        }
                        i42++;
                        f33 += f28 / 8.0f;
                        yt1Var = yt1Var;
                    }
                    if (i42 <= 0 || i43 < i42 * 0.5f) {
                        if (i40 >= 0) {
                            break;
                        }
                    } else {
                        if (i40 < 0) {
                            i40 = (int) f32;
                        }
                        i41 = (int) f32;
                    }
                    f32 += 2.0f;
                    yt1Var = yt1Var;
                }
                float[] fArr9 = (i40 < 0 || ((float) (i41 - i40)) < f28 / 4.0f) ? null : new float[]{(fMax + fMin2) / 2.0f, (i40 + i41) / 2.0f};
                if (fArr9 != null) {
                    linkedHashMap3.put('o', fArr9);
                }
                return linkedHashMap3;
            }
            m40.kk();
        }
        return null;
    }

    public static int ss(wg wgVar, py1 py1Var, ex1 ex1Var, ex1 ex1Var2) {
        qh1 qh1Var;
        gq1 gq1Var = ih.a;
        if (ih.b2(wgVar, py1Var, ex1Var) < 1 && (qh1Var = wgVar.g[py1Var.ordinal()]) != qh1.rr) {
            yh1 yh1Var = qh1Var.d;
            yh1Var.getClass();
            int iG = ih.g(yh1Var);
            ArrayList arrayList = new ArrayList();
            ArrayList arrayListC0 = ih.c0(wgVar.f[ex1Var.ordinal()]);
            int size = arrayListC0.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayListC0.get(i);
                i++;
                py1 py1Var2 = (py1) obj;
                long jZz = wgVar.zz(ex1Var2, py1Var2);
                gq1 gq1Var2 = ih.a;
                if ((jZz & ih.b(py1Var)) != 0) {
                    yh1 yh1Var2 = wgVar.kk(py1Var2).d;
                    if (yh1Var2 == yh1.ii) {
                        arrayList.add(100);
                    } else {
                        yh1Var2.getClass();
                        int iC2 = ih.c2(yh1Var2);
                        if (iC2 >= 3 && (iC2 > iG || ih.a(wgVar, py1Var2, ex1Var, wgVar.c()) == 0)) {
                            arrayList.add(Integer.valueOf(iC2));
                        }
                    }
                }
            }
            if (arrayList.size() >= 2) {
                zy.j3(arrayList, v61.c);
                int iIntValue = ((Number) arrayList.get(0)).intValue();
                Object obj2 = arrayList.get(1);
                obj2.getClass();
                return ((Number) obj2).intValue() + iIntValue;
            }
        }
        return 0;
    }

    public static int tt(String str) {
        str.getClass();
        if (str.equals("chess")) {
            return 6;
        }
        return str.equals("draughts") ? 10 : 20;
    }

    public static hh1 uu(String str, String str2) {
        byte[] bArr;
        try {
            JSONObject jSONObject = new JSONObject(str2);
            String string = jSONObject.getString("kind");
            string.getClass();
            gh1 gh1VarValueOf = gh1.valueOf(string);
            String string2 = jSONObject.getString("pkg");
            int iOptInt = jSONObject.optInt("attempts", 0);
            long jOptLong = jSONObject.optLong("notBefore", 0L);
            byte[] bArr2 = vl.kk;
            if (yq0.ss(string2)) {
                int iOrdinal = gh1VarValueOf.ordinal();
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
                    if (bArr != null && bArr.length != 0 && (str3 == null || rm.a.e(str3))) {
                        string2.getClass();
                        return new hh1(str, gh1VarValueOf, string2, bArr, str3, null, (char) 0, null, iOptInt, jOptLong, 224);
                    }
                } else {
                    if (iOrdinal != 1) {
                        throw new rz();
                    }
                    String string4 = jSONObject.getString("id");
                    String string5 = jSONObject.getString("cls");
                    string5.getClass();
                    Character chValueOf = string5.length() == 1 ? Character.valueOf(string5.charAt(0)) : null;
                    String string6 = jSONObject.getString("result");
                    gq1 gq1Var = rm.a;
                    string4.getClass();
                    if (gq1Var.e(string4) && chValueOf != null && e02.j("PNBRQKpnbrqk", chValueOf.charValue(), 0, 6) >= 0 && (yq0.a(string6, "match") || yq0.a(string6, "miss"))) {
                        string2.getClass();
                        return new hh1(str, gh1VarValueOf, string2, null, null, string4, chValueOf.charValue(), string6, iOptInt, jOptLong, 24);
                    }
                }
            }
        } catch (Exception unused) {
        }
        return null;
    }

    public static final int vv(Cursor cursor, String str) {
        String strHe;
        cursor.getClass();
        int columnIndex = cursor.getColumnIndex(str);
        if (columnIndex < 0) {
            columnIndex = cursor.getColumnIndex("`" + str + '`');
            if (columnIndex < 0) {
                columnIndex = -1;
            }
        }
        if (columnIndex >= 0) {
            return columnIndex;
        }
        try {
            String[] columnNames = cursor.getColumnNames();
            columnNames.getClass();
            strHe = y8.he(columnNames);
        } catch (Exception unused) {
            strHe = "unknown";
        }
        m40.qq(fy1.nn("column '", str, "' does not exist. Available columns: ", strHe));
        return 0;
    }

    public static final String ww(Object obj) {
        return Integer.toHexString(System.identityHashCode(obj));
    }

    public static v5 zz(TypedArray typedArray, XmlPullParser xmlPullParser, Resources.Theme theme, String str, int i) {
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
            } catch (Exception e) {
                Log.e("ComplexColorCompat", "Failed to inflate ComplexColor.", e);
                v5VarB = null;
            }
            if (v5VarB != null) {
                return v5VarB;
            }
        }
        return new v5(i2, obj, obj);
    }

    public final int a1() {
        return yy().size();
    }

    public abstract int a2(View view, ViewGroup.MarginLayoutParams marginLayoutParams);

    public abstract int b0();

    public abstract ViewPropertyAnimator b1(View view, int i);

    public abstract yg1 c(int i);

    public abstract String c3();

    public final boolean f(int i) {
        return (i % 2 == 0) == (xx() != ru0.c && xx() != ru0.d && xx() != ru0.ii);
    }

    public abstract ru0 xx();

    public abstract List yy();
}
