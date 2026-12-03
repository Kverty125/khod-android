package defpackage;

import android.app.ActivityManager;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.RadialGradient;
import android.graphics.Shader;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.CompoundButton;
import android.widget.SeekBar;
import android.widget.Spinner;
import android.widget.TextView;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class aq0 {
    public static Context a;
    public static Boolean b;
    public static final za c = new za(0, 0);
    public static final long[] d = {0, 30000, 120000};
    public static final Object e = new Object();
    public static boolean f;
    public static int g;

    public static void a(int i, int i2) {
        String strA;
        if (i < 0 || i >= i2) {
            if (i < 0) {
                strA = iq0.a("%s (%s) must not be negative", "index", Integer.valueOf(i));
            } else {
                if (i2 < 0) {
                    e40.qq(in0.nn("negative size: ", i2));
                    return;
                }
                strA = iq0.a("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i), Integer.valueOf(i2));
            }
            throw new IndexOutOfBoundsException(strA);
        }
    }

    public static float a0(float[] fArr, int i, float[] fArr2, int i2, int i3, int i4, int i5) {
        double dAbs = 0.0d;
        for (int i6 = i2; i6 < i3; i6++) {
            for (int i7 = i4; i7 < i5; i7++) {
                int i8 = ((i6 << 5) + i7) * 3;
                int i9 = i + i8;
                dAbs = dAbs + ((double) Math.abs(fArr[i9] - fArr2[i8])) + ((double) Math.abs(fArr[i9 + 1] - fArr2[i8 + 1])) + ((double) Math.abs(fArr[i9 + 2] - fArr2[i8 + 2]));
            }
        }
        return (float) (dAbs / ((double) (((i5 - i4) * (i3 - i2)) * 3)));
    }

    public static float a1(float[] fArr, List list) {
        int size = list.size();
        float[] fArr2 = new float[size];
        for (int i = 0; i < size; i++) {
            fArr2[i] = fArr[((Number) list.get(i)).intValue()];
        }
        return c0(fArr2, 0, size) / list.size();
    }

    public static int a2(int i, int i2, float f2) {
        return wy.b(i, i2, Math.min(1.0f, Math.max(0.0f, f2)));
    }

    public static float a3(v50 v50Var, float[] fArr, float[] fArr2, int i) {
        fArr.getClass();
        fArr2.getClass();
        int i2 = jb2.d;
        double d2 = Double.POSITIVE_INFINITY;
        int i3 = 0;
        while (i3 < i2) {
            float[] fArr3 = fArr;
            float[] fArr4 = fArr2;
            int i4 = i;
            double dF2 = f2((float[]) v50Var.d, (float[]) v50Var.e, i3, fArr3, fArr4, i4, Double.POSITIVE_INFINITY);
            if (dF2 < d2) {
                d2 = dF2;
            }
            i3++;
            fArr = fArr3;
            fArr2 = fArr4;
            i = i4;
        }
        return (float) (d2 / 2028.0d);
    }

    public static final Object b(fk0 fk0Var, h12 h12Var) {
        wm wmVar = new wm(1, f92.zz(h12Var));
        wmVar.vv();
        fk0Var.h(new pm(new AtomicBoolean(false), wmVar, (byte) 0));
        return wmVar.tt();
    }

    public static cn1 b0(jm jmVar, byte[] bArr, int i, jm jmVar2, byte[] bArr2) {
        bArr.getClass();
        float[] fArr = new float[3072];
        d1(bArr, i * 12288, fArr, 0);
        o31 o31VarJ2 = uq1.j2(jmVar, fArr, 0, ow1.e(i, 8, i / 8, 2), 'P', "tmp");
        bArr2.getClass();
        hc hcVar = jmVar2.c;
        if (hcVar == null) {
            e40.f("call observeBoard first");
            return null;
        }
        p5 p5VarD = lr.d(hcVar, bArr2);
        float[] fArr2 = new float[64];
        for (int i2 = 0; i2 < 64; i2++) {
            fArr2[i2] = Float.POSITIVE_INFINITY;
        }
        uq1.b2(o31VarJ2, p5VarD, uq1.p0(jmVar2, p5VarD, null), fArr2, 0);
        return new cn1(fArr2, c0(o31VarJ2.e, 0, 1024));
    }

    public static ArrayList b1(List list) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        Iterator it = list.iterator();
        int i = 0;
        int i2 = 0;
        while (it.hasNext()) {
            at0 at0Var = (at0) it.next();
            boolean z = at0Var.b;
            String str = at0Var.a;
            int i3 = at0Var.c;
            if (z) {
                if (i == 0) {
                    int size = ((i3 - 1) << 1) - arrayList2.size();
                    if (i3 < 1 || arrayList2.size() > 2 || size < 0) {
                        return null;
                    }
                    int size2 = arrayList2.size();
                    int i4 = 0;
                    int i5 = 0;
                    while (i5 < size2) {
                        Object obj = arrayList2.get(i5);
                        i5++;
                        int i6 = i4 + 1;
                        if (i4 < 0) {
                            oy.go();
                            throw null;
                        }
                        arrayList.add(new nf1(Integer.valueOf(i4 + size), (String) obj));
                        i4 = i6;
                    }
                    i2 = 0;
                    i = i3;
                } else {
                    if (i3 != i + 1 || i2 != 2) {
                        return null;
                    }
                    i2 = 0;
                    i = i3;
                }
            } else if (i <= 0) {
                arrayList2.add(str);
            } else {
                if (i2 == 2) {
                    return null;
                }
                arrayList.add(new nf1(Integer.valueOf(((i - 1) << 1) + i2), str));
                i2++;
            }
        }
        return arrayList;
    }

    public static void b2(EditorInfo editorInfo, InputConnection inputConnection, TextView textView) {
        if (inputConnection == null || editorInfo.hintText != null) {
            return;
        }
        for (ViewParent parent = textView.getParent(); parent instanceof View; parent = parent.getParent()) {
        }
    }

    public static double b3(double[] dArr, int i, int i2) {
        if (i2 < 8) {
            double d2 = 0.0d;
            for (int i3 = 0; i3 < i2; i3++) {
                d2 += dArr[i + i3];
            }
            return d2;
        }
        if (i2 > 128) {
            int i4 = i2 / 2;
            int i5 = i4 - (i4 % 8);
            return b3(dArr, i + i5, i2 - i5) + b3(dArr, i, i5);
        }
        double d3 = dArr[i];
        double d4 = dArr[i + 1];
        double d5 = dArr[i + 2];
        double d6 = dArr[i + 3];
        double d7 = dArr[i + 4];
        double d8 = dArr[i + 5];
        double d9 = dArr[i + 6];
        int i6 = i2 - (i2 % 8);
        double d10 = dArr[i + 7];
        double d11 = d9;
        double d12 = d8;
        double d13 = d7;
        double d14 = d6;
        double d15 = d5;
        double d16 = d4;
        double d17 = d3;
        int i7 = 8;
        while (i7 < i6) {
            int i8 = i + i7;
            d17 += dArr[i8];
            d16 += dArr[i8 + 1];
            d15 += dArr[i8 + 2];
            d14 += dArr[i8 + 3];
            d13 += dArr[i8 + 4];
            d12 += dArr[i8 + 5];
            d11 += dArr[i8 + 6];
            d10 += dArr[i8 + 7];
            i7 += 8;
        }
        double d18 = d11 + d10 + d13 + d12;
        double d19 = d18 + d15 + d14 + d17 + d16;
        while (i7 < i2) {
            d19 += dArr[i + i7];
            i7++;
        }
        return d19;
    }

    public static nf1 c(ch0 ch0Var) {
        nf1 nf1Var = ch0Var.b1;
        byte[] bArr = ch0Var.a;
        if (nf1Var != null) {
            return nf1Var;
        }
        jm jmVarA2 = ch0Var.c;
        if (jmVarA2 == null) {
            jmVarA2 = uq1.a2();
        }
        hc hcVar = uq1.up(jmVarA2, bArr).c;
        if (hcVar == null) {
            e40.f("Required value was null.");
            return null;
        }
        nf1 nf1Var2 = new nf1(uu(bArr), Double.valueOf(Math.min(5.0d, (0.25d * hcVar.e) + 2.0d)));
        ch0Var.b1 = nf1Var2;
        return nf1Var2;
    }

    public static float c0(float[] fArr, int i, int i2) {
        fArr.getClass();
        int i3 = 8;
        if (i2 < 8) {
            float f2 = 0.0f;
            for (int i4 = 0; i4 < i2; i4++) {
                f2 += fArr[i + i4];
            }
            return f2;
        }
        if (i2 > 128) {
            int i5 = i2 / 2;
            int i6 = i5 - (i5 % 8);
            return c0(fArr, i + i6, i2 - i6) + c0(fArr, i, i6);
        }
        float f3 = fArr[i];
        float f4 = fArr[i + 1];
        float f5 = fArr[i + 2];
        float f6 = fArr[i + 3];
        float f7 = fArr[i + 4];
        float f8 = fArr[i + 5];
        float f9 = fArr[i + 6];
        float f10 = fArr[i + 7];
        int i7 = i2 - (i2 % 8);
        while (i3 < i7) {
            int i8 = i + i3;
            f3 += fArr[i8];
            f4 += fArr[i8 + 1];
            f5 += fArr[i8 + 2];
            f6 += fArr[i8 + 3];
            f7 += fArr[i8 + 4];
            f8 += fArr[i8 + 5];
            f9 += fArr[i8 + 6];
            f10 += fArr[i8 + 7];
            i3 += 8;
        }
        float f11 = f9 + f10 + f7 + f8;
        float f12 = f11 + f5 + f6 + f3 + f4;
        while (i3 < i2) {
            f12 += fArr[i + i3];
            i3++;
        }
        return f12;
    }

    public static PorterDuff.Mode c1(int i) {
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

    public static nc0 c2(jl0 jl0Var, boolean z) {
        jl0Var.getClass();
        Map map = oc0.a;
        String str = jl0Var.b;
        String str2 = jl0Var.ii;
        int i = jl0Var.g;
        String str3 = jl0Var.rr;
        String str4 = jl0Var.tt;
        String str5 = jl0Var.uu;
        String str6 = jl0Var.jj;
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        str5.getClass();
        str6.getClass();
        if (!str2.equals("computer") && !str2.equals("machines")) {
            return null;
        }
        if (!str.equals("chess")) {
            return new nc0("own", null);
        }
        if (!str2.equals("machines")) {
            if (str3.length() > 0) {
                return new nc0(my1.H(str3, 24), null);
            }
            int iLl = lr.ll(i, 1, f92.b1(str));
            Integer numC0 = f92.c0(iLl);
            if (numC0 != null && ch1.a(str6).equals("default")) {
                List list = hj.a;
                return new nc0("patricia", in0.nn("elo:", hj.d[hj.nn(hj.qq(numC0.intValue())) - 1]));
            }
            if (!z) {
                return new nc0("stockfish", in0.nn("skill:", f92.c[f92.jj(iLl) - 1]));
            }
            List list2 = hj.a;
            return new nc0("patricia", in0.nn("elo:", hj.d[hj.nn(lr.ll(f92.d3(((double) (lr.ll(iLl, 1, 20) + 1)) * 0.9d), 1, hj.c)) - 1]));
        }
        int length = str4.length();
        String str7 = str4;
        if (length == 0) {
            str7 = z ? "patricia" : "stockfish";
        }
        int length2 = str5.length();
        String str8 = str5;
        if (length2 == 0) {
            str8 = str7;
        }
        boolean zEquals = str7.equals(str8);
        String strOo = str7;
        if (!zEquals) {
            strOo = ow1.oo(str7, "/", str8);
        }
        return new nc0(strOo, null);
    }

    public static z50 c3(Context context) {
        Object yp1Var;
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
            yp1Var = new z50(i, str, z);
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
        if (yp1Var instanceof yp1) {
            yp1Var = null;
        }
        return (z50) yp1Var;
    }

    public static float d(float f2, float f3, float f4) {
        float f5 = (f2 - f3) / f4;
        if (Math.abs(f5) >= 1.0f) {
            return 0.0f;
        }
        float f6 = 1.0f - (f5 * f5);
        return f6 * f6;
    }

    public static float[] d0(byte[] bArr) {
        bArr.getClass();
        if (bArr.length != 786432) {
            e40.qq("expected 64 tiles of 64x64x3 bytes");
            return null;
        }
        float[] fArr = new float[196608];
        for (int i = 0; i < 64; i++) {
            d1(bArr, i * 12288, fArr, i * 3072);
        }
        return fArr;
    }

    public static void d1(byte[] bArr, int i, float[] fArr, int i2) {
        bArr.getClass();
        for (int i3 = 0; i3 < 32; i3++) {
            for (int i4 = 0; i4 < 32; i4++) {
                int i5 = (((i3 << 7) + (i4 << 1)) * 3) + i;
                for (int i6 = 0; i6 < 3; i6++) {
                    fArr[(((i3 << 5) + i4) * 3) + i2 + i6] = ((bArr[i5 + i6] & 255) + (bArr[i5 + 3 + i6] & 255) + (bArr[i5 + 192 + i6] & 255) + (bArr[i5 + 195 + i6] & 255)) * 0.25f;
                }
            }
        }
    }

    public static void d2(je1 je1Var, SharedPreferences.Editor editor) {
        je1Var.getClass();
        je1 je1VarF = je1Var.f();
        e0(editor, "uiArrowColor", je1VarF.a, 0);
        e0(editor, "uiArrowWidth", je1VarF.b, 100);
        e0(editor, "uiArrowOpacity", je1VarF.c, 100);
        e0(editor, "uiArrowShape", je1VarF.d, 0);
        d3(editor, "uiRankNumbers", je1VarF.e, true);
        d3(editor, "uiRankFade", je1VarF.f, true);
        d3(editor, "uiRankThin", je1VarF.g, false);
        e0(editor, "uiPanelScale", je1VarF.h, 100);
        e0(editor, "uiPanelFont", je1VarF.ii, 0);
        e0(editor, "uiPanelTheme", je1VarF.jj, 0);
        d3(editor, "uiPanelBottom", je1VarF.kk, false);
        d3(editor, "uiShowLabel", je1VarF.ll, true);
        d3(editor, "uiShowThinking", je1VarF.mm, true);
    }

    public static final void d3(SharedPreferences.Editor editor, String str, boolean z, boolean z2) {
        if (z == z2) {
            editor.remove(str);
        } else {
            editor.putBoolean(str, z);
        }
    }

    public static void e(int i, int i2, float[] fArr, float[] fArr2) {
        for (int i3 = 0; i3 < 32; i3++) {
            for (int i4 = 0; i4 < 32; i4++) {
                for (int i5 = 0; i5 < i2; i5++) {
                    float f2 = 0.0f;
                    for (int i6 = 0; i6 < 3; i6++) {
                        int i7 = (i3 + i6) - 1;
                        if (i7 < 0) {
                            i7 = 0;
                        } else if (i7 > 31) {
                            i7 = 31;
                        }
                        for (int i8 = 0; i8 < 3; i8++) {
                            int i9 = (i4 + i8) - 1;
                            if (i9 < 0) {
                                i9 = 0;
                            } else if (i9 > 31) {
                                i9 = 31;
                            }
                            f2 += fArr[(((i7 << 5) + i9) * i2) + i + i5];
                        }
                    }
                    fArr2[(((i3 << 5) + i4) * i2) + i5] = f2 / 9.0f;
                }
            }
        }
    }

    public static final void e0(SharedPreferences.Editor editor, String str, int i, int i2) {
        if (i == i2) {
            editor.remove(str);
        } else {
            editor.putInt(str, i);
        }
    }

    public static final void e1(StringBuilder sb, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            o82 o82Var = (o82) it.next();
            String str = o82Var.c;
            if (str != null) {
                sb.append(str);
                sb.append(' ');
            }
            String str2 = o82Var.d;
            if (str2 != null) {
                sb.append(str2);
                sb.append(' ');
            }
            Iterator it2 = o82Var.e.iterator();
            while (it2.hasNext()) {
                e1(sb, (List) it2.next());
            }
        }
    }

    public static final Object e2(r62 r62Var, jk0 jk0Var) throws Throwable {
        Object jzVar;
        Object objD1;
        oy.xx(r62Var, false, new z60(j40.pp(r62Var.f.d()).e(r62Var.g, r62Var, r62Var.e)), 3);
        try {
            if (jk0Var == null) {
                jzVar = f92.g2(jk0Var, r62Var, r62Var);
            } else {
                f92.d(2, jk0Var);
                jzVar = jk0Var.g(r62Var, r62Var);
            }
        } catch (Throwable th) {
            jzVar = new jz(th, false);
        }
        o20 o20Var = o20.c;
        if (jzVar == o20Var || (objD1 = r62Var.d1(jzVar)) == r80.c) {
            return o20Var;
        }
        if (objD1 instanceof jz) {
            Throwable th2 = ((jz) objD1).a;
            if (!(th2 instanceof q62) || ((q62) th2).c != r62Var) {
                throw th2;
            }
            if (jzVar instanceof jz) {
                throw ((jz) jzVar).a;
            }
        } else {
            jzVar = r80.e1(objD1);
        }
        return jzVar;
    }

    public static float e3(float f2, float f3, float f4) {
        float fMin = Math.min(1.0f, Math.max(0.0f, (f4 - f2) / (f3 - f2)));
        return (3.0f - (fMin * 2.0f)) * fMin * fMin;
    }

    public static v50 f(float[] fArr, float[] fArr2) {
        fArr.getClass();
        fArr2.getClass();
        int i = jb2.d;
        float[] fArr3 = new float[i * 676];
        float[] fArr4 = new float[i * 2028];
        for (int i2 = 0; i2 < i; i2++) {
            double[] dArr = jb2.a;
            double d2 = dArr[i2];
            int[] iArr = jb2.b;
            int i3 = iArr[i2];
            int[] iArr2 = jb2.c;
            f3(fArr, 1, d2, i3, iArr2[i2], fArr3, i2 * 676);
            f3(fArr2, 3, dArr[i2], iArr[i2], iArr2[i2], fArr4, i2 * 2028);
        }
        return new v50(fArr3, fArr4, (byte) 9);
    }

    public static int f0(int i, int i2, int i3, int i4) {
        int iLl = ((((i4 / 2) + (lr.ll(i, i2, i3) - i2)) / i4) * i4) + i2;
        return iLl > i3 ? i3 : iLl;
    }

    public static float f1(int i, int i2, int i3, int i4, float[] fArr) {
        float f2 = (i2 < 0 || i2 >= 32 || i3 < 0 || i3 >= 32) ? 0.0f : 1.0f;
        if (i2 < 0) {
            i2 = 0;
        } else if (i2 > 31) {
            i2 = 31;
        }
        if (i3 < 0) {
            i3 = 0;
        } else if (i3 > 31) {
            i3 = 31;
        }
        return fArr[(((i2 << 5) + i3) * i) + i4] * f2;
    }

    public static double f2(float[] fArr, float[] fArr2, int i, float[] fArr3, float[] fArr4, int i2, double d2) {
        fArr3.getClass();
        fArr4.getClass();
        int i3 = i * 676;
        int i4 = i * 2028;
        int i5 = i2 * 2028;
        double dAbs = 0.0d;
        int i6 = 0;
        while (i6 < 676) {
            int i7 = i6 + 26;
            while (i6 < i7) {
                float f2 = 1.0f - fArr[i3 + i6];
                int i8 = i6 * 3;
                int i9 = i4 + i8;
                int i10 = i8 + i5;
                int i11 = i10 + 1;
                int i12 = i10 + 2;
                dAbs = dAbs + ((double) Math.abs(((fArr4[i10] * f2) + fArr2[i9]) - fArr3[i10])) + ((double) Math.abs(((fArr4[i11] * f2) + fArr2[i9 + 1]) - fArr3[i11])) + ((double) Math.abs(((f2 * fArr4[i12]) + fArr2[i9 + 2]) - fArr3[i12]));
                i6++;
            }
            if (dAbs > d2) {
                return Double.POSITIVE_INFINITY;
            }
        }
        return dAbs;
    }

    public static void f3(float[] fArr, int i, double d2, int i2, int i3, float[] fArr2, int i4) {
        fArr.getClass();
        boolean z = d2 == 1.0d && i2 == 0 && i3 == 0;
        float f2 = (float) (((1.0d - d2) * 32.0d) / 2.0d);
        float f3 = (float) d2;
        float f4 = i2;
        float f5 = i3;
        int i5 = 3;
        while (true) {
            if (i5 >= 29) {
                return;
            }
            int i6 = 3;
            for (int i7 = 29; i6 < i7; i7 = 29) {
                int i8 = (((i6 - 3) + ((i5 - 3) * 26)) * i) + i4;
                if (z) {
                    for (int i9 = 0; i9 < i; i9++) {
                        fArr2[i8 + i9] = fArr[(((i5 << 5) + i6) * i) + i9];
                    }
                } else {
                    double d3 = ((i5 - f2) - f4) / f3;
                    int iFloor = (int) Math.floor(d3);
                    double d4 = ((i6 - f2) - f5) / f3;
                    int iFloor2 = (int) Math.floor(d4);
                    float f6 = (float) (d3 - ((double) iFloor));
                    float f7 = (float) (d4 - ((double) iFloor2));
                    float f8 = 1.0f - f6;
                    float f9 = 1.0f - f7;
                    float f10 = f8 * f9;
                    float f11 = f8 * f7;
                    float f12 = f9 * f6;
                    float f13 = f6 * f7;
                    int i10 = 0;
                    while (i10 < i) {
                        float fF1 = f1(i, iFloor, iFloor2, i10, fArr);
                        float f14 = f13;
                        int i11 = iFloor2 + 1;
                        float fF2 = f1(i, iFloor, i11, i10, fArr);
                        float f15 = f12;
                        int i12 = iFloor + 1;
                        fArr2[i8 + i10] = (f1(i, i12, i11, i10, fArr) * f14) + (f1(i, i12, iFloor2, i10, fArr) * f15) + (fF2 * f11) + (fF1 * f10);
                        i10++;
                        f13 = f14;
                        f12 = f15;
                    }
                }
                i6++;
                f3 = f3;
                f4 = f4;
                f2 = f2;
                f5 = f5;
            }
            i5++;
        }
    }

    public static void g(int i, int i2, int i3) {
        String strJj;
        if (i < 0 || i2 < i || i2 > i3) {
            if (i < 0 || i > i3) {
                strJj = jj(i, i3, "start index");
            } else {
                strJj = (i2 < 0 || i2 > i3) ? jj(i2, i3, "end index") : iq0.a("end index (%s) must not be less than start index (%s)", Integer.valueOf(i2), Integer.valueOf(i));
            }
            throw new IndexOutOfBoundsException(strJj);
        }
    }

    public static int g0(int i) {
        Object obj;
        List list = je1.pp;
        cq0 cq0Var = (cq0) oy.pp(list).iterator();
        if (cq0Var.e) {
            Object next = cq0Var.next();
            if (cq0Var.e) {
                int iAbs = Math.abs(((Number) list.get(((Number) next).intValue())).intValue() - i);
                do {
                    Object next2 = cq0Var.next();
                    int iAbs2 = Math.abs(((Number) je1.pp.get(((Number) next2).intValue())).intValue() - i);
                    if (iAbs > iAbs2) {
                        next = next2;
                        iAbs = iAbs2;
                    }
                } while (cq0Var.e);
            }
            obj = next;
        } else {
            obj = null;
        }
        Integer num = (Integer) obj;
        if (num != null) {
            return num.intValue();
        }
        return 1;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object g1(long j, jk0 jk0Var, n10 n10Var) {
        s62 s62Var;
        mo1 mo1Var;
        if (n10Var instanceof s62) {
            s62Var = (s62) n10Var;
            int i = s62Var.h;
            if ((i & Integer.MIN_VALUE) != 0) {
                s62Var.h = i - Integer.MIN_VALUE;
            } else {
                s62Var = new s62(n10Var);
            }
        } else {
            s62Var = new s62(n10Var);
        }
        Object obj = s62Var.g;
        int i2 = s62Var.h;
        if (i2 == 0) {
            iq0.d2(obj);
            if (j > 0) {
                mo1 mo1Var2 = new mo1();
                try {
                    s62Var.f = mo1Var2;
                    s62Var.h = 1;
                    r62 r62Var = new r62(j, s62Var);
                    mo1Var2.c = r62Var;
                    Object objE2 = e2(r62Var, jk0Var);
                    o20 o20Var = o20.c;
                    return objE2 == o20Var ? o20Var : objE2;
                } catch (q62 e2) {
                    e = e2;
                    mo1Var = mo1Var2;
                }
            }
            return null;
        }
        if (i2 != 1) {
            e40.f("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        mo1Var = s62Var.f;
        try {
            iq0.d2(obj);
            return obj;
        } catch (q62 e3) {
            e = e3;
        }
        if (e.c != mo1Var.c) {
            throw e;
        }
        return null;
    }

    public static int g2(int i) {
        return (i >>> 1) ^ (-(i & 1));
    }

    public static String h(iy iyVar) {
        if (iyVar == null) {
            return "none";
        }
        return (iyVar.a / 60000) + "|" + (iyVar.b / 1000);
    }

    public static void ii(int i, int i2, float[] fArr, float[] fArr2) {
        float[] fArr3 = new float[12];
        int i3 = 0;
        while (true) {
            if (i3 >= 4) {
                break;
            }
            int i4 = i3 < 2 ? 2 : 26;
            int i5 = i3 % 2 != 0 ? 26 : 2;
            for (int i6 = 0; i6 < 3; i6++) {
                int i7 = i4 + 4;
                float f2 = 0.0f;
                for (int i8 = i4; i8 < i7; i8++) {
                    int i9 = i5 + 4;
                    for (int i10 = i5; i10 < i9; i10++) {
                        f2 += fArr[(((i8 << 5) + i10) * 3) + i + i6];
                    }
                }
                fArr3[(i3 * 3) + i6] = f2 / 16.0f;
            }
            i3++;
        }
        int i11 = 1;
        float f3 = 1.0E18f;
        int i12 = 0;
        int i13 = 0;
        while (i12 < 4) {
            int i14 = i12 + 1;
            for (int i15 = i14; i15 < 4; i15++) {
                int i16 = i12 * 3;
                int i17 = i15 * 3;
                float fC = ow1.c(fArr3[i16 + 2], fArr3[i17 + 2], ow1.c(fArr3[i16 + 1], fArr3[i17 + 1], Math.abs(fArr3[i16] - fArr3[i17])));
                if (fC < f3) {
                    i13 = i12;
                    i11 = i15;
                    f3 = fC;
                }
            }
            i12 = i14;
        }
        for (int i18 = 0; i18 < 3; i18++) {
            fArr2[i2 + i18] = (fArr3[(i13 * 3) + i18] + fArr3[(i11 * 3) + i18]) / 2.0f;
        }
    }

    public static String jj(int i, int i2, String str) {
        if (i < 0) {
            return iq0.a("%s (%s) must not be negative", str, Integer.valueOf(i));
        }
        if (i2 >= 0) {
            return iq0.a("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i), Integer.valueOf(i2));
        }
        e40.qq(in0.nn("negative size: ", i2));
        return null;
    }

    public static fp1 kk(String str) throws JSONException {
        Object yp1Var;
        JSONObject jSONObject = new JSONObject(str);
        if (jSONObject.getInt("format") != 1) {
            e40.qq("Failed requirement.");
            return null;
        }
        JSONArray jSONArray = jSONObject.getJSONArray("entries");
        if (jSONArray.length() > 500) {
            e40.qq("Failed requirement.");
            return null;
        }
        dq0 dq0VarD2 = lr.d2(0, jSONArray.length());
        ArrayList arrayList = new ArrayList();
        Iterator it = dq0VarD2.iterator();
        while (true) {
            cq0 cq0Var = (cq0) it;
            if (!cq0Var.e) {
                return new fp1(arrayList);
            }
            try {
                JSONObject jSONObject2 = jSONArray.getJSONObject(cq0Var.nextInt());
                JSONArray jSONArray2 = jSONObject2.getJSONArray("moves");
                String string = jSONObject2.getString("eco");
                string.getClass();
                String string2 = jSONObject2.getString("name");
                string2.getClass();
                dq0 dq0VarD3 = lr.d2(0, jSONArray2.length());
                ArrayList arrayList2 = new ArrayList(py.no(dq0VarD3, 10));
                Iterator it2 = dq0VarD3.iterator();
                while (((cq0) it2).e) {
                    arrayList2.add(jSONArray2.getString(((cq0) it2).nextInt()));
                }
                int i = jSONObject2.getInt("side");
                if (i < 0 || i >= 2) {
                    throw new IllegalArgumentException("Failed requirement.");
                }
                yp1Var = new ep1(string, string2, arrayList2, i);
            } catch (Throwable th) {
                yp1Var = new yp1(th);
            }
            if (yp1Var instanceof yp1) {
                yp1Var = null;
            }
            ep1 ep1Var = (ep1) yp1Var;
            if (ep1Var != null) {
                arrayList.add(ep1Var);
            }
        }
    }

    public static boolean ll(File file) {
        if (!file.isDirectory()) {
            file.delete();
            return true;
        }
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles == null) {
            return false;
        }
        boolean z = true;
        for (File file2 : fileArrListFiles) {
            z = ll(file2) && z;
        }
        return z;
    }

    public static nd0 mm(ep1 ep1Var) {
        Object yp1Var;
        ep1Var.getClass();
        String str = ep1Var.a;
        List list = ep1Var.c;
        int i = ep1Var.d;
        List listK = i == 0 ? za0.c : ny.K(list, 1);
        List listIn = ny.in(list, listK.size());
        if (listIn.isEmpty()) {
            return null;
        }
        String hexString = Integer.toHexString(ny.o(list, " ", null, null, null, 62).hashCode());
        try {
            String str2 = "rep:" + (i == 0 ? "w" : "b") + ":" + str + ":" + hexString;
            od0 od0Var = od0.g;
            String str3 = "repertoire";
            String strIi = new vg().ii();
            strIi.getClass();
            vg vgVar = new vg();
            String strTt = gy1.tt(strIi);
            if (strTt == null) {
                throw new IllegalArgumentException("Invalid chess position");
            }
            vgVar.vv(strTt);
            oy.b3(vgVar.ii());
            nd0 nd0Var = new nd0(str2, od0Var, str3, 1, strIi, listK, ny.K(listIn, 24), str + " " + ep1Var.b, "lichess-org/chess-openings, CC0", null, 2048);
            r80.g(nd0Var);
            yp1Var = nd0Var;
            return (nd0) (yp1Var instanceof yp1 ? null : yp1Var);
        } catch (Throwable th) {
            yp1Var = new yp1(th);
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
    /* JADX WARN: Type inference failed for: r6v15, types: [ov0] */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v25 */
    /* JADX WARN: Type inference failed for: r6v8, types: [yp1] */
    /* JADX WARN: Type inference failed for: r6v9 */
    public static List nn(String str, yk0 yk0Var, uj0 uj0Var, fk0 fk0Var) {
        int iIntValue;
        Object yp1Var;
        ov0 ov0Var;
        Object obj;
        Integer num;
        boolean z;
        ?? yp1Var2;
        String strTt = gy1.tt(str);
        if (strTt != null) {
            int i = 0;
            List listZ = my1.z(strTt, new char[]{' '}, 0, 6);
            if (yk0Var != null) {
                List list = yk0Var.b;
                if (!yk0Var.c || list.isEmpty()) {
                    if (yk0Var != null || (num = yk0Var.d) == null) {
                        iIntValue = 0;
                    } else {
                        iIntValue = num.intValue();
                    }
                    try {
                        String strO = ny.o(ny.K(listZ, 4), " ", null, null, null, 62);
                        if (5 < listZ.size()) {
                            obj = listZ.get(5);
                        } else {
                            obj = "1";
                        }
                        yp1Var = new ov0(strO + " " + iIntValue + " " + obj);
                    } catch (Throwable th) {
                        yp1Var = new yp1(th);
                    }
                    if (yp1Var instanceof yp1) {
                        yp1Var = null;
                    }
                    ov0Var = (ov0) yp1Var;
                } else {
                    try {
                        ArrayList arrayList = new ArrayList(my1.z(yk0Var.a, new char[]{' '}, 0, 6));
                        if (arrayList.size() >= 6) {
                            Integer num2 = yk0Var.d;
                            int iIntValue2 = (num2 != null ? num2.intValue() : list.size()) - list.size();
                            if (iIntValue2 < 0) {
                                iIntValue2 = 0;
                            }
                            arrayList.set(4, String.valueOf(iIntValue2));
                        }
                        yp1Var2 = new ov0(ny.o(arrayList, " ", null, null, null, 62));
                        if (!list.isEmpty()) {
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                if (!yp1Var2.g((String) it.next())) {
                                    yp1Var2 = 0;
                                    break;
                                }
                            }
                        }
                    } catch (Throwable th2) {
                        yp1Var2 = new yp1(th2);
                    }
                    boolean z2 = yp1Var2 instanceof yp1;
                    ?? r6 = yp1Var2;
                    if (z2) {
                        r6 = 0;
                    }
                    ov0Var = (ov0) r6;
                    if (ov0Var != null) {
                        ArrayList arrayList2 = zk0.h;
                        if (!r80.uu(ov0Var.h()).equals(r80.uu(strTt))) {
                            if (yk0Var != null) {
                                iIntValue = 0;
                            } else {
                                iIntValue = 0;
                            }
                            String strO2 = ny.o(ny.K(listZ, 4), " ", null, null, null, 62);
                            if (5 < listZ.size()) {
                                obj = listZ.get(5);
                            } else {
                                obj = "1";
                            }
                            yp1Var = new ov0(strO2 + " " + iIntValue + " " + obj);
                            if (yp1Var instanceof yp1) {
                                yp1Var = null;
                            }
                            ov0Var = (ov0) yp1Var;
                        }
                    } else {
                        if (yk0Var != null) {
                            iIntValue = 0;
                        } else {
                            iIntValue = 0;
                        }
                        String strO3 = ny.o(ny.K(listZ, 4), " ", null, null, null, 62);
                        if (5 < listZ.size()) {
                            obj = listZ.get(5);
                        } else {
                            obj = "1";
                        }
                        yp1Var = new ov0(strO3 + " " + iIntValue + " " + obj);
                        if (yp1Var instanceof yp1) {
                            yp1Var = null;
                        }
                        ov0Var = (ov0) yp1Var;
                    }
                }
            } else {
                if (yk0Var != null) {
                    iIntValue = 0;
                } else {
                    iIntValue = 0;
                }
                String strO4 = ny.o(ny.K(listZ, 4), " ", null, null, null, 62);
                if (5 < listZ.size()) {
                    obj = listZ.get(5);
                } else {
                    obj = "1";
                }
                yp1Var = new ov0(strO4 + " " + iIntValue + " " + obj);
                if (yp1Var instanceof yp1) {
                    yp1Var = null;
                }
                ov0Var = (ov0) yp1Var;
            }
            if (ov0Var != null) {
                boolean z3 = (yk0Var == null || !yk0Var.c || ny.Q(ov0Var.c).isEmpty()) ? false : true;
                boolean z4 = (yk0Var != null ? yk0Var.d : null) != null;
                ArrayList arrayList3 = new ArrayList();
                List listE = ov0Var.e();
                ArrayList arrayList4 = new ArrayList();
                for (Object obj2 : listE) {
                    if (((Boolean) fk0Var.h(obj2)).booleanValue()) {
                        arrayList4.add(obj2);
                    }
                }
                int size = arrayList4.size();
                while (i < size) {
                    Object obj3 = arrayList4.get(i);
                    i++;
                    wv0 wv0Var = (wv0) obj3;
                    if (((Boolean) uj0Var.a()).booleanValue()) {
                        t80 t80VarD = r80.d(ov0Var, wv0Var.a);
                        if (t80VarD != null) {
                            int iOrdinal = t80VarD.a.ordinal();
                            if (iOrdinal == 0 || iOrdinal == 1) {
                                z = true;
                            } else if (iOrdinal == 2) {
                                z = z3;
                            } else {
                                if (iOrdinal != 3) {
                                    if (iOrdinal == 4) {
                                        z = z3;
                                    } else if (iOrdinal != 5) {
                                        e40.oo();
                                        return null;
                                    }
                                }
                                z = z4;
                            }
                            if (z) {
                                arrayList3.add(new te0(wv0Var, t80VarD));
                            }
                        }
                    }
                }
                return arrayList3;
            }
        }
        return za0.c;
    }

    public static String oo(int i) {
        if (i < 1000) {
            return i + " ms";
        }
        if (i % 1000 != 0) {
            return String.format(Locale.ROOT, "%.1f", Arrays.copyOf(new Object[]{Double.valueOf(((double) i) / 1000.0d)}, 1)).concat(" s");
        }
        return (i / 1000) + " s";
    }

    public static zv pp(String str, ub0 ub0Var) {
        zv zvVarIi;
        str.getClass();
        if (jq0.b(ub0Var != null ? ub0Var.c : null, "mate")) {
            Double d2 = ub0Var.d;
            List list = ub0Var.ii;
            if (d2 != null && Math.abs(d2.doubleValue()) <= Double.MAX_VALUE && ((d2 == null || d2.doubleValue() != 0.0d) && (zvVarIi = f92.ii(str, list, cu0.e, 64)) != null)) {
                ArrayList arrayList = zvVarIi.g;
                if (arrayList.size() == list.size() && arrayList.size() <= 64) {
                    qo1 qo1Var = dh.a;
                    vg vgVarTt = dh.tt(str);
                    if (vgVarTt != null) {
                        nv1 nv1Var = vgVarTt.jj;
                        int size = arrayList.size();
                        int i = 0;
                        while (i < size) {
                            Object obj = arrayList.get(i);
                            i++;
                            qo1 qo1Var2 = dh.a;
                            t31 t31VarJj = dh.jj((String) obj, dh.rr(vgVarTt));
                            if (t31VarJj == null || !vgVarTt.b(t31VarJj, false)) {
                            }
                        }
                        boolean z = vgVarTt.jj != nv1Var;
                        d2.getClass();
                        boolean z2 = z == ((d2.doubleValue() > 0.0d ? 1 : (d2.doubleValue() == 0.0d ? 0 : -1)) > 0);
                        boolean z3 = (zvVarIi.yy() + 1) / 2 == ((int) Math.abs(d2.doubleValue()));
                        qo1 qo1Var3 = dh.a;
                        if (dh.nn(vgVarTt) && z2 && z3) {
                            return zvVarIi;
                        }
                    }
                }
            }
        }
        return null;
    }

    public static Paint qq(int[] iArr, float f2) {
        Paint paint = new Paint(1);
        paint.setShader(new RadialGradient(0.0f, 0.0f, 1.0f, iArr, new float[]{0.0f, f2, 1.0f}, Shader.TileMode.CLAMP));
        return paint;
    }

    public static boolean rr(Context context) {
        Object yp1Var;
        Object yp1Var2;
        context.getClass();
        Context applicationContext = context.getApplicationContext();
        try {
            applicationContext.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            SharedPreferences sharedPreferences = applicationContext.getApplicationContext().getSharedPreferences("chess_trial", 0);
            yp1Var = Boolean.valueOf(sharedPreferences.getBoolean("active", false) && sharedPreferences.getLong("until", 0L) > jCurrentTimeMillis);
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
        Object obj = Boolean.FALSE;
        if (yp1Var instanceof yp1) {
            yp1Var = obj;
        }
        if (((Boolean) yp1Var).booleanValue()) {
            return true;
        }
        try {
            applicationContext.getClass();
            yp1Var2 = Boolean.valueOf(new j02(applicationContext).d());
        } catch (Throwable th2) {
            yp1Var2 = new yp1(th2);
        }
        Object obj2 = Boolean.FALSE;
        if (yp1Var2 instanceof yp1) {
            yp1Var2 = obj2;
        }
        return ((Boolean) yp1Var2).booleanValue();
    }

    public static nf1 ss(View view, int i, int i2) {
        Object objH;
        Object objPrevious;
        Object objPrevious2;
        Object objPrevious3;
        String strH;
        Object yp1Var;
        int i3;
        ArrayList arrayList = new ArrayList();
        Object obj = view;
        while (true) {
            objH = null;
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
                            objH = childAt;
                            break;
                        }
                    }
                }
            }
            obj = objH;
        }
        ListIterator listIterator = arrayList.listIterator(arrayList.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                objPrevious = null;
                break;
            }
            objPrevious = listIterator.previous();
            View view2 = (View) objPrevious;
            if (view2.isEnabled() && (view2.isClickable() || view2.isLongClickable() || (view2 instanceof CompoundButton) || (view2 instanceof SeekBar) || (view2 instanceof Spinner) || (view2 instanceof h51) || (view2 instanceof cd0))) {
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
            if (!view5.isEnabled() && (view5.isClickable() || (view5 instanceof CompoundButton) || (view5 instanceof SeekBar) || (view5 instanceof Spinner) || (view5 instanceof h51) || (view5 instanceof cd0))) {
                break;
            }
        }
        View view6 = (View) objPrevious3;
        if (view6 == null || (view3 != null && arrayList.indexOf(view6) <= arrayList.indexOf(view3))) {
            view6 = null;
        }
        if (view6 != null) {
            String strTt = tt(view6);
            if (strTt == null) {
                strTt = my1.H(view6.getClass().getSimpleName(), 24);
            }
            strH = "off:".concat(strTt);
        } else if (view3 != null) {
            String strTt2 = tt(view3);
            strH = strTt2 == null ? my1.H(view3.getClass().getSimpleName(), 24) : strTt2;
        } else {
            strH = "none";
        }
        if (view4 != null && view4.getId() != -1) {
            try {
                yp1Var = view4.getResources().getResourceEntryName(view4.getId());
            } catch (Throwable th) {
                yp1Var = new yp1(th);
            }
            if (yp1Var instanceof yp1) {
                yp1Var = null;
            }
            String str = (String) yp1Var;
            if (str != null) {
                objH = my1.H(str, 40);
            }
        }
        return new nf1(strH, objH);
    }

    public static String tt(View view) {
        Object yp1Var;
        if (view.getId() == -1) {
            return null;
        }
        try {
            yp1Var = view.getResources().getResourceEntryName(view.getId());
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
        if (yp1Var instanceof yp1) {
            yp1Var = null;
        }
        String str = (String) yp1Var;
        if (str != null) {
            return my1.H(str, 40);
        }
        return null;
    }

    public static float[] uu(byte[] bArr) {
        float[] fArrD0 = d0(bArr);
        float[] fArr = new float[129792];
        for (int i = 0; i < 64; i++) {
            for (int i2 = 3; i2 < 29; i2++) {
                for (int i3 = 3; i3 < 29; i3++) {
                    int i4 = (((i2 << 5) + i3) * 3) + (i * 3072);
                    int i5 = (((i3 - 3) + ((i2 - 3) * 26)) * 3) + (i * 2028);
                    fArr[i5] = fArrD0[i4];
                    fArr[i5 + 1] = fArrD0[i4 + 1];
                    fArr[i5 + 2] = fArrD0[i4 + 2];
                }
            }
        }
        return fArr;
    }

    public static boolean vv(Context context) {
        Object systemService = context.getSystemService("activity");
        nf1 nf1Var = null;
        ActivityManager activityManager = systemService instanceof ActivityManager ? (ActivityManager) systemService : null;
        if (activityManager != null) {
            ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
            activityManager.getMemoryInfo(memoryInfo);
            nf1Var = new nf1(Boolean.valueOf(activityManager.isLowRamDevice()), Long.valueOf(memoryInfo.totalMem));
        }
        if (nf1Var == null) {
            return false;
        }
        boolean zBooleanValue = ((Boolean) nf1Var.c).booleanValue();
        long jLongValue = ((Number) nf1Var.d).longValue();
        if (zBooleanValue) {
            return true;
        }
        return 1 <= jLongValue && jLongValue < 3500000001L;
    }

    public static Integer ww(jl0 jl0Var) {
        int i = jl0Var.g;
        String str = jl0Var.ii;
        String str2 = jl0Var.b;
        str2.getClass();
        Integer numValueOf = Integer.valueOf(lr.ll(i, 1, str2.equals("draughts") ? 10 : 20));
        if (jq0.b(str, "computer") || jq0.b(str, "machines")) {
            return numValueOf;
        }
        return null;
    }

    public static je1 xx(SharedPreferences sharedPreferences) {
        sharedPreferences.getClass();
        return new je1(sharedPreferences.getInt("uiArrowColor", 0), sharedPreferences.getInt("uiArrowWidth", 100), sharedPreferences.getInt("uiArrowOpacity", 100), sharedPreferences.getInt("uiArrowShape", 0), sharedPreferences.getBoolean("uiRankNumbers", true), sharedPreferences.getBoolean("uiRankFade", true), sharedPreferences.getBoolean("uiRankThin", false), sharedPreferences.getInt("uiPanelScale", 100), sharedPreferences.getInt("uiPanelFont", 0), sharedPreferences.getInt("uiPanelTheme", 0), sharedPreferences.getBoolean("uiPanelBottom", false), sharedPreferences.getBoolean("uiShowLabel", true), sharedPreferences.getBoolean("uiShowThinking", true)).f();
    }

    public static final double[] yy(float[] fArr, String str) {
        if (fArr == null || fArr.length != 832 || str.length() != 13 || !my1.L(str).equals(my1.L(".PNBRQKpnbrqk"))) {
            return null;
        }
        int[] iArr = new int[13];
        for (int i = 0; i < 13; i++) {
            iArr[i] = my1.l(str, ".PNBRQKpnbrqk".charAt(i), 0, 6);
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
    public static u90 zz(is1 is1Var, String str, double d2, double d3, double d4, double d5, double d6, double d7) {
        int i;
        String str2;
        double d8;
        int i2;
        int i3;
        int i4;
        boolean z;
        boolean z2;
        is1Var = is1Var;
        int i5 = is1Var.a;
        double d9 = i5;
        int i6 = is1Var.b;
        double d10 = i6;
        if (d9 < 1.5d * d10) {
            return null;
        }
        int iMax = Math.max(1, i6 / 360);
        double d11 = 1.15d;
        Iterator it = oy.a3(Double.valueOf(0.85d), Double.valueOf(0.94d), Double.valueOf(1.0d), Double.valueOf(1.06d), Double.valueOf(1.15d)).iterator();
        u90 u90Var = null;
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
                e40.qq(ow1.mm(iMax, "Step must be positive, was: ", "."));
                return null;
            }
            int iSs = sh2.ss(i8, i9, iMax);
            if (i8 <= iSs) {
                u90 u90Var2 = u90Var;
                while (true) {
                    double d14 = i5;
                    double d15 = d11;
                    int i10 = (int) (d14 * d4);
                    int i11 = (int) (d14 * d5);
                    if (iMax <= 0) {
                        e40.qq(ow1.mm(iMax, str3, "."));
                        return null;
                    }
                    int iSs2 = sh2.ss(i10, i11, iMax);
                    if (i10 <= iSs2) {
                        u90 u90Var3 = u90Var2;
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
                                                int i20 = is1Var.c[(i19 * i5) + i16];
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
                                        is1Var = is1Var;
                                    }
                                }
                                i12++;
                                is1Var = is1Var;
                                iMax = i3;
                            }
                            i2 = i5;
                            i = iMax;
                            str2 = str3;
                            if (i13 > i7) {
                                u90Var3 = new u90(i10, i8);
                                i7 = i13;
                            }
                            if (i10 == iSs2) {
                                break;
                            }
                            i10 += i;
                            is1Var = is1Var;
                            i5 = i2;
                            d10 = d8;
                            iMax = i;
                            str3 = str2;
                        }
                        u90Var2 = u90Var3;
                    } else {
                        i = iMax;
                        str2 = str3;
                        d8 = d10;
                        i2 = i5;
                    }
                    if (i8 == iSs) {
                        i5 = i2;
                        u90Var = u90Var2;
                        d11 = d15;
                        d10 = d8;
                        iMax = i;
                        break;
                    }
                    i8 += i;
                    is1Var = is1Var;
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
            return u90Var;
        }
        return null;
    }
}
