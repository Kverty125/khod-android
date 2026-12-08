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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ji2 implements yl, bn1 {
    public static volatile ji2 g = null;
    public static final Object h = new Object();
    public static final Object ii = new Object();
    public static final short jj = 150;
    public final /* synthetic */ byte c;
    public Object d;
    public Object e;
    public Object f;

    public ji2(int i, int i2, int i3, int i4) {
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

    public static ji2 b1(Context context) {
        if (g == null) {
            synchronized (h) {
                if (g == null) {
                    g = new ji2(context, (byte) 1);
                }
            }
        }
        return g;
    }

    public static boolean c1(sa0 sa0Var, Editable editable, int i, int i2, boolean z) {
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
                yb2[] yb2VarArr = (yb2[]) editable.getSpans(selectionStart, iMin, yb2.class);
                if (yb2VarArr != null && yb2VarArr.length > 0) {
                    for (yb2 yb2Var : yb2VarArr) {
                        int spanStart = editable.getSpanStart(yb2Var);
                        int spanEnd = editable.getSpanEnd(yb2Var);
                        selectionStart = Math.min(spanStart, selectionStart);
                        iMin = Math.max(spanEnd, iMin);
                    }
                    int iMax3 = Math.max(selectionStart, 0);
                    int iMin2 = Math.min(iMin, editable.length());
                    sa0Var.beginBatchEdit();
                    editable.delete(iMax3, iMin2);
                    sa0Var.endBatchEdit();
                    return true;
                }
            }
        }
        return false;
    }

    public static ji2 e2(int i, int i2, Context context, AttributeSet attributeSet, int[] iArr) {
        return new ji2(context, context.obtainStyledAttributes(attributeSet, iArr, i, i2));
    }

    public static HttpURLConnection e3(String str) throws IOException {
        if (u02.m("https://chess.extension-bot.com")) {
            throw new ys("unavailable");
        }
        URLConnection uRLConnectionOpenConnection = new URL(ty1.yy(u02.N("https://chess.extension-bot.com", '/'), "/v1/chat/", str)).openConnection();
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
    public static defpackage.p80 f0(defpackage.ji2 r31, defpackage.l80 r32, defpackage.o80 r33, java.util.List r34) {
        /*
            Method dump skipped, instruction units count: 980
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ji2.f0(ji2, l80, o80, java.util.List):p80");
    }

    public static void i1(File file, byte[] bArr) {
        File file2 = new File(file.getParentFile(), ty1.zz(file.getName(), ".tmp"));
        ah0.go(file2, bArr);
        if (file2.renameTo(file)) {
            return;
        }
        file.delete();
        file2.renameTo(file);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x003c  */
    public static boolean rr(Editable editable, KeyEvent keyEvent, boolean z) {
        yb2[] yb2VarArr;
        if (KeyEvent.metaStateHasNoModifiers(keyEvent.getMetaState())) {
            int selectionStart = Selection.getSelectionStart(editable);
            int selectionEnd = Selection.getSelectionEnd(editable);
            if (selectionStart != -1 && selectionEnd != -1 && selectionStart == selectionEnd && (yb2VarArr = (yb2[]) editable.getSpans(selectionStart, selectionEnd, yb2.class)) != null && yb2VarArr.length > 0) {
                for (yb2 yb2Var : yb2VarArr) {
                    int spanStart = editable.getSpanStart(yb2Var);
                    int spanEnd = editable.getSpanEnd(yb2Var);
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

    public static ys xx(HttpURLConnection httpURLConnection, int i) throws IOException {
        String strA3;
        Object ur1Var;
        InputStream errorStream = httpURLConnection.getErrorStream();
        if (errorStream != null) {
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(errorStream, zr.a), 8192);
            try {
                strA3 = no1.a3(bufferedReader);
                bufferedReader.close();
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    yr.h(bufferedReader, th);
                    throw th2;
                }
            }
        } else {
            strA3 = null;
        }
        int[] iArr = da.a;
        try {
            if (strA3 == null) {
                strA3 = "";
            }
            ur1Var = new JSONObject(strA3).getString("error");
        } catch (Throwable th3) {
            ur1Var = new ur1(th3);
        }
        String str = (String) (ur1Var instanceof ur1 ? null : ur1Var);
        if (str == null || u02.m(str)) {
            if (i == 413) {
                str = "payload_too_large";
            } else if (i == 415) {
                str = "unsupported_type";
            } else {
                str = i == 429 ? "attachment_quota" : "unavailable";
            }
        }
        return new ys(str);
    }

    public final int a0() {
        return ((gp1) this.d).a.getChildCount() - ((ArrayList) this.f).size();
    }

    public final ColorStateList a1(int i) {
        int resourceId;
        ColorStateList colorStateListUu;
        TypedArray typedArray = (TypedArray) this.e;
        return (!typedArray.hasValue(i) || (resourceId = typedArray.getResourceId(i, 0)) == 0 || (colorStateListUu = a51.uu((Context) this.d, resourceId)) == null) ? typedArray.getColorStateList(i) : colorStateListUu;
    }

    public final Drawable a2(int i) {
        int resourceId;
        TypedArray typedArray = (TypedArray) this.e;
        return (!typedArray.hasValue(i) || (resourceId = typedArray.getResourceId(i, 0)) == 0) ? typedArray.getDrawable(i) : zq0.pp((Context) this.d, resourceId);
    }

    public final Drawable a3(int i) {
        int resourceId;
        Drawable drawableE;
        if (!((TypedArray) this.e).hasValue(i) || (resourceId = ((TypedArray) this.e).getResourceId(i, 0)) == 0) {
            return null;
        }
        r5 r5VarA = r5.a();
        Context context = (Context) this.d;
        synchronized (r5VarA) {
            drawableE = r5VarA.a.e(context, resourceId, true);
        }
        return drawableE;
    }

    @Override // defpackage.yl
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

    public final Typeface b0(int i, int i2, r6 r6Var) {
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
        ThreadLocal threadLocal = pr1.a;
        if (context.isRestricted()) {
            return null;
        }
        return pr1.a(context, resourceId, typedValue2, i2, r6Var, true);
    }

    public final int b2(int i) {
        vc vcVar = (vc) this.e;
        if (i < 0) {
            return -1;
        }
        int childCount = ((gp1) this.d).a.getChildCount();
        int i2 = i;
        while (i2 < childCount) {
            int iB = i - (i2 - vcVar.b(i2));
            if (iB == 0) {
                while (vcVar.d(i2)) {
                    i2++;
                }
                return i2;
            }
            i2 += iB;
        }
        return -1;
    }

    public final View b3(int i) {
        return ((gp1) this.d).a.getChildAt(i);
    }

    @Override // defpackage.yl
    public final List c(String str) {
        Object ur1Var;
        str.getClass();
        File fileTt = tt(str);
        if (fileTt != null) {
            int i = 0;
            File[] fileArrListFiles = fileTt.listFiles(new jl(false ? 1 : 0));
            if (fileArrListFiles != null) {
                mq1 mq1Var = fm.a;
                ArrayList arrayList = new ArrayList(fileArrListFiles.length);
                for (File file : fileArrListFiles) {
                    String name = file.getName();
                    name.getClass();
                    arrayList.add(new dm(file.lastModified(), name));
                }
                ArrayList arrayListB = fm.b(arrayList);
                ArrayList arrayList2 = new ArrayList();
                int size = arrayListB.size();
                while (i < size) {
                    Object obj = arrayListB.get(i);
                    i++;
                    try {
                        ur1Var = ah0.j2(new File(fileTt, (String) obj));
                    } catch (Throwable th) {
                        ur1Var = new ur1(th);
                    }
                    boolean z = ur1Var instanceof ur1;
                    byte[] bArr = null;
                    Object obj2 = ur1Var;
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
        return jb0.c;
    }

    public final int c0() {
        return ((gp1) this.d).a.getChildCount();
    }

    public final boolean c2(CharSequence charSequence, int i, int i2, xb2 xb2Var) {
        if ((xb2Var.c & 3) == 0) {
            x40 x40Var = (x40) this.f;
            t31 t31VarB = xb2Var.b();
            int iA = t31VarB.a(8);
            if (iA != 0) {
                ((ByteBuffer) t31VarB.f).getShort(iA + t31VarB.c);
            }
            x40Var.getClass();
            ThreadLocal threadLocal = x40.b;
            if (threadLocal.get() == null) {
                threadLocal.set(new StringBuilder());
            }
            StringBuilder sb = (StringBuilder) threadLocal.get();
            sb.setLength(0);
            while (i < i2) {
                sb.append(charSequence.charAt(i));
                i++;
            }
            TextPaint textPaint = x40Var.a;
            String string = sb.toString();
            int i3 = ch1.a;
            boolean zHasGlyph = textPaint.hasGlyph(string);
            int i4 = xb2Var.c & 4;
            xb2Var.c = zHasGlyph ? i4 | 2 : i4 | 1;
        }
        return (xb2Var.c & 3) == 2;
    }

    public final void c3(View view) {
        ((ArrayList) this.f).add(view);
        gp1 gp1Var = (gp1) this.d;
        bq1 bq1VarB0 = cq1.b0(view);
        if (bq1VarB0 != null) {
            ViewGroup viewGroup = bq1VarB0.a;
            cq1 cq1Var = gp1Var.a;
            int i = bq1VarB0.pp;
            if (i != -1) {
                bq1VarB0.oo = i;
            } else {
                WeakHashMap weakHashMap = ff2.a;
                bq1VarB0.oo = viewGroup.getImportantForAccessibility();
            }
            if (cq1Var.b3()) {
                bq1VarB0.pp = 4;
                cq1Var.to.add(bq1VarB0);
            } else {
                WeakHashMap weakHashMap2 = ff2.a;
                viewGroup.setImportantForAccessibility(4);
            }
        }
    }

    @Override // defpackage.yl
    public final void d(String str, byte[] bArr) {
        str.getClass();
        bArr.getClass();
        File fileTt = tt(str);
        if (fileTt == null || bArr.length == 0) {
            return;
        }
        try {
            File file = new File(fileTt, fm.c(bArr));
            if (!file.isFile()) {
                file = null;
            }
            if (file != null) {
                file.setLastModified(((Number) ((hk0) this.e).a()).longValue());
            }
        } catch (Throwable unused) {
        }
    }

    public final synchronized boolean d0(String str) {
        xo1 xo1Var;
        return ((String) this.d).equals(str) && ((xo1Var = (xo1) this.f) == xo1.e || xo1Var == xo1.f);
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
        Object ur1Var;
        te0 te0Var;
        List list = (List) this.d;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            ae0 ae0Var = (ae0) obj;
            int iOrdinal = ((ze0) this.f).ordinal();
            if (iOrdinal == 0) {
                Map map = ((ve0) this.e).a;
                if (map == null || (te0Var = (te0) map.get(ae0Var.a)) == null || te0Var.e <= 0 || te0Var.f != 0) {
                }
            } else if (iOrdinal != 1) {
                n40.oo();
                return null;
            }
            arrayList.add(obj);
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            int i2 = i + 1;
            ae0 ae0Var2 = (ae0) arrayList.get(i);
            ae0Var2.getClass();
            List list2 = ae0Var2.ii;
            try {
                nw0 nw0VarA = ae0Var2.a();
                if (nw0VarA.getResult() == null) {
                    List listE = nw0VarA.e();
                    if (!listE.isEmpty()) {
                        Iterator it = listE.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                if (zq0.a(((ow0) it.next()).a, uy.or(list2))) {
                                    ur1Var = new ma2("study:" + ae0Var2.a, "study", ae0Var2.b, ae0Var2.c, ae0Var2.g, ae0Var2.h, nw0VarA.ii(), s40.b3(uy.or(list2)), null, ae0Var2.e, la2.f, null);
                                    if (ur1Var instanceof ur1) {
                                        ur1Var = null;
                                    }
                                    ma2 ma2Var = (ma2) ur1Var;
                                    if (ma2Var != null) {
                                        arrayList2.add(ma2Var);
                                    }
                                    i = i2;
                                }
                            }
                        }
                    }
                }
                throw new IllegalArgumentException("Failed requirement.");
            } catch (Throwable th) {
                ur1Var = new ur1(th);
            }
        }
        return arrayList2;
    }

    public final Object d3(String str) {
        Object obj;
        synchronized (((HashMap) this.e)) {
            oy1 oy1Var = (oy1) ((HashMap) this.e).get(str);
            obj = oy1Var != null ? oy1Var.a : null;
        }
        return obj;
    }

    @Override // defpackage.yl
    public final void e(String str, zl zlVar, List list) {
        str.getClass();
        list.getClass();
        File fileTt = tt(str);
        if (fileTt != null) {
            try {
                fileTt.mkdirs();
                byte[] bArr = zlVar.a;
                byte b = 1;
                if (bArr != null) {
                    if (bArr.length == 0) {
                        bArr = null;
                    }
                    if (bArr != null) {
                        File file = new File(fileTt, fm.c(bArr));
                        i1(file, bArr);
                        file.setLastModified(((Number) ((hk0) this.e).a()).longValue());
                        File[] fileArrListFiles = fileTt.listFiles(new jl(b));
                        if (fileArrListFiles == null) {
                            fileArrListFiles = new File[0];
                        }
                        ArrayList arrayList = new ArrayList(fileArrListFiles.length);
                        for (File file2 : fileArrListFiles) {
                            String name = file2.getName();
                            name.getClass();
                            arrayList.add(new dm(file2.lastModified(), name));
                        }
                        Iterator it = uy.we(fm.b(arrayList), 6).iterator();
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

    public final jf1 e0(String str, List list, boolean z) {
        List listB3;
        str.getClass();
        mq1 mq1Var = kh.a;
        yg ygVarTt = kh.tt(str);
        if (ygVarTt == null) {
            return null;
        }
        kx1 kx1Var = z ? kx1.c : kx1.d;
        if (ygVarTt.jj != kx1Var) {
            return null;
        }
        String string = u02.K(str).toString();
        int iF = 0;
        Matcher matcherRr = ty1.rr(0, "\\s+", string, string);
        if (matcherRr.find()) {
            ArrayList arrayList = new ArrayList(10);
            do {
                iF = ty1.f(matcherRr, string, iF, arrayList);
            } while (matcherRr.find());
            ty1.ss(iF, string, arrayList);
            listB3 = arrayList;
        } else {
            listB3 = s40.b3(string.toString());
        }
        return e1(uy.as(uy.E(listB3, 4), " ", null, null, null, 62), z, list, new m2(ygVarTt, kx1Var, (byte) 23));
    }

    public final jf1 e1(String str, boolean z, List list, sk0 sk0Var) {
        String[] strArr = (String[]) this.e;
        LinkedHashSet linkedHashSet = (LinkedHashSet) this.f;
        int i = !z ? 1 : 0;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            c52 c52Var = (c52) obj;
            int i2 = c52Var.a;
            if (i2 >= 0 && i2 < 64 && c52Var.b != k2.d && ((Boolean) sk0Var.h(c52Var)).booleanValue()) {
                arrayList.add(obj);
            }
        }
        Set setO = uy.O(arrayList);
        Set[] setArr = (Set[]) this.d;
        Set set = setArr[i];
        setArr[i] = setO;
        if (zq0.a(strArr[i], str)) {
            return null;
        }
        strArr[i] = str;
        if (set == null) {
            return null;
        }
        Set setD2 = zv1.d2(setO, set);
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : setO) {
            if (((c52) obj2).b == k2.e) {
                arrayList2.add(obj2);
            }
        }
        ArrayList arrayList3 = new ArrayList(wy.j1(arrayList2, 10));
        int size = arrayList2.size();
        int i3 = 0;
        int i4 = 0;
        while (i4 < size) {
            Object obj3 = arrayList2.get(i4);
            i4++;
            arrayList3.add(Integer.valueOf(((c52) obj3).a));
        }
        Set setO2 = uy.O(arrayList3);
        ArrayList arrayList4 = new ArrayList();
        for (Object obj4 : setD2) {
            c52 c52Var2 = (c52) obj4;
            if (c52Var2.b == k2.c && !setO2.contains(Integer.valueOf(c52Var2.a))) {
                arrayList4.add(obj4);
            }
        }
        ArrayList arrayList5 = new ArrayList(wy.j1(arrayList4, 10));
        int size2 = arrayList4.size();
        int i5 = 0;
        while (i5 < size2) {
            Object obj5 = arrayList4.get(i5);
            i5++;
            arrayList5.add(Integer.valueOf(((c52) obj5).a));
        }
        List listA = uy.A(arrayList5);
        ArrayList arrayList6 = new ArrayList();
        for (Object obj6 : setD2) {
            if (((c52) obj6).b == k2.e) {
                arrayList6.add(obj6);
            }
        }
        ArrayList arrayList7 = new ArrayList(wy.j1(arrayList6, 10));
        int size3 = arrayList6.size();
        while (i3 < size3) {
            Object obj7 = arrayList6.get(i3);
            i3++;
            arrayList7.add(Integer.valueOf(((c52) obj7).a));
        }
        List listA2 = uy.A(arrayList7);
        jf1 jf1Var = new jf1(listA, listA2);
        if (listA.isEmpty() && listA2.isEmpty()) {
            return null;
        }
        if (!linkedHashSet.add(i + ":" + str + ":" + jf1Var)) {
            return null;
        }
        if (linkedHashSet.size() > 256) {
            linkedHashSet.remove(uy.me(linkedHashSet));
        }
        return jf1Var;
    }

    @Override // defpackage.yl
    public final List f(String str) {
        str.getClass();
        return jb0.c;
    }

    public final void f1(du0 du0Var) {
        sv1 sv1Var = (sv1) this.f;
        if (sv1Var != null) {
            sv1Var.run();
        }
        sv1 sv1Var2 = new sv1((nu0) this.d, du0Var);
        this.f = sv1Var2;
        ((Handler) this.e).postAtFrontOfQueue(sv1Var2);
    }

    public final Object f2(CharSequence charSequence, int i, int i2, int i3, boolean z, wa0 wa0Var) {
        int i4;
        char c;
        xa0 xa0Var = new xa0((v31) ((q42) this.e).e);
        int iCodePointAt = Character.codePointAt(charSequence, i);
        int i5 = 0;
        boolean zB = true;
        int iCharCount = i;
        loop0: while (true) {
            i4 = iCharCount;
            while (true) {
                if (iCharCount < i2 && i5 < i3 && zB) {
                    v31 v31Var = (v31) xa0Var.c.a.get(iCodePointAt);
                    if (xa0Var.a == 2) {
                        if (v31Var != null) {
                            xa0Var.c = v31Var;
                            xa0Var.f++;
                        } else {
                            if (iCodePointAt == 65038) {
                                xa0Var.a();
                            } else if (iCodePointAt != 65039) {
                                v31 v31Var2 = xa0Var.c;
                                if (v31Var2.b != null) {
                                    if (xa0Var.f != 1) {
                                        xa0Var.d = v31Var2;
                                        xa0Var.a();
                                    } else if (xa0Var.b()) {
                                        xa0Var.d = xa0Var.c;
                                        xa0Var.a();
                                    } else {
                                        xa0Var.a();
                                    }
                                    c = 3;
                                } else {
                                    xa0Var.a();
                                }
                            }
                            c = 1;
                        }
                        c = 2;
                    } else if (v31Var == null) {
                        xa0Var.a();
                        c = 1;
                    } else {
                        xa0Var.a = (byte) 2;
                        xa0Var.c = v31Var;
                        xa0Var.f = 1;
                        c = 2;
                    }
                    xa0Var.e = iCodePointAt;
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
                        if (!z && c2(charSequence, i4, iCharCount, xa0Var.d.b)) {
                            break;
                        }
                        zB = wa0Var.b(charSequence, i4, iCharCount, xa0Var.d.b);
                        i5++;
                        break;
                    }
                } else {
                    break loop0;
                }
            }
        }
        if (xa0Var.a == 2 && xa0Var.c.b != null && ((xa0Var.f > 1 || xa0Var.b()) && i5 < i3 && zB && (z || !c2(charSequence, i4, iCharCount, xa0Var.c.b)))) {
            wa0Var.b(charSequence, i4, iCharCount, xa0Var.c.b);
        }
        return wa0Var.getResult();
    }

    public final void f3() {
        ((TypedArray) this.e).recycle();
    }

    @Override // defpackage.yl
    public final void g(String str, byte[] bArr, byte[] bArr2) {
        str.getClass();
        bArr.getClass();
        File fileTt = tt(str);
        if (fileTt == null || bArr2.length == 0) {
            return;
        }
        try {
            fileTt.mkdirs();
            File file = new File(fileTt, fm.c(bArr2));
            i1(file, bArr2);
            file.setLastModified(((Number) ((hk0) this.e).a()).longValue());
            File file2 = new File(fileTt, fm.c(bArr));
            if (zq0.a(file2.getName(), file.getName()) || !file2.isFile()) {
                return;
            }
            file2.delete();
        } catch (Throwable unused) {
        }
    }

    public final Object g0(String str, JSONObject jSONObject, u10 u10Var) {
        if (u02.m("https://chess.extension-bot.com")) {
            throw new ys("unavailable");
        }
        URLConnection uRLConnectionOpenConnection = new URL(ty1.yy(u02.N("https://chess.extension-bot.com", '/'), "/v1/chat/", str)).openConnection();
        uRLConnectionOpenConnection.getClass();
        HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
        hn hnVar = new hn(1, yr.oo(u10Var));
        hnVar.vv();
        hnVar.xx(new ds(this, httpURLConnection, (byte) 1));
        ((Executor) this.f).execute(new er(hnVar, httpURLConnection, this, jSONObject, (byte) 1));
        return hnVar.tt();
    }

    public final void g1() {
        Set[] setArr = (Set[]) this.d;
        a9.j2(setArr, null, 0, setArr.length);
        String[] strArr = (String[]) this.e;
        a9.j2(strArr, null, 0, strArr.length);
        ((LinkedHashSet) this.f).clear();
    }

    public final void g2(dc dcVar, int i, boolean z) {
        bc bcVar = (bc) this.f;
        Context context = (Context) this.d;
        ComponentName componentName = new ComponentName(context, (Class<?>) JobInfoSchedulerService.class);
        JobScheduler jobScheduler = (JobScheduler) context.getSystemService("jobscheduler");
        Adler32 adler32 = new Adler32();
        adler32.update(context.getPackageName().getBytes(Charset.forName("UTF-8")));
        String str = dcVar.a;
        adler32.update(str.getBytes(Charset.forName("UTF-8")));
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(4);
        ul1 ul1Var = dcVar.c;
        adler32.update(byteBufferAllocate.putInt(vl1.a(ul1Var)).array());
        byte[] bArr = dcVar.b;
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
                    s40.nn("JobInfoScheduler", "Upload for context %s is already scheduled. Returning...", dcVar);
                    return;
                }
            }
        }
        Cursor cursorRawQuery = ((bt1) this.e).a().rawQuery("SELECT next_request_ms FROM transport_contexts WHERE backend_name = ? and priority = ?", new String[]{str, String.valueOf(vl1.a(ul1Var))});
        try {
            Long lValueOf = cursorRawQuery.moveToNext() ? Long.valueOf(cursorRawQuery.getLong(0)) : 0L;
            cursorRawQuery.close();
            long jLongValue = lValueOf.longValue();
            JobInfo.Builder builder = new JobInfo.Builder(value, componentName);
            builder.setMinimumLatency(bcVar.a(ul1Var, jLongValue, i));
            Set set = ((cc) bcVar.b.get(ul1Var)).c;
            if (set.contains(vt1.c)) {
                builder.setRequiredNetworkType(2);
            } else {
                builder.setRequiredNetworkType(1);
            }
            if (set.contains(vt1.e)) {
                builder.setRequiresCharging(true);
            }
            if (set.contains(vt1.d)) {
                builder.setRequiresDeviceIdle(true);
            }
            PersistableBundle persistableBundle = new PersistableBundle();
            persistableBundle.putInt("attemptNumber", i);
            persistableBundle.putString("backendName", str);
            persistableBundle.putInt("priority", vl1.a(ul1Var));
            if (bArr != null) {
                persistableBundle.putString("extras", Base64.encodeToString(bArr, 0));
            }
            builder.setExtras(persistableBundle);
            Object[] objArr = {dcVar, Integer.valueOf(value), Long.valueOf(bcVar.a(ul1Var, jLongValue, i)), lValueOf, Integer.valueOf(i)};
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
            n40.ss("Null backendName");
        }
    }

    @Override // defpackage.bn1
    public final Object get() {
        return new ji2(((s0) this.d).c, ((bn1) this.e).get(), ((mt1) this.f).get(), (byte) 15);
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00a9  */
    @Override // defpackage.yl
    public final List h(String str) {
        Object ur1Var;
        ArrayList arrayList;
        boolean z;
        Object ur1Var2;
        dh1 dh1Var;
        str.getClass();
        File fileTt = tt(str);
        if (fileTt == null) {
            return jb0.c;
        }
        ArrayList arrayList2 = new ArrayList();
        try {
            File[] fileArrListFiles = fileTt.listFiles(new jl((byte) 2));
            if (fileArrListFiles != null) {
                mq1 mq1Var = fm.a;
                ArrayList arrayList3 = new ArrayList(fileArrListFiles.length);
                for (File file : fileArrListFiles) {
                    String name = file.getName();
                    name.getClass();
                    arrayList3.add(new dm(file.lastModified(), name));
                }
                ArrayList arrayListB = fm.b(arrayList3);
                int iG3 = b11.g3(fileArrListFiles.length);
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
                        ur1Var2 = ah0.j2(new File(fileTt, str2));
                    } catch (Throwable th) {
                        ur1Var2 = new ur1(th);
                    }
                    if (ur1Var2 instanceof ur1) {
                        ur1Var2 = null;
                    }
                    byte[] bArr = (byte[]) ur1Var2;
                    if (bArr != null) {
                        byte[] bArr2 = xl.kk;
                        xl xlVarXx = zq0.xx(bArr);
                        if (xlVarXx != null) {
                            dh1Var = new dh1(str2, xlVarXx);
                        } else {
                            dh1Var = null;
                        }
                    } else {
                        dh1Var = null;
                    }
                    if (dh1Var != null) {
                        arrayList4.add(dh1Var);
                    }
                    i = i2;
                }
                HashSet hashSet = new HashSet();
                int size2 = arrayList4.size();
                int i3 = 0;
                while (i3 < size2) {
                    i3++;
                    dh1 dh1Var2 = (dh1) arrayList4.get(i3);
                    String str3 = (String) dh1Var2.c;
                    xl xlVar = (xl) dh1Var2.d;
                    if (hashSet.add(str3)) {
                        ArrayList arrayList5 = new ArrayList();
                        int size3 = arrayList4.size();
                        int i4 = 0;
                        while (i4 < size3) {
                            Object obj = arrayList4.get(i4);
                            i4++;
                            dh1 dh1Var3 = (dh1) obj;
                            String str4 = (String) dh1Var3.c;
                            xl xlVar2 = (xl) dh1Var3.d;
                            if (hashSet.contains(str4)) {
                                arrayList = arrayList4;
                            } else {
                                mq1 mq1Var2 = fm.a;
                                int[] iArr = xlVar.b;
                                int[] iArr2 = xlVar2.b;
                                arrayList = arrayList4;
                                if (iArr.length == 6 && iArr2.length == 6) {
                                    Iterable iterableG1 = a51.g1(0, 6);
                                    if (!(iterableG1 instanceof Collection) || !((Collection) iterableG1).isEmpty()) {
                                        Iterator it = iterableG1.iterator();
                                        while (true) {
                                            sq0 sq0Var = (sq0) it;
                                            Iterator it2 = it;
                                            if (sq0Var.e) {
                                                int iNextInt = sq0Var.nextInt();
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
                            hashSet.add((String) ((dh1) obj2).c);
                        }
                        if (!arrayList5.isEmpty()) {
                            mq1 mq1Var3 = fm.a;
                            ArrayList arrayList7 = new ArrayList(wy.j1(arrayList5, 10));
                            int size5 = arrayList5.size();
                            int i6 = 0;
                            while (i6 < size5) {
                                Object obj3 = arrayList5.get(i6);
                                i6++;
                                arrayList7.add((xl) ((dh1) obj3).d);
                            }
                            xl xlVarA = fm.a(xlVar, arrayList7);
                            if (xlVarA.h.size() != xlVar.h.size()) {
                                try {
                                    byte[] bArr3 = xl.kk;
                                    ur1Var = zq0.b1(xlVarA);
                                } catch (Throwable th2) {
                                    ur1Var = new ur1(th2);
                                }
                                if (ur1Var instanceof ur1) {
                                    ur1Var = null;
                                }
                                byte[] bArr4 = (byte[]) ur1Var;
                                if (bArr4 != null) {
                                    File file3 = new File(fileTt, fm.c(bArr4));
                                    if (!zq0.a(file3.getName(), str3)) {
                                        i1(file3, bArr4);
                                        Long l = (Long) linkedHashMap.get(str3);
                                        file3.setLastModified(l != null ? l.longValue() : ((Number) ((hk0) this.e).a()).longValue());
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

    public final void h0(String str, Object obj, sk0 sk0Var, sk0 sk0Var2) {
        boolean zContainsKey;
        synchronized (((HashMap) this.e)) {
            zContainsKey = ((HashMap) this.e).containsKey(str);
            ((HashMap) this.e).put(str, new oy1(obj, sk0Var, sk0Var2));
        }
        if (zContainsKey) {
            return;
        }
        ((ExecutorService) this.d).execute(new ub1((Object) this, (Object) str, (byte) 5));
    }

    public final Object h1(sk0 sk0Var) {
        Object obj;
        synchronized (this.f) {
            wp0 wp0Var = (wp0) ((mt) this.d).a();
            dh1 dh1Var = (dh1) sk0Var.h(wp0Var);
            wp0 wp0Var2 = (wp0) dh1Var.c;
            obj = dh1Var.d;
            if (!zq0.a(wp0Var2, wp0Var)) {
                ((lj) this.e).h(wp0Var2);
            }
        }
        return obj;
    }

    public final void h2(View view) {
        if (((ArrayList) this.f).remove(view)) {
            gp1 gp1Var = (gp1) this.d;
            bq1 bq1VarB0 = cq1.b0(view);
            if (bq1VarB0 != null) {
                cq1 cq1Var = gp1Var.a;
                int i = bq1VarB0.oo;
                if (cq1Var.b3()) {
                    bq1VarB0.pp = i;
                    cq1Var.to.add(bq1VarB0);
                } else {
                    ViewGroup viewGroup = bq1VarB0.a;
                    WeakHashMap weakHashMap = ff2.a;
                    viewGroup.setImportantForAccessibility(i);
                }
                bq1VarB0.oo = 0;
            }
        }
    }

    public final wp0 h3(sk0 sk0Var) {
        return (wp0) h1(new yt(sk0Var));
    }

    public final Object i0(final File file, final String str, final String str2, final m2 m2Var, vs vsVar) throws IOException {
        HttpURLConnection httpURLConnectionE3 = e3("attachments");
        final long length = file.length();
        return mm(httpURLConnectionE3, new sk0() { // from class: bs
            @Override // defpackage.sk0
            public final Object h(Object obj) throws IOException {
                String strHe;
                File file2 = file;
                m2 m2Var2 = m2Var;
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
                    strHe = c12.he(strEncode, "+", "%20");
                    if (strHe.length() <= 580 || strF.length() <= 1) {
                        break;
                    }
                    strF = u02.F(strF, strF.length() / 2);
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
                                m2Var2.h(Integer.valueOf(i3));
                                i = i3;
                            }
                        }
                        fileInputStream.close();
                        yr.h(outputStream, null);
                        int responseCode = httpURLConnection.getResponseCode();
                        if (200 > responseCode || responseCode >= 300) {
                            throw ji2.xx(httpURLConnection, responseCode);
                        }
                        InputStream inputStream = httpURLConnection.getInputStream();
                        inputStream.getClass();
                        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream, zr.a), 8192);
                        try {
                            JSONObject jSONObject = new JSONObject(no1.a3(bufferedReader));
                            bufferedReader.close();
                            return jSONObject;
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                yr.h(bufferedReader, th);
                                throw th2;
                            }
                        }
                    } catch (Throwable th3) {
                        try {
                            throw th3;
                        } catch (Throwable th4) {
                            yr.h(fileInputStream, th3);
                            throw th4;
                        }
                    }
                } catch (Throwable th5) {
                    try {
                        throw th5;
                    } catch (Throwable th6) {
                        yr.h(outputStream, th5);
                        throw th6;
                    }
                }
            }
        }, vsVar);
    }

    @Override // defpackage.yl
    public final boolean jj(String str) {
        File fileTt = tt(str);
        return fileTt != null && new File(fileTt, "asked").isFile();
    }

    public final void kk(View view, int i, boolean z) {
        cq1 cq1Var = ((gp1) this.d).a;
        int childCount = i < 0 ? cq1Var.getChildCount() : b2(i);
        ((vc) this.e).e(childCount, z);
        if (z) {
            c3(view);
        }
        cq1Var.addView(view, childCount);
        cq1.b0(view);
    }

    public final void ll(View view, int i, ViewGroup.LayoutParams layoutParams, boolean z) {
        cq1 cq1Var = ((gp1) this.d).a;
        int childCount = i < 0 ? cq1Var.getChildCount() : b2(i);
        ((vc) this.e).e(childCount, z);
        if (z) {
            c3(view);
        }
        bq1 bq1VarB0 = cq1.b0(view);
        if (bq1VarB0 != null) {
            if (!bq1VarB0.ii() && !bq1VarB0.nn()) {
                throw new IllegalArgumentException("Called attach on a child which is not detached: " + bq1VarB0 + cq1Var.vv());
            }
            bq1VarB0.ii &= -257;
        }
        cq1Var.attachViewToParent(view, childCount, layoutParams);
    }

    public final Object mm(HttpURLConnection httpURLConnection, sk0 sk0Var, u10 u10Var) {
        hn hnVar = new hn(1, yr.oo(u10Var));
        hnVar.vv();
        hnVar.xx(new ds(this, httpURLConnection, (byte) 0));
        ((Executor) this.f).execute(new es(hnVar, sk0Var, httpURLConnection, (byte) 0));
        return hnVar.tt();
    }

    public final dc nn() {
        String strConcat = ((String) this.d) == null ? " backendName" : "";
        if (((ul1) this.f) == null) {
            strConcat = strConcat.concat(" priority");
        }
        if (strConcat.isEmpty()) {
            return new dc((String) this.d, (byte[]) this.e, (ul1) this.f);
        }
        n40.f("Missing required properties:".concat(strConcat));
        return null;
    }

    public final synchronized void oo() {
        this.d = "";
        this.e = "";
        this.f = xo1.c;
    }

    public final r6 pp(l80 l80Var, List list, long j, j80 j80Var, int i, long j2) {
        Object next;
        int i2;
        int i3;
        b80 b80Var = (b80) this.e;
        b80Var.g();
        long j3 = j * 3;
        List listB = b80.b(b80Var, l80Var, j3, list, j2, null, 36);
        z70 z70Var = (z70) uy.an(listB);
        if (z70Var != null) {
            j80 j80Var2 = z70Var.a;
            int i4 = z70Var.b;
            Iterator it = listB.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!((z70) next).a.a().equals(j80Var.a()));
            z70 z70Var2 = (z70) next;
            if (z70Var2 != null && (i2 = z70Var2.b) >= (i3 = i4 - i)) {
                l80 l80VarKk = l80Var.kk(j80Var);
                if (l80VarKk.jj().size() < 2) {
                    return new r6(j80Var2, jb0.c, i4 - i2, 0);
                }
                b80Var.g();
                List listB2 = b80.b(b80Var, l80VarKk, j3, uy.s(list, l80Var), j2, null, 36);
                z70 z70Var3 = (z70) uy.an(listB2);
                if (z70Var3 != null) {
                    int i5 = z70Var3.b;
                    if ((-i5) >= i3) {
                        return new r6(j80Var2, listB2, i4 - i2, i4 + i5);
                    }
                }
            }
        }
        return null;
    }

    public final void qq(String str) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.d;
        workDatabase_Impl.b();
        p42 p42Var = (p42) this.e;
        fk0 fk0VarA = p42Var.a();
        if (str == null) {
            fk0VarA.c(1);
        } else {
            fk0VarA.jj(str, 1);
        }
        workDatabase_Impl.c();
        try {
            fk0VarA.a();
            workDatabase_Impl.oo();
        } finally {
            workDatabase_Impl.kk();
            p42Var.c(fk0VarA);
        }
    }

    public final void ss(int i) {
        bq1 bq1VarB0;
        int iB2 = b2(i);
        ((vc) this.e).f(iB2);
        cq1 cq1Var = ((gp1) this.d).a;
        View childAt = cq1Var.getChildAt(iB2);
        if (childAt != null && (bq1VarB0 = cq1.b0(childAt)) != null) {
            if (bq1VarB0.ii() && !bq1VarB0.nn()) {
                throw new IllegalArgumentException("called detach on an already detached child " + bq1VarB0 + cq1Var.vv());
            }
            bq1VarB0.a(256);
        }
        cq1Var.detachViewFromParent(iB2);
    }

    public final String toString() {
        switch (this.c) {
            case 7:
                return ((vc) this.e).toString() + ", hidden list:" + ((ArrayList) this.f).size();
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
                        if (hq0.class.isAssignableFrom(cls)) {
                            hashSet.add(cls);
                        }
                    }
                }
                Iterator it = hashSet.iterator();
                while (it.hasNext()) {
                    vv((Class) it.next(), hashSet2);
                }
            } catch (ClassNotFoundException e) {
                throw new sz(e);
            }
        }
    }

    public final Object vv(Class cls, HashSet hashSet) {
        Object objB;
        HashMap map = (HashMap) this.d;
        if (dl2.b0()) {
            try {
                dl2.h(cls.getSimpleName());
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
                hq0 hq0Var = (hq0) cls.getDeclaredConstructor(null).newInstance(null);
                List<Class> listA = hq0Var.a();
                if (!listA.isEmpty()) {
                    for (Class cls2 : listA) {
                        if (!map.containsKey(cls2)) {
                            vv(cls2, hashSet);
                        }
                    }
                }
                objB = hq0Var.b((Context) this.f);
                hashSet.remove(cls);
                map.put(cls, objB);
            } catch (Throwable th2) {
                throw new sz(th2);
            }
        }
        Trace.endSection();
        return objB;
    }

    public final Object ww(String str, File file, ls lsVar) {
        int[] iArr = da.a;
        if (da.c(str)) {
            Object objMm = mm(e3("attachments/".concat(str)), new m2(this, file, (byte) 5), lsVar);
            return objMm == x20.c ? objMm : qc2.a;
        }
        n40.qq("Failed requirement.");
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:148:0x034b  */
    /* JADX WARN: Code duplicated, block: B:206:0x0127 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:209:0x00a9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:53:0x0186  */
    public final String yy(String str, ArrayList arrayList, String str2, Character ch) {
        String str3;
        String str4;
        st0 st0Var;
        st0 st0Var2;
        boolean z;
        char c;
        mq1 mq1Var;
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
        op0 op0Var = (op0) this.d;
        if (str5.equals("jeroen")) {
            ArrayList arrayList3 = new ArrayList();
            int size = arrayList2.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList2.get(i);
                i++;
                Set setE1 = zv1.e1("TextViewNumMove", "TextViewMove");
                String str6 = ((i3) obj).c;
                if (uy.so(setE1, str6 != null ? u02.B(str6, '/', str6) : null)) {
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
                if (hashSet.add(new dh1(i3Var.c, i3Var.b))) {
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
                nt0 nt0Var = i3Var2.b;
                String string = u02.K(str7).toString();
                Pattern patternCompile = Pattern.compile("(\\d+)\\.");
                patternCompile.getClass();
                string.getClass();
                Matcher matcher = patternCompile.matcher(string);
                matcher.getClass();
                q11 q11Var = !matcher.matches() ? null : new q11(matcher, string);
                if (q11Var != null) {
                    st0Var2 = new st0(Integer.parseInt((String) ((p11) q11Var.a()).get(1)), nt0Var.b, nt0Var.a, string, true);
                } else {
                    if (ty1.ww("(?:[KQRBN♔♕♖♗♘]?[a-h]?[1-8]?x?[a-h][1-8](?:=[QRBN])?|[O0]-[O0](?:-[O0])?)[+#]?", string)) {
                        st0Var2 = new st0(0, nt0Var.b, nt0Var.a, string, false);
                    } else {
                        st0Var = null;
                    }
                    if (st0Var != null) {
                        arrayList6.add(st0Var);
                    }
                }
                st0Var = st0Var2;
                if (st0Var != null) {
                    arrayList6.add(st0Var);
                }
            }
            if (arrayList6.isEmpty()) {
                String strIi = new yg().ii();
                strIi.getClass();
                if (str2.equals(u02.C(strIi, ' ', strIi))) {
                    op0Var.a.clear();
                }
            }
            if (op0Var.ii(arrayList6, false, false).d) {
                str4 = null;
            } else {
                ArrayList arrayListD = op0Var.d();
                if (arrayListD.isEmpty() || op0Var.e()) {
                    str4 = null;
                } else {
                    ut0 ut0VarA = ((te) this.e).a(arrayListD);
                    str4 = ut0VarA.a;
                    if (ut0VarA.b != arrayListD.size() || !u02.C(str4, ' ', str4).equals(str2)) {
                        str4 = null;
                    }
                }
            }
        } else {
            str4 = null;
            str3 = null;
        }
        mq1 mq1Var2 = j2.a;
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
                    if (zq0.a(str9, "jwtc.android.chess:id/TextViewLastMove")) {
                        if (mq1Var2.a(strE) && ((list3 = at.a) == null || !list3.isEmpty())) {
                            Iterator it = list3.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    go goVar = (go) it.next();
                                    List listH3 = vy.h3(goVar.f, goVar.g);
                                    if (!listH3.isEmpty()) {
                                        Iterator it2 = listH3.iterator();
                                        while (true) {
                                            if (it2.hasNext()) {
                                                String str10 = (String) it2.next();
                                                if (str10.length() > 0 && u02.or(strE, j2.e(str10), false)) {
                                                    mq1Var = mq1Var2;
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
                        if (zq0.a(str9, "jwtc.android.chess:id/TextViewMove")) {
                            mq1Var = mq1Var2;
                            zWw = ty1.ww("(?:[kqrbn]?[a-h]?[1-8]?x?[a-h][1-8](?:=[qrbn])?|[o0]-[o0](?:-[o0])?)[+#]?", strE);
                        }
                    }
                    mq1Var = mq1Var2;
                } else {
                    if (str5.equals("chessforall") && uy.so(zv1.e1("mkisly.chess:id/figuresDashboard", "mkisly.chess:id/timerBoard"), str9) && ((list = at.e) == null || !list.isEmpty())) {
                        Iterator it3 = list.iterator();
                        while (true) {
                            if (it3.hasNext()) {
                                String strConcat = j2.e((String) it3.next()).concat(": ");
                                if (strE.startsWith(strConcat)) {
                                    String strS = u02.s(strConcat, strE);
                                    if (mq1Var2.a(strS) && ((list2 = at.b) == null || !list2.isEmpty())) {
                                        Iterator it4 = list2.iterator();
                                        while (true) {
                                            if (it4.hasNext()) {
                                                go goVar2 = (go) it4.next();
                                                List list4 = goVar2.h;
                                                if (!list4.isEmpty()) {
                                                    Iterator it5 = list4.iterator();
                                                    while (true) {
                                                        if (it5.hasNext()) {
                                                            mq1Var = mq1Var2;
                                                            String str11 = (String) it5.next();
                                                            List listH4 = vy.h3(goVar2.a, goVar2.b);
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
                                                            mq1Var2 = mq1Var;
                                                        } else {
                                                            continue;
                                                        }
                                                    }
                                                }
                                                mq1Var2 = mq1Var2;
                                            } else {
                                                continue;
                                            }
                                        }
                                    }
                                }
                                mq1Var2 = mq1Var2;
                            }
                        }
                    }
                    mq1Var = mq1Var2;
                    zWw = false;
                }
                if (zWw) {
                    z = true;
                    break;
                }
                mq1Var2 = mq1Var;
                str5 = str;
                arrayList2 = arrayList;
            }
        } else {
            z = false;
            break;
        }
        String str12 = j3Var2.b;
        if (zq0.a(str4 != null ? u02.C(str4, ' ', str4) : str3, str2) && j3.a(ch, str4)) {
            j3Var2.a = str4;
            return str4;
        }
        String str13 = j3Var2.a;
        if (str13 == null) {
            if (z) {
                str12 = str3;
            } else {
                str12.getClass();
                if (!str2.equals(u02.C(str12, ' ', str12)) || !j3.a(ch, str12)) {
                    str12 = str3;
                }
            }
            if (str12 != null) {
                j3Var2.a = str12;
                return str12;
            }
        } else {
            if (!u02.C(str13, ' ', str13).equals(str2)) {
                yg ygVar = new yg();
                ygVar.vv(str13);
                String strB = j3.b(ygVar, str2, ch, 1);
                if (strB == null) {
                    strB = j3.b(ygVar, str2, ch, 2);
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
                    if (str2.equals(u02.C(str12, ' ', str12)) && j3.a(ch, str12)) {
                        j3Var2.a = str12;
                        return str12;
                    }
                }
                if (yr.rr(u02.C(str13, c, str13), str2)) {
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
        return ((gp1) this.d).a.getChildAt(b2(i));
    }

    public ji2(m80 m80Var) {
        this.c = (byte) 10;
        m80Var.getClass();
        this.d = m80Var;
        this.e = new b80(m80Var);
        this.f = new b80(m80Var, 14, new a80(0, 103, true, false));
    }

    public /* synthetic */ ji2(Object obj, Object obj2, Object obj3, byte b) {
        this.c = b;
        this.d = obj;
        this.e = obj2;
        this.f = obj3;
    }

    public ji2(List list, ve0 ve0Var) {
        this.c = (byte) 13;
        list.getClass();
        this.d = list;
        this.e = ve0Var;
        this.f = ze0.c;
    }

    public ji2(ExecutorService executorService) {
        this.c = (byte) 25;
        this.d = executorService;
        this.e = new HashMap();
        this.f = new Object();
    }

    public ji2(mt mtVar, lj ljVar) {
        this.c = (byte) 14;
        this.d = mtVar;
        this.e = ljVar;
        this.f = new Object();
    }

    public ji2(File file, i1 i1Var) {
        this.c = (byte) 5;
        kl klVar = kl.jj;
        this.d = file;
        this.e = klVar;
        this.f = i1Var;
    }

    public ji2(ou0 ou0Var) {
        this.c = (byte) 24;
        this.d = new nu0(ou0Var);
        this.e = new Handler();
    }

    public ji2(WorkDatabase_Impl workDatabase_Impl) {
        this.c = (byte) 0;
        this.d = workDatabase_Impl;
        new c60(workDatabase_Impl, (byte) 4);
        this.e = new p42(workDatabase_Impl, (byte) 2);
        this.f = new p42(workDatabase_Impl, (byte) 3);
    }

    public ji2(gp1 gp1Var) {
        this.c = (byte) 7;
        this.d = gp1Var;
        this.e = new vc();
        this.f = new ArrayList();
    }

    public ji2(u11 u11Var, View view) {
        Object v11Var;
        this.c = (byte) 17;
        int i = Build.VERSION.SDK_INT;
        if (i >= 34) {
            v11Var = new x11();
        } else {
            v11Var = i >= 33 ? new v11() : null;
        }
        this.d = v11Var;
        this.e = u11Var;
        this.f = view;
    }

    public /* synthetic */ ji2(byte b, boolean z) {
        this.c = b;
    }

    public ji2(Context context, TypedArray typedArray) {
        this.c = (byte) 28;
        this.d = context;
        this.e = typedArray;
    }

    public ji2(Runnable runnable) {
        this.c = (byte) 18;
        this.e = new CopyOnWriteArrayList();
        this.f = new HashMap();
        this.d = runnable;
    }

    public ji2(Context context, byte b) {
        Executor executorPp;
        this.c = b;
        switch (b) {
            case 2:
                context.getClass();
                this.d = context;
                this.e = context.getSharedPreferences("developer_chat", 0);
                y40 y40Var = z60.b;
                y40 y40Var2 = y40Var != null ? y40Var : null;
                this.f = (y40Var2 == null || (executorPp = y40Var2.pp()) == null) ? new y60(y40Var) : executorPp;
                break;
            default:
                this.f = context.getApplicationContext();
                this.e = new HashSet();
                this.d = new HashMap();
                break;
        }
    }

    public ji2(q42 q42Var, aa0 aa0Var, x40 x40Var, Set set) {
        this.c = (byte) 12;
        this.d = aa0Var;
        this.e = q42Var;
        this.f = x40Var;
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

    public ji2(hc0 hc0Var, Map map, List list) {
        this.c = (byte) 27;
        map.getClass();
        list.getClass();
        this.d = hc0Var;
        this.e = map;
        this.f = list;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ji2(hc0 hc0Var, ArrayList arrayList, int i) {
        this(hc0Var, kb0.c, (i & 4) != 0 ? vy.i0(hc0Var) : arrayList);
        this.c = (byte) 27;
    }

    public ji2(byte b) {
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
                this.d = new op0((byte) 1);
                this.e = new te();
                this.f = new LinkedHashMap();
                break;
        }
    }
}
