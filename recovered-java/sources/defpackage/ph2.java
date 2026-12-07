package defpackage;

import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.database.Cursor;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.PersistableBundle;
import android.os.Trace;
import android.text.Editable;
import android.text.Selection;
import android.text.TextPaint;
import android.util.AttributeSet;
import android.util.Base64;
import android.util.Log;
import android.util.TypedValue;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.work.impl.WorkDatabase_Impl;
import com.aero.khod.R;
import com.google.android.datatransport.runtime.scheduling.jobscheduling.JobInfoSchedulerService;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.net.URLEncoder;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import java.util.zip.Adler32;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ph2 implements wl, vm1 {
    public static volatile ph2 g = null;
    public static final Object h = new Object();
    public static final Object ii = new Object();
    public static final short jj = 150;
    public final /* synthetic */ byte c;
    public Object d;
    public Object e;
    public Object f;

    public ph2(int i, int i2, int i3, int i4) {
        double d;
        int i5 = i;
        int i6 = i4;
        this.c = (byte) 16;
        int i7 = i6 - i3;
        this.d = new int[i7];
        this.e = new int[i7];
        double d2 = ((double) i5) / ((double) i2);
        double d3 = d2 >= 1.0d ? d2 : 1.0d;
        double d4 = 0.5d;
        double d5 = d3 * 0.5d;
        float[][] fArr = new float[i7][];
        int i8 = 0;
        while (true) {
            d = d4;
            if (i8 >= i7) {
                break;
            }
            fArr[i8] = new float[(((int) Math.ceil(d5)) << 1) + 1];
            i8++;
            d4 = d;
        }
        this.f = fArr;
        int i9 = i3;
        while (i9 < i6) {
            double d6 = (((double) i9) + d) * d2;
            int i10 = (int) ((d6 - d5) + d);
            i10 = i10 < 0 ? 0 : i10;
            int i11 = (int) (d6 + d5 + d);
            int i12 = (i11 > i5 ? i5 : i11) - i10;
            int i13 = i9 - i3;
            float[] fArr2 = ((float[][]) this.f)[i13];
            double d7 = d;
            double d8 = 0.0d;
            for (int i14 = 0; i14 < i12; i14++) {
                double d9 = ((((double) (i14 + i10)) - d6) + d7) / d3;
                float f = (d9 <= -0.5d || d9 > d7) ? 0.0f : 1.0f;
                fArr2[i14] = f;
                d8 += (double) f;
            }
            if (d8 != 0.0d) {
                for (int i15 = 0; i15 < i12; i15++) {
                    fArr2[i15] = (float) (((double) fArr2[i15]) / d8);
                }
            }
            ((int[]) this.d)[i13] = i10;
            ((int[]) this.e)[i13] = i12;
            i9++;
            i5 = i;
            i6 = i4;
            d = d7;
        }
    }

    public static ph2 b1(Context context) {
        if (g == null) {
            synchronized (h) {
                if (g == null) {
                    g = new ph2(context, (byte) 1);
                }
            }
        }
        return g;
    }

    public static boolean c1(ra0 ra0Var, Editable editable, int i, int i2, boolean z) {
        int iMin;
        if (editable != null && i >= 0 && i2 >= 0) {
            int selectionStart = Selection.getSelectionStart(editable);
            int selectionEnd = Selection.getSelectionEnd(editable);
            if (selectionStart != -1 && selectionEnd != -1 && selectionStart == selectionEnd) {
                if (z) {
                    int iMax = Math.max(i, 0);
                    int length = editable.length();
                    if (selectionStart >= 0 && length >= selectionStart && iMax >= 0) {
                        loop0: while (true) {
                            boolean z2 = false;
                            while (true) {
                                if (iMax != 0) {
                                    selectionStart--;
                                    if (selectionStart < 0) {
                                        if (!z2) {
                                            selectionStart = 0;
                                            break loop0;
                                        }
                                    } else {
                                        char cCharAt = editable.charAt(selectionStart);
                                        if (z2) {
                                            if (Character.isHighSurrogate(cCharAt)) {
                                                iMax--;
                                            }
                                        } else if (!Character.isSurrogate(cCharAt)) {
                                            iMax--;
                                        } else if (!Character.isHighSurrogate(cCharAt)) {
                                            z2 = true;
                                        }
                                    }
                                    selectionStart = -1;
                                    break loop0;
                                }
                                break loop0;
                            }
                        }
                    }
                    selectionStart = -1;
                    break loop0;
                    int iMax2 = Math.max(i2, 0);
                    iMin = editable.length();
                    if (selectionEnd >= 0 && iMin >= selectionEnd && iMax2 >= 0) {
                        loop2: while (true) {
                            boolean z3 = false;
                            while (true) {
                                if (iMax2 != 0) {
                                    if (selectionEnd >= iMin) {
                                        if (!z3) {
                                            break loop2;
                                        }
                                        break loop2;
                                    }
                                    char cCharAt2 = editable.charAt(selectionEnd);
                                    if (z3) {
                                        if (Character.isLowSurrogate(cCharAt2)) {
                                            iMax2--;
                                            selectionEnd++;
                                        }
                                    } else if (!Character.isSurrogate(cCharAt2)) {
                                        iMax2--;
                                        selectionEnd++;
                                    } else if (!Character.isLowSurrogate(cCharAt2)) {
                                        selectionEnd++;
                                        z3 = true;
                                    }
                                    iMin = -1;
                                    break loop2;
                                }
                                iMin = selectionEnd;
                                break loop2;
                            }
                        }
                    }
                    iMin = -1;
                    break loop2;
                    if (selectionStart != -1 && iMin != -1) {
                    }
                } else {
                    selectionStart = Math.max(selectionStart - i, 0);
                    iMin = Math.min(selectionEnd + i2, editable.length());
                }
                hb2[] hb2VarArr = (hb2[]) editable.getSpans(selectionStart, iMin, hb2.class);
                if (hb2VarArr != null && hb2VarArr.length > 0) {
                    for (hb2 hb2Var : hb2VarArr) {
                        int spanStart = editable.getSpanStart(hb2Var);
                        int spanEnd = editable.getSpanEnd(hb2Var);
                        selectionStart = Math.min(spanStart, selectionStart);
                        iMin = Math.max(spanEnd, iMin);
                    }
                    int iMax3 = Math.max(selectionStart, 0);
                    int iMin2 = Math.min(iMin, editable.length());
                    ra0Var.beginBatchEdit();
                    editable.delete(iMax3, iMin2);
                    ra0Var.endBatchEdit();
                    return true;
                }
            }
        }
        return false;
    }

    public static ph2 e2(int i, int i2, Context context, AttributeSet attributeSet, int[] iArr) {
        return new ph2(context, context.obtainStyledAttributes(attributeSet, iArr, i, i2));
    }

    public static HttpURLConnection e3(String str) throws IOException {
        if (e02.m("https://chess.extension-bot.com")) {
            throw new xs("unavailable");
        }
        URLConnection uRLConnectionOpenConnection = new URL(fy1.yy(e02.N("https://chess.extension-bot.com", '/'), "/v1/chat/", str)).openConnection();
        uRLConnectionOpenConnection.getClass();
        return (HttpURLConnection) uRLConnectionOpenConnection;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0272  */
    /* JADX WARN: Code duplicated, block: B:102:0x028e  */
    /* JADX WARN: Code duplicated, block: B:104:0x0293 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:106:0x0297  */
    /* JADX WARN: Code duplicated, block: B:109:0x02c8  */
    /* JADX WARN: Code duplicated, block: B:111:0x02cd  */
    /* JADX WARN: Code duplicated, block: B:113:0x02d4  */
    /* JADX WARN: Code duplicated, block: B:135:0x0324  */
    /* JADX WARN: Code duplicated, block: B:136:0x032f  */
    /* JADX WARN: Code duplicated, block: B:138:0x0335  */
    /* JADX WARN: Code duplicated, block: B:140:0x033c  */
    /* JADX WARN: Code duplicated, block: B:146:0x0354  */
    /* JADX WARN: Code duplicated, block: B:147:0x035f  */
    /* JADX WARN: Code duplicated, block: B:149:0x0363  */
    /* JADX WARN: Code duplicated, block: B:151:0x036b  */
    /* JADX WARN: Code duplicated, block: B:153:0x0371  */
    /* JADX WARN: Code duplicated, block: B:159:0x0389  */
    /* JADX WARN: Code duplicated, block: B:160:0x0393  */
    /* JADX WARN: Code duplicated, block: B:162:0x0397  */
    /* JADX WARN: Code duplicated, block: B:175:0x0091 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:177:0x007c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:193:0x024d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:196:0x031e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:216:0x034e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:219:0x0383 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:22:0x0073  */
    /* JADX WARN: Code duplicated, block: B:25:0x0082  */
    /* JADX WARN: Code duplicated, block: B:30:0x0099  */
    /* JADX WARN: Code duplicated, block: B:33:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:35:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:37:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:41:0x00f5 A[LOOP:3: B:39:0x00ef->B:41:0x00f5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:71:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:78:0x01f7  */
    /* JADX WARN: Code duplicated, block: B:81:0x0200  */
    /* JADX WARN: Code duplicated, block: B:83:0x021d  */
    /* JADX WARN: Code duplicated, block: B:85:0x0229  */
    /* JADX WARN: Code duplicated, block: B:88:0x0235  */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x0293, code lost:
    
        if (r1 < 5000) goto L107;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.o80 f0(defpackage.ph2 r31, defpackage.k80 r32, defpackage.n80 r33, java.util.List r34) {
        /*
            Method dump skipped, instruction units count: 980
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ph2.f0(ph2, k80, n80, java.util.List):o80");
    }

    public static void i1(File file, byte[] bArr) {
        File file2 = new File(file.getParentFile(), fy1.zz(file.getName(), ".tmp"));
        zg0.go(file2, bArr);
        if (file2.renameTo(file)) {
            return;
        }
        file.delete();
        file2.renameTo(file);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x003c  */
    public static boolean rr(Editable editable, KeyEvent keyEvent, boolean z) {
        hb2[] hb2VarArr;
        if (KeyEvent.metaStateHasNoModifiers(keyEvent.getMetaState())) {
            int selectionStart = Selection.getSelectionStart(editable);
            int selectionEnd = Selection.getSelectionEnd(editable);
            if (selectionStart != -1 && selectionEnd != -1 && selectionStart == selectionEnd && (hb2VarArr = (hb2[]) editable.getSpans(selectionStart, selectionEnd, hb2.class)) != null && hb2VarArr.length > 0) {
                for (hb2 hb2Var : hb2VarArr) {
                    int spanStart = editable.getSpanStart(hb2Var);
                    int spanEnd = editable.getSpanEnd(hb2Var);
                    if (z) {
                        if (spanStart != selectionStart) {
                            if (selectionStart > spanStart || selectionStart >= spanEnd) {
                            }
                        }
                    } else if (spanEnd != selectionStart) {
                        if (selectionStart > spanStart) {
                        }
                    }
                    editable.delete(spanStart, spanEnd);
                    return true;
                }
            }
        }
        return false;
    }

    public static xs xx(HttpURLConnection httpURLConnection, int i) throws IOException {
        String strA3;
        Object or1Var;
        InputStream errorStream = httpURLConnection.getErrorStream();
        if (errorStream != null) {
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(errorStream, xr.a), 8192);
            try {
                strA3 = ho1.a3(bufferedReader);
                bufferedReader.close();
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    wr.h(bufferedReader, th);
                    throw th2;
                }
            }
        } else {
            strA3 = null;
        }
        int[] iArr = ba.a;
        try {
            if (strA3 == null) {
                strA3 = "";
            }
            or1Var = new JSONObject(strA3).getString("error");
        } catch (Throwable th3) {
            or1Var = new or1(th3);
        }
        String str = (String) (or1Var instanceof or1 ? null : or1Var);
        if (str == null || e02.m(str)) {
            if (i == 413) {
                str = "payload_too_large";
            } else if (i == 415) {
                str = "unsupported_type";
            } else {
                str = i == 429 ? "attachment_quota" : "unavailable";
            }
        }
        return new xs(str);
    }

    public final int a0() {
        return ((ap1) this.d).a.getChildCount() - ((ArrayList) this.f).size();
    }

    public final ColorStateList a1(int i) {
        int resourceId;
        ColorStateList colorStateListUu;
        TypedArray typedArray = (TypedArray) this.e;
        return (!typedArray.hasValue(i) || (resourceId = typedArray.getResourceId(i, 0)) == 0 || (colorStateListUu = v41.uu((Context) this.d, resourceId)) == null) ? typedArray.getColorStateList(i) : colorStateListUu;
    }

    public final Drawable a2(int i) {
        int resourceId;
        TypedArray typedArray = (TypedArray) this.e;
        return (!typedArray.hasValue(i) || (resourceId = typedArray.getResourceId(i, 0)) == 0) ? typedArray.getDrawable(i) : yq0.pp((Context) this.d, resourceId);
    }

    public final Drawable a3(int i) {
        int resourceId;
        Drawable drawableE;
        if (!((TypedArray) this.e).hasValue(i) || (resourceId = ((TypedArray) this.e).getResourceId(i, 0)) == 0) {
            return null;
        }
        q5 q5VarA = q5.a();
        Context context = (Context) this.d;
        synchronized (q5VarA) {
            drawableE = q5VarA.a.e(context, resourceId, true);
        }
        return drawableE;
    }

    @Override // defpackage.wl
    public final void b(String str) {
        str.getClass();
        File fileTt = tt(str);
        if (fileTt != null) {
            try {
                fileTt.mkdirs();
                i1(new File(fileTt, "asked"), new byte[]{1});
            } catch (Throwable unused) {
            }
        }
    }

    public final Typeface b0(int i, int i2, q6 q6Var) {
        int resourceId = ((TypedArray) this.e).getResourceId(i, 0);
        if (resourceId == 0) {
            return null;
        }
        TypedValue typedValue = (TypedValue) this.f;
        if (typedValue == null) {
            typedValue = new TypedValue();
            this.f = typedValue;
        }
        TypedValue typedValue2 = typedValue;
        Context context = (Context) this.d;
        ThreadLocal threadLocal = jr1.a;
        if (context.isRestricted()) {
            return null;
        }
        return jr1.a(context, resourceId, typedValue2, i2, q6Var, true);
    }

    public final int b2(int i) {
        tc tcVar = (tc) this.e;
        if (i < 0) {
            return -1;
        }
        int childCount = ((ap1) this.d).a.getChildCount();
        int i2 = i;
        while (i2 < childCount) {
            int iB = i - (i2 - tcVar.b(i2));
            if (iB == 0) {
                while (tcVar.d(i2)) {
                    i2++;
                }
                return i2;
            }
            i2 += iB;
        }
        return -1;
    }

    public final View b3(int i) {
        return ((ap1) this.d).a.getChildAt(i);
    }

    @Override // defpackage.wl
    public final List c(String str) {
        Object or1Var;
        str.getClass();
        File fileTt = tt(str);
        if (fileTt != null) {
            int i = 0;
            File[] fileArrListFiles = fileTt.listFiles(new hl(false ? 1 : 0));
            if (fileArrListFiles != null) {
                gq1 gq1Var = dm.a;
                ArrayList arrayList = new ArrayList(fileArrListFiles.length);
                for (File file : fileArrListFiles) {
                    String name = file.getName();
                    name.getClass();
                    arrayList.add(new bm(file.lastModified(), name));
                }
                ArrayList arrayListB = dm.b(arrayList);
                ArrayList arrayList2 = new ArrayList();
                int size = arrayListB.size();
                while (i < size) {
                    Object obj = arrayListB.get(i);
                    i++;
                    try {
                        or1Var = zg0.j2(new File(fileTt, (String) obj));
                    } catch (Throwable th) {
                        or1Var = new or1(th);
                    }
                    boolean z = or1Var instanceof or1;
                    byte[] bArr = null;
                    Object obj2 = or1Var;
                    if (z) {
                        obj2 = null;
                    }
                    byte[] bArr2 = (byte[]) obj2;
                    if (bArr2 != null && bArr2.length != 0) {
                        bArr = bArr2;
                    }
                    if (bArr != null) {
                        arrayList2.add(bArr);
                    }
                }
                return arrayList2;
            }
        }
        return ib0.c;
    }

    public final int c0() {
        return ((ap1) this.d).a.getChildCount();
    }

    public final boolean c2(CharSequence charSequence, int i, int i2, gb2 gb2Var) {
        if ((gb2Var.c & 3) == 0) {
            w40 w40Var = (w40) this.f;
            o31 o31VarB = gb2Var.b();
            int iA = o31VarB.a(8);
            if (iA != 0) {
                ((ByteBuffer) o31VarB.f).getShort(iA + o31VarB.c);
            }
            w40Var.getClass();
            ThreadLocal threadLocal = w40.b;
            if (threadLocal.get() == null) {
                threadLocal.set(new StringBuilder());
            }
            StringBuilder sb = (StringBuilder) threadLocal.get();
            sb.setLength(0);
            while (i < i2) {
                sb.append(charSequence.charAt(i));
                i++;
            }
            TextPaint textPaint = w40Var.a;
            String string = sb.toString();
            int i3 = xg1.a;
            boolean zHasGlyph = textPaint.hasGlyph(string);
            int i4 = gb2Var.c & 4;
            gb2Var.c = zHasGlyph ? i4 | 2 : i4 | 1;
        }
        return (gb2Var.c & 3) == 2;
    }

    public final void c3(View view) {
        ((ArrayList) this.f).add(view);
        ap1 ap1Var = (ap1) this.d;
        vp1 vp1VarB0 = wp1.b0(view);
        if (vp1VarB0 != null) {
            ViewGroup viewGroup = vp1VarB0.a;
            wp1 wp1Var = ap1Var.a;
            int i = vp1VarB0.pp;
            if (i != -1) {
                vp1VarB0.oo = i;
            } else {
                WeakHashMap weakHashMap = le2.a;
                vp1VarB0.oo = viewGroup.getImportantForAccessibility();
            }
            if (wp1Var.b3()) {
                vp1VarB0.pp = 4;
                wp1Var.to.add(vp1VarB0);
            } else {
                WeakHashMap weakHashMap2 = le2.a;
                viewGroup.setImportantForAccessibility(4);
            }
        }
    }

    @Override // defpackage.wl
    public final void d(String str, byte[] bArr) {
        str.getClass();
        bArr.getClass();
        File fileTt = tt(str);
        if (fileTt == null || bArr.length == 0) {
            return;
        }
        try {
            File file = new File(fileTt, dm.c(bArr));
            if (!file.isFile()) {
                file = null;
            }
            if (file != null) {
                file.setLastModified(((Number) ((gk0) this.e).a()).longValue());
            }
        } catch (Throwable unused) {
        }
    }

    public final synchronized boolean d0(String str) {
        ro1 ro1Var;
        return ((String) this.d).equals(str) && ((ro1Var = (ro1) this.f) == ro1.e || ro1Var == ro1.f);
    }

    public final String d1() {
        String string;
        synchronized (ii) {
            string = ((SharedPreferences) this.e).getString("identity", null);
            if (string == null) {
                byte[] bArr = new byte[32];
                new SecureRandom().nextBytes(bArr);
                string = Base64.encodeToString(bArr, 11);
                if (!((SharedPreferences) this.e).edit().putString("identity", string).commit()) {
                    throw new IOException("chat identity");
                }
            }
        }
        string.getClass();
        return string;
    }

    public final ArrayList d2() {
        Object or1Var;
        se0 se0Var;
        List list = (List) this.d;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            zd0 zd0Var = (zd0) obj;
            int iOrdinal = ((ye0) this.f).ordinal();
            if (iOrdinal == 0) {
                Map map = ((ue0) this.e).a;
                if (map == null || (se0Var = (se0) map.get(zd0Var.a)) == null || se0Var.e <= 0 || se0Var.f != 0) {
                }
            } else if (iOrdinal != 1) {
                m40.oo();
                return null;
            }
            arrayList.add(obj);
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            int i2 = i + 1;
            zd0 zd0Var2 = (zd0) arrayList.get(i);
            zd0Var2.getClass();
            List list2 = zd0Var2.ii;
            try {
                kw0 kw0VarA = zd0Var2.a();
                if (kw0VarA.getResult() == null) {
                    List listE = kw0VarA.e();
                    if (!listE.isEmpty()) {
                        Iterator it = listE.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                if (yq0.a(((lw0) it.next()).a, ty.or(list2))) {
                                    or1Var = new v92("study:" + zd0Var2.a, "study", zd0Var2.b, zd0Var2.c, zd0Var2.g, zd0Var2.h, kw0VarA.ii(), r40.b3(ty.or(list2)), null, zd0Var2.e, u92.f, null);
                                    if (or1Var instanceof or1) {
                                        or1Var = null;
                                    }
                                    v92 v92Var = (v92) or1Var;
                                    if (v92Var != null) {
                                        arrayList2.add(v92Var);
                                    }
                                    i = i2;
                                }
                            }
                        }
                    }
                }
                throw new IllegalArgumentException("Failed requirement.");
            } catch (Throwable th) {
                or1Var = new or1(th);
            }
        }
        return arrayList2;
    }

    public final Object d3(String str) {
        Object obj;
        synchronized (((HashMap) this.e)) {
            ay1 ay1Var = (ay1) ((HashMap) this.e).get(str);
            obj = ay1Var != null ? ay1Var.a : null;
        }
        return obj;
    }

    @Override // defpackage.wl
    public final void e(String str, xl xlVar, List list) {
        str.getClass();
        list.getClass();
        File fileTt = tt(str);
        if (fileTt != null) {
            try {
                fileTt.mkdirs();
                byte[] bArr = xlVar.a;
                byte b = 1;
                if (bArr != null) {
                    if (bArr.length == 0) {
                        bArr = null;
                    }
                    if (bArr != null) {
                        File file = new File(fileTt, dm.c(bArr));
                        i1(file, bArr);
                        file.setLastModified(((Number) ((gk0) this.e).a()).longValue());
                        File[] fileArrListFiles = fileTt.listFiles(new hl(b));
                        if (fileArrListFiles == null) {
                            fileArrListFiles = new File[0];
                        }
                        ArrayList arrayList = new ArrayList(fileArrListFiles.length);
                        for (File file2 : fileArrListFiles) {
                            String name = file2.getName();
                            name.getClass();
                            arrayList.add(new bm(file2.lastModified(), name));
                        }
                        Iterator it = ty.we(dm.b(arrayList), 6).iterator();
                        while (it.hasNext()) {
                            new File(fileTt, (String) it.next()).delete();
                        }
                    }
                }
                i1(new File(fileTt, "asked"), new byte[]{1});
            } catch (Throwable unused) {
            }
        }
    }

    public final ef1 e0(String str, List list, boolean z) {
        List listB3;
        str.getClass();
        gq1 gq1Var = ih.a;
        wg wgVarTt = ih.tt(str);
        if (wgVarTt == null) {
            return null;
        }
        ex1 ex1Var = z ? ex1.c : ex1.d;
        if (wgVarTt.jj != ex1Var) {
            return null;
        }
        String string = e02.K(str).toString();
        int iF = 0;
        Matcher matcherRr = fy1.rr(0, "\\s+", string, string);
        if (matcherRr.find()) {
            ArrayList arrayList = new ArrayList(10);
            do {
                iF = fy1.f(matcherRr, string, iF, arrayList);
            } while (matcherRr.find());
            fy1.ss(iF, string, arrayList);
            listB3 = arrayList;
        } else {
            listB3 = r40.b3(string.toString());
        }
        return e1(ty.as(ty.E(listB3, 4), " ", null, null, null, 62), z, list, new l2(wgVarTt, ex1Var, (byte) 23));
    }

    public final ef1 e1(String str, boolean z, List list, rk0 rk0Var) {
        String[] strArr = (String[]) this.e;
        LinkedHashSet linkedHashSet = (LinkedHashSet) this.f;
        int i = !z ? 1 : 0;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            m42 m42Var = (m42) obj;
            int i2 = m42Var.a;
            if (i2 >= 0 && i2 < 64 && m42Var.b != z1.d && ((Boolean) rk0Var.h(m42Var)).booleanValue()) {
                arrayList.add(obj);
            }
        }
        Set setO = ty.O(arrayList);
        Set[] setArr = (Set[]) this.d;
        Set set = setArr[i];
        setArr[i] = setO;
        if (yq0.a(strArr[i], str)) {
            return null;
        }
        strArr[i] = str;
        if (set == null) {
            return null;
        }
        Set setD2 = sv1.d2(setO, set);
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : setO) {
            if (((m42) obj2).b == z1.e) {
                arrayList2.add(obj2);
            }
        }
        ArrayList arrayList3 = new ArrayList(vy.j1(arrayList2, 10));
        int size = arrayList2.size();
        int i3 = 0;
        int i4 = 0;
        while (i4 < size) {
            Object obj3 = arrayList2.get(i4);
            i4++;
            arrayList3.add(Integer.valueOf(((m42) obj3).a));
        }
        Set setO2 = ty.O(arrayList3);
        ArrayList arrayList4 = new ArrayList();
        for (Object obj4 : setD2) {
            m42 m42Var2 = (m42) obj4;
            if (m42Var2.b == z1.c && !setO2.contains(Integer.valueOf(m42Var2.a))) {
                arrayList4.add(obj4);
            }
        }
        ArrayList arrayList5 = new ArrayList(vy.j1(arrayList4, 10));
        int size2 = arrayList4.size();
        int i5 = 0;
        while (i5 < size2) {
            Object obj5 = arrayList4.get(i5);
            i5++;
            arrayList5.add(Integer.valueOf(((m42) obj5).a));
        }
        List listA = ty.A(arrayList5);
        ArrayList arrayList6 = new ArrayList();
        for (Object obj6 : setD2) {
            if (((m42) obj6).b == z1.e) {
                arrayList6.add(obj6);
            }
        }
        ArrayList arrayList7 = new ArrayList(vy.j1(arrayList6, 10));
        int size3 = arrayList6.size();
        while (i3 < size3) {
            Object obj7 = arrayList6.get(i3);
            i3++;
            arrayList7.add(Integer.valueOf(((m42) obj7).a));
        }
        List listA2 = ty.A(arrayList7);
        ef1 ef1Var = new ef1(listA, listA2);
        if (listA.isEmpty() && listA2.isEmpty()) {
            return null;
        }
        if (!linkedHashSet.add(i + ":" + str + ":" + ef1Var)) {
            return null;
        }
        if (linkedHashSet.size() > 256) {
            linkedHashSet.remove(ty.me(linkedHashSet));
        }
        return ef1Var;
    }

    @Override // defpackage.wl
    public final List f(String str) {
        str.getClass();
        return ib0.c;
    }

    public final void f1(au0 au0Var) {
        lv1 lv1Var = (lv1) this.f;
        if (lv1Var != null) {
            lv1Var.run();
        }
        lv1 lv1Var2 = new lv1((ku0) this.d, au0Var);
        this.f = lv1Var2;
        ((Handler) this.e).postAtFrontOfQueue(lv1Var2);
    }

    public final Object f2(CharSequence charSequence, int i, int i2, int i3, boolean z, va0 va0Var) {
        int i4;
        char c;
        wa0 wa0Var = new wa0((q31) ((a42) this.e).e);
        int iCodePointAt = Character.codePointAt(charSequence, i);
        int i5 = 0;
        boolean zB = true;
        int iCharCount = i;
        loop0: while (true) {
            i4 = iCharCount;
            while (true) {
                if (iCharCount < i2 && i5 < i3 && zB) {
                    q31 q31Var = (q31) wa0Var.c.a.get(iCodePointAt);
                    if (wa0Var.a == 2) {
                        if (q31Var != null) {
                            wa0Var.c = q31Var;
                            wa0Var.f++;
                        } else {
                            if (iCodePointAt == 65038) {
                                wa0Var.a();
                            } else if (iCodePointAt != 65039) {
                                q31 q31Var2 = wa0Var.c;
                                if (q31Var2.b != null) {
                                    if (wa0Var.f != 1) {
                                        wa0Var.d = q31Var2;
                                        wa0Var.a();
                                    } else if (wa0Var.b()) {
                                        wa0Var.d = wa0Var.c;
                                        wa0Var.a();
                                    } else {
                                        wa0Var.a();
                                    }
                                    c = 3;
                                } else {
                                    wa0Var.a();
                                }
                            }
                            c = 1;
                        }
                        c = 2;
                    } else if (q31Var == null) {
                        wa0Var.a();
                        c = 1;
                    } else {
                        wa0Var.a = (byte) 2;
                        wa0Var.c = q31Var;
                        wa0Var.f = 1;
                        c = 2;
                    }
                    wa0Var.e = iCodePointAt;
                    if (c == 1) {
                        iCharCount = Character.charCount(Character.codePointAt(charSequence, i4)) + i4;
                        if (iCharCount >= i2) {
                            break;
                        }
                        iCodePointAt = Character.codePointAt(charSequence, iCharCount);
                        break;
                    }
                    if (c == 2) {
                        int iCharCount2 = Character.charCount(iCodePointAt) + iCharCount;
                        if (iCharCount2 < i2) {
                            iCodePointAt = Character.codePointAt(charSequence, iCharCount2);
                        }
                        iCharCount = iCharCount2;
                    } else if (c == 3) {
                        if (!z && c2(charSequence, i4, iCharCount, wa0Var.d.b)) {
                            break;
                        }
                        zB = va0Var.b(charSequence, i4, iCharCount, wa0Var.d.b);
                        i5++;
                        break;
                    }
                } else {
                    break loop0;
                }
            }
        }
        if (wa0Var.a == 2 && wa0Var.c.b != null && ((wa0Var.f > 1 || wa0Var.b()) && i5 < i3 && zB && (z || !c2(charSequence, i4, iCharCount, wa0Var.c.b)))) {
            va0Var.b(charSequence, i4, iCharCount, wa0Var.c.b);
        }
        return va0Var.getResult();
    }

    public final void f3() {
        ((TypedArray) this.e).recycle();
    }

    @Override // defpackage.wl
    public final void g(String str, byte[] bArr, byte[] bArr2) {
        str.getClass();
        bArr.getClass();
        File fileTt = tt(str);
        if (fileTt == null || bArr2.length == 0) {
            return;
        }
        try {
            fileTt.mkdirs();
            File file = new File(fileTt, dm.c(bArr2));
            i1(file, bArr2);
            file.setLastModified(((Number) ((gk0) this.e).a()).longValue());
            File file2 = new File(fileTt, dm.c(bArr));
            if (yq0.a(file2.getName(), file.getName()) || !file2.isFile()) {
                return;
            }
            file2.delete();
        } catch (Throwable unused) {
        }
    }

    public final Object g0(String str, JSONObject jSONObject, t10 t10Var) {
        if (e02.m("https://chess.extension-bot.com")) {
            throw new xs("unavailable");
        }
        URLConnection uRLConnectionOpenConnection = new URL(fy1.yy(e02.N("https://chess.extension-bot.com", '/'), "/v1/chat/", str)).openConnection();
        uRLConnectionOpenConnection.getClass();
        HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
        fn fnVar = new fn(1, wr.oo(t10Var));
        fnVar.vv();
        fnVar.xx(new bs(this, httpURLConnection, (byte) 1));
        ((Executor) this.f).execute(new cr(fnVar, httpURLConnection, this, jSONObject, (byte) 1));
        return fnVar.tt();
    }

    public final void g1() {
        Set[] setArr = (Set[]) this.d;
        y8.j2(setArr, null, 0, setArr.length);
        String[] strArr = (String[]) this.e;
        y8.j2(strArr, null, 0, strArr.length);
        ((LinkedHashSet) this.f).clear();
    }

    public final void g2(bc bcVar, int i, boolean z) {
        zb zbVar = (zb) this.f;
        Context context = (Context) this.d;
        ComponentName componentName = new ComponentName(context, (Class<?>) JobInfoSchedulerService.class);
        JobScheduler jobScheduler = (JobScheduler) context.getSystemService("jobscheduler");
        Adler32 adler32 = new Adler32();
        adler32.update(context.getPackageName().getBytes(Charset.forName("UTF-8")));
        String str = bcVar.a;
        adler32.update(str.getBytes(Charset.forName("UTF-8")));
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(4);
        ol1 ol1Var = bcVar.c;
        adler32.update(byteBufferAllocate.putInt(pl1.a(ol1Var)).array());
        byte[] bArr = bcVar.b;
        if (bArr != null) {
            adler32.update(bArr);
        }
        int value = (int) adler32.getValue();
        if (!z) {
            for (JobInfo jobInfo : jobScheduler.getAllPendingJobs()) {
                int i2 = jobInfo.getExtras().getInt("attemptNumber");
                if (jobInfo.getId() == value) {
                    if (i2 < i) {
                        break;
                    }
                    r40.nn("JobInfoScheduler", "Upload for context %s is already scheduled. Returning...", bcVar);
                    return;
                }
            }
        }
        Cursor cursorRawQuery = ((vs1) this.e).a().rawQuery("SELECT next_request_ms FROM transport_contexts WHERE backend_name = ? and priority = ?", new String[]{str, String.valueOf(pl1.a(ol1Var))});
        try {
            Long lValueOf = cursorRawQuery.moveToNext() ? Long.valueOf(cursorRawQuery.getLong(0)) : 0L;
            cursorRawQuery.close();
            long jLongValue = lValueOf.longValue();
            JobInfo.Builder builder = new JobInfo.Builder(value, componentName);
            builder.setMinimumLatency(zbVar.a(ol1Var, jLongValue, i));
            Set set = ((ac) zbVar.b.get(ol1Var)).c;
            if (set.contains(pt1.c)) {
                builder.setRequiredNetworkType(2);
            } else {
                builder.setRequiredNetworkType(1);
            }
            if (set.contains(pt1.e)) {
                builder.setRequiresCharging(true);
            }
            if (set.contains(pt1.d)) {
                builder.setRequiresDeviceIdle(true);
            }
            PersistableBundle persistableBundle = new PersistableBundle();
            persistableBundle.putInt("attemptNumber", i);
            persistableBundle.putString("backendName", str);
            persistableBundle.putInt("priority", pl1.a(ol1Var));
            if (bArr != null) {
                persistableBundle.putString("extras", Base64.encodeToString(bArr, 0));
            }
            builder.setExtras(persistableBundle);
            Object[] objArr = {bcVar, Integer.valueOf(value), Long.valueOf(zbVar.a(ol1Var, jLongValue, i)), lValueOf, Integer.valueOf(i)};
            if (Log.isLoggable("TRuntime.JobInfoScheduler", 3)) {
                String.format("Scheduling upload for context %s with jobId=%d in %dms(Backend next call timestamp %d). Attempt %d", objArr);
            }
            jobScheduler.schedule(builder.build());
        } catch (Throwable th) {
            cursorRawQuery.close();
            throw th;
        }
    }

    public final void g3(String str) {
        if (str != null) {
            this.d = str;
        } else {
            m40.ss("Null backendName");
        }
    }

    @Override // defpackage.vm1
    public final Object get() {
        return new ph2(((r0) this.d).c, ((vm1) this.e).get(), ((gt1) this.f).get(), (byte) 15);
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00a9  */
    @Override // defpackage.wl
    public final List h(String str) {
        Object or1Var;
        ArrayList arrayList;
        boolean z;
        Object or1Var2;
        yg1 yg1Var;
        str.getClass();
        File fileTt = tt(str);
        if (fileTt == null) {
            return ib0.c;
        }
        ArrayList arrayList2 = new ArrayList();
        try {
            File[] fileArrListFiles = fileTt.listFiles(new hl((byte) 2));
            if (fileArrListFiles != null) {
                gq1 gq1Var = dm.a;
                ArrayList arrayList3 = new ArrayList(fileArrListFiles.length);
                for (File file : fileArrListFiles) {
                    String name = file.getName();
                    name.getClass();
                    arrayList3.add(new bm(file.lastModified(), name));
                }
                ArrayList arrayListB = dm.b(arrayList3);
                int iG3 = x01.g3(fileArrListFiles.length);
                if (iG3 < 16) {
                    iG3 = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iG3);
                for (File file2 : fileArrListFiles) {
                    linkedHashMap.put(file2.getName(), Long.valueOf(file2.lastModified()));
                }
                ArrayList arrayList4 = new ArrayList();
                int size = arrayListB.size();
                int i = 0;
                while (i < size) {
                    int i2 = i + 1;
                    String str2 = (String) arrayListB.get(i);
                    try {
                        or1Var2 = zg0.j2(new File(fileTt, str2));
                    } catch (Throwable th) {
                        or1Var2 = new or1(th);
                    }
                    if (or1Var2 instanceof or1) {
                        or1Var2 = null;
                    }
                    byte[] bArr = (byte[]) or1Var2;
                    if (bArr != null) {
                        byte[] bArr2 = vl.kk;
                        vl vlVarXx = yq0.xx(bArr);
                        if (vlVarXx != null) {
                            yg1Var = new yg1(str2, vlVarXx);
                        } else {
                            yg1Var = null;
                        }
                    } else {
                        yg1Var = null;
                    }
                    if (yg1Var != null) {
                        arrayList4.add(yg1Var);
                    }
                    i = i2;
                }
                HashSet hashSet = new HashSet();
                int size2 = arrayList4.size();
                int i3 = 0;
                while (i3 < size2) {
                    i3++;
                    yg1 yg1Var2 = (yg1) arrayList4.get(i3);
                    String str3 = (String) yg1Var2.c;
                    vl vlVar = (vl) yg1Var2.d;
                    if (hashSet.add(str3)) {
                        ArrayList arrayList5 = new ArrayList();
                        int size3 = arrayList4.size();
                        int i4 = 0;
                        while (i4 < size3) {
                            Object obj = arrayList4.get(i4);
                            i4++;
                            yg1 yg1Var3 = (yg1) obj;
                            String str4 = (String) yg1Var3.c;
                            vl vlVar2 = (vl) yg1Var3.d;
                            if (hashSet.contains(str4)) {
                                arrayList = arrayList4;
                            } else {
                                gq1 gq1Var2 = dm.a;
                                int[] iArr = vlVar.b;
                                int[] iArr2 = vlVar2.b;
                                arrayList = arrayList4;
                                if (iArr.length == 6 && iArr2.length == 6) {
                                    Iterable iterableG1 = v41.g1(0, 6);
                                    if (!(iterableG1 instanceof Collection) || !((Collection) iterableG1).isEmpty()) {
                                        Iterator it = iterableG1.iterator();
                                        while (true) {
                                            rq0 rq0Var = (rq0) it;
                                            Iterator it2 = it;
                                            if (rq0Var.e) {
                                                int iNextInt = rq0Var.nextInt();
                                                if (Math.abs(iArr[iNextInt] - iArr2[iNextInt]) <= 10) {
                                                    it = it2;
                                                } else {
                                                    z = false;
                                                }
                                            }
                                        }
                                    }
                                    z = true;
                                } else {
                                    z = false;
                                }
                                if (z) {
                                    arrayList5.add(obj);
                                }
                            }
                            arrayList4 = arrayList;
                        }
                        ArrayList arrayList6 = arrayList4;
                        int size4 = arrayList5.size();
                        int i5 = 0;
                        while (i5 < size4) {
                            Object obj2 = arrayList5.get(i5);
                            i5++;
                            hashSet.add((String) ((yg1) obj2).c);
                        }
                        if (!arrayList5.isEmpty()) {
                            gq1 gq1Var3 = dm.a;
                            ArrayList arrayList7 = new ArrayList(vy.j1(arrayList5, 10));
                            int size5 = arrayList5.size();
                            int i6 = 0;
                            while (i6 < size5) {
                                Object obj3 = arrayList5.get(i6);
                                i6++;
                                arrayList7.add((vl) ((yg1) obj3).d);
                            }
                            vl vlVarA = dm.a(vlVar, arrayList7);
                            if (vlVarA.h.size() != vlVar.h.size()) {
                                try {
                                    byte[] bArr3 = vl.kk;
                                    or1Var = yq0.b1(vlVarA);
                                } catch (Throwable th2) {
                                    or1Var = new or1(th2);
                                }
                                if (or1Var instanceof or1) {
                                    or1Var = null;
                                }
                                byte[] bArr4 = (byte[]) or1Var;
                                if (bArr4 != null) {
                                    File file3 = new File(fileTt, dm.c(bArr4));
                                    if (!yq0.a(file3.getName(), str3)) {
                                        i1(file3, bArr4);
                                        Long l = (Long) linkedHashMap.get(str3);
                                        file3.setLastModified(l != null ? l.longValue() : ((Number) ((gk0) this.e).a()).longValue());
                                        new File(fileTt, str3).delete();
                                        arrayList2.add(bArr4);
                                    }
                                }
                            }
                        }
                        arrayList4 = arrayList6;
                    }
                }
            }
        } catch (Throwable unused) {
        }
        return arrayList2;
    }

    public final void h0(String str, Object obj, rk0 rk0Var, rk0 rk0Var2) {
        boolean zContainsKey;
        synchronized (((HashMap) this.e)) {
            zContainsKey = ((HashMap) this.e).containsKey(str);
            ((HashMap) this.e).put(str, new ay1(obj, rk0Var, rk0Var2));
        }
        if (zContainsKey) {
            return;
        }
        ((ExecutorService) this.d).execute(new pb1((Object) this, (Object) str, (byte) 5));
    }

    public final Object h1(rk0 rk0Var) {
        Object obj;
        synchronized (this.f) {
            vp0 vp0Var = (vp0) ((lt) this.d).a();
            yg1 yg1Var = (yg1) rk0Var.h(vp0Var);
            vp0 vp0Var2 = (vp0) yg1Var.c;
            obj = yg1Var.d;
            if (!yq0.a(vp0Var2, vp0Var)) {
                ((ij) this.e).h(vp0Var2);
            }
        }
        return obj;
    }

    public final void h2(View view) {
        if (((ArrayList) this.f).remove(view)) {
            ap1 ap1Var = (ap1) this.d;
            vp1 vp1VarB0 = wp1.b0(view);
            if (vp1VarB0 != null) {
                wp1 wp1Var = ap1Var.a;
                int i = vp1VarB0.oo;
                if (wp1Var.b3()) {
                    vp1VarB0.pp = i;
                    wp1Var.to.add(vp1VarB0);
                } else {
                    ViewGroup viewGroup = vp1VarB0.a;
                    WeakHashMap weakHashMap = le2.a;
                    viewGroup.setImportantForAccessibility(i);
                }
                vp1VarB0.oo = 0;
            }
        }
    }

    public final vp0 h3(rk0 rk0Var) {
        return (vp0) h1(new xt(rk0Var));
    }

    public final Object i0(final File file, final String str, final String str2, final l2 l2Var, us usVar) throws IOException {
        HttpURLConnection httpURLConnectionE3 = e3("attachments");
        final long length = file.length();
        return mm(httpURLConnectionE3, new rk0() { // from class: yr
            @Override // defpackage.rk0
            public final Object h(Object obj) throws IOException {
                String strHe;
                File file2 = file;
                l2 l2Var2 = l2Var;
                HttpURLConnection httpURLConnection = (HttpURLConnection) obj;
                httpURLConnection.getClass();
                httpURLConnection.setConnectTimeout(6000);
                httpURLConnection.setReadTimeout(60000);
                httpURLConnection.setInstanceFollowRedirects(false);
                httpURLConnection.setUseCaches(false);
                httpURLConnection.setRequestMethod("POST");
                httpURLConnection.setDoOutput(true);
                httpURLConnection.setRequestProperty("Authorization", "Bearer ".concat(this.c.d1()));
                httpURLConnection.setRequestProperty("Content-Type", "application/octet-stream");
                httpURLConnection.setRequestProperty("X-Chess-Upload", str2);
                String strF = str;
                while (true) {
                    String strEncode = URLEncoder.encode(strF, "UTF-8");
                    strEncode.getClass();
                    strHe = m02.he(strEncode, "+", "%20");
                    if (strHe.length() <= 580 || strF.length() <= 1) {
                        break;
                    }
                    strF = e02.F(strF, strF.length() / 2);
                }
                httpURLConnection.setRequestProperty("X-Chess-Filename", strHe);
                long j = length;
                httpURLConnection.setFixedLengthStreamingMode(j);
                OutputStream outputStream = httpURLConnection.getOutputStream();
                try {
                    FileInputStream fileInputStream = new FileInputStream(file2);
                    try {
                        byte[] bArr = new byte[16384];
                        int i = -1;
                        long j2 = 0;
                        while (true) {
                            int i2 = fileInputStream.read(bArr);
                            if (i2 < 0) {
                                break;
                            }
                            outputStream.write(bArr, 0, i2);
                            j2 += (long) i2;
                            int i3 = j > 0 ? (int) ((100 * j2) / j) : 100;
                            if (i3 != i) {
                                l2Var2.h(Integer.valueOf(i3));
                                i = i3;
                            }
                        }
                        fileInputStream.close();
                        wr.h(outputStream, null);
                        int responseCode = httpURLConnection.getResponseCode();
                        if (200 > responseCode || responseCode >= 300) {
                            throw ph2.xx(httpURLConnection, responseCode);
                        }
                        InputStream inputStream = httpURLConnection.getInputStream();
                        inputStream.getClass();
                        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream, xr.a), 8192);
                        try {
                            JSONObject jSONObject = new JSONObject(ho1.a3(bufferedReader));
                            bufferedReader.close();
                            return jSONObject;
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                wr.h(bufferedReader, th);
                                throw th2;
                            }
                        }
                    } catch (Throwable th3) {
                        try {
                            throw th3;
                        } catch (Throwable th4) {
                            wr.h(fileInputStream, th3);
                            throw th4;
                        }
                    }
                } catch (Throwable th5) {
                    try {
                        throw th5;
                    } catch (Throwable th6) {
                        wr.h(outputStream, th5);
                        throw th6;
                    }
                }
            }
        }, usVar);
    }

    @Override // defpackage.wl
    public final boolean jj(String str) {
        File fileTt = tt(str);
        return fileTt != null && new File(fileTt, "asked").isFile();
    }

    public final void kk(View view, int i, boolean z) {
        wp1 wp1Var = ((ap1) this.d).a;
        int childCount = i < 0 ? wp1Var.getChildCount() : b2(i);
        ((tc) this.e).e(childCount, z);
        if (z) {
            c3(view);
        }
        wp1Var.addView(view, childCount);
        wp1.b0(view);
    }

    public final void ll(View view, int i, ViewGroup.LayoutParams layoutParams, boolean z) {
        wp1 wp1Var = ((ap1) this.d).a;
        int childCount = i < 0 ? wp1Var.getChildCount() : b2(i);
        ((tc) this.e).e(childCount, z);
        if (z) {
            c3(view);
        }
        vp1 vp1VarB0 = wp1.b0(view);
        if (vp1VarB0 != null) {
            if (!vp1VarB0.ii() && !vp1VarB0.nn()) {
                throw new IllegalArgumentException("Called attach on a child which is not detached: " + vp1VarB0 + wp1Var.vv());
            }
            vp1VarB0.ii &= -257;
        }
        wp1Var.attachViewToParent(view, childCount, layoutParams);
    }

    public final Object mm(HttpURLConnection httpURLConnection, rk0 rk0Var, t10 t10Var) {
        fn fnVar = new fn(1, wr.oo(t10Var));
        fnVar.vv();
        fnVar.xx(new bs(this, httpURLConnection, (byte) 0));
        ((Executor) this.f).execute(new cs(fnVar, rk0Var, httpURLConnection, (byte) 0));
        return fnVar.tt();
    }

    public final bc nn() {
        String strConcat = ((String) this.d) == null ? " backendName" : "";
        if (((ol1) this.f) == null) {
            strConcat = strConcat.concat(" priority");
        }
        if (strConcat.isEmpty()) {
            return new bc((String) this.d, (byte[]) this.e, (ol1) this.f);
        }
        m40.f("Missing required properties:".concat(strConcat));
        return null;
    }

    public final synchronized void oo() {
        this.d = "";
        this.e = "";
        this.f = ro1.c;
    }

    public final q6 pp(k80 k80Var, List list, long j, i80 i80Var, int i, long j2) {
        Object next;
        int i2;
        int i3;
        a80 a80Var = (a80) this.e;
        a80Var.g();
        long j3 = j * 3;
        List listB = a80.b(a80Var, k80Var, j3, list, j2, null, 36);
        y70 y70Var = (y70) ty.an(listB);
        if (y70Var != null) {
            i80 i80Var2 = y70Var.a;
            int i4 = y70Var.b;
            Iterator it = listB.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!((y70) next).a.a().equals(i80Var.a()));
            y70 y70Var2 = (y70) next;
            if (y70Var2 != null && (i2 = y70Var2.b) >= (i3 = i4 - i)) {
                k80 k80VarKk = k80Var.kk(i80Var);
                if (k80VarKk.jj().size() < 2) {
                    return new q6(i80Var2, ib0.c, i4 - i2, 0);
                }
                a80Var.g();
                List listB2 = a80.b(a80Var, k80VarKk, j3, ty.s(list, k80Var), j2, null, 36);
                y70 y70Var3 = (y70) ty.an(listB2);
                if (y70Var3 != null) {
                    int i5 = y70Var3.b;
                    if ((-i5) >= i3) {
                        return new q6(i80Var2, listB2, i4 - i2, i4 + i5);
                    }
                }
            }
        }
        return null;
    }

    public final void qq(String str) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.d;
        workDatabase_Impl.b();
        z32 z32Var = (z32) this.e;
        ek0 ek0VarA = z32Var.a();
        if (str == null) {
            ek0VarA.c(1);
        } else {
            ek0VarA.jj(str, 1);
        }
        workDatabase_Impl.c();
        try {
            ek0VarA.a();
            workDatabase_Impl.oo();
        } finally {
            workDatabase_Impl.kk();
            z32Var.c(ek0VarA);
        }
    }

    public final void ss(int i) {
        vp1 vp1VarB0;
        int iB2 = b2(i);
        ((tc) this.e).f(iB2);
        wp1 wp1Var = ((ap1) this.d).a;
        View childAt = wp1Var.getChildAt(iB2);
        if (childAt != null && (vp1VarB0 = wp1.b0(childAt)) != null) {
            if (vp1VarB0.ii() && !vp1VarB0.nn()) {
                throw new IllegalArgumentException("called detach on an already detached child " + vp1VarB0 + wp1Var.vv());
            }
            vp1VarB0.a(256);
        }
        wp1Var.detachViewFromParent(iB2);
    }

    public final String toString() {
        switch (this.c) {
            case 7:
                return ((tc) this.e).toString() + ", hidden list:" + ((ArrayList) this.f).size();
            default:
                return super.toString();
        }
    }

    public final File tt(String str) {
        if (!((Boolean) ((i1) this.f).h(str)).booleanValue()) {
            str = null;
        }
        if (str != null) {
            return new File((File) this.d, str);
        }
        return null;
    }

    public final void uu(Bundle bundle) {
        HashSet hashSet = (HashSet) this.e;
        String string = ((Context) this.f).getString(R.string.androidx_startup);
        if (bundle != null) {
            try {
                HashSet hashSet2 = new HashSet();
                for (String str : bundle.keySet()) {
                    if (string.equals(bundle.getString(str, null))) {
                        Class<?> cls = Class.forName(str);
                        if (gq0.class.isAssignableFrom(cls)) {
                            hashSet.add(cls);
                        }
                    }
                }
                Iterator it = hashSet.iterator();
                while (it.hasNext()) {
                    vv((Class) it.next(), hashSet2);
                }
            } catch (ClassNotFoundException e) {
                throw new rz(e);
            }
        }
    }

    public final Object vv(Class cls, HashSet hashSet) {
        Object objB;
        HashMap map = (HashMap) this.d;
        if (jk2.b0()) {
            try {
                jk2.h(cls.getSimpleName());
            } catch (Throwable th) {
                Trace.endSection();
                throw th;
            }
        }
        if (hashSet.contains(cls)) {
            throw new IllegalStateException("Cannot initialize " + cls.getName() + ". Cycle detected.");
        }
        if (map.containsKey(cls)) {
            objB = map.get(cls);
        } else {
            hashSet.add(cls);
            try {
                gq0 gq0Var = (gq0) cls.getDeclaredConstructor(null).newInstance(null);
                List<Class> listA = gq0Var.a();
                if (!listA.isEmpty()) {
                    for (Class cls2 : listA) {
                        if (!map.containsKey(cls2)) {
                            vv(cls2, hashSet);
                        }
                    }
                }
                objB = gq0Var.b((Context) this.f);
                hashSet.remove(cls);
                map.put(cls, objB);
            } catch (Throwable th2) {
                throw new rz(th2);
            }
        }
        Trace.endSection();
        return objB;
    }

    public final Object ww(String str, File file, ks ksVar) {
        int[] iArr = ba.a;
        if (ba.c(str)) {
            Object objMm = mm(e3("attachments/".concat(str)), new l2(this, file, (byte) 5), ksVar);
            return objMm == w20.c ? objMm : zb2.a;
        }
        m40.qq("Failed requirement.");
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:148:0x034b  */
    /* JADX WARN: Code duplicated, block: B:206:0x0127 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:209:0x00a9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:53:0x0186  */
    public final String yy(String str, ArrayList arrayList, String str2, Character ch) {
        String str3;
        String str4;
        pt0 pt0Var;
        pt0 pt0Var2;
        boolean z;
        char c;
        gq1 gq1Var;
        boolean zWw;
        List list;
        List list2;
        List list3;
        String str5 = str;
        ArrayList arrayList2 = arrayList;
        str5.getClass();
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.f;
        Object j3Var = linkedHashMap.get(str5);
        if (j3Var == null) {
            j3Var = new j3();
            linkedHashMap.put(str5, j3Var);
        }
        j3 j3Var2 = (j3) j3Var;
        np0 np0Var = (np0) this.d;
        if (str5.equals("jeroen")) {
            ArrayList arrayList3 = new ArrayList();
            int size = arrayList2.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList2.get(i);
                i++;
                Set setE1 = sv1.e1("TextViewNumMove", "TextViewMove");
                String str6 = ((i3) obj).c;
                if (ty.so(setE1, str6 != null ? e02.B(str6, '/', str6) : null)) {
                    arrayList3.add(obj);
                }
            }
            str3 = null;
            HashSet hashSet = new HashSet();
            ArrayList arrayList4 = new ArrayList();
            int size2 = arrayList3.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj2 = arrayList3.get(i2);
                i2++;
                i3 i3Var = (i3) obj2;
                ArrayList arrayList5 = arrayList3;
                if (hashSet.add(new yg1(i3Var.c, i3Var.b))) {
                    arrayList4.add(obj2);
                }
                arrayList3 = arrayList5;
            }
            ArrayList arrayList6 = new ArrayList();
            int size3 = arrayList4.size();
            int i3 = 0;
            while (i3 < size3) {
                Object obj3 = arrayList4.get(i3);
                i3++;
                i3 i3Var2 = (i3) obj3;
                String str7 = i3Var2.a;
                kt0 kt0Var = i3Var2.b;
                String string = e02.K(str7).toString();
                Pattern patternCompile = Pattern.compile("(\\d+)\\.");
                patternCompile.getClass();
                string.getClass();
                Matcher matcher = patternCompile.matcher(string);
                matcher.getClass();
                m11 m11Var = !matcher.matches() ? null : new m11(matcher, string);
                if (m11Var != null) {
                    pt0Var2 = new pt0(Integer.parseInt((String) ((l11) m11Var.a()).get(1)), kt0Var.b, kt0Var.a, string, true);
                } else {
                    if (fy1.ww("(?:[KQRBN♔♕♖♗♘]?[a-h]?[1-8]?x?[a-h][1-8](?:=[QRBN])?|[O0]-[O0](?:-[O0])?)[+#]?", string)) {
                        pt0Var2 = new pt0(0, kt0Var.b, kt0Var.a, string, false);
                    } else {
                        pt0Var = null;
                    }
                    if (pt0Var != null) {
                        arrayList6.add(pt0Var);
                    }
                }
                pt0Var = pt0Var2;
                if (pt0Var != null) {
                    arrayList6.add(pt0Var);
                }
            }
            if (arrayList6.isEmpty()) {
                String strIi = new wg().ii();
                strIi.getClass();
                if (str2.equals(e02.C(strIi, ' ', strIi))) {
                    np0Var.a.clear();
                }
            }
            if (np0Var.ii(arrayList6, false, false).d) {
                str4 = null;
            } else {
                ArrayList arrayListD = np0Var.d();
                if (arrayListD.isEmpty() || np0Var.e()) {
                    str4 = null;
                } else {
                    rt0 rt0VarA = ((js) this.e).a(arrayListD);
                    str4 = rt0VarA.a;
                    if (rt0VarA.b != arrayListD.size() || !e02.C(str4, ' ', str4).equals(str2)) {
                        str4 = null;
                    }
                }
            }
        } else {
            str4 = null;
            str3 = null;
        }
        gq1 gq1Var2 = j2.a;
        if (!arrayList2.isEmpty()) {
            int size4 = arrayList2.size();
            int i4 = 0;
            while (true) {
                if (i4 >= size4) {
                    z = false;
                    break;
                }
                Object obj4 = arrayList2.get(i4);
                i4++;
                i3 i3Var3 = (i3) obj4;
                String str8 = i3Var3.a;
                String str9 = i3Var3.c;
                String strE = j2.e(str8);
                if (str5.equals("jeroen")) {
                    if (yq0.a(str9, "jwtc.android.chess:id/TextViewLastMove")) {
                        if (gq1Var2.a(strE) && ((list3 = at.a) == null || !list3.isEmpty())) {
                            Iterator it = list3.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    go goVar = (go) it.next();
                                    List listH3 = uy.h3(goVar.f, goVar.g);
                                    if (!listH3.isEmpty()) {
                                        Iterator it2 = listH3.iterator();
                                        while (true) {
                                            if (it2.hasNext()) {
                                                String str10 = (String) it2.next();
                                                if (str10.length() > 0 && e02.or(strE, j2.e(str10), false)) {
                                                    gq1Var = gq1Var2;
                                                    zWw = true;
                                                }
                                            } else {
                                                continue;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        zWw = false;
                    } else {
                        zWw = false;
                        if (yq0.a(str9, "jwtc.android.chess:id/TextViewMove")) {
                            gq1Var = gq1Var2;
                            zWw = fy1.ww("(?:[kqrbn]?[a-h]?[1-8]?x?[a-h][1-8](?:=[qrbn])?|[o0]-[o0](?:-[o0])?)[+#]?", strE);
                        }
                    }
                    gq1Var = gq1Var2;
                } else {
                    if (str5.equals("chessforall") && ty.so(sv1.e1("mkisly.chess:id/figuresDashboard", "mkisly.chess:id/timerBoard"), str9) && ((list = at.e) == null || !list.isEmpty())) {
                        Iterator it3 = list.iterator();
                        while (true) {
                            if (it3.hasNext()) {
                                String strConcat = j2.e((String) it3.next()).concat(": ");
                                if (strE.startsWith(strConcat)) {
                                    String strS = e02.s(strConcat, strE);
                                    if (gq1Var2.a(strS) && ((list2 = at.b) == null || !list2.isEmpty())) {
                                        Iterator it4 = list2.iterator();
                                        while (true) {
                                            if (it4.hasNext()) {
                                                go goVar2 = (go) it4.next();
                                                List list4 = goVar2.h;
                                                if (!list4.isEmpty()) {
                                                    Iterator it5 = list4.iterator();
                                                    while (true) {
                                                        if (it5.hasNext()) {
                                                            gq1Var = gq1Var2;
                                                            String str11 = (String) it5.next();
                                                            List listH4 = uy.h3(goVar2.a, goVar2.b);
                                                            if (!listH4.isEmpty()) {
                                                                Iterator it6 = listH4.iterator();
                                                                while (true) {
                                                                    if (it6.hasNext()) {
                                                                        Iterator it7 = it6;
                                                                        if (strS.startsWith(j2.e(((String) it6.next()) + " " + str11).concat(" "))) {
                                                                            zWw = true;
                                                                        } else {
                                                                            it6 = it7;
                                                                        }
                                                                    } else {
                                                                        continue;
                                                                    }
                                                                }
                                                            }
                                                            gq1Var2 = gq1Var;
                                                        } else {
                                                            continue;
                                                        }
                                                    }
                                                }
                                                gq1Var2 = gq1Var2;
                                            } else {
                                                continue;
                                            }
                                        }
                                    }
                                }
                                gq1Var2 = gq1Var2;
                            }
                        }
                    }
                    gq1Var = gq1Var2;
                    zWw = false;
                }
                if (zWw) {
                    z = true;
                    break;
                }
                gq1Var2 = gq1Var;
                str5 = str;
                arrayList2 = arrayList;
            }
        } else {
            z = false;
            break;
        }
        String str12 = j3Var2.b;
        if (yq0.a(str4 != null ? e02.C(str4, ' ', str4) : str3, str2) && j3.a(ch, str4)) {
            j3Var2.a = str4;
            return str4;
        }
        String str13 = j3Var2.a;
        if (str13 == null) {
            if (z) {
                str12 = str3;
            } else {
                str12.getClass();
                if (!str2.equals(e02.C(str12, ' ', str12)) || !j3.a(ch, str12)) {
                    str12 = str3;
                }
            }
            if (str12 != null) {
                j3Var2.a = str12;
                return str12;
            }
        } else {
            if (!e02.C(str13, ' ', str13).equals(str2)) {
                wg wgVar = new wg();
                wgVar.vv(str13);
                String strB = j3.b(wgVar, str2, ch, 1);
                if (strB == null) {
                    strB = j3.b(wgVar, str2, ch, 2);
                }
                if (strB != null) {
                    j3Var2.a = strB;
                    return strB;
                }
                if (z) {
                    c = ' ';
                } else {
                    str12.getClass();
                    c = ' ';
                    if (str2.equals(e02.C(str12, ' ', str12)) && j3.a(ch, str12)) {
                        j3Var2.a = str12;
                        return str12;
                    }
                }
                if (wr.rr(e02.C(str13, c, str13), str2)) {
                    j3Var2.a = str3;
                }
                return strB;
            }
            if (j3.a(ch, str13)) {
                return str13;
            }
        }
        return str3;
    }

    public final View zz(int i) {
        return ((ap1) this.d).a.getChildAt(b2(i));
    }

    public ph2(l80 l80Var) {
        this.c = (byte) 10;
        l80Var.getClass();
        this.d = l80Var;
        this.e = new a80(l80Var);
        this.f = new a80(l80Var, 14, new z70(0, 103, true, false));
    }

    public /* synthetic */ ph2(Object obj, Object obj2, Object obj3, byte b) {
        this.c = b;
        this.d = obj;
        this.e = obj2;
        this.f = obj3;
    }

    public ph2(List list, ue0 ue0Var) {
        this.c = (byte) 13;
        list.getClass();
        this.d = list;
        this.e = ue0Var;
        this.f = ye0.c;
    }

    public ph2(ExecutorService executorService) {
        this.c = (byte) 25;
        this.d = executorService;
        this.e = new HashMap();
        this.f = new Object();
    }

    public ph2(lt ltVar, ij ijVar) {
        this.c = (byte) 14;
        this.d = ltVar;
        this.e = ijVar;
        this.f = new Object();
    }

    public ph2(File file, i1 i1Var) {
        this.c = (byte) 5;
        il ilVar = il.jj;
        this.d = file;
        this.e = ilVar;
        this.f = i1Var;
    }

    public ph2(lu0 lu0Var) {
        this.c = (byte) 24;
        this.d = new ku0(lu0Var);
        this.e = new Handler();
    }

    public ph2(WorkDatabase_Impl workDatabase_Impl) {
        this.c = (byte) 0;
        this.d = workDatabase_Impl;
        new b60(workDatabase_Impl, (byte) 4);
        this.e = new z32(workDatabase_Impl, (byte) 2);
        this.f = new z32(workDatabase_Impl, (byte) 3);
    }

    public ph2(ap1 ap1Var) {
        this.c = (byte) 7;
        this.d = ap1Var;
        this.e = new tc();
        this.f = new ArrayList();
    }

    public ph2(q11 q11Var, View view) {
        Object r11Var;
        this.c = (byte) 17;
        int i = Build.VERSION.SDK_INT;
        if (i >= 34) {
            r11Var = new t11();
        } else {
            r11Var = i >= 33 ? new r11() : null;
        }
        this.d = r11Var;
        this.e = q11Var;
        this.f = view;
    }

    public /* synthetic */ ph2(byte b, boolean z) {
        this.c = b;
    }

    public ph2(Context context, TypedArray typedArray) {
        this.c = (byte) 29;
        this.d = context;
        this.e = typedArray;
    }

    public ph2(Runnable runnable) {
        this.c = (byte) 18;
        this.e = new CopyOnWriteArrayList();
        this.f = new HashMap();
        this.d = runnable;
    }

    public ph2(Context context, byte b) {
        Executor executorPp;
        this.c = b;
        switch (b) {
            case 2:
                context.getClass();
                this.d = context;
                this.e = context.getSharedPreferences("developer_chat", 0);
                x40 x40Var = y60.b;
                x40 x40Var2 = x40Var != null ? x40Var : null;
                this.f = (x40Var2 == null || (executorPp = x40Var2.pp()) == null) ? new x60(x40Var) : executorPp;
                break;
            default:
                this.f = context.getApplicationContext();
                this.e = new HashSet();
                this.d = new HashMap();
                break;
        }
    }

    public ph2(a42 a42Var, z90 z90Var, w40 w40Var, Set set) {
        this.c = (byte) 12;
        this.d = z90Var;
        this.e = a42Var;
        this.f = w40Var;
        if (set.isEmpty()) {
            return;
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            int[] iArr = (int[]) it.next();
            String str = new String(iArr, 0, iArr.length);
            f2(str, 0, str.length(), 1, true, new on(str, (byte) 1, false));
        }
    }

    public ph2(gc0 gc0Var, Map map, List list) {
        this.c = (byte) 28;
        map.getClass();
        list.getClass();
        this.d = gc0Var;
        this.e = map;
        this.f = list;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ph2(gc0 gc0Var, ArrayList arrayList, int i) {
        this(gc0Var, jb0.c, (i & 4) != 0 ? uy.i0(gc0Var) : arrayList);
        this.c = (byte) 28;
    }

    public ph2(byte b) {
        this.c = b;
        switch (b) {
            case 11:
                Paint paint = new Paint(1);
                paint.setStyle(Paint.Style.FILL);
                paint.setColor(-265009573);
                this.d = paint;
                Paint paint2 = new Paint(1);
                paint2.setStyle(Paint.Style.STROKE);
                paint2.setColor(-1);
                this.e = paint2;
                Paint paint3 = new Paint(1);
                paint3.setColor(-1);
                paint3.setTextAlign(Paint.Align.CENTER);
                paint3.setTypeface(Typeface.DEFAULT_BOLD);
                this.f = paint3;
                break;
            case 20:
                this.d = new Set[2];
                this.e = new String[2];
                this.f = new LinkedHashSet();
                break;
            default:
                this.d = new np0((byte) 1);
                this.e = new js();
                this.f = new LinkedHashMap();
                break;
        }
    }
}
