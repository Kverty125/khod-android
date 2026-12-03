package defpackage;

import android.R;
import android.content.ContentResolver;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Matrix;
import android.media.ExifInterface;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import androidx.core.content.FileProvider;
import java.io.BufferedReader;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.Reader;
import java.io.Serializable;
import java.io.StringWriter;
import java.nio.charset.Charset;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import org.json.JSONException;
import org.json.JSONObject;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public abstract class lr implements yc2 {
    public static final int[] a = {R.attr.name, R.attr.tint, R.attr.height, R.attr.width, R.attr.alpha, R.attr.autoMirrored, R.attr.tintMode, R.attr.viewportWidth, R.attr.viewportHeight};
    public static final int[] b = {R.attr.name, R.attr.pivotX, R.attr.pivotY, R.attr.scaleX, R.attr.scaleY, R.attr.rotation, R.attr.translateX, R.attr.translateY};
    public static final int[] c = {R.attr.name, R.attr.fillColor, R.attr.pathData, R.attr.strokeColor, R.attr.strokeWidth, R.attr.trimPathStart, R.attr.trimPathEnd, R.attr.trimPathOffset, R.attr.strokeLineCap, R.attr.strokeLineJoin, R.attr.strokeMiterLimit, R.attr.strokeAlpha, R.attr.fillAlpha, R.attr.fillType};
    public static final int[] d = {R.attr.name, R.attr.pathData, R.attr.fillType};
    public static final int[] e = {R.attr.drawable};
    public static final int[] f = {R.attr.name, R.attr.animation};
    public static final q90 g = new q90();
    public static final float[] h = {0.8f, 0.9f, 1.0f, 1.12f, 1.25f, 1.4f};
    public static final wk1 ii = new wk1();

    public static float a0(float[] fArr, kg1 kg1Var, float[] fArr2) {
        float fAbs = 0.0f;
        for (int i = 0; i < 256; i++) {
            float f2 = kg1Var.e[i];
            for (int i2 = 0; i2 < 3; i2++) {
                int i3 = (i * 3) + i2;
                fAbs += Math.abs(fArr[i3] - (((1.0f - f2) * fArr2[i2]) + (kg1Var.c[i3] * f2)));
            }
        }
        return fAbs / 768.0f;
    }

    public static b42 a1(String str, String str2, boolean z, sg2 sg2Var) {
        Object next;
        String str3;
        str2.getClass();
        String str4 = (String) d42.a.get(d42.a(str2));
        if (str4 != null) {
            String str5 = z ? "white" : "black";
            List list = (List) ah2.a.get(str);
            if (list != null) {
                Iterator it = list.iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!jq0.b((String) next, str4 + "_" + str5));
                String str6 = (String) next;
                if (str6 != null) {
                    Map map = ah2.a;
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
                    String strPp = ow1.pp("op:", str3, "_", str6);
                    if (!sg2Var.kk.containsKey(strPp)) {
                        int size = sg2Var.a.size();
                        c42 c42Var = c42.z0;
                        Map mapSingletonMap = Collections.singletonMap(q42.mm, str);
                        mapSingletonMap.getClass();
                        b42 b42Var = new b42(c42Var, strPp, mapSingletonMap, (List) null, (q32) null, (b42) null, (String) null, (List) null, (List) null, 1016);
                        sg2Var.pp.put(sg2.a(b42Var), new ea1(sg2Var, (Object) strPp, size, (byte) 4));
                        return b42Var;
                    }
                }
            }
        }
        return null;
    }

    public static final char a2(String str, char[] cArr) {
        return cArr[(str.charAt(0) - 'a') + ((8 - (str.charAt(1) - '0')) << 3)];
    }

    public static Float a3(String str) {
        int length = str.length();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 8;
        int i5 = 0;
        for (int i6 = 0; i6 < length; i6++) {
            char cCharAt = str.charAt(i6);
            if (cCharAt == '/') {
                i4--;
            } else if (cCharAt == 'P') {
                i2 += i4;
                i5++;
            } else if (cCharAt == 'p') {
                i3 += i4;
                i++;
            }
        }
        if (i5 < 3 || i < 3) {
            return null;
        }
        return Float.valueOf((7.0f - (i3 / i)) + ((i2 / i5) - 2.0f));
    }

    public static String b0(char[] cArr, boolean z) {
        cArr.getClass();
        StringBuilder sb = new StringBuilder();
        for (int i = 7; -1 < i; i--) {
            int i2 = 0;
            for (int i3 = 0; i3 < 8; i3++) {
                char c2 = cArr[c0(i, i3, z)];
                if (c2 == '.') {
                    i2++;
                } else {
                    if (!my1.in("KQRBNPkqrbnp", c2)) {
                        return null;
                    }
                    if (i2 > 0) {
                        sb.append(i2);
                    }
                    sb.append(c2);
                    i2 = 0;
                }
            }
            if (i2 > 0) {
                sb.append(i2);
            }
            if (i > 0) {
                sb.append('/');
            }
        }
        return sb.toString();
    }

    public static ArrayList b1(Context context) {
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        m51 m51Var = new m51(applicationContext);
        w51 w51Var = new w51(applicationContext);
        File file = new File(applicationContext.getFilesDir(), "native-games");
        qf2 qf2Var = new qf2(m51Var, file);
        oi1 oi1Var = new oi1((Serializable) file, (Object) w51Var);
        km0 km0Var = new km0(qf2Var);
        p2 p2Var = new p2(qf2Var, oi1Var);
        qi1 qi1Var = pi1.b;
        SharedPreferences sharedPreferences = applicationContext.getSharedPreferences("chess_prefs", 0);
        sharedPreferences.getClass();
        nf1 nf1Var = new nf1(qi1Var, new kv1(sharedPreferences));
        qi1 qi1Var2 = pi1.c;
        SharedPreferences sharedPreferences2 = applicationContext.getSharedPreferences("native_play", 0);
        sharedPreferences2.getClass();
        nf1 nf1Var2 = new nf1(qi1Var2, new kv1(sharedPreferences2));
        qi1 qi1Var3 = pi1.d;
        SharedPreferences sharedPreferences3 = applicationContext.getSharedPreferences("study", 0);
        sharedPreferences3.getClass();
        pi1 pi1Var = new pi1(oy.a3(nf1Var, nf1Var2, new nf1(qi1Var3, new kv1(sharedPreferences3))));
        i4 i4Var = i4.a;
        Class<i4> cls = i4.class;
        int i = 0;
        int i2 = 2;
        List listA3 = oy.a3(km0Var, p2Var, pi1Var, new s52("training", new f4(new File(new File(applicationContext.getApplicationContext().getFilesDir(), "native-games"), "training.state")), new h4(1, i4Var, cls, "validateTraining", "validateTraining$app(Ljava/lang/String;)V", 0, (byte) 0), new g4(i2, i4Var, cls, "mergeTraining", "mergeTraining$app(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;", i, (byte) 1), 74), new s52("exercise_progress", new f4(new File(new File(applicationContext.getApplicationContext().getFilesDir(), "study"), "progress.json")), new i1((byte) 3), new g4(i2, i4Var, cls, "mergeExerciseProgress", "mergeExerciseProgress$app(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;", i, (byte) 0), 74));
        File file2 = new File(applicationContext.getApplicationContext().getFilesDir(), "classroom");
        ux uxVar = ux.a;
        Class<ux> cls2 = ux.class;
        return ny.y(listA3, oy.a3(new s52("classroom_roster", new f4(new File(file2, "roster.json")), new h4(1, uxVar, cls2, "validateRoster", "validateRoster$app(Ljava/lang/String;)V", 0, (byte) 14), null, 98), new s52("classroom_inbox", new f4(new File(file2, "inbox.json")), new h4(1, uxVar, cls2, "validateInbox", "validateInbox$app(Ljava/lang/String;)V", 0, (byte) 13), null, 98)));
    }

    public static ArrayList b2(uj0 uj0Var, String str) throws IOException {
        str.getClass();
        ArrayList arrayList = new ArrayList();
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader((InputStream) uj0Var.a(), mr.a), 8192);
        try {
            int i = 0;
            for (Object obj : (n00) zz(bufferedReader)) {
                int i2 = i + 1;
                if (i < 0) {
                    oy.go();
                    throw null;
                }
                String strP = my1.P((String) obj, '\r');
                if (strP.length() != 0 && !strP.startsWith("#")) {
                    List listZ = my1.z(strP, new char[]{'\t'}, 0, 6);
                    if (listZ.size() != 12) {
                        throw new IllegalArgumentException((str + ":" + i2 + ": " + listZ.size() + " fields instead of 12").toString());
                    }
                    try {
                        nd0 nd0Var = new nd0((String) listZ.get(0), (String) listZ.get(1), (String) listZ.get(2), od0.valueOf((String) listZ.get(3)), (String) listZ.get(4), Integer.parseInt((String) listZ.get(5)), (String) listZ.get(6), jq0.b(listZ.get(7), "-") ? za0.c : my1.z((CharSequence) listZ.get(7), new char[]{' '}, 0, 6), my1.z((CharSequence) listZ.get(8), new char[]{' '}, 0, 6), (String) listZ.get(9), (String) listZ.get(10), (String) listZ.get(11));
                        r80.g(nd0Var);
                        arrayList.add(nd0Var);
                    } catch (Exception e2) {
                        throw new IllegalArgumentException(str + ":" + i2 + ": " + e2.getMessage(), e2);
                    }
                }
                i = i2;
            }
            bufferedReader.close();
            return arrayList;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                sh2.kk(bufferedReader, th);
                throw th2;
            }
        }
    }

    public static final String b3(Reader reader) throws IOException {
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

    public static boolean c(char[] cArr, String str, boolean z, char[] cArr2) {
        char c2;
        char c3;
        cArr.getClass();
        str.getClass();
        cArr2.getClass();
        if (cArr.length == 64 && cArr2.length == 64 && str.length() >= 4) {
            int iC0 = c0(str.charAt(1) - '1', str.charAt(0) - 'a', z);
            int iC1 = c0(str.charAt(3) - '1', str.charAt(2) - 'a', z);
            if (iC0 >= 0 && iC0 < 64 && iC1 >= 0 && iC1 < 64) {
                char c4 = cArr2[iC0];
                if ((c4 == '?' || c4 == '#' || cArr[iC0] == '.' || c4 != '.') && ((c2 = cArr2[iC1]) == '?' || c2 == '#' || (c3 = cArr[iC0]) == '.' || c2 != c3)) {
                    int i = 0;
                    for (int i2 = 0; i2 < 64; i2++) {
                        char c5 = cArr2[i2];
                        if (c5 != '?' && c5 != '#' && c5 != cArr[i2]) {
                            i++;
                        }
                    }
                    if (i >= 2) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    public static int c0(int i, int i2, boolean z) {
        if (!z) {
            return ((7 - i) << 3) + i2;
        }
        return (7 - i2) + (i << 3);
    }

    public static char[] c1(String str, boolean z) {
        str.getClass();
        char[] cArr = new char[64];
        for (int i = 0; i < 64; i++) {
            cArr[i] = '.';
        }
        int length = str.length();
        int i2 = 7;
        int i3 = 0;
        for (int i4 = 0; i4 < length; i4++) {
            char cCharAt = str.charAt(i4);
            if (cCharAt == '/') {
                i2--;
                i3 = 0;
            } else if (Character.isDigit(cCharAt)) {
                i3 = (cCharAt - '0') + i3;
            } else {
                if (i2 >= 0 && i2 < 8 && i3 >= 0 && i3 < 8) {
                    cArr[c0(i2, i3, z)] = cCharAt;
                }
                i3++;
            }
        }
        return cArr;
    }

    public static Set c2(Object obj) {
        Set setSingleton = Collections.singleton(obj);
        setSingleton.getClass();
        return setSingleton;
    }

    /* JADX WARN: Code duplicated, block: B:53:0x00de  */
    public static boolean c3(int[] iArr, boolean z, boolean z2) {
        int i;
        int i2 = iArr.length == 100 ? 10 : 8;
        if (z2) {
            i = 16;
        } else {
            i = i2 == 10 ? 20 : 12;
        }
        int i3 = z ? -1 : 1;
        dq0 dq0Var = y8.to(iArr);
        ArrayList arrayList = new ArrayList();
        Iterator it = dq0Var.iterator();
        while (true) {
            cq0 cq0Var = (cq0) it;
            if (!cq0Var.e) {
                break;
            }
            Object next = cq0Var.next();
            if (iArr[((Number) next).intValue()] * i3 > 0) {
                arrayList.add(next);
            }
        }
        dq0 dq0Var2 = y8.to(iArr);
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = dq0Var2.iterator();
        while (true) {
            cq0 cq0Var2 = (cq0) it2;
            if (!cq0Var2.e) {
                break;
            }
            Object next2 = cq0Var2.next();
            if (iArr[((Number) next2).intValue()] * i3 < 0) {
                arrayList2.add(next2);
            }
        }
        if (arrayList.size() >= 8 && arrayList2.size() >= 8 && arrayList.size() <= i && arrayList2.size() <= i) {
            Iterator it3 = arrayList.iterator();
            if (it3.hasNext()) {
                int iIntValue = ((Number) it3.next()).intValue() / i2;
                while (it3.hasNext()) {
                    int iIntValue2 = ((Number) it3.next()).intValue() / i2;
                    if (iIntValue < iIntValue2) {
                        iIntValue = iIntValue2;
                    }
                }
                Iterator it4 = arrayList2.iterator();
                if (it4.hasNext()) {
                    int iIntValue3 = ((Number) it4.next()).intValue() / i2;
                    while (it4.hasNext()) {
                        int iIntValue4 = ((Number) it4.next()).intValue() / i2;
                        if (iIntValue3 > iIntValue4) {
                            iIntValue3 = iIntValue4;
                        }
                    }
                    if (iIntValue < iIntValue3) {
                        return true;
                    }
                } else {
                    e40.kk();
                }
            } else {
                e40.kk();
            }
        }
        return false;
    }

    /* JADX WARN: Type inference failed for: r10v0, types: [float[], java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r12v0, types: [float[], java.io.Serializable] */
    public static p5 d(hc hcVar, byte[] bArr) {
        hc hcVar2 = hcVar;
        hcVar2.getClass();
        bArr.getClass();
        float[] fArrD0 = aq0.d0(bArr);
        float[] fArr = new float[192];
        int i = 64;
        ?? r10 = new float[64];
        boolean[] zArr = new boolean[64];
        ?? r12 = new float[129792];
        float[] fArr2 = new float[129792];
        float[] fArr3 = new float[3072];
        float f2 = (float) (hcVar2.e * 0.6d);
        int i2 = 0;
        while (i2 < i) {
            int i3 = i2 * 3072;
            int i4 = i2 * 3;
            aq0.ii(i3, i4, fArrD0, fArr);
            int iE = ow1.e(i2, 8, i2 / 8, 2);
            int i5 = 0;
            while (i5 < 3072) {
                fArr3[i5] = fArr[(i5 % 3) + i4] + hcVar2.b[(iE * 3072) + i5];
                i5++;
                hcVar2 = hcVar;
                fArrD0 = fArrD0;
            }
            int i6 = i2;
            float fA0 = aq0.a0(fArrD0, i3, fArr3, 3, 29, 3, 29);
            r10[i6] = fA0;
            zArr[i6] = fA0 < f2;
            int i7 = 3;
            while (true) {
                if (i7 < 29) {
                    int i8 = 3;
                    for (int i9 = 29; i8 < i9; i9 = 29) {
                        int i10 = (((i8 - 3) + ((i7 - 3) * 26)) * 3) + (i6 * 2028);
                        int i11 = ((i7 << 5) + i8) * 3;
                        for (int i12 = 0; i12 < 3; i12++) {
                            int i13 = i10 + i12;
                            r12[i13] = fArrD0[i3 + i11 + i12];
                            fArr2[i13] = fArr3[i11 + i12];
                        }
                        i8++;
                    }
                    i7++;
                }
            }
            i2 = i6 + 1;
            i = 64;
            hcVar2 = hcVar;
        }
        return new p5(fArrD0, fArr, r10, zArr, r12, fArr2, (byte) 9);
    }

    public static bq0 d0(int i, dq0 dq0Var) {
        dq0Var.getClass();
        boolean z = i > 0;
        Integer numValueOf = Integer.valueOf(i);
        if (!z) {
            throw new IllegalArgumentException("Step must be positive, was: " + numValueOf + '.');
        }
        int i2 = dq0Var.c;
        int i3 = dq0Var.d;
        if (dq0Var.e <= 0) {
            i = -i;
        }
        return new bq0(i2, i3, i);
    }

    public static ArrayList d1(ArrayList arrayList, Set set, Set set2, long j) {
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            nf1 nf1Var = (nf1) obj;
            String str = (String) nf1Var.c;
            long jLongValue = ((Number) nf1Var.d).longValue();
            if (!set.contains(str) && !set2.contains(str) && jLongValue > 0 && j - jLongValue > 2592000000L) {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayList3 = new ArrayList(py.no(arrayList2, 10));
        int size2 = arrayList2.size();
        while (i < size2) {
            Object obj2 = arrayList2.get(i);
            i++;
            arrayList3.add((String) ((nf1) obj2).c);
        }
        return arrayList3;
    }

    public static dq0 d2(int i, int i2) {
        if (i2 > Integer.MIN_VALUE) {
            return new dq0(i, i2 - 1, 1);
        }
        dq0 dq0Var = dq0.f;
        return dq0.f;
    }

    public static /* synthetic */ boolean d3(Unsafe unsafe, um2 um2Var, long j, Object obj, Object obj2) {
        while (!unsafe.compareAndSwapObject(um2Var, j, obj, obj2)) {
            if (unsafe.getObject(um2Var, j) != obj && unsafe.getObject(um2Var, j) != obj) {
                return false;
            }
        }
        return true;
    }

    public static au1 e(au1 au1Var) {
        c01 c01Var = au1Var.c;
        c01Var.b();
        return c01Var.kk > 0 ? au1Var : au1.d;
    }

    /* JADX WARN: Type inference failed for: r7v3, types: [float[], java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r9v1, types: [float[], java.io.Serializable] */
    public static p5 f(hc hcVar, byte[] bArr, int i, boolean z) {
        float[] fArr;
        int i2;
        int i3;
        int i4;
        hcVar.getClass();
        float[] fArr2 = hcVar.b;
        float[] fArr3 = new float[3072];
        int i5 = 0;
        aq0.d1(bArr, i * 12288, fArr3, 0);
        float[] fArr4 = new float[3];
        aq0.ii(0, 0, fArr3, fArr4);
        int i6 = 2;
        int iE = ow1.e(i, 8, i / 8, 2);
        if (z) {
            float[] fArr5 = new float[3];
            int i7 = iE * 3072;
            float[] fArr6 = new float[12];
            int i8 = 0;
            while (true) {
                i3 = 4;
                if (i8 >= 4) {
                    break;
                }
                int i9 = i8 < i6 ? 5 : 23;
                int i10 = i8 % 2 == 0 ? 5 : 23;
                int i11 = i6;
                for (int i12 = i5; i12 < 3; i12++) {
                    int i13 = i9 + 4;
                    float f2 = 0.0f;
                    for (int i14 = i9; i14 < i13; i14++) {
                        int i15 = i10 + 4;
                        for (int i16 = i10; i16 < i15; i16++) {
                            int i17 = (((i14 << 5) + i16) * 3) + i12;
                            f2 = (fArr3[i17] - fArr2[i7 + i17]) + f2;
                        }
                    }
                    fArr6[(i8 * 3) + i12] = f2 / 16.0f;
                }
                i8++;
                i6 = i11;
                i5 = 0;
            }
            float f3 = 1.0E18f;
            int i18 = 0;
            int i19 = 0;
            int i20 = 1;
            while (i18 < i3) {
                int i21 = i18 + 1;
                int i22 = i21;
                while (i22 < i3) {
                    int i23 = i18 * 3;
                    int i24 = i22 * 3;
                    float[] fArr7 = fArr2;
                    float fC = ow1.c(fArr6[i23 + 2], fArr6[i24 + 2], ow1.c(fArr6[i23 + 1], fArr6[i24 + 1], Math.abs(fArr6[i23] - fArr6[i24])));
                    if (fC < f3) {
                        f3 = fC;
                        i19 = i18;
                        i20 = i22;
                    }
                    i22++;
                    fArr2 = fArr7;
                    i3 = 4;
                }
                i18 = i21;
            }
            fArr = fArr2;
            int i25 = 0;
            while (true) {
                if (i25 >= 3) {
                    break;
                }
                fArr5[i25] = (fArr6[(i19 * 3) + i25] + fArr6[(i20 * 3) + i25]) / 2.0f;
                i25++;
            }
            int i26 = 0;
            float fMax = 0.0f;
            for (i4 = 3; i26 < i4; i4 = 3) {
                fMax = Math.max(fMax, Math.abs(fArr5[i26] - fArr4[i26]));
                i26++;
            }
            if (fMax < 2.0f) {
                return null;
            }
            System.arraycopy(fArr5, 0, fArr4, 0, 3);
            i2 = 3072;
        } else {
            fArr = fArr2;
            i2 = 3072;
        }
        float[] fArr8 = new float[i2];
        for (int i27 = 0; i27 < i2; i27++) {
            fArr8[i27] = fArr4[i27 % 3] + fArr[(iE * 3072) + i27];
        }
        float fA0 = aq0.a0(fArr3, 0, fArr8, 3, 29, 3, 29);
        float f4 = (float) (hcVar.e * 0.6d);
        ?? r9 = new float[2028];
        float[] fArr9 = new float[2028];
        for (int i28 = 3; i28 < 29; i28++) {
            for (int i29 = 3; i29 < 29; i29++) {
                int i30 = ((i29 - 3) + ((i28 - 3) * 26)) * 3;
                int i31 = ((i28 << 5) + i29) * 3;
                for (int i32 = 0; i32 < 3; i32++) {
                    int i33 = i30 + i32;
                    int i34 = i31 + i32;
                    r9[i33] = fArr3[i34];
                    fArr9[i33] = fArr8[i34];
                }
            }
        }
        return new p5(fArr3, fArr4, new float[]{fA0}, new boolean[]{fA0 < f4}, r9, fArr9, (byte) 9);
    }

    public static File g(Context context) {
        File file = new File(context.getCacheDir(), "m09");
        file.mkdirs();
        return new File(file, "photo.jpg");
    }

    public static Uri h(Context context, File file) {
        Uri uriC = FileProvider.c(context, context.getPackageName() + ".m09photos", file);
        uriC.getClass();
        return uriC;
    }

    public static void ii(int i) {
        if (2 > i || i >= 37) {
            throw new IllegalArgumentException("radix " + i + " was not in valid range " + new dq0(2, 36, 1));
        }
    }

    public static double jj(double d2, double d3, double d4) {
        if (d3 <= d4) {
            if (d2 < d3) {
                return d3;
            }
            return d2 > d4 ? d4 : d2;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + d4 + " is less than minimum " + d3 + '.');
    }

    public static float kk(float f2, float f3, float f4) {
        if (f3 <= f4) {
            if (f2 < f3) {
                return f3;
            }
            return f2 > f4 ? f4 : f2;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + f4 + " is less than minimum " + f3 + '.');
    }

    public static int ll(int i, int i2, int i3) {
        if (i2 <= i3) {
            if (i < i2) {
                return i2;
            }
            return i > i3 ? i3 : i;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + i3 + " is less than minimum " + i2 + '.');
    }

    public static int mm(int i, dq0 dq0Var) {
        dq0Var.getClass();
        if (!dq0Var.isEmpty()) {
            if (i < ((Number) dq0Var.c()).intValue()) {
                return ((Number) dq0Var.c()).intValue();
            }
            return i > ((Number) dq0Var.b()).intValue() ? ((Number) dq0Var.b()).intValue() : i;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: " + dq0Var + '.');
    }

    public static long nn(long j, long j2, long j3) {
        if (j2 <= j3) {
            if (j < j2) {
                return j2;
            }
            return j > j3 ? j3 : j;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + j3 + " is less than minimum " + j2 + '.');
    }

    public static final ExecutorService oo(boolean z) {
        ExecutorService executorServiceNewFixedThreadPool = Executors.newFixedThreadPool(Math.max(2, Math.min(Runtime.getRuntime().availableProcessors() - 1, 4)), new b00(z));
        executorServiceNewFixedThreadPool.getClass();
        return executorServiceNewFixedThreadPool;
    }

    public static tc pp(byte[] bArr) {
        if (bArr.length > 67108864) {
            throw new sc(vc.g, "Backup exceeds the file limit");
        }
        try {
            Charset charset = mr.a;
            JSONObject jSONObject = new JSONObject(new String(bArr, charset));
            if (!jq0.b(jSONObject.optString("type"), "com.chess.assistant.backup")) {
                throw new sc(vc.c, "Not a backup of this app");
            }
            Object objOpt = jSONObject.opt("format");
            Number number = objOpt instanceof Number ? (Number) objOpt : null;
            if (number == null) {
                throw new sc(vc.d, "No format");
            }
            int iIntValue = number.intValue();
            if (iIntValue > 1) {
                throw new sc(vc.e, ow1.mm(iIntValue, "Backup format ", " is newer than this app understands"));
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
                List listH2 = qt1.h2(new lg0(new uy(qt1.g3(itKeys), (byte) 3), new rc(jSONObject2)));
                Object objOpt3 = jSONObject.opt("createdAt");
                Number number2 = objOpt3 instanceof Number ? (Number) objOpt3 : null;
                long jLongValue = number2 != null ? number2.longValue() : 0L;
                Object objOpt4 = jSONObject.opt("appVersion");
                Number number3 = objOpt4 instanceof Number ? (Number) objOpt4 : null;
                return new tc(jLongValue, number3 != null ? number3.intValue() : 0, listH2);
            } catch (JSONException unused) {
                throw new sc(vc.d, "Payload is damaged");
            }
        } catch (JSONException unused2) {
            throw new sc(vc.d, "Not readable as a backup");
        }
    }

    public static is1 qq(Context context, Uri uri) {
        Object yp1Var;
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
                        sh2.kk(inputStreamOpenInputStream, th);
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
                                        sh2.kk(inputStreamOpenInputStream3, th3);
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
                            yp1Var = new is1(bitmap.getWidth(), bitmap.getHeight(), iArr);
                            if (bitmap != bitmapDecodeStream) {
                                bitmapDecodeStream.recycle();
                            }
                            bitmap.recycle();
                            return (is1) (yp1Var instanceof yp1 ? null : yp1Var);
                        }
                    } catch (Throwable th5) {
                        try {
                            throw th5;
                        } catch (Throwable th6) {
                            sh2.kk(inputStreamOpenInputStream2, th5);
                            throw th6;
                        }
                    }
                }
            }
            return null;
        } catch (Throwable th7) {
            yp1Var = new yp1(th7);
        }
    }

    public static boolean rr(String str, String str2) {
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
                return jq0.b(my1.M(str.substring(1, str.length() - 1)).toString(), str2);
            }
        }
        return false;
    }

    public static int ss(char c2) {
        int iDigit = Character.digit((int) c2, 10);
        if (iDigit >= 0) {
            return iDigit;
        }
        throw new IllegalArgumentException("Char " + c2 + " is not a decimal digit");
    }

    public static final boolean tt(char c2, char c3, boolean z) {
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

    public static LinkedHashMap uu(is1 is1Var, kh khVar, lg1 lg1Var, boolean[] zArr) {
        List<zk1> list;
        Object next;
        int i;
        float f2;
        float f3;
        float[] fArr;
        int i2;
        int i3;
        float[] fArr2;
        is1Var = is1Var;
        int i4 = is1Var.b;
        int i5 = is1Var.a;
        khVar.getClass();
        float f4 = khVar.a;
        float f5 = khVar.b;
        float f6 = khVar.d;
        float f7 = khVar.c;
        lg1Var.getClass();
        Iterator it = oy.a3(Boolean.TRUE, Boolean.FALSE).iterator();
        nf1 nf1Var = null;
        while (it.hasNext()) {
            boolean zBooleanValue = ((Boolean) it.next()).booleanValue();
            ArrayList arrayList = new ArrayList(4);
            int i6 = 0;
            float f8 = 0.0f;
            for (int i7 = 4; i6 < i7; i7 = 4) {
                char cCharAt = "QRBN".charAt(i6);
                if (!zBooleanValue) {
                    cCharAt = Character.toLowerCase(cCharAt);
                }
                arrayList.add(Integer.valueOf(my1.l("KQRBNPkqrbnp.", cCharAt, 0, 6)));
                i6++;
            }
            ArrayList arrayList2 = new ArrayList(py.no(arrayList, 10));
            int size = arrayList.size();
            int i8 = 0;
            while (i8 < size) {
                Object obj = arrayList.get(i8);
                int i9 = i8 + 1;
                int iIntValue = ((Number) obj).intValue();
                ArrayList arrayList3 = (ArrayList) lg1Var.ll;
                ArrayList arrayList4 = new ArrayList();
                int i10 = size;
                int size2 = arrayList3.size();
                int i11 = 0;
                while (i11 < size2) {
                    int i12 = size2;
                    Object obj2 = arrayList3.get(i11);
                    int i13 = i11 + 1;
                    kg1 kg1Var = (kg1) obj2;
                    ArrayList arrayList5 = arrayList;
                    if (kg1Var.a == iIntValue && kg1Var.d != 3) {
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
            float f9 = f7 / 6.0f;
            float f10 = f5 - f6;
            while (f10 < khVar.c() + f6) {
                float f11 = f7 / 2.0f;
                float f12 = f4 - f11;
                while (f12 < khVar.d() + f11) {
                    int i16 = 0;
                    int i17 = 6;
                    while (i16 < i17) {
                        float f13 = h[i16] * f7;
                        float f14 = f13 / 2.0f;
                        float f15 = f12 + f14;
                        int i18 = (int) ((f15 - f4) / f7);
                        float f16 = f10 + f14;
                        int i19 = (int) ((f16 - f5) / f6);
                        float[] fArr5 = fArr3;
                        if ((f15 < f4 || f16 < f5 || i18 < 0 || i18 >= 8 || i19 < 0 || i19 >= 8 || zArr[(i19 << 3) + i18]) && f12 >= f8 && f10 >= f8 && f12 + f13 < i5 && f10 + f13 < i4) {
                            float f17 = (f13 * 0.16f) + ((0 % 8) * f13) + f12 + f8;
                            float f18 = (0.16f * f13) + ((0 / 8) * f13) + f10 + f8;
                            float[] fArr6 = fArr4;
                            i = i16;
                            f2 = f4;
                            f3 = f5;
                            fArr = fArr5;
                            int i20 = 3;
                            i2 = 6;
                            q90.in(is1Var, f17, f18, f13 * 0.68f, 0.68f * f13, fArr);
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
                                    e40.kk();
                                    return null;
                                }
                                float fA0 = a0(fArr, (kg1) it2.next(), fArr2);
                                while (it2.hasNext()) {
                                    fA0 = Math.min(fA0, a0(fArr, (kg1) it2.next(), fArr2));
                                }
                                fArr8[i28] = fA0;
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
                            float f19 = Float.MAX_VALUE;
                            for (int i32 = 0; i32 < 4; i32++) {
                                if (i32 != i30) {
                                    float f20 = fArr8[i32];
                                    if (f20 < f19) {
                                        f19 = f20;
                                    }
                                }
                            }
                            float f21 = fArr8[i30];
                            if (f21 <= 45.0f && f19 >= 1.15f * f21) {
                                arrayList6.add(new zk1(i30, f21, f12, f10, f13));
                            }
                        } else {
                            fArr2 = fArr4;
                            i = i16;
                            f2 = f4;
                            f3 = f5;
                            fArr = fArr5;
                            i3 = 3;
                            i2 = 6;
                        }
                        i16 = i + 1;
                        fArr4 = fArr2;
                        fArr3 = fArr;
                        i15 = i3;
                        f5 = f3;
                        i17 = i2;
                        f4 = f2;
                        f8 = 0.0f;
                    }
                    f12 += f9;
                    fArr3 = fArr3;
                    f8 = 0.0f;
                }
                f10 += f9;
                fArr3 = fArr3;
                f8 = 0.0f;
            }
            int i33 = i15;
            float f22 = f4;
            float f23 = f5;
            Iterator it3 = oy.a3(Boolean.TRUE, Boolean.FALSE).iterator();
            while (it3.hasNext()) {
                boolean zBooleanValue2 = ((Boolean) it3.next()).booleanValue();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                int size4 = arrayList6.size();
                int i34 = 0;
                while (i34 < size4) {
                    Object obj4 = arrayList6.get(i34);
                    i34++;
                    zk1 zk1Var = (zk1) obj4;
                    Iterator it4 = it3;
                    String str = zk1Var.e + ":" + (zBooleanValue2 ? zk1Var.d : zk1Var.c);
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
                    dq0 dq0Var = new dq0(0, i33, 1);
                    ArrayList arrayList8 = new ArrayList();
                    Iterator it7 = dq0Var.iterator();
                    while (true) {
                        cq0 cq0Var = (cq0) it7;
                        if (!cq0Var.e) {
                            break;
                        }
                        int iNextInt = cq0Var.nextInt();
                        ArrayList arrayList9 = new ArrayList();
                        for (Object obj5 : list2) {
                            Iterator it8 = it6;
                            if (((zk1) obj5).a == iNextInt) {
                                arrayList9.add(obj5);
                            }
                            it6 = it8;
                        }
                        Iterator it9 = it6;
                        Iterator it10 = arrayList9.iterator();
                        if (it10.hasNext()) {
                            next = it10.next();
                            if (it10.hasNext()) {
                                float f24 = ((zk1) next).b;
                                do {
                                    Object next2 = it10.next();
                                    float f25 = ((zk1) next2).b;
                                    if (Float.compare(f24, f25) > 0) {
                                        next = next2;
                                        f24 = f25;
                                    }
                                } while (it10.hasNext());
                            }
                        } else {
                            next = null;
                        }
                        zk1 zk1Var2 = (zk1) next;
                        if (zk1Var2 != null) {
                            arrayList8.add(zk1Var2);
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
                                if (ow1.c(((zk1) arrayList8.get(i36)).d, ((zk1) arrayList8.get(i38)).d, Math.abs(((zk1) arrayList8.get(i36)).c - ((zk1) arrayList8.get(i38)).c)) < 0.7f * f7) {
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
                                d2 += (double) ((zk1) obj6).b;
                            }
                            float f26 = (float) d2;
                            if (nf1Var == null || f26 < ((Number) nf1Var.c).floatValue()) {
                                nf1Var = new nf1(Float.valueOf(f26), arrayList8);
                            }
                        }
                    }
                    it6 = it11;
                    i33 = 3;
                }
                it3 = it5;
            }
            f5 = f23;
            f4 = f22;
        }
        if (nf1Var != null && (list = (List) nf1Var.d) != null) {
            ArrayList arrayList10 = new ArrayList(py.no(list, 10));
            for (zk1 zk1Var3 : list) {
                float f27 = zk1Var3.c;
                float f28 = zk1Var3.e / 2.0f;
                arrayList10.add(new float[]{f27 + f28, f28 + zk1Var3.d});
            }
            dq0 dq0VarPp = oy.pp(list);
            int iE1 = f01.e1(py.no(dq0VarPp, 10));
            if (iE1 < 16) {
                iE1 = 16;
            }
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(iE1);
            Iterator it12 = dq0VarPp.iterator();
            while (true) {
                cq0 cq0Var2 = (cq0) it12;
                if (!cq0Var2.e) {
                    break;
                }
                int iNextInt2 = cq0Var2.nextInt();
                linkedHashMap2.put(Character.valueOf(Character.toLowerCase("QRBN".charAt(((zk1) list.get(iNextInt2)).a))), arrayList10.get(iNextInt2));
            }
            LinkedHashMap linkedHashMap3 = new LinkedHashMap(linkedHashMap2);
            float f29 = ((zk1) ny.i(list)).e;
            Iterator it13 = arrayList10.iterator();
            if (it13.hasNext()) {
                char c2 = 0;
                float fMin = ((float[]) it13.next())[0];
                while (it13.hasNext()) {
                    fMin = Math.min(fMin, ((float[]) it13.next())[c2]);
                    c2 = 0;
                }
                float f30 = f29 / 2.0f;
                float fMax = Math.max(0.0f, fMin - f30);
                float f31 = i5 - 1.0f;
                Iterator it14 = arrayList10.iterator();
                if (!it14.hasNext()) {
                    e40.kk();
                    return null;
                }
                char c3 = 0;
                float fMax2 = ((float[]) it14.next())[0];
                while (it14.hasNext()) {
                    fMax2 = Math.max(fMax2, ((float[]) it14.next())[c3]);
                    c3 = 0;
                }
                float fMin2 = Math.min(f31, fMax2 + f30);
                Iterator it15 = arrayList10.iterator();
                if (!it15.hasNext()) {
                    e40.kk();
                    return null;
                }
                char c4 = 1;
                float fMax3 = ((float[]) it15.next())[1];
                while (it15.hasNext()) {
                    fMax3 = Math.max(fMax3, ((float[]) it15.next())[c4]);
                    c4 = 1;
                }
                float f32 = fMax3 + f30;
                int i40 = -1;
                int i41 = -1;
                float f33 = f32;
                while (f33 < (3.0f * f29) + f32 && f33 < i4) {
                    float f34 = fMax;
                    int i42 = 0;
                    int i43 = 0;
                    while (f34 < fMin2) {
                        int i44 = is1Var.c[(((int) f33) * i5) + ((int) f34)];
                        if (((i44 >> 8) & 255) - Math.max((i44 >> 16) & 255, i44 & 255) >= 60) {
                            i43++;
                        }
                        i42++;
                        f34 += f29 / 8.0f;
                        is1Var = is1Var;
                    }
                    if (i42 <= 0 || i43 < i42 * 0.5f) {
                        if (i40 >= 0) {
                            break;
                        }
                    } else {
                        if (i40 < 0) {
                            i40 = (int) f33;
                        }
                        i41 = (int) f33;
                    }
                    f33 += 2.0f;
                    is1Var = is1Var;
                }
                float[] fArr9 = (i40 < 0 || ((float) (i41 - i40)) < f29 / 4.0f) ? null : new float[]{(fMax + fMin2) / 2.0f, (i40 + i41) / 2.0f};
                if (fArr9 != null) {
                    linkedHashMap3.put('o', fArr9);
                }
                return linkedHashMap3;
            }
            e40.kk();
        }
        return null;
    }

    public static View vv(View view, int i) {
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

    public static jl ww(jm jmVar) {
        hc hcVar = jmVar.c;
        if (hcVar == null) {
            e40.qq("the calibration has no background");
            return null;
        }
        List list = jmVar.b;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            o31 o31Var = (o31) obj;
            if (o31Var.h && o31Var.c >= 0.5d) {
                arrayList.add(obj);
            }
        }
        boolean z = false;
        o31[] o31VarArr = (o31[]) arrayList.toArray(new o31[0]);
        for (o31 o31Var2 : o31VarArr) {
            o31Var2.b();
        }
        int length = o31VarArr.length;
        int[] iArr = new int[length];
        for (int i = 0; i < length; i++) {
            iArr[i] = my1.l(".PNBRQKpnbrqk", o31VarArr[i].a, 0, 6);
        }
        Double dA3 = uq1.a3(jmVar);
        au0 au0Var = jmVar.a;
        for (o31 o31Var3 : o31VarArr) {
            if (jq0.b(o31Var3.d, "v4")) {
                z = true;
                break;
            }
        }
        return new jl(hcVar, o31VarArr, iArr, dA3, au0Var, z);
    }

    public static boolean xx(char c2) {
        return Character.isWhitespace(c2) || Character.isSpaceChar(c2);
    }

    public static String yy(nd0 nd0Var) {
        nd0Var.getClass();
        String str = nd0Var.a;
        String str2 = nd0Var.b;
        String str3 = nd0Var.c;
        String strName = nd0Var.d.name();
        String str4 = nd0Var.e;
        String strValueOf = String.valueOf(nd0Var.f);
        String str5 = nd0Var.g;
        String strO = ny.o(nd0Var.h, " ", null, null, null, 62);
        if (strO.length() == 0) {
            strO = "-";
        }
        List<String> listA3 = oy.a3(str, str2, str3, strName, str4, strValueOf, str5, strO, ny.o(nd0Var.ii, " ", null, null, null, 62), nd0Var.jj, nd0Var.kk, nd0Var.ll);
        for (String str6 : listA3) {
            if (my1.in(str6, '\t') || my1.in(str6, '\n')) {
                e40.qq("Failed requirement.");
                return null;
            }
        }
        return ny.o(listA3, "\t", null, null, null, 62);
    }

    public static final ot1 zz(BufferedReader bufferedReader) {
        return new n00(new uy(bufferedReader, (byte) 1));
    }
}
