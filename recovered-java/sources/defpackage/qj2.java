package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.RadialGradient;
import android.graphics.Shader;
import android.net.Uri;
import android.text.Editable;
import android.text.InputFilter;
import android.text.method.TransformationMethod;
import android.util.AtomicFile;
import android.util.Log;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.SeekBar;
import android.widget.Spinner;
import android.widget.TextView;
import com.aero.khod.R;
import com.chess.assistant.MainActivity;
import com.chess.assistant.play.FeedbackStudyActivity;
import com.chess.assistant.play.NativeGameActivity;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class qj2 {
    public static final int[] a = new int[0];
    public static final Object[] b = new Object[0];
    public static final int[] c = {2, 2, 3, 3, 4, 4, 5, 5, 6, 7, 8, 9, 10, 11, 12, 13, 15, 16, 18, 22};
    public static final int[] d = {0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 11, 12, 13, 14, 15, 16, 17, 18, 20, 20};
    public static final int[] e = {1, 2, 3, 5};
    public static final double[] f = {60.0d, 60.0d, 60.0d, 60.0d, 60.0d, 60.0d, 60.0d, 60.0d, 30.0d, 20.0d, 15.0d, 12.0d, 10.0d, 8.0d, 5.0d, 5.0d, 5.0d, 5.0d, 5.0d, 5.0d};
    public static final double[] g = {150.0d, 150.0d, 150.0d, 150.0d, 150.0d, 150.0d, 150.0d, 150.0d, 120.0d, 110.0d, 100.0d, 90.0d, 80.0d, 70.0d, 60.0d, 60.0d, 60.0d, 60.0d, 60.0d, 60.0d};
    public static final cm h;

    static {
        byte b2 = 23;
        h = new cm(new cm((Object) new yc1(b2), (byte) 22), b2);
    }

    public static void a(int i, int i2) {
        String strB;
        if (i < 0 || i >= i2) {
            if (i < 0) {
                strB = jk2.b("%s (%s) must not be negative", "index", Integer.valueOf(i));
            } else {
                if (i2 < 0) {
                    m40.qq(uj0.nn("negative size: ", i2));
                    return;
                }
                strB = jk2.b("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i), Integer.valueOf(i2));
            }
            throw new IndexOutOfBoundsException(strB);
        }
    }

    public static boolean a0(int i) {
        if (i == 0) {
            return false;
        }
        ThreadLocal threadLocal = dz.a;
        double[] dArr = (double[]) threadLocal.get();
        if (dArr == null) {
            dArr = new double[3];
            threadLocal.set(dArr);
        }
        int iRed = Color.red(i);
        int iGreen = Color.green(i);
        int iBlue = Color.blue(i);
        if (dArr.length != 3) {
            m40.qq("outXyz must have a length of 3.");
            return false;
        }
        double d2 = ((double) iRed) / 255.0d;
        double dPow = d2 < 0.04045d ? d2 / 12.92d : Math.pow((d2 + 0.055d) / 1.055d, 2.4d);
        double d3 = ((double) iGreen) / 255.0d;
        double dPow2 = d3 < 0.04045d ? d3 / 12.92d : Math.pow((d3 + 0.055d) / 1.055d, 2.4d);
        double d4 = ((double) iBlue) / 255.0d;
        double dPow3 = d4 < 0.04045d ? d4 / 12.92d : Math.pow((d4 + 0.055d) / 1.055d, 2.4d);
        dArr[0] = ((0.1805d * dPow3) + (0.3576d * dPow2) + (0.4124d * dPow)) * 100.0d;
        double d5 = ((0.0722d * dPow3) + (0.7152d * dPow2) + (0.2126d * dPow)) * 100.0d;
        dArr[1] = d5;
        dArr[2] = ((dPow3 * 0.9505d) + (dPow2 * 0.1192d) + (dPow * 0.0193d)) * 100.0d;
        return d5 / 100.0d > 0.5d;
    }

    public static int a2(int i, int i2, float f2) {
        return dz.c(dz.e(i2, Math.round(Color.alpha(i2) * f2)), i);
    }

    public static int a3(String str) {
        str.getClass();
        return str.equals("draughts") ? 10 : 20;
    }

    public static mn b(int i, List list) {
        list.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (ty.we(((lw0) obj).b, 1).contains(Integer.valueOf(i))) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj2 = arrayList.get(i3);
            i3++;
            if (((lw0) obj2).b() == i) {
                arrayList2.add(obj2);
            }
        }
        if (!arrayList2.isEmpty()) {
            return arrayList.size() == 1 ? new kn((lw0) ty.x(arrayList2)) : new jn(arrayList);
        }
        ArrayList arrayList3 = new ArrayList(vy.j1(arrayList, 10));
        int size2 = arrayList.size();
        while (i2 < size2) {
            Object obj3 = arrayList.get(i2);
            i2++;
            lw0 lw0Var = (lw0) obj3;
            List listWe = ty.we(lw0Var.b, ty.we(lw0Var.b, 1).indexOf(Integer.valueOf(i)) + 1);
            String str = lw0Var.a;
            String str2 = lw0Var.c;
            Character ch = lw0Var.d;
            str.getClass();
            str2.getClass();
            arrayList3.add(new lw0(str, listWe, str2, ch));
        }
        return new ln(arrayList3);
    }

    public static int b0(int i, int i2, float f2) {
        return dz.b(i, i2, Math.min(1.0f, Math.max(0.0f, f2)));
    }

    public static boolean b1(wg wgVar, qh1[] qh1VarArr) {
        wg wgVar2 = new wg();
        wgVar2.vv(wgVar.ii());
        qh1[] qh1VarArr2 = new qh1[64];
        for (int i = 0; i < 64; i++) {
            qh1VarArr2[i] = wgVar2.kk(py1.e(i));
        }
        Iterator it = v41.ss(wgVar2).iterator();
        while (it.hasNext()) {
            if (wgVar2.b((l41) it.next(), false)) {
                boolean z = false;
                for (int i2 = 0; i2 < 64; i2++) {
                    if (wgVar2.kk(py1.e(i2)) != qh1VarArr2[i2]) {
                        if (qh1VarArr[i2] != null) {
                            z = false;
                            break;
                        }
                        z = true;
                    }
                }
                if (!z) {
                    Iterator it2 = v41.ss(wgVar2).iterator();
                    while (it2.hasNext()) {
                        if (wgVar2.b((l41) it2.next(), false)) {
                            int i3 = 0;
                            boolean z2 = false;
                            while (true) {
                                if (i3 >= 64) {
                                    z = z2;
                                    break;
                                }
                                if (wgVar2.kk(py1.e(i3)) != qh1VarArr2[i3]) {
                                    if (qh1VarArr[i3] != null) {
                                        z = false;
                                        break;
                                    }
                                    z2 = true;
                                }
                                i3++;
                            }
                            wgVar2.a1();
                            if (z) {
                                break;
                            }
                        }
                    }
                }
                wgVar2.a1();
                if (z) {
                    return false;
                }
            }
        }
        return true;
    }

    public static sl0 b2(um0 um0Var) {
        um0Var.getClass();
        String str = um0Var.a;
        aq0 aq0VarP = ty.P(um0Var.b);
        ArrayList arrayList = new ArrayList();
        Iterator it = aq0VarP.iterator();
        while (true) {
            bq0 bq0Var = (bq0) it;
            if (!bq0Var.e.hasNext()) {
                break;
            }
            Object next = bq0Var.next();
            ka2 ka2Var = (ka2) ((zp0) next).b;
            if (!ka2Var.b.isEmpty() || ka2Var.c != null || ka2Var.d != null || !ka2Var.e.isEmpty()) {
                arrayList.add(next);
            }
        }
        int iG3 = x01.g3(vy.j1(arrayList, 10));
        if (iG3 < 16) {
            iG3 = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iG3);
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            zp0 zp0Var = (zp0) obj;
            linkedHashMap.put(Integer.valueOf(zp0Var.a), zp0Var.b);
        }
        sl0 sl0Var = new sl0(str, linkedHashMap);
        if (str == null && linkedHashMap.isEmpty()) {
            return null;
        }
        return sl0Var;
    }

    public static PorterDuff.Mode b3(int i) {
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        if (i == 3) {
            return PorterDuff.Mode.SRC_OVER;
        }
        if (i != 5) {
            if (i == 9) {
                return PorterDuff.Mode.SRC_ATOP;
            }
            switch (i) {
                case 14:
                    return PorterDuff.Mode.MULTIPLY;
                case 15:
                    return PorterDuff.Mode.SCREEN;
                case 16:
                    return PorterDuff.Mode.ADD;
            }
        }
        return mode;
    }

    public static float c(float f2, float f3, float f4) {
        float f5 = (f2 - f3) / f4;
        if (Math.abs(f5) >= 1.0f) {
            return 0.0f;
        }
        float f6 = 1.0f - (f5 * f5);
        return f6 * f6;
    }

    public static qh1[] c0(char[] cArr, boolean z) {
        qh1[] qh1VarArr = new qh1[64];
        for (int i = 0; i < 64; i++) {
            int i2 = i / 8;
            int i3 = i % 8;
            char c2 = cArr[z ? (7 - i3) + (i2 << 3) : i3 + ((7 - i2) << 3)];
            qh1VarArr[i] = c2 == '.' ? qh1.rr : e02.an("KQRBNPkqrbnp", c2) ? qh1.a(String.valueOf(c2)) : null;
        }
        return qh1VarArr;
    }

    public static Integer c1(int i) {
        int iKk = kk(i);
        Integer numValueOf = Integer.valueOf(iKk);
        if (iKk > 4) {
            numValueOf = null;
        }
        if (numValueOf == null) {
            return null;
        }
        return Integer.valueOf(e[numValueOf.intValue() - 1]);
    }

    public static String c2(wg wgVar) {
        wgVar.getClass();
        StringBuilder sb = new StringBuilder();
        for (int i = 7; -1 < i; i--) {
            int i2 = 0;
            for (int i3 = 0; i3 < 8; i3++) {
                qh1 qh1VarKk = wgVar.kk(py1.e((i << 3) + i3));
                if (qh1VarKk == qh1.rr) {
                    i2++;
                } else {
                    if (i2 > 0) {
                        sb.append(i2);
                    }
                    sb.append(qh1VarKk.e);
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

    public static String c3(vl0 vl0Var, int i) {
        kw0 kw0VarC = vl0.a(vl0Var, null, ty.E(vl0Var.e, i), 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4179951).c();
        if (kw0VarC instanceof dw0) {
            String strIi = ((dw0) kw0VarC).b.ii();
            strIi.getClass();
            return strIi;
        }
        if (!(kw0VarC instanceof iw0)) {
            m40.f("Unknown game");
            return null;
        }
        Set set = r72.a;
        iw0 iw0Var = (iw0) kw0VarC;
        String strC = r72.c(z90.h0(new iw0(iw0Var.mm(), iw0Var.a), null));
        Pattern patternCompile = Pattern.compile("\\[FEN \"([^\"]+)\"\\]");
        patternCompile.getClass();
        Matcher matcher = patternCompile.matcher(strC);
        matcher.getClass();
        m11 m11VarPp = bb2.pp(matcher, 0, strC);
        if (m11VarPp != null) {
            return (String) ((l11) m11VarPp.a()).get(1);
        }
        m40.qq("No FEN in the exported PDN");
        return null;
    }

    public static final int d(int i, int i2, int[] iArr) {
        iArr.getClass();
        int i3 = i - 1;
        int i4 = 0;
        while (i4 <= i3) {
            int i5 = (i4 + i3) >>> 1;
            int i6 = iArr[i5];
            if (i6 < i2) {
                i4 = i5 + 1;
            } else {
                if (i6 <= i2) {
                    return i5;
                }
                i3 = i5 - 1;
            }
        }
        return ~i4;
    }

    public static String d0(Context context, Uri uri) throws IOException {
        InputStream inputStreamOpenInputStream = context.getContentResolver().openInputStream(uri);
        if (inputStreamOpenInputStream != null) {
            try {
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                byte[] bArr = new byte[8192];
                while (true) {
                    int i = inputStreamOpenInputStream.read(bArr);
                    if (i < 0) {
                        byte[] byteArray = byteArrayOutputStream.toByteArray();
                        inputStreamOpenInputStream.close();
                        if (byteArray == null) {
                            break;
                        }
                        return new String(byteArray, xr.a);
                    }
                    if (byteArrayOutputStream.size() + i > 4194304) {
                        throw new IllegalArgumentException("Too large");
                    }
                    byteArrayOutputStream.write(bArr, 0, i);
                }
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    wr.h(inputStreamOpenInputStream, th);
                    throw th2;
                }
            }
        }
        m40.f("No input");
        return null;
    }

    public static boolean d1(String str, int i) {
        int i2 = 0;
        for (int i3 = 0; i3 < str.length(); i3++) {
            if (str.charAt(i3) == 'K') {
                i2++;
            }
        }
        if (i2 == 1) {
            int i4 = 0;
            for (int i5 = 0; i5 < str.length(); i5++) {
                if (str.charAt(i5) == 'k') {
                    i4++;
                }
            }
            if (i4 == 1) {
                int i6 = 0;
                for (int i7 = 0; i7 < str.length(); i7++) {
                    if (e02.an("pnbrqkPNBRQK", str.charAt(i7))) {
                        i6++;
                    }
                }
                if (i6 >= 4 || i == 64) {
                    return true;
                }
            }
        }
        return false;
    }

    public static int d2(Context context, TypedValue typedValue) {
        int i = typedValue.resourceId;
        return i != 0 ? context.getColor(i) : typedValue.data;
    }

    public static void d3(MainActivity mainActivity, boolean z) {
        Object or1Var;
        mainActivity.getSharedPreferences("chess_prefs", 0).edit().putBoolean("hideInRecordings", z).apply();
        q9 q9Var = q9.a;
        q9.f();
        for (Map.Entry entry : x01.i0(q9.c).entrySet()) {
            View view = (View) entry.getKey();
            Context context = (Context) entry.getValue();
            q9.a(view, context);
            if (view.isAttachedToWindow()) {
                try {
                    q9.ii(context).updateViewLayout(view, view.getLayoutParams());
                    or1Var = zb2.a;
                } catch (Throwable th) {
                    or1Var = new or1(th);
                }
                Throwable thA = pr1.a(or1Var);
                if (thA != null) {
                    Log.e("ChessAssist", "overlay privacy update failed", thA);
                }
            }
        }
    }

    public static final int e(long[] jArr, int i, long j) {
        jArr.getClass();
        int i2 = i - 1;
        int i3 = 0;
        while (i3 <= i2) {
            int i4 = (i3 + i2) >>> 1;
            long j2 = jArr[i4];
            if (j2 < j) {
                i3 = i4 + 1;
            } else {
                if (j2 <= j) {
                    return i4;
                }
                i2 = i4 - 1;
            }
        }
        return ~i3;
    }

    public static final Object e2(n82 n82Var, vk0 vk0Var) throws Throwable {
        Object pzVar;
        Object objD1;
        y80.a2(n82Var, false, new g70(yq0.nn(n82Var.f.d()).e(n82Var.g, n82Var, n82Var.e)), 3);
        try {
            if (vk0Var == null) {
                pzVar = wr.f0(vk0Var, n82Var, n82Var);
            } else {
                bb2.d(2, vk0Var);
                pzVar = vk0Var.g(n82Var, n82Var);
            }
        } catch (Throwable th) {
            pzVar = new pz(th, false);
        }
        w20 w20Var = w20.c;
        if (pzVar == w20Var || (objD1 = n82Var.d1(pzVar)) == pq0.g) {
            return w20Var;
        }
        if (objD1 instanceof pz) {
            Throwable th2 = ((pz) objD1).a;
            if (!(th2 instanceof m82) || ((m82) th2).c != n82Var) {
                throw th2;
            }
            if (pzVar instanceof pz) {
                throw ((pz) pzVar).a;
            }
        } else {
            pzVar = pq0.g0(objD1);
        }
        return pzVar;
    }

    public static void e3(Activity activity, String str, String str2, String str3) {
        activity.getClass();
        if (activity.isFinishing() || activity.isDestroyed()) {
            return;
        }
        i41 i41Var = i41.a;
        i41.a(activity, "paywall_prompt", new yg1("feature", str3), new yg1("source", str2));
        v1 v1Var = new v1(activity);
        ((r1) v1Var.b).f = str;
        v1Var.ll(R.string.see_plans, new na(activity, str3, str2, (byte) 8));
        v1Var.jj(R.string.accessibility_dialog_not_now, null);
        v1Var.nn();
    }

    public static long f(int i, Long l) {
        long j;
        if (kk(i) < 9) {
            j = 700;
        } else {
            j = kk(i) < 20 ? 2200L : 4000L;
        }
        return Math.min(j, l != null ? v41.ll(l.longValue(), 50L, 6000L) : 6000L);
    }

    public static float f0(float f2, float f3, float f4) {
        float fMin = Math.min(1.0f, Math.max(0.0f, (f4 - f2) / (f3 - f2)));
        return (3.0f - (fMin * 2.0f)) * fMin * fMin;
    }

    public static String f1(Context context, String str) throws Exception {
        if (str.length() > 4194304) {
            m40.qq("Failed requirement.");
            return null;
        }
        File file = new File(context.getCacheDir(), "native-imports");
        file.mkdirs();
        String string = UUID.randomUUID().toString();
        string.getClass();
        AtomicFile atomicFile = new AtomicFile(new File(file, string.concat(".txt")));
        FileOutputStream fileOutputStreamStartWrite = atomicFile.startWrite();
        try {
            byte[] bytes = str.getBytes(xr.a);
            bytes.getClass();
            fileOutputStreamStartWrite.write(bytes);
            atomicFile.finishWrite(fileOutputStreamStartWrite);
            return string;
        } catch (Exception e2) {
            atomicFile.failWrite(fileOutputStreamStartWrite);
            throw e2;
        }
    }

    public static qh1[] f2(String str) {
        qh1[] qh1VarArr = new qh1[64];
        for (int i = 0; i < 64; i++) {
            qh1VarArr[i] = qh1.rr;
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
                    qh1VarArr[(i2 << 3) + i3] = qh1.a(String.valueOf(cCharAt));
                }
                i3++;
            }
        }
        return qh1VarArr;
    }

    public static String f3(l41 l41Var) {
        String lowerCase;
        l41Var.getClass();
        qh1 qh1Var = l41Var.c;
        if (qh1Var == null || qh1Var == qh1.rr) {
            lowerCase = "";
        } else {
            lowerCase = qh1Var.e.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
        }
        String strName = l41Var.a.name();
        strName.getClass();
        Locale locale = Locale.ROOT;
        String lowerCase2 = strName.toLowerCase(locale);
        lowerCase2.getClass();
        String strName2 = l41Var.b.name();
        strName2.getClass();
        String lowerCase3 = strName2.toLowerCase(locale);
        lowerCase3.getClass();
        return fy1.mm(lowerCase2, lowerCase3, lowerCase);
    }

    public static ArrayList g(vl0 vl0Var, gj gjVar, hj hjVar) {
        List list = vl0Var.e;
        gjVar.getClass();
        ArrayList arrayList = new ArrayList();
        if (gjVar.a) {
            arrayList.add(new z("game", jr0.e, vl0Var.b, vl0Var.c, yq0.a(vl0Var.b, "chess") ? r72.d(vl0Var) : r72.c(vl0Var), null, hjVar.a, 1632));
        }
        if (gjVar.b) {
            arrayList.add(new z("position", jr0.c, vl0Var.b, vl0Var.c, c3(vl0Var, list.size()), null, hjVar.b, 1632));
        }
        if (!gjVar.c) {
            return arrayList;
        }
        if (list.isEmpty()) {
            m40.qq("No move to find");
            return null;
        }
        arrayList.add(new z("find", jr0.d, vl0Var.b, vl0Var.c, c3(vl0Var, list.size() - 1), r40.b3(ty.i(list)), hjVar.c, 1568));
        return arrayList;
    }

    public static int g0(py1 py1Var) {
        py1Var.getClass();
        return (py1Var.ordinal() % 8) + ((7 - (py1Var.ordinal() / 8)) << 3);
    }

    public static final wb2 g1(s10 s10Var, m20 m20Var, Object obj) {
        wb2 wb2Var = null;
        if ((s10Var instanceof x20) && m20Var.h(xb2.c) != null) {
            x20 x20VarC = (x20) s10Var;
            while (!(x20VarC instanceof v60) && (x20VarC = x20VarC.c()) != null) {
                if (x20VarC instanceof wb2) {
                    wb2Var = (wb2) x20VarC;
                    break;
                }
            }
            if (wb2Var != null) {
                wb2Var.g2(m20Var, obj);
            }
        }
        return wb2Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object g2(long j, vk0 vk0Var, t10 t10Var) {
        o82 o82Var;
        cq1 cq1Var;
        if (t10Var instanceof o82) {
            o82Var = (o82) t10Var;
            int i = o82Var.h;
            if ((i & Integer.MIN_VALUE) != 0) {
                o82Var.h = i - Integer.MIN_VALUE;
            } else {
                o82Var = new o82(t10Var);
            }
        } else {
            o82Var = new o82(t10Var);
        }
        Object obj = o82Var.g;
        int i2 = o82Var.h;
        if (i2 == 0) {
            jk2.h3(obj);
            if (j > 0) {
                cq1 cq1Var2 = new cq1();
                try {
                    o82Var.f = cq1Var2;
                    o82Var.h = 1;
                    n82 n82Var = new n82(j, o82Var);
                    cq1Var2.c = n82Var;
                    Object objE2 = e2(n82Var, vk0Var);
                    w20 w20Var = w20.c;
                    return objE2 == w20Var ? w20Var : objE2;
                } catch (m82 e2) {
                    e = e2;
                    cq1Var = cq1Var2;
                }
            }
            return null;
        }
        if (i2 != 1) {
            m40.f("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        cq1Var = o82Var.f;
        try {
            jk2.h3(obj);
            return obj;
        } catch (m82 e3) {
            e = e3;
        }
        if (e.c != cq1Var.c) {
            throw e;
        }
        return null;
    }

    public static wg g3(wg wgVar, py1 py1Var) {
        Object or1Var;
        String strIi = wgVar.ii();
        strIi.getClass();
        ArrayList arrayList = new ArrayList(e02.x(strIi, new char[]{' '}, 0, 6));
        ArrayList arrayList2 = new ArrayList(e02.x((CharSequence) arrayList.get(0), new char[]{'/'}, 0, 6));
        gq1 gq1Var = ih.a;
        int iB0 = 7 - ih.b0(py1Var);
        StringBuilder sb = new StringBuilder();
        String str = (String) arrayList2.get(iB0);
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if ('1' > cCharAt || cCharAt >= '9') {
                sb.append(cCharAt);
            } else {
                int i2 = cCharAt - '0';
                for (int i3 = 0; i3 < i2; i3++) {
                    sb.append('1');
                }
            }
        }
        gq1 gq1Var2 = ih.a;
        sb.setCharAt(ih.ii(py1Var), '1');
        StringBuilder sb2 = new StringBuilder();
        int i4 = 0;
        for (int i5 = 0; i5 < sb.length(); i5++) {
            char cCharAt2 = sb.charAt(i5);
            if (cCharAt2 == '1') {
                i4++;
            } else {
                if (i4 > 0) {
                    sb2.append(i4);
                }
                sb2.append(cCharAt2);
                i4 = 0;
            }
        }
        if (i4 > 0) {
            sb2.append(i4);
        }
        arrayList2.set(iB0, sb2.toString());
        arrayList.set(0, ty.as(arrayList2, "/", null, null, null, 62));
        try {
            wg wgVar2 = new wg();
            wgVar2.vv(ty.as(arrayList, " ", null, null, null, 62));
            or1Var = wgVar2;
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
        boolean z = or1Var instanceof or1;
        Object obj = or1Var;
        if (z) {
            obj = null;
        }
        return (wg) obj;
    }

    public static final LinearLayout h(NativeGameActivity nativeGameActivity, LinearLayout linearLayout, ScrollView scrollView) {
        LinearLayout linearLayout2 = new LinearLayout(nativeGameActivity);
        linearLayout2.setOrientation(1);
        linearLayout2.addView(linearLayout, new LinearLayout.LayoutParams(-1, -2));
        linearLayout2.addView(scrollView, new LinearLayout.LayoutParams(-1, 0, 1.0f));
        return linearLayout2;
    }

    public static int h1(int i) {
        return (i >>> 1) ^ (-(i & 1));
    }

    public static void ii(int i, int i2, int i3) {
        String strOo;
        if (i < 0 || i2 < i || i2 > i3) {
            if (i < 0 || i > i3) {
                strOo = oo(i, i3, "start index");
            } else {
                strOo = (i2 < 0 || i2 > i3) ? oo(i2, i3, "end index") : jk2.b("end index (%s) must not be less than start index (%s)", Integer.valueOf(i2), Integer.valueOf(i));
            }
            throw new IndexOutOfBoundsException(strOo);
        }
    }

    public static String jj(wg wgVar) {
        wgVar.getClass();
        StringBuilder sb = new StringBuilder();
        String string = wgVar.f(ex1.c).toString();
        String string2 = wgVar.f(ex1.d).toString();
        if (yq0.a(string, "KING_AND_QUEEN_SIDE") || yq0.a(string, "KING_SIDE")) {
            sb.append('K');
        }
        if (yq0.a(string, "KING_AND_QUEEN_SIDE") || yq0.a(string, "QUEEN_SIDE")) {
            sb.append('Q');
        }
        if (yq0.a(string2, "KING_AND_QUEEN_SIDE") || yq0.a(string2, "KING_SIDE")) {
            sb.append('k');
        }
        if (yq0.a(string2, "KING_AND_QUEEN_SIDE") || yq0.a(string2, "QUEEN_SIDE")) {
            sb.append('q');
        }
        return sb.length() == 0 ? "-" : sb.toString();
    }

    public static int kk(int i) {
        return v41.jj(i, 1, 20);
    }

    public static final void ll(int i, int i2) {
        if (i <= i2) {
            return;
        }
        m40.mm(uj0.oo("toIndex (", i, ") is greater than size (", i2, ")."));
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0028  */
    public static final void mm(EditText editText, mo1 mo1Var, fz0 fz0Var, wi wiVar) {
        boolean z;
        j32 j32Var;
        gq1 gq1Var = a70.a;
        Editable text = editText.getText();
        String strA = a70.a(text != null ? text.toString() : null);
        if (strA == null) {
            return;
        }
        if (mo1Var.a.getVisibility() == 0 && (j32Var = mo1Var.d) != null) {
            z = j32Var.isChecked();
        }
        fz0Var.g(strA, Boolean.valueOf(z));
        wiVar.dismiss();
    }

    public static final void nn(EditText editText, TextView textView, TextView textView2, mo1 mo1Var) {
        gq1 gq1Var = a70.a;
        Editable text = editText.getText();
        String strA = a70.a(text != null ? text.toString() : null);
        textView.setEnabled(strA != null);
        textView.setAlpha(strA != null ? 1.0f : 0.5f);
        if (textView2 != null) {
            textView2.setEnabled(strA == null);
        }
        if (textView2 != null) {
            textView2.setAlpha(strA == null ? 1.0f : 0.5f);
        }
        mo1Var.a.setVisibility((strA != null ? z90.yy(strA) : null) == null ? 8 : 0);
    }

    public static String oo(int i, int i2, String str) {
        if (i < 0) {
            return jk2.b("%s (%s) must not be negative", str, Integer.valueOf(i));
        }
        if (i2 >= 0) {
            return jk2.b("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i), Integer.valueOf(i2));
        }
        m40.qq(uj0.nn("negative size: ", i2));
        return null;
    }

    public static sl0 pp(JSONObject jSONObject) throws JSONException {
        JSONArray jSONArray = jSONObject.getJSONArray("plies");
        String string = jSONObject.has("intro") ? jSONObject.getString("intro") : null;
        sq0 sq0VarG1 = v41.g1(0, jSONArray.length());
        int iG3 = x01.g3(vy.j1(sq0VarG1, 10));
        if (iG3 < 16) {
            iG3 = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iG3);
        Iterator it = sq0VarG1.iterator();
        while (true) {
            rq0 rq0Var = (rq0) it;
            if (!rq0Var.e) {
                return new sl0(string, linkedHashMap);
            }
            JSONObject jSONObject2 = jSONArray.getJSONObject(rq0Var.nextInt());
            linkedHashMap.put(Integer.valueOf(jSONObject2.getInt("p")), gn2.oo(0, jSONObject2));
        }
    }

    public static vq1 qq(String str) throws JSONException {
        Object or1Var;
        JSONObject jSONObject = new JSONObject(str);
        if (jSONObject.getInt("format") != 1) {
            m40.qq("Failed requirement.");
            return null;
        }
        JSONArray jSONArray = jSONObject.getJSONArray("entries");
        if (jSONArray.length() > 500) {
            m40.qq("Failed requirement.");
            return null;
        }
        sq0 sq0VarG1 = v41.g1(0, jSONArray.length());
        ArrayList arrayList = new ArrayList();
        Iterator it = sq0VarG1.iterator();
        while (true) {
            rq0 rq0Var = (rq0) it;
            if (!rq0Var.e) {
                return new vq1(arrayList);
            }
            try {
                JSONObject jSONObject2 = jSONArray.getJSONObject(rq0Var.nextInt());
                JSONArray jSONArray2 = jSONObject2.getJSONArray("moves");
                String string = jSONObject2.getString("eco");
                string.getClass();
                String string2 = jSONObject2.getString("name");
                string2.getClass();
                sq0 sq0VarG2 = v41.g1(0, jSONArray2.length());
                ArrayList arrayList2 = new ArrayList(vy.j1(sq0VarG2, 10));
                Iterator it2 = sq0VarG2.iterator();
                while (((rq0) it2).e) {
                    arrayList2.add(jSONArray2.getString(((rq0) it2).nextInt()));
                }
                int i = jSONObject2.getInt("side");
                if (i < 0 || i >= 2) {
                    throw new IllegalArgumentException("Failed requirement.");
                }
                or1Var = new uq1(string, string2, arrayList2, i);
            } catch (Throwable th) {
                or1Var = new or1(th);
            }
            if (or1Var instanceof or1) {
                or1Var = null;
            }
            uq1 uq1Var = (uq1) or1Var;
            if (uq1Var != null) {
                arrayList.add(uq1Var);
            }
        }
    }

    public static zd0 rr(uq1 uq1Var) {
        Object or1Var;
        uq1Var.getClass();
        String str = uq1Var.a;
        List list = uq1Var.c;
        int i = uq1Var.d;
        List listE = i == 0 ? ib0.c : ty.E(list, 1);
        List listWe = ty.we(list, listE.size());
        if (listWe.isEmpty()) {
            return null;
        }
        String hexString = Integer.toHexString(ty.as(list, " ", null, null, null, 62).hashCode());
        try {
            String str2 = "rep:" + (i == 0 ? "w" : "b") + ":" + str + ":" + hexString;
            ae0 ae0Var = ae0.g;
            String str3 = "repertoire";
            String strIi = new wg().ii();
            strIi.getClass();
            wg wgVar = new wg();
            String strMm = yz1.mm(strIi);
            if (strMm == null) {
                throw new IllegalArgumentException("Invalid chess position");
            }
            wgVar.vv(strMm);
            uy.i1(wgVar.ii());
            zd0 zd0Var = new zd0(str2, ae0Var, str3, 1, strIi, listE, ty.E(listWe, 24), str + " " + uq1Var.b, "lichess-org/chess-openings, CC0", null, 2048);
            v41.e(zd0Var);
            or1Var = zd0Var;
            return (zd0) (or1Var instanceof or1 ? null : or1Var);
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
    }

    public static boolean ss(wg wgVar, qh1[] qh1VarArr) {
        for (int i = 0; i < 64; i++) {
            qh1 qh1Var = qh1VarArr[i];
            if (qh1Var != null && wgVar.kk(py1.e(i)) != qh1Var) {
                return false;
            }
        }
        return true;
    }

    public static final m20 tt(m20 m20Var, m20 m20Var2, boolean z) {
        Boolean bool = Boolean.FALSE;
        n20 n20Var = n20.f;
        boolean zBooleanValue = ((Boolean) m20Var.f(bool, n20Var)).booleanValue();
        boolean zBooleanValue2 = ((Boolean) m20Var2.f(bool, n20Var)).booleanValue();
        if (!zBooleanValue && !zBooleanValue2) {
            return m20Var.g(m20Var2);
        }
        n20 n20Var2 = new n20(2, (byte) 5);
        gb0 gb0Var = gb0.c;
        m20 m20Var3 = (m20) m20Var.f(gb0Var, n20Var2);
        Object objF = m20Var2;
        if (zBooleanValue2) {
            objF = m20Var2.f(gb0Var, n20.e);
        }
        return m20Var3.g((m20) objF);
    }

    public static int uu(Context context, int i) {
        TypedValue typedValueA3 = bb2.a3(context.getTheme(), i);
        Integer numValueOf = typedValueA3 != null ? Integer.valueOf(d2(context, typedValueA3)) : null;
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return 0;
    }

    public static Paint ww(int[] iArr, float f2) {
        Paint paint = new Paint(1);
        paint.setShader(new RadialGradient(0.0f, 0.0f, 1.0f, iArr, new float[]{0.0f, f2, 1.0f}, Shader.TileMode.CLAMP));
        return paint;
    }

    public static yg1 xx(View view, int i, int i2) {
        Object objF;
        Object objPrevious;
        Object objPrevious2;
        Object objPrevious3;
        String strF;
        Object or1Var;
        int i3;
        ArrayList arrayList = new ArrayList();
        Object obj = view;
        while (true) {
            objF = null;
            if (obj == null) {
                break;
            }
            arrayList.add(obj);
            ViewGroup viewGroup = obj instanceof ViewGroup ? (ViewGroup) obj : null;
            if (viewGroup != null) {
                int[] iArr = new int[2];
                for (int childCount = viewGroup.getChildCount() - 1; -1 < childCount; childCount--) {
                    View childAt = viewGroup.getChildAt(childCount);
                    if (childAt.getVisibility() == 0 && childAt.getAlpha() > 0.0f) {
                        childAt.getLocationOnScreen(iArr);
                        int i4 = iArr[0];
                        if (i >= i4 && i < childAt.getWidth() + i4 && i2 >= (i3 = iArr[1]) && i2 < childAt.getHeight() + i3) {
                            objF = childAt;
                            break;
                        }
                    }
                }
            }
            obj = objF;
        }
        ListIterator listIterator = arrayList.listIterator(arrayList.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                objPrevious = null;
                break;
            }
            objPrevious = listIterator.previous();
            View view2 = (View) objPrevious;
            if (view2.isEnabled() && (view2.isClickable() || view2.isLongClickable() || (view2 instanceof CompoundButton) || (view2 instanceof SeekBar) || (view2 instanceof Spinner) || (view2 instanceof z51) || (view2 instanceof od0))) {
                break;
            }
        }
        View view3 = (View) objPrevious;
        ListIterator listIterator2 = arrayList.listIterator(arrayList.size());
        do {
            if (!listIterator2.hasPrevious()) {
                objPrevious2 = null;
                break;
            }
            objPrevious2 = listIterator2.previous();
        } while (((View) objPrevious2).getId() == -1);
        View view4 = (View) objPrevious2;
        ListIterator listIterator3 = arrayList.listIterator(arrayList.size());
        while (true) {
            if (!listIterator3.hasPrevious()) {
                objPrevious3 = null;
                break;
            }
            objPrevious3 = listIterator3.previous();
            View view5 = (View) objPrevious3;
            if (!view5.isEnabled() && (view5.isClickable() || (view5 instanceof CompoundButton) || (view5 instanceof SeekBar) || (view5 instanceof Spinner) || (view5 instanceof z51) || (view5 instanceof od0))) {
                break;
            }
        }
        View view6 = (View) objPrevious3;
        if (view6 == null || (view3 != null && arrayList.indexOf(view6) <= arrayList.indexOf(view3))) {
            view6 = null;
        }
        if (view6 != null) {
            String strYy = yy(view6);
            if (strYy == null) {
                strYy = e02.F(view6.getClass().getSimpleName(), 24);
            }
            strF = "off:".concat(strYy);
        } else if (view3 != null) {
            String strYy2 = yy(view3);
            strF = strYy2 == null ? e02.F(view3.getClass().getSimpleName(), 24) : strYy2;
        } else {
            strF = "none";
        }
        if (view4 != null && view4.getId() != -1) {
            try {
                or1Var = view4.getResources().getResourceEntryName(view4.getId());
            } catch (Throwable th) {
                or1Var = new or1(th);
            }
            if (or1Var instanceof or1) {
                or1Var = null;
            }
            String str = (String) or1Var;
            if (str != null) {
                objF = e02.F(str, 40);
            }
        }
        return new yg1(strF, objF);
    }

    public static String yy(View view) {
        Object or1Var;
        if (view.getId() == -1) {
            return null;
        }
        try {
            or1Var = view.getResources().getResourceEntryName(view.getId());
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
        if (or1Var instanceof or1) {
            or1Var = null;
        }
        String str = (String) or1Var;
        if (str != null) {
            return e02.F(str, 40);
        }
        return null;
    }

    public static Intent zz(Context context, String str, String str2, ArrayList arrayList) {
        context.getClass();
        str.getClass();
        str2.getClass();
        Intent intentPutStringArrayListExtra = new Intent(context, (Class<?>) FeedbackStudyActivity.class).putExtra("fen", str).putExtra("game", str2).putStringArrayListExtra("pv", arrayList != null ? new ArrayList<>(ty.E(arrayList, 64)) : null);
        intentPutStringArrayListExtra.getClass();
        return intentPutStringArrayListExtra;
    }

    public abstract boolean a1();

    public abstract void e0(boolean z);

    public abstract void e1(boolean z);

    public abstract TransformationMethod h0(TransformationMethod transformationMethod);

    public abstract InputFilter[] vv(InputFilter[] inputFilterArr);
}
