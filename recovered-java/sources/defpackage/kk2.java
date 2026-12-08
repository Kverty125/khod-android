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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class kk2 {
    public static final int[] a = new int[0];
    public static final Object[] b = new Object[0];
    public static final int[] c = {2, 2, 3, 3, 4, 4, 5, 5, 6, 7, 8, 9, 10, 11, 12, 13, 15, 16, 18, 22};
    public static final int[] d = {0, 1, 2, 3, 4, 5, 6, 7, 8, 10, 11, 12, 13, 14, 15, 16, 17, 18, 20, 20};
    public static final int[] e = {1, 2, 3, 5};
    public static final double[] f = {60.0d, 60.0d, 60.0d, 60.0d, 60.0d, 60.0d, 60.0d, 60.0d, 30.0d, 20.0d, 15.0d, 12.0d, 10.0d, 8.0d, 5.0d, 5.0d, 5.0d, 5.0d, 5.0d, 5.0d};
    public static final double[] g = {150.0d, 150.0d, 150.0d, 150.0d, 150.0d, 150.0d, 150.0d, 150.0d, 120.0d, 110.0d, 100.0d, 90.0d, 80.0d, 70.0d, 60.0d, 60.0d, 60.0d, 60.0d, 60.0d, 60.0d};
    public static final em h;

    static {
        byte b2 = 23;
        h = new em(new em((Object) new dd1(b2), (byte) 22), b2);
    }

    public static void a(int i, int i2) {
        String strB;
        if (i < 0 || i >= i2) {
            if (i < 0) {
                strB = dl2.b("%s (%s) must not be negative", "index", Integer.valueOf(i));
            } else {
                if (i2 < 0) {
                    n40.qq(vj0.nn("negative size: ", i2));
                    return;
                }
                strB = dl2.b("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i), Integer.valueOf(i2));
            }
            throw new IndexOutOfBoundsException(strB);
        }
    }

    public static boolean a0(int i) {
        if (i == 0) {
            return false;
        }
        ThreadLocal threadLocal = ez.a;
        double[] dArr = (double[]) threadLocal.get();
        if (dArr == null) {
            dArr = new double[3];
            threadLocal.set(dArr);
        }
        int iRed = Color.red(i);
        int iGreen = Color.green(i);
        int iBlue = Color.blue(i);
        if (dArr.length != 3) {
            n40.qq("outXyz must have a length of 3.");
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
        return ez.c(ez.e(i2, Math.round(Color.alpha(i2) * f2)), i);
    }

    public static int a3(String str) {
        str.getClass();
        return str.equals("draughts") ? 10 : 20;
    }

    public static qn b(int i, List list) {
        list.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (uy.we(((ow0) obj).b, 1).contains(Integer.valueOf(i))) {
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
            if (((ow0) obj2).b() == i) {
                arrayList2.add(obj2);
            }
        }
        if (!arrayList2.isEmpty()) {
            return arrayList.size() == 1 ? new mn((ow0) uy.x(arrayList2)) : new ln(arrayList);
        }
        ArrayList arrayList3 = new ArrayList(wy.j1(arrayList, 10));
        int size2 = arrayList.size();
        while (i2 < size2) {
            Object obj3 = arrayList.get(i2);
            i2++;
            ow0 ow0Var = (ow0) obj3;
            List listWe = uy.we(ow0Var.b, uy.we(ow0Var.b, 1).indexOf(Integer.valueOf(i)) + 1);
            String str = ow0Var.a;
            String str2 = ow0Var.c;
            Character ch = ow0Var.d;
            str.getClass();
            str2.getClass();
            arrayList3.add(new ow0(str, listWe, str2, ch));
        }
        return new pn(arrayList3);
    }

    public static int b0(int i, int i2, float f2) {
        return ez.b(i, i2, Math.min(1.0f, Math.max(0.0f, f2)));
    }

    public static boolean b1(yg ygVar, vh1[] vh1VarArr) {
        yg ygVar2 = new yg();
        ygVar2.vv(ygVar.ii());
        vh1[] vh1VarArr2 = new vh1[64];
        for (int i = 0; i < 64; i++) {
            vh1VarArr2[i] = ygVar2.kk(dz1.e(i));
        }
        Iterator it = a51.ss(ygVar2).iterator();
        while (it.hasNext()) {
            if (ygVar2.b((q41) it.next(), false)) {
                boolean z = false;
                for (int i2 = 0; i2 < 64; i2++) {
                    if (ygVar2.kk(dz1.e(i2)) != vh1VarArr2[i2]) {
                        if (vh1VarArr[i2] != null) {
                            z = false;
                            break;
                        }
                        z = true;
                    }
                }
                if (!z) {
                    Iterator it2 = a51.ss(ygVar2).iterator();
                    while (it2.hasNext()) {
                        if (ygVar2.b((q41) it2.next(), false)) {
                            int i3 = 0;
                            boolean z2 = false;
                            while (true) {
                                if (i3 >= 64) {
                                    z = z2;
                                    break;
                                }
                                if (ygVar2.kk(dz1.e(i3)) != vh1VarArr2[i3]) {
                                    if (vh1VarArr[i3] != null) {
                                        z = false;
                                        break;
                                    }
                                    z2 = true;
                                }
                                i3++;
                            }
                            ygVar2.a1();
                            if (z) {
                                break;
                            }
                        }
                    }
                }
                ygVar2.a1();
                if (z) {
                    return false;
                }
            }
        }
        return true;
    }

    public static tl0 b2(vm0 vm0Var) {
        vm0Var.getClass();
        String str = vm0Var.a;
        bq0 bq0VarP = uy.P(vm0Var.b);
        ArrayList arrayList = new ArrayList();
        Iterator it = bq0VarP.iterator();
        while (true) {
            cq0 cq0Var = (cq0) it;
            if (!cq0Var.e.hasNext()) {
                break;
            }
            Object next = cq0Var.next();
            bb2 bb2Var = (bb2) ((aq0) next).b;
            if (!bb2Var.b.isEmpty() || bb2Var.c != null || bb2Var.d != null || !bb2Var.e.isEmpty()) {
                arrayList.add(next);
            }
        }
        int iG3 = b11.g3(wy.j1(arrayList, 10));
        if (iG3 < 16) {
            iG3 = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iG3);
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            aq0 aq0Var = (aq0) obj;
            linkedHashMap.put(Integer.valueOf(aq0Var.a), aq0Var.b);
        }
        tl0 tl0Var = new tl0(str, linkedHashMap);
        if (str == null && linkedHashMap.isEmpty()) {
            return null;
        }
        return tl0Var;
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

    public static vh1[] c0(char[] cArr, boolean z) {
        vh1[] vh1VarArr = new vh1[64];
        for (int i = 0; i < 64; i++) {
            int i2 = i / 8;
            int i3 = i % 8;
            char c2 = cArr[z ? (7 - i3) + (i2 << 3) : i3 + ((7 - i2) << 3)];
            vh1VarArr[i] = c2 == '.' ? vh1.rr : u02.an("KQRBNPkqrbnp", c2) ? vh1.a(String.valueOf(c2)) : null;
        }
        return vh1VarArr;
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

    public static String c2(yg ygVar) {
        ygVar.getClass();
        StringBuilder sb = new StringBuilder();
        for (int i = 7; -1 < i; i--) {
            int i2 = 0;
            for (int i3 = 0; i3 < 8; i3++) {
                vh1 vh1VarKk = ygVar.kk(dz1.e((i << 3) + i3));
                if (vh1VarKk == vh1.rr) {
                    i2++;
                } else {
                    if (i2 > 0) {
                        sb.append(i2);
                    }
                    sb.append(vh1VarKk.e);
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

    public static String c3(wl0 wl0Var, int i) {
        nw0 nw0VarC = wl0.a(wl0Var, null, uy.E(wl0Var.e, i), 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4179951).c();
        if (nw0VarC instanceof gw0) {
            String strIi = ((gw0) nw0VarC).b.ii();
            strIi.getClass();
            return strIi;
        }
        if (!(nw0VarC instanceof lw0)) {
            n40.f("Unknown game");
            return null;
        }
        Set set = h82.a;
        lw0 lw0Var = (lw0) nw0VarC;
        String strC = h82.c(aa0.h0(new lw0(lw0Var.mm(), lw0Var.a), null));
        Pattern patternCompile = Pattern.compile("\\[FEN \"([^\"]+)\"\\]");
        patternCompile.getClass();
        Matcher matcher = patternCompile.matcher(strC);
        matcher.getClass();
        q11 q11VarPp = sb2.pp(matcher, 0, strC);
        if (q11VarPp != null) {
            return (String) ((p11) q11VarPp.a()).get(1);
        }
        n40.qq("No FEN in the exported PDN");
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
                        return new String(byteArray, zr.a);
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
                    yr.h(inputStreamOpenInputStream, th);
                    throw th2;
                }
            }
        }
        n40.f("No input");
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
                    if (u02.an("pnbrqkPNBRQK", str.charAt(i7))) {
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
        Object ur1Var;
        mainActivity.getSharedPreferences("chess_prefs", 0).edit().putBoolean("hideInRecordings", z).apply();
        s9 s9Var = s9.a;
        s9.f();
        for (Map.Entry entry : b11.i0(s9.c).entrySet()) {
            View view = (View) entry.getKey();
            Context context = (Context) entry.getValue();
            s9.a(view, context);
            if (view.isAttachedToWindow()) {
                try {
                    s9.ii(context).updateViewLayout(view, view.getLayoutParams());
                    ur1Var = qc2.a;
                } catch (Throwable th) {
                    ur1Var = new ur1(th);
                }
                Throwable thA = vr1.a(ur1Var);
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

    public static final Object e2(d92 d92Var, wk0 wk0Var) throws Throwable {
        Object qzVar;
        Object objD1;
        z80.a2(d92Var, false, new h70(zq0.nn(d92Var.f.d()).e(d92Var.g, d92Var, d92Var.e)), 3);
        try {
            if (wk0Var == null) {
                qzVar = yr.f0(wk0Var, d92Var, d92Var);
            } else {
                sb2.d(2, wk0Var);
                qzVar = wk0Var.g(d92Var, d92Var);
            }
        } catch (Throwable th) {
            qzVar = new qz(th, false);
        }
        x20 x20Var = x20.c;
        if (qzVar == x20Var || (objD1 = d92Var.d1(qzVar)) == qq0.g) {
            return x20Var;
        }
        if (objD1 instanceof qz) {
            Throwable th2 = ((qz) objD1).a;
            if (!(th2 instanceof c92) || ((c92) th2).c != d92Var) {
                throw th2;
            }
            if (qzVar instanceof qz) {
                throw ((qz) qzVar).a;
            }
        } else {
            qzVar = qq0.g0(objD1);
        }
        return qzVar;
    }

    public static void e3(Activity activity, String str, String str2, String str3) {
        activity.getClass();
        if (activity.isFinishing() || activity.isDestroyed()) {
            return;
        }
        n41 n41Var = n41.a;
        n41.a(activity, "paywall_prompt", new dh1("feature", str3), new dh1("source", str2));
        w1 w1Var = new w1(activity);
        ((s1) w1Var.b).f = str;
        w1Var.ll(R.string.see_plans, new pa(activity, str3, str2, (byte) 8));
        w1Var.jj(R.string.accessibility_dialog_not_now, null);
        w1Var.nn();
    }

    public static long f(int i, Long l) {
        long j;
        if (kk(i) < 9) {
            j = 700;
        } else {
            j = kk(i) < 20 ? 2200L : 4000L;
        }
        return Math.min(j, l != null ? a51.ll(l.longValue(), 50L, 6000L) : 6000L);
    }

    public static float f0(float f2, float f3, float f4) {
        float fMin = Math.min(1.0f, Math.max(0.0f, (f4 - f2) / (f3 - f2)));
        return (3.0f - (fMin * 2.0f)) * fMin * fMin;
    }

    public static String f1(Context context, String str) throws Exception {
        if (str.length() > 4194304) {
            n40.qq("Failed requirement.");
            return null;
        }
        File file = new File(context.getCacheDir(), "native-imports");
        file.mkdirs();
        String string = UUID.randomUUID().toString();
        string.getClass();
        AtomicFile atomicFile = new AtomicFile(new File(file, string.concat(".txt")));
        FileOutputStream fileOutputStreamStartWrite = atomicFile.startWrite();
        try {
            byte[] bytes = str.getBytes(zr.a);
            bytes.getClass();
            fileOutputStreamStartWrite.write(bytes);
            atomicFile.finishWrite(fileOutputStreamStartWrite);
            return string;
        } catch (Exception e2) {
            atomicFile.failWrite(fileOutputStreamStartWrite);
            throw e2;
        }
    }

    public static vh1[] f2(String str) {
        vh1[] vh1VarArr = new vh1[64];
        for (int i = 0; i < 64; i++) {
            vh1VarArr[i] = vh1.rr;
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
                    vh1VarArr[(i2 << 3) + i3] = vh1.a(String.valueOf(cCharAt));
                }
                i3++;
            }
        }
        return vh1VarArr;
    }

    public static String f3(q41 q41Var) {
        String lowerCase;
        q41Var.getClass();
        vh1 vh1Var = q41Var.c;
        if (vh1Var == null || vh1Var == vh1.rr) {
            lowerCase = "";
        } else {
            lowerCase = vh1Var.e.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
        }
        String strName = q41Var.a.name();
        strName.getClass();
        Locale locale = Locale.ROOT;
        String lowerCase2 = strName.toLowerCase(locale);
        lowerCase2.getClass();
        String strName2 = q41Var.b.name();
        strName2.getClass();
        String lowerCase3 = strName2.toLowerCase(locale);
        lowerCase3.getClass();
        return ty1.mm(lowerCase2, lowerCase3, lowerCase);
    }

    public static ArrayList g(wl0 wl0Var, ij ijVar, kj kjVar) {
        List list = wl0Var.e;
        ijVar.getClass();
        ArrayList arrayList = new ArrayList();
        if (ijVar.a) {
            arrayList.add(new k0("game", lr0.e, wl0Var.b, wl0Var.c, zq0.a(wl0Var.b, "chess") ? h82.d(wl0Var) : h82.c(wl0Var), null, kjVar.a, 1632));
        }
        if (ijVar.b) {
            arrayList.add(new k0("position", lr0.c, wl0Var.b, wl0Var.c, c3(wl0Var, list.size()), null, kjVar.b, 1632));
        }
        if (!ijVar.c) {
            return arrayList;
        }
        if (list.isEmpty()) {
            n40.qq("No move to find");
            return null;
        }
        arrayList.add(new k0("find", lr0.d, wl0Var.b, wl0Var.c, c3(wl0Var, list.size() - 1), s40.b3(uy.i(list)), kjVar.c, 1568));
        return arrayList;
    }

    public static int g0(dz1 dz1Var) {
        dz1Var.getClass();
        return (dz1Var.ordinal() % 8) + ((7 - (dz1Var.ordinal() / 8)) << 3);
    }

    public static final nc2 g1(t10 t10Var, n20 n20Var, Object obj) {
        nc2 nc2Var = null;
        if ((t10Var instanceof y20) && n20Var.h(oc2.c) != null) {
            y20 y20VarC = (y20) t10Var;
            while (!(y20VarC instanceof w60) && (y20VarC = y20VarC.c()) != null) {
                if (y20VarC instanceof nc2) {
                    nc2Var = (nc2) y20VarC;
                    break;
                }
            }
            if (nc2Var != null) {
                nc2Var.g2(n20Var, obj);
            }
        }
        return nc2Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object g2(long j, wk0 wk0Var, u10 u10Var) {
        e92 e92Var;
        iq1 iq1Var;
        if (u10Var instanceof e92) {
            e92Var = (e92) u10Var;
            int i = e92Var.h;
            if ((i & Integer.MIN_VALUE) != 0) {
                e92Var.h = i - Integer.MIN_VALUE;
            } else {
                e92Var = new e92(u10Var);
            }
        } else {
            e92Var = new e92(u10Var);
        }
        Object obj = e92Var.g;
        int i2 = e92Var.h;
        if (i2 == 0) {
            dl2.h3(obj);
            if (j > 0) {
                iq1 iq1Var2 = new iq1();
                try {
                    e92Var.f = iq1Var2;
                    e92Var.h = 1;
                    d92 d92Var = new d92(j, e92Var);
                    iq1Var2.c = d92Var;
                    Object objE2 = e2(d92Var, wk0Var);
                    x20 x20Var = x20.c;
                    return objE2 == x20Var ? x20Var : objE2;
                } catch (c92 e2) {
                    e = e2;
                    iq1Var = iq1Var2;
                }
            }
            return null;
        }
        if (i2 != 1) {
            n40.f("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        iq1Var = e92Var.f;
        try {
            dl2.h3(obj);
            return obj;
        } catch (c92 e3) {
            e = e3;
        }
        if (e.c != iq1Var.c) {
            throw e;
        }
        return null;
    }

    public static yg g3(yg ygVar, dz1 dz1Var) {
        Object ur1Var;
        String strIi = ygVar.ii();
        strIi.getClass();
        ArrayList arrayList = new ArrayList(u02.x(strIi, new char[]{' '}, 0, 6));
        ArrayList arrayList2 = new ArrayList(u02.x((CharSequence) arrayList.get(0), new char[]{'/'}, 0, 6));
        mq1 mq1Var = kh.a;
        int iB0 = 7 - kh.b0(dz1Var);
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
        mq1 mq1Var2 = kh.a;
        sb.setCharAt(kh.ii(dz1Var), '1');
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
        arrayList.set(0, uy.as(arrayList2, "/", null, null, null, 62));
        try {
            yg ygVar2 = new yg();
            ygVar2.vv(uy.as(arrayList, " ", null, null, null, 62));
            ur1Var = ygVar2;
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
        boolean z = ur1Var instanceof ur1;
        Object obj = ur1Var;
        if (z) {
            obj = null;
        }
        return (yg) obj;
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
                strOo = (i2 < 0 || i2 > i3) ? oo(i2, i3, "end index") : dl2.b("end index (%s) must not be less than start index (%s)", Integer.valueOf(i2), Integer.valueOf(i));
            }
            throw new IndexOutOfBoundsException(strOo);
        }
    }

    public static String jj(yg ygVar) {
        ygVar.getClass();
        StringBuilder sb = new StringBuilder();
        String string = ygVar.f(kx1.c).toString();
        String string2 = ygVar.f(kx1.d).toString();
        if (zq0.a(string, "KING_AND_QUEEN_SIDE") || zq0.a(string, "KING_SIDE")) {
            sb.append('K');
        }
        if (zq0.a(string, "KING_AND_QUEEN_SIDE") || zq0.a(string, "QUEEN_SIDE")) {
            sb.append('Q');
        }
        if (zq0.a(string2, "KING_AND_QUEEN_SIDE") || zq0.a(string2, "KING_SIDE")) {
            sb.append('k');
        }
        if (zq0.a(string2, "KING_AND_QUEEN_SIDE") || zq0.a(string2, "QUEEN_SIDE")) {
            sb.append('q');
        }
        return sb.length() == 0 ? "-" : sb.toString();
    }

    public static int kk(int i) {
        return a51.jj(i, 1, 20);
    }

    public static final void ll(int i, int i2) {
        if (i <= i2) {
            return;
        }
        n40.mm(vj0.oo("toIndex (", i, ") is greater than size (", i2, ")."));
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0028  */
    public static final void mm(EditText editText, so1 so1Var, kz0 kz0Var, yi yiVar) {
        boolean z;
        z32 z32Var;
        mq1 mq1Var = b70.a;
        Editable text = editText.getText();
        String strA = b70.a(text != null ? text.toString() : null);
        if (strA == null) {
            return;
        }
        if (so1Var.a.getVisibility() == 0 && (z32Var = so1Var.d) != null) {
            z = z32Var.isChecked();
        }
        kz0Var.g(strA, Boolean.valueOf(z));
        yiVar.dismiss();
    }

    public static final void nn(EditText editText, TextView textView, TextView textView2, so1 so1Var) {
        mq1 mq1Var = b70.a;
        Editable text = editText.getText();
        String strA = b70.a(text != null ? text.toString() : null);
        textView.setEnabled(strA != null);
        textView.setAlpha(strA != null ? 1.0f : 0.5f);
        if (textView2 != null) {
            textView2.setEnabled(strA == null);
        }
        if (textView2 != null) {
            textView2.setAlpha(strA == null ? 1.0f : 0.5f);
        }
        so1Var.a.setVisibility((strA != null ? aa0.yy(strA) : null) == null ? 8 : 0);
    }

    public static String oo(int i, int i2, String str) {
        if (i < 0) {
            return dl2.b("%s (%s) must not be negative", str, Integer.valueOf(i));
        }
        if (i2 >= 0) {
            return dl2.b("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i), Integer.valueOf(i2));
        }
        n40.qq(vj0.nn("negative size: ", i2));
        return null;
    }

    public static tl0 pp(JSONObject jSONObject) throws JSONException {
        JSONArray jSONArray = jSONObject.getJSONArray("plies");
        String string = jSONObject.has("intro") ? jSONObject.getString("intro") : null;
        tq0 tq0VarG1 = a51.g1(0, jSONArray.length());
        int iG3 = b11.g3(wy.j1(tq0VarG1, 10));
        if (iG3 < 16) {
            iG3 = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iG3);
        Iterator it = tq0VarG1.iterator();
        while (true) {
            sq0 sq0Var = (sq0) it;
            if (!sq0Var.e) {
                return new tl0(string, linkedHashMap);
            }
            JSONObject jSONObject2 = jSONArray.getJSONObject(sq0Var.nextInt());
            linkedHashMap.put(Integer.valueOf(jSONObject2.getInt("p")), ao2.oo(0, jSONObject2));
        }
    }

    public static br1 qq(String str) throws JSONException {
        Object ur1Var;
        JSONObject jSONObject = new JSONObject(str);
        if (jSONObject.getInt("format") != 1) {
            n40.qq("Failed requirement.");
            return null;
        }
        JSONArray jSONArray = jSONObject.getJSONArray("entries");
        if (jSONArray.length() > 500) {
            n40.qq("Failed requirement.");
            return null;
        }
        tq0 tq0VarG1 = a51.g1(0, jSONArray.length());
        ArrayList arrayList = new ArrayList();
        Iterator it = tq0VarG1.iterator();
        while (true) {
            sq0 sq0Var = (sq0) it;
            if (!sq0Var.e) {
                return new br1(arrayList);
            }
            try {
                JSONObject jSONObject2 = jSONArray.getJSONObject(sq0Var.nextInt());
                JSONArray jSONArray2 = jSONObject2.getJSONArray("moves");
                String string = jSONObject2.getString("eco");
                string.getClass();
                String string2 = jSONObject2.getString("name");
                string2.getClass();
                tq0 tq0VarG2 = a51.g1(0, jSONArray2.length());
                ArrayList arrayList2 = new ArrayList(wy.j1(tq0VarG2, 10));
                Iterator it2 = tq0VarG2.iterator();
                while (((sq0) it2).e) {
                    arrayList2.add(jSONArray2.getString(((sq0) it2).nextInt()));
                }
                int i = jSONObject2.getInt("side");
                if (i < 0 || i >= 2) {
                    throw new IllegalArgumentException("Failed requirement.");
                }
                ur1Var = new ar1(string, string2, arrayList2, i);
            } catch (Throwable th) {
                ur1Var = new ur1(th);
            }
            if (ur1Var instanceof ur1) {
                ur1Var = null;
            }
            ar1 ar1Var = (ar1) ur1Var;
            if (ar1Var != null) {
                arrayList.add(ar1Var);
            }
        }
    }

    public static ae0 rr(ar1 ar1Var) {
        Object ur1Var;
        ar1Var.getClass();
        String str = ar1Var.a;
        List list = ar1Var.c;
        int i = ar1Var.d;
        List listE = i == 0 ? jb0.c : uy.E(list, 1);
        List listWe = uy.we(list, listE.size());
        if (listWe.isEmpty()) {
            return null;
        }
        String hexString = Integer.toHexString(uy.as(list, " ", null, null, null, 62).hashCode());
        try {
            String str2 = "rep:" + (i == 0 ? "w" : "b") + ":" + str + ":" + hexString;
            be0 be0Var = be0.g;
            String str3 = "repertoire";
            String strIi = new yg().ii();
            strIi.getClass();
            yg ygVar = new yg();
            String strMm = o02.mm(strIi);
            if (strMm == null) {
                throw new IllegalArgumentException("Invalid chess position");
            }
            ygVar.vv(strMm);
            vy.i1(ygVar.ii());
            ae0 ae0Var = new ae0(str2, be0Var, str3, 1, strIi, listE, uy.E(listWe, 24), str + " " + ar1Var.b, "lichess-org/chess-openings, CC0", null, 2048);
            a51.e(ae0Var);
            ur1Var = ae0Var;
            return (ae0) (ur1Var instanceof ur1 ? null : ur1Var);
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
    }

    public static boolean ss(yg ygVar, vh1[] vh1VarArr) {
        for (int i = 0; i < 64; i++) {
            vh1 vh1Var = vh1VarArr[i];
            if (vh1Var != null && ygVar.kk(dz1.e(i)) != vh1Var) {
                return false;
            }
        }
        return true;
    }

    public static final n20 tt(n20 n20Var, n20 n20Var2, boolean z) {
        Boolean bool = Boolean.FALSE;
        o20 o20Var = o20.f;
        boolean zBooleanValue = ((Boolean) n20Var.f(bool, o20Var)).booleanValue();
        boolean zBooleanValue2 = ((Boolean) n20Var2.f(bool, o20Var)).booleanValue();
        if (!zBooleanValue && !zBooleanValue2) {
            return n20Var.g(n20Var2);
        }
        o20 o20Var2 = new o20(2, (byte) 5);
        hb0 hb0Var = hb0.c;
        n20 n20Var3 = (n20) n20Var.f(hb0Var, o20Var2);
        Object objF = n20Var2;
        if (zBooleanValue2) {
            objF = n20Var2.f(hb0Var, o20.e);
        }
        return n20Var3.g((n20) objF);
    }

    public static int uu(Context context, int i) {
        TypedValue typedValueA3 = sb2.a3(context.getTheme(), i);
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

    public static dh1 xx(View view, int i, int i2) {
        Object objF;
        Object objPrevious;
        Object objPrevious2;
        Object objPrevious3;
        String strF;
        Object ur1Var;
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
            if (view2.isEnabled() && (view2.isClickable() || view2.isLongClickable() || (view2 instanceof CompoundButton) || (view2 instanceof SeekBar) || (view2 instanceof Spinner) || (view2 instanceof e61) || (view2 instanceof pd0))) {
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
            if (!view5.isEnabled() && (view5.isClickable() || (view5 instanceof CompoundButton) || (view5 instanceof SeekBar) || (view5 instanceof Spinner) || (view5 instanceof e61) || (view5 instanceof pd0))) {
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
                strYy = u02.F(view6.getClass().getSimpleName(), 24);
            }
            strF = "off:".concat(strYy);
        } else if (view3 != null) {
            String strYy2 = yy(view3);
            strF = strYy2 == null ? u02.F(view3.getClass().getSimpleName(), 24) : strYy2;
        } else {
            strF = "none";
        }
        if (view4 != null && view4.getId() != -1) {
            try {
                ur1Var = view4.getResources().getResourceEntryName(view4.getId());
            } catch (Throwable th) {
                ur1Var = new ur1(th);
            }
            if (ur1Var instanceof ur1) {
                ur1Var = null;
            }
            String str = (String) ur1Var;
            if (str != null) {
                objF = u02.F(str, 40);
            }
        }
        return new dh1(strF, objF);
    }

    public static String yy(View view) {
        Object ur1Var;
        if (view.getId() == -1) {
            return null;
        }
        try {
            ur1Var = view.getResources().getResourceEntryName(view.getId());
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
        if (ur1Var instanceof ur1) {
            ur1Var = null;
        }
        String str = (String) ur1Var;
        if (str != null) {
            return u02.F(str, 40);
        }
        return null;
    }

    public static Intent zz(Context context, String str, String str2, ArrayList arrayList) {
        context.getClass();
        str.getClass();
        str2.getClass();
        Intent intentPutStringArrayListExtra = new Intent(context, (Class<?>) FeedbackStudyActivity.class).putExtra("fen", str).putExtra("game", str2).putStringArrayListExtra("pv", arrayList != null ? new ArrayList<>(uy.E(arrayList, 64)) : null);
        intentPutStringArrayListExtra.getClass();
        return intentPutStringArrayListExtra;
    }

    public abstract boolean a1();

    public abstract void e0(boolean z);

    public abstract void e1(boolean z);

    public abstract TransformationMethod h0(TransformationMethod transformationMethod);

    public abstract InputFilter[] vv(InputFilter[] inputFilterArr);
}
