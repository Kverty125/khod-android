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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class rf2 implements nl, gl1 {
    public static volatile rf2 g = null;
    public static final Object h = new Object();
    public static final Object ii = new Object();
    public static final short jj = 150;
    public final /* synthetic */ byte c;
    public Object d;
    public Object e;
    public Object f;

    public rf2(int i, int i2, int i3, int i4) {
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

    public static rf2 a2(Context context) {
        if (g == null) {
            synchronized (h) {
                if (g == null) {
                    g = new rf2(context, (byte) 1);
                }
            }
        }
        return g;
    }

    public static boolean b2(ia0 ia0Var, Editable editable, int i, int i2, boolean z) {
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
                l92[] l92VarArr = (l92[]) editable.getSpans(selectionStart, iMin, l92.class);
                if (l92VarArr != null && l92VarArr.length > 0) {
                    for (l92 l92Var : l92VarArr) {
                        int spanStart = editable.getSpanStart(l92Var);
                        int spanEnd = editable.getSpanEnd(l92Var);
                        selectionStart = Math.min(spanStart, selectionStart);
                        iMin = Math.max(spanEnd, iMin);
                    }
                    int iMax3 = Math.max(selectionStart, 0);
                    int iMin2 = Math.min(iMin, editable.length());
                    ia0Var.beginBatchEdit();
                    editable.delete(iMax3, iMin2);
                    ia0Var.endBatchEdit();
                    return true;
                }
            }
        }
        return false;
    }

    public static rf2 d3(int i, int i2, Context context, AttributeSet attributeSet, int[] iArr) {
        return new rf2(context, context.obtainStyledAttributes(attributeSet, iArr, i, i2));
    }

    public static HttpURLConnection e0(String str) throws IOException {
        if (my1.o("https://chess.extension-bot.com")) {
            throw new ns("unavailable");
        }
        URLConnection uRLConnectionOpenConnection = new URL(ow1.a0(my1.P("https://chess.extension-bot.com", '/'), "/v1/chat/", str)).openConnection();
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
    */
    public static h80 e1(rf2 rf2Var, d80 d80Var, g80 g80Var, List list) {
        long j;
        List listB;
        t70 t70Var;
        d80 d80Var2;
        r70 r70Var;
        ArrayList arrayList;
        int i;
        nf1 nf1Var;
        int size;
        Object obj;
        r70 r70Var2;
        int size2;
        int i2;
        Object obj2;
        r70 r70Var3;
        b80 b80Var;
        i80 i80Var;
        q6 q6VarMm;
        int size3;
        int i3;
        Object obj3;
        r70 r70Var4;
        b80 b80Var2;
        int i4;
        int iB;
        int i5;
        int i6;
        int iB2;
        ArrayList arrayListZ;
        v82 v82Var;
        t70 t70Var2;
        ArrayList arrayList2;
        b80 b80Var3;
        b80 b80Var4;
        q6 q6VarMm2;
        List list2;
        r70 r70Var5;
        int i7;
        Iterator it;
        Object next;
        r70 r70Var6;
        int i8;
        d80 d80VarKk;
        d80 d80VarKk2;
        int i9;
        r70 r70Var7;
        d80 d80VarKk3;
        t70 t70Var3;
        ArrayList arrayList3;
        int iE1;
        LinkedHashMap linkedHashMap;
        r70 r70Var8;
        Double dE0;
        b80 b80Var5;
        Object next2;
        t70 t70Var4 = (t70) rf2Var.e;
        t70 t70Var5 = (t70) rf2Var.f;
        t70 t70Var6 = (t70) rf2Var.e;
        e80 e80Var = d80Var.a;
        if ((g80Var == g80.f || g80Var == g80.g || g80Var == g80.h) && e80Var.oo == 8) {
            List listJj = d80Var.jj();
            int i10 = 2;
            if (listJj.size() >= 2) {
                if (listJj.isEmpty()) {
                    t70Var4.g();
                    j = 600;
                    listB = t70.b(t70Var6, d80Var, 600L, list, 30000L, null, 36);
                    t70Var = t70Var6;
                    d80Var2 = d80Var;
                    r70Var = (r70) ny.j(listB);
                    if (r70Var != null) {
                        arrayList = new ArrayList();
                        for (Object obj4 : listB) {
                            if (((r70) obj4).b >= r70Var.b - 30) {
                                arrayList.add(obj4);
                            }
                        }
                        if (g80Var == g80.h) {
                            arrayListZ = ny.z(list, d80Var2);
                            v82Var = null;
                            for (r70 r70Var9 : ny.K(arrayList, 3)) {
                                d80VarKk3 = d80Var2.kk(r70Var9.a);
                                if (d80VarKk3.jj().size() >= i10) {
                                    t70Var5.g();
                                    List<r70> listB2 = t70.b(t70Var5, d80VarKk3, j, arrayListZ, jj, null, 36);
                                    iE1 = f01.e1(py.no(listB2, 10));
                                    if (iE1 < 16) {
                                        iE1 = 16;
                                    }
                                    linkedHashMap = new LinkedHashMap(iE1);
                                    for (r70 r70Var10 : listB2) {
                                        linkedHashMap.put(r70Var10.a.a(), Integer.valueOf(r70Var10.b));
                                    }
                                    t70Var4.g();
                                    ArrayList arrayList4 = arrayListZ;
                                    t70Var3 = t70Var;
                                    List listB3 = t70.b(t70Var3, d80VarKk3, 600L, arrayList4, 30000L, null, 36);
                                    arrayList3 = arrayList4;
                                    Set set = c80.e;
                                    int i11 = r70Var9.b;
                                    r70Var8 = (r70) ny.j(listB3);
                                    if (r70Var8 == null) {
                                    }
                                } else {
                                    t70Var3 = t70Var;
                                    arrayList3 = arrayListZ;
                                }
                                d80Var2 = d80Var;
                                t70Var = t70Var3;
                                arrayListZ = arrayList3;
                                j = 600;
                                i10 = 2;
                            }
                            t70Var2 = t70Var;
                            arrayList2 = arrayListZ;
                            if (v82Var != null) {
                                b80Var3 = (b80) v82Var.c;
                                b80Var4 = (b80) v82Var.d;
                                q6VarMm2 = rf2Var.mm(d80Var, list, 1200L, b80Var3, 10, 300000L);
                                if (q6VarMm2 != null) {
                                    list2 = (List) q6VarMm2.d;
                                    r70Var5 = (r70) ny.j(list2);
                                    if (r70Var5 != null) {
                                        i7 = r70Var5.b;
                                        it = list2.iterator();
                                        do {
                                            if (it.hasNext()) {
                                                next = null;
                                                break;
                                            }
                                            next = it.next();
                                        } while (!((r70) next).a.a().equals(b80Var4.a()));
                                        r70Var6 = (r70) next;
                                        if (r70Var6 != null) {
                                            d80VarKk = d80Var.kk(b80Var3);
                                            d80VarKk2 = d80VarKk.kk(b80Var4);
                                            if (d80VarKk2.jj().size() >= 2) {
                                                t70Var4.g();
                                                r70Var7 = (r70) ny.j(t70.b(t70Var2, d80VarKk2, 3600L, ny.z(arrayList2, d80VarKk), 300000L, null, 36));
                                                if (r70Var7 != null) {
                                                    i9 = r70Var7.b + i7;
                                                    if (i9 >= 300) {
                                                    }
                                                }
                                            } else {
                                                i9 = i8;
                                            }
                                            return new h80(g80.h, b80Var3, i80.f, (b80) q6VarMm2.c, b80Var4, oy.a3(Integer.valueOf(q6VarMm2.a), Integer.valueOf(q6VarMm2.b), Integer.valueOf(i8), Integer.valueOf(i9)));
                                        }
                                    }
                                }
                            }
                        } else {
                            i = 0;
                            if (g80Var == g80.f) {
                                size3 = arrayList.size();
                                i3 = 0;
                                while (true) {
                                    if (i3 < size3) {
                                        obj3 = null;
                                        break;
                                    }
                                    obj3 = arrayList.get(i3);
                                    i3++;
                                    b80Var2 = ((r70) obj3).a;
                                    b80Var2.getClass();
                                    byte b = e80Var.oo;
                                    int[] iArr = d80Var2.b;
                                    int[] iArr2 = b80Var2.a;
                                    i4 = iArr[iArr2[0]];
                                    if (i4 != 1) {
                                    }
                                    if (!b80Var2.c()) {
                                        continue;
                                    }
                                }
                                r70Var4 = (r70) obj3;
                                if (r70Var4 != null) {
                                    nf1Var = new nf1(r70Var4.a, i80.c);
                                } else {
                                    nf1Var = null;
                                }
                            } else {
                                if (lk2.a(d80Var2)) {
                                    size2 = arrayList.size();
                                    i2 = 0;
                                    do {
                                        if (i2 < size2) {
                                            obj2 = null;
                                            break;
                                        }
                                        obj2 = arrayList.get(i2);
                                        i2++;
                                    } while (!lk2.yy(d80Var2, ((r70) obj2).a));
                                    r70Var3 = (r70) obj2;
                                    if (r70Var3 != null) {
                                        nf1Var = new nf1(r70Var3.a, i80.d);
                                    } else {
                                        nf1Var = null;
                                    }
                                } else {
                                    nf1Var = null;
                                }
                                if (nf1Var == null) {
                                    if (lk2.ww(d80Var2, r70Var.a)) {
                                        size = arrayList.size();
                                        do {
                                            if (i < size) {
                                                obj = null;
                                                break;
                                            }
                                            obj = arrayList.get(i);
                                            i++;
                                        } while (lk2.qq(d80Var2, ((r70) obj).a));
                                        r70Var2 = (r70) obj;
                                        if (r70Var2 != null) {
                                            nf1Var = new nf1(r70Var2.a, i80.e);
                                        } else {
                                            nf1Var = null;
                                        }
                                    } else {
                                        nf1Var = null;
                                    }
                                }
                            }
                            if (nf1Var != null) {
                                b80Var = (b80) nf1Var.c;
                                i80Var = (i80) nf1Var.d;
                                q6VarMm = rf2Var.mm(d80Var2, list, 600L, b80Var, 30, 150000L);
                                if (q6VarMm != null) {
                                    return new h80(g80Var, b80Var, i80Var, (b80) q6VarMm.c, null, za0.c);
                                }
                            }
                        }
                    }
                } else {
                    Iterator it2 = listJj.iterator();
                    while (it2.hasNext()) {
                        if (((b80) it2.next()).c()) {
                        }
                    }
                    t70Var4.g();
                    j = 600;
                    listB = t70.b(t70Var6, d80Var, 600L, list, 30000L, null, 36);
                    t70Var = t70Var6;
                    d80Var2 = d80Var;
                    r70Var = (r70) ny.j(listB);
                    if (r70Var != null) {
                        arrayList = new ArrayList();
                        while (r6.hasNext()) {
                            if (((r70) obj4).b >= r70Var.b - 30) {
                                arrayList.add(obj4);
                            }
                        }
                        if (g80Var == g80.h) {
                            arrayListZ = ny.z(list, d80Var2);
                            v82Var = null;
                            while (r5.hasNext()) {
                                d80VarKk3 = d80Var2.kk(r70Var9.a);
                                if (d80VarKk3.jj().size() >= i10) {
                                    t70Var5.g();
                                    List<r70> listB4 = t70.b(t70Var5, d80VarKk3, j, arrayListZ, jj, null, 36);
                                    iE1 = f01.e1(py.no(listB4, 10));
                                    if (iE1 < 16) {
                                        iE1 = 16;
                                    }
                                    linkedHashMap = new LinkedHashMap(iE1);
                                    while (r3.hasNext()) {
                                        linkedHashMap.put(r70Var10.a.a(), Integer.valueOf(r70Var10.b));
                                    }
                                    t70Var4.g();
                                    ArrayList arrayList5 = arrayListZ;
                                    t70Var3 = t70Var;
                                    List listB5 = t70.b(t70Var3, d80VarKk3, 600L, arrayList5, 30000L, null, 36);
                                    arrayList3 = arrayList5;
                                    Set set2 = c80.e;
                                    int i12 = r70Var9.b;
                                    r70Var8 = (r70) ny.j(listB5);
                                    if (r70Var8 == null && (dE0 = sh2.e0(Math.min(i12, -r70Var8.b), linkedHashMap, listB5, w70.MEDIUM)) != null) {
                                        double dDoubleValue = dE0.doubleValue();
                                        r70 r70Var11 = (r70) ny.j(listB5);
                                        if (r70Var11 != null) {
                                            int i13 = r70Var11.b;
                                            ArrayList arrayList6 = new ArrayList();
                                            Iterator it3 = listB5.iterator();
                                            while (it3.hasNext()) {
                                                Object next3 = it3.next();
                                                r70 r70Var12 = (r70) next3;
                                                Iterator it4 = it3;
                                                int i14 = i13;
                                                if (i13 - r70Var12.b >= 90 && linkedHashMap.containsKey(r70Var12.a.a())) {
                                                    arrayList6.add(next3);
                                                }
                                                it3 = it4;
                                                i13 = i14;
                                            }
                                            Iterator it5 = arrayList6.iterator();
                                            if (it5.hasNext()) {
                                                next2 = it5.next();
                                                if (it5.hasNext()) {
                                                    int iIntValue = ((Number) f01.e0(linkedHashMap, ((r70) next2).a.a())).intValue();
                                                    do {
                                                        Object next4 = it5.next();
                                                        int iIntValue2 = ((Number) f01.e0(linkedHashMap, ((r70) next4).a.a())).intValue();
                                                        if (iIntValue < iIntValue2) {
                                                            next2 = next4;
                                                            iIntValue = iIntValue2;
                                                        }
                                                    } while (it5.hasNext());
                                                }
                                            } else {
                                                next2 = null;
                                            }
                                            r70 r70Var13 = (r70) next2;
                                            if (r70Var13 != null) {
                                                b80Var5 = r70Var13.a;
                                            } else {
                                                b80Var5 = null;
                                            }
                                        } else {
                                            b80Var5 = null;
                                        }
                                        if (b80Var5 != null && (v82Var == null || dDoubleValue > ((Number) v82Var.e).doubleValue())) {
                                            v82Var = new v82(r70Var9.a, b80Var5, dE0);
                                        }
                                    }
                                } else {
                                    t70Var3 = t70Var;
                                    arrayList3 = arrayListZ;
                                }
                                d80Var2 = d80Var;
                                t70Var = t70Var3;
                                arrayListZ = arrayList3;
                                j = 600;
                                i10 = 2;
                            }
                            t70Var2 = t70Var;
                            arrayList2 = arrayListZ;
                            if (v82Var != null) {
                                b80Var3 = (b80) v82Var.c;
                                b80Var4 = (b80) v82Var.d;
                                q6VarMm2 = rf2Var.mm(d80Var, list, 1200L, b80Var3, 10, 300000L);
                                if (q6VarMm2 != null) {
                                    list2 = (List) q6VarMm2.d;
                                    r70Var5 = (r70) ny.j(list2);
                                    if (r70Var5 != null) {
                                        i7 = r70Var5.b;
                                        it = list2.iterator();
                                        do {
                                            if (it.hasNext()) {
                                                next = null;
                                                break;
                                            }
                                            next = it.next();
                                        } while (!((r70) next).a.a().equals(b80Var4.a()));
                                        r70Var6 = (r70) next;
                                        if (r70Var6 != null && (i8 = i7 - r70Var6.b) >= 300 && i8 < 5000) {
                                            d80VarKk = d80Var.kk(b80Var3);
                                            d80VarKk2 = d80VarKk.kk(b80Var4);
                                            if (d80VarKk2.jj().size() >= 2) {
                                                t70Var4.g();
                                                r70Var7 = (r70) ny.j(t70.b(t70Var2, d80VarKk2, 3600L, ny.z(arrayList2, d80VarKk), 300000L, null, 36));
                                                if (r70Var7 != null) {
                                                    i9 = r70Var7.b + i7;
                                                    if (i9 >= 300) {
                                                    }
                                                }
                                            } else {
                                                i9 = i8;
                                            }
                                            return new h80(g80.h, b80Var3, i80.f, (b80) q6VarMm2.c, b80Var4, oy.a3(Integer.valueOf(q6VarMm2.a), Integer.valueOf(q6VarMm2.b), Integer.valueOf(i8), Integer.valueOf(i9)));
                                        }
                                    }
                                }
                            }
                        } else {
                            i = 0;
                            if (g80Var == g80.f) {
                                size3 = arrayList.size();
                                i3 = 0;
                                while (true) {
                                    if (i3 < size3) {
                                        obj3 = null;
                                        break;
                                    }
                                    obj3 = arrayList.get(i3);
                                    i3++;
                                    b80Var2 = ((r70) obj3).a;
                                    b80Var2.getClass();
                                    byte b2 = e80Var.oo;
                                    int[] iArr3 = d80Var2.b;
                                    int[] iArr4 = b80Var2.a;
                                    i4 = iArr3[iArr4[0]];
                                    if (i4 != 1 || i4 == -1) {
                                        if (!b80Var2.c() && (i6 = (i5 = b2 / 2) - 1) <= (iB2 = (iB = b80Var2.b()) / b2) && iB2 <= i5) {
                                            int i15 = b2 - 2;
                                            int i16 = iB % b2;
                                            if (2 <= i16 && i16 < i15) {
                                                int i17 = iArr4[0];
                                                int i18 = i17 / b2;
                                                if (i6 > i18 || i18 > i5) {
                                                    break;
                                                }
                                                int i19 = b2 - 2;
                                                int i20 = i17 % b2;
                                                if (2 > i20 || i20 >= i19) {
                                                    break;
                                                }
                                            }
                                        }
                                    }
                                }
                                r70Var4 = (r70) obj3;
                                if (r70Var4 != null) {
                                    nf1Var = new nf1(r70Var4.a, i80.c);
                                } else {
                                    nf1Var = null;
                                }
                            } else {
                                if (lk2.a(d80Var2)) {
                                    size2 = arrayList.size();
                                    i2 = 0;
                                    do {
                                        if (i2 < size2) {
                                            obj2 = null;
                                            break;
                                        }
                                        obj2 = arrayList.get(i2);
                                        i2++;
                                    } while (!lk2.yy(d80Var2, ((r70) obj2).a));
                                    r70Var3 = (r70) obj2;
                                    if (r70Var3 != null) {
                                        nf1Var = new nf1(r70Var3.a, i80.d);
                                    } else {
                                        nf1Var = null;
                                    }
                                } else {
                                    nf1Var = null;
                                }
                                if (nf1Var == null) {
                                    if (lk2.ww(d80Var2, r70Var.a)) {
                                        size = arrayList.size();
                                        do {
                                            if (i < size) {
                                                obj = null;
                                                break;
                                            }
                                            obj = arrayList.get(i);
                                            i++;
                                        } while (lk2.qq(d80Var2, ((r70) obj).a));
                                        r70Var2 = (r70) obj;
                                        if (r70Var2 != null) {
                                            nf1Var = new nf1(r70Var2.a, i80.e);
                                        } else {
                                            nf1Var = null;
                                        }
                                    } else {
                                        nf1Var = null;
                                    }
                                }
                            }
                            if (nf1Var != null) {
                                b80Var = (b80) nf1Var.c;
                                i80Var = (i80) nf1Var.d;
                                q6VarMm = rf2Var.mm(d80Var2, list, 600L, b80Var, 30, 150000L);
                                if (q6VarMm != null && (i80Var != i80.e || lk2.ww(d80Var2, (b80) q6VarMm.c))) {
                                    return new h80(g80Var, b80Var, i80Var, (b80) q6VarMm.c, null, za0.c);
                                }
                            }
                        }
                    }
                }
            }
        }
        return null;
    }

    public static void h3(File file, byte[] bArr) {
        File file2 = new File(file.getParentFile(), ow1.a1(file.getName(), ".tmp"));
        ng0.as(file2, bArr);
        if (file2.renameTo(file)) {
            return;
        }
        file.delete();
        file2.renameTo(file);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x003c  */
    public static boolean oo(Editable editable, KeyEvent keyEvent, boolean z) {
        l92[] l92VarArr;
        if (KeyEvent.metaStateHasNoModifiers(keyEvent.getMetaState())) {
            int selectionStart = Selection.getSelectionStart(editable);
            int selectionEnd = Selection.getSelectionEnd(editable);
            if (selectionStart != -1 && selectionEnd != -1 && selectionStart == selectionEnd && (l92VarArr = (l92[]) editable.getSpans(selectionStart, selectionEnd, l92.class)) != null && l92VarArr.length > 0) {
                for (l92 l92Var : l92VarArr) {
                    int spanStart = editable.getSpanStart(l92Var);
                    int spanEnd = editable.getSpanEnd(l92Var);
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

    public static ns uu(HttpURLConnection httpURLConnection, int i) throws IOException {
        String strB3;
        Object yp1Var;
        InputStream errorStream = httpURLConnection.getErrorStream();
        if (errorStream != null) {
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(errorStream, mr.a), 8192);
            try {
                strB3 = lr.b3(bufferedReader);
                bufferedReader.close();
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    sh2.kk(bufferedReader, th);
                    throw th2;
                }
            }
        } else {
            strB3 = null;
        }
        int[] iArr = ba.a;
        try {
            if (strB3 == null) {
                strB3 = "";
            }
            yp1Var = new JSONObject(strB3).getString("error");
        } catch (Throwable th3) {
            yp1Var = new yp1(th3);
        }
        String str = (String) (yp1Var instanceof yp1 ? null : yp1Var);
        if (str == null || my1.o(str)) {
            if (i == 413) {
                str = "payload_too_large";
            } else if (i == 415) {
                str = "unsupported_type";
            } else {
                str = i == 429 ? "attachment_quota" : "unavailable";
            }
        }
        return new ns(str);
    }

    @Override // defpackage.nl
    public final void a(String str) {
        str.getClass();
        File fileQq = qq(str);
        if (fileQq != null) {
            try {
                fileQq.mkdirs();
                h3(new File(fileQq, "asked"), new byte[]{1});
            } catch (Throwable unused) {
            }
        }
    }

    public final Drawable a0(int i) {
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

    public final Typeface a1(int i, int i2, q6 q6Var) {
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
        ThreadLocal threadLocal = tp1.a;
        if (context.isRestricted()) {
            return null;
        }
        return tp1.a(context, resourceId, typedValue2, i2, q6Var, true);
    }

    public final int a3(int i) {
        tc tcVar = (tc) this.e;
        if (i < 0) {
            return -1;
        }
        int childCount = ((kn1) this.d).a.getChildCount();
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

    @Override // defpackage.nl
    public final List b(String str) {
        Object yp1Var;
        str.getClass();
        File fileQq = qq(str);
        if (fileQq != null) {
            int i = 0;
            File[] fileArrListFiles = fileQq.listFiles(new yk(false ? 1 : 0));
            if (fileArrListFiles != null) {
                qo1 qo1Var = vl.a;
                ArrayList arrayList = new ArrayList(fileArrListFiles.length);
                for (File file : fileArrListFiles) {
                    String name = file.getName();
                    name.getClass();
                    arrayList.add(new tl(file.lastModified(), name));
                }
                ArrayList arrayListA = vl.a(arrayList);
                ArrayList arrayList2 = new ArrayList();
                int size = arrayListA.size();
                while (i < size) {
                    Object obj = arrayListA.get(i);
                    i++;
                    try {
                        yp1Var = ng0.in(new File(fileQq, (String) obj));
                    } catch (Throwable th) {
                        yp1Var = new yp1(th);
                    }
                    boolean z = yp1Var instanceof yp1;
                    byte[] bArr = null;
                    Object obj2 = yp1Var;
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
        return za0.c;
    }

    public final View b0(int i) {
        return ((kn1) this.d).a.getChildAt(i);
    }

    public final int b1() {
        return ((kn1) this.d).a.getChildCount();
    }

    public final boolean b3(CharSequence charSequence, int i, int i2, k92 k92Var) {
        if ((k92Var.c & 3) == 0) {
            o40 o40Var = (o40) this.f;
            w21 w21VarB = k92Var.b();
            int iA = w21VarB.a(8);
            if (iA != 0) {
                ((ByteBuffer) w21VarB.f).getShort(iA + w21VarB.c);
            }
            o40Var.getClass();
            ThreadLocal threadLocal = o40.b;
            if (threadLocal.get() == null) {
                threadLocal.set(new StringBuilder());
            }
            StringBuilder sb = (StringBuilder) threadLocal.get();
            sb.setLength(0);
            while (i < i2) {
                sb.append(charSequence.charAt(i));
                i++;
            }
            TextPaint textPaint = o40Var.a;
            String string = sb.toString();
            int i3 = mf1.a;
            boolean zHasGlyph = textPaint.hasGlyph(string);
            int i4 = k92Var.c & 4;
            k92Var.c = zHasGlyph ? i4 | 2 : i4 | 1;
        }
        return (k92Var.c & 3) == 2;
    }

    @Override // defpackage.nl
    public final void c(String str, byte[] bArr) {
        str.getClass();
        File fileQq = qq(str);
        if (fileQq == null || bArr.length == 0) {
            return;
        }
        try {
            File file = new File(fileQq, vl.b(bArr));
            if (!file.isFile()) {
                file = null;
            }
            if (file != null) {
                file.setLastModified(((Number) ((uj0) this.e).a()).longValue());
            }
        } catch (Throwable unused) {
        }
    }

    public final void c0(View view) {
        ((ArrayList) this.f).add(view);
        kn1 kn1Var = (kn1) this.d;
        fo1 fo1VarB0 = go1.b0(view);
        if (fo1VarB0 != null) {
            ViewGroup viewGroup = fo1VarB0.a;
            go1 go1Var = kn1Var.a;
            int i = fo1VarB0.pp;
            if (i != -1) {
                fo1VarB0.oo = i;
            } else {
                WeakHashMap weakHashMap = qc2.a;
                fo1VarB0.oo = viewGroup.getImportantForAccessibility();
            }
            if (go1Var.b3()) {
                fo1VarB0.pp = 4;
                go1Var.to.add(fo1VarB0);
            } else {
                WeakHashMap weakHashMap2 = qc2.a;
                viewGroup.setImportantForAccessibility(4);
            }
        }
    }

    public final synchronized boolean c1(String str) {
        bn1 bn1Var;
        return ((String) this.d).equals(str) && ((bn1Var = (bn1) this.f) == bn1.e || bn1Var == bn1.f);
    }

    public final String c2() {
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

    public final ArrayList c3() {
        Object yp1Var;
        ge0 ge0Var;
        List list = (List) this.d;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            nd0 nd0Var = (nd0) obj;
            int iOrdinal = ((me0) this.f).ordinal();
            if (iOrdinal == 0) {
                Map map = ((ie0) this.e).a;
                if (map == null || (ge0Var = (ge0) map.get(nd0Var.a)) == null || ge0Var.e <= 0 || ge0Var.f != 0) {
                }
            } else if (iOrdinal != 1) {
                e40.oo();
                return null;
            }
            arrayList.add(obj);
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            int i2 = i + 1;
            nd0 nd0Var2 = (nd0) arrayList.get(i);
            nd0Var2.getClass();
            List list2 = nd0Var2.ii;
            try {
                vv0 vv0VarA = nd0Var2.a();
                if (vv0VarA.getResult() == null) {
                    List listE = vv0VarA.e();
                    if (!listE.isEmpty()) {
                        Iterator it = listE.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                if (jq0.b(((wv0) it.next()).a, ny.i(list2))) {
                                    yp1Var = new z72("study:" + nd0Var2.a, "study", nd0Var2.b, nd0Var2.c, nd0Var2.g, nd0Var2.h, vv0VarA.ii(), oy.a2(ny.i(list2)), null, nd0Var2.e, y72.f, null);
                                    if (yp1Var instanceof yp1) {
                                        yp1Var = null;
                                    }
                                    z72 z72Var = (z72) yp1Var;
                                    if (z72Var != null) {
                                        arrayList2.add(z72Var);
                                    }
                                    i = i2;
                                }
                            }
                        }
                    }
                }
                throw new IllegalArgumentException("Failed requirement.");
            } catch (Throwable th) {
                yp1Var = new yp1(th);
            }
        }
        return arrayList2;
    }

    @Override // defpackage.nl
    public final void d(String str, pl plVar, List list) {
        str.getClass();
        list.getClass();
        File fileQq = qq(str);
        if (fileQq != null) {
            try {
                fileQq.mkdirs();
                byte[] bArr = plVar.a;
                byte b = 1;
                if (bArr != null) {
                    if (bArr.length == 0) {
                        bArr = null;
                    }
                    if (bArr != null) {
                        File file = new File(fileQq, vl.b(bArr));
                        h3(file, bArr);
                        file.setLastModified(((Number) ((uj0) this.e).a()).longValue());
                        File[] fileArrListFiles = fileQq.listFiles(new yk(b));
                        if (fileArrListFiles == null) {
                            fileArrListFiles = new File[0];
                        }
                        ArrayList arrayList = new ArrayList(fileArrListFiles.length);
                        for (File file2 : fileArrListFiles) {
                            String name = file2.getName();
                            name.getClass();
                            arrayList.add(new tl(file2.lastModified(), name));
                        }
                        Iterator it = ny.in(vl.a(arrayList), 6).iterator();
                        while (it.hasNext()) {
                            new File(fileQq, (String) it.next()).delete();
                        }
                    }
                }
                h3(new File(fileQq, "asked"), new byte[]{1});
            } catch (Throwable unused) {
            }
        }
    }

    public final Object d0(String str) {
        Object obj;
        synchronized (((HashMap) this.e)) {
            jw1 jw1Var = (jw1) ((HashMap) this.e).get(str);
            obj = jw1Var != null ? jw1Var.a : null;
        }
        return obj;
    }

    public final ud1 d1(String str, List list, boolean z) {
        List listA2;
        str.getClass();
        qo1 qo1Var = dh.a;
        vg vgVarTt = dh.tt(str);
        if (vgVarTt == null) {
            return null;
        }
        nv1 nv1Var = z ? nv1.c : nv1.d;
        if (vgVarTt.jj != nv1Var) {
            return null;
        }
        String string = my1.M(str).toString();
        int iG = 0;
        Matcher matcherTt = ow1.tt(0, "\\s+", string, string);
        if (matcherTt.find()) {
            ArrayList arrayList = new ArrayList(10);
            do {
                iG = ow1.g(matcherTt, string, iG, arrayList);
            } while (matcherTt.find());
            ow1.uu(iG, string, arrayList);
            listA2 = arrayList;
        } else {
            listA2 = oy.a2(string.toString());
        }
        return d2(ny.o(ny.K(listA2, 4), " ", null, null, null, 62), z, list, new l2(vgVarTt, nv1Var, (byte) 23));
    }

    public final ud1 d2(String str, boolean z, List list, fk0 fk0Var) {
        String[] strArr = (String[]) this.e;
        LinkedHashSet linkedHashSet = (LinkedHashSet) this.f;
        int i = !z ? 1 : 0;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            o22 o22Var = (o22) obj;
            int i2 = o22Var.a;
            if (i2 >= 0 && i2 < 64 && o22Var.b != z1.d && ((Boolean) fk0Var.h(o22Var)).booleanValue()) {
                arrayList.add(obj);
            }
        }
        Set setU = ny.U(arrayList);
        Set[] setArr = (Set[]) this.d;
        Set set = setArr[i];
        setArr[i] = setU;
        if (jq0.b(strArr[i], str)) {
            return null;
        }
        strArr[i] = str;
        if (set == null) {
            return null;
        }
        Set setE1 = bu1.e1(setU, set);
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : setU) {
            if (((o22) obj2).b == z1.e) {
                arrayList2.add(obj2);
            }
        }
        ArrayList arrayList3 = new ArrayList(py.no(arrayList2, 10));
        int size = arrayList2.size();
        int i3 = 0;
        int i4 = 0;
        while (i4 < size) {
            Object obj3 = arrayList2.get(i4);
            i4++;
            arrayList3.add(Integer.valueOf(((o22) obj3).a));
        }
        Set setU2 = ny.U(arrayList3);
        ArrayList arrayList4 = new ArrayList();
        for (Object obj4 : setE1) {
            o22 o22Var2 = (o22) obj4;
            if (o22Var2.b == z1.c && !setU2.contains(Integer.valueOf(o22Var2.a))) {
                arrayList4.add(obj4);
            }
        }
        ArrayList arrayList5 = new ArrayList(py.no(arrayList4, 10));
        int size2 = arrayList4.size();
        int i5 = 0;
        while (i5 < size2) {
            Object obj5 = arrayList4.get(i5);
            i5++;
            arrayList5.add(Integer.valueOf(((o22) obj5).a));
        }
        List listH = ny.H(arrayList5);
        ArrayList arrayList6 = new ArrayList();
        for (Object obj6 : setE1) {
            if (((o22) obj6).b == z1.e) {
                arrayList6.add(obj6);
            }
        }
        ArrayList arrayList7 = new ArrayList(py.no(arrayList6, 10));
        int size3 = arrayList6.size();
        while (i3 < size3) {
            Object obj7 = arrayList6.get(i3);
            i3++;
            arrayList7.add(Integer.valueOf(((o22) obj7).a));
        }
        List listH2 = ny.H(arrayList7);
        ud1 ud1Var = new ud1(listH, listH2);
        if (listH.isEmpty() && listH2.isEmpty()) {
            return null;
        }
        if (!linkedHashSet.add(i + ":" + str + ":" + ud1Var)) {
            return null;
        }
        if (linkedHashSet.size() > 256) {
            linkedHashSet.remove(ny.as(linkedHashSet));
        }
        return ud1Var;
    }

    @Override // defpackage.nl
    public final List e(String str) {
        str.getClass();
        return za0.c;
    }

    public final void e2(lt0 lt0Var) {
        tt1 tt1Var = (tt1) this.f;
        if (tt1Var != null) {
            tt1Var.run();
        }
        tt1 tt1Var2 = new tt1((vt0) this.d, lt0Var);
        this.f = tt1Var2;
        ((Handler) this.e).postAtFrontOfQueue(tt1Var2);
    }

    public final Object e3(CharSequence charSequence, int i, int i2, int i3, boolean z, ma0 ma0Var) {
        int i4;
        char c;
        na0 na0Var = new na0((y21) ((c22) this.e).e);
        int iCodePointAt = Character.codePointAt(charSequence, i);
        int i5 = 0;
        boolean zB = true;
        int iCharCount = i;
        loop0: while (true) {
            i4 = iCharCount;
            while (true) {
                if (iCharCount < i2 && i5 < i3 && zB) {
                    y21 y21Var = (y21) na0Var.c.a.get(iCodePointAt);
                    if (na0Var.a == 2) {
                        if (y21Var != null) {
                            na0Var.c = y21Var;
                            na0Var.f++;
                        } else {
                            if (iCodePointAt == 65038) {
                                na0Var.a();
                            } else if (iCodePointAt != 65039) {
                                y21 y21Var2 = na0Var.c;
                                if (y21Var2.b != null) {
                                    if (na0Var.f != 1) {
                                        na0Var.d = y21Var2;
                                        na0Var.a();
                                    } else if (na0Var.b()) {
                                        na0Var.d = na0Var.c;
                                        na0Var.a();
                                    } else {
                                        na0Var.a();
                                    }
                                    c = 3;
                                } else {
                                    na0Var.a();
                                }
                            }
                            c = 1;
                        }
                        c = 2;
                    } else if (y21Var == null) {
                        na0Var.a();
                        c = 1;
                    } else {
                        na0Var.a = (byte) 2;
                        na0Var.c = y21Var;
                        na0Var.f = 1;
                        c = 2;
                    }
                    na0Var.e = iCodePointAt;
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
                        if (!z && b3(charSequence, i4, iCharCount, na0Var.d.b)) {
                            break;
                        }
                        zB = ma0Var.b(charSequence, i4, iCharCount, na0Var.d.b);
                        i5++;
                        break;
                    }
                } else {
                    break loop0;
                }
            }
        }
        if (na0Var.a == 2 && na0Var.c.b != null && ((na0Var.f > 1 || na0Var.b()) && i5 < i3 && zB && (z || !b3(charSequence, i4, iCharCount, na0Var.c.b)))) {
            ma0Var.b(charSequence, i4, iCharCount, na0Var.c.b);
        }
        return ma0Var.getResult();
    }

    public final void f0() {
        ((TypedArray) this.e).recycle();
    }

    public final Object f1(String str, JSONObject jSONObject, n10 n10Var) {
        if (my1.o("https://chess.extension-bot.com")) {
            throw new ns("unavailable");
        }
        URLConnection uRLConnectionOpenConnection = new URL(ow1.a0(my1.P("https://chess.extension-bot.com", '/'), "/v1/chat/", str)).openConnection();
        uRLConnectionOpenConnection.getClass();
        HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
        wm wmVar = new wm(1, f92.zz(n10Var));
        wmVar.vv();
        wmVar.xx(new qr(this, httpURLConnection, (byte) 1));
        ((Executor) this.f).execute(new tq(wmVar, httpURLConnection, this, jSONObject, (byte) 1));
        return wmVar.tt();
    }

    public final void f2() {
        Set[] setArr = (Set[]) this.d;
        y8.j0(setArr, null, 0, setArr.length);
        String[] strArr = (String[]) this.e;
        y8.j0(strArr, null, 0, strArr.length);
        ((LinkedHashSet) this.f).clear();
    }

    public final void f3(bc bcVar, int i, boolean z) {
        zb zbVar = (zb) this.f;
        Context context = (Context) this.d;
        ComponentName componentName = new ComponentName(context, (Class<?>) JobInfoSchedulerService.class);
        JobScheduler jobScheduler = (JobScheduler) context.getSystemService("jobscheduler");
        Adler32 adler32 = new Adler32();
        adler32.update(context.getPackageName().getBytes(Charset.forName("UTF-8")));
        String str = bcVar.a;
        adler32.update(str.getBytes(Charset.forName("UTF-8")));
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(4);
        zj1 zj1Var = bcVar.c;
        adler32.update(byteBufferAllocate.putInt(ak1.a(zj1Var)).array());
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
                    sh2.oo("JobInfoScheduler", "Upload for context %s is already scheduled. Returning...", bcVar);
                    return;
                }
            }
        }
        Cursor cursorRawQuery = ((fr1) this.e).a().rawQuery("SELECT next_request_ms FROM transport_contexts WHERE backend_name = ? and priority = ?", new String[]{str, String.valueOf(ak1.a(zj1Var))});
        try {
            Long lValueOf = cursorRawQuery.moveToNext() ? Long.valueOf(cursorRawQuery.getLong(0)) : 0L;
            cursorRawQuery.close();
            long jLongValue = lValueOf.longValue();
            JobInfo.Builder builder = new JobInfo.Builder(value, componentName);
            builder.setMinimumLatency(zbVar.a(zj1Var, jLongValue, i));
            Set set = ((ac) zbVar.b.get(zj1Var)).c;
            if (set.contains(zr1.c)) {
                builder.setRequiredNetworkType(2);
            } else {
                builder.setRequiredNetworkType(1);
            }
            if (set.contains(zr1.e)) {
                builder.setRequiresCharging(true);
            }
            if (set.contains(zr1.d)) {
                builder.setRequiresDeviceIdle(true);
            }
            PersistableBundle persistableBundle = new PersistableBundle();
            persistableBundle.putInt("attemptNumber", i);
            persistableBundle.putString("backendName", str);
            persistableBundle.putInt("priority", ak1.a(zj1Var));
            if (bArr != null) {
                persistableBundle.putString("extras", Base64.encodeToString(bArr, 0));
            }
            builder.setExtras(persistableBundle);
            Object[] objArr = {bcVar, Integer.valueOf(value), Long.valueOf(zbVar.a(zj1Var, jLongValue, i)), lValueOf, Integer.valueOf(i)};
            if (Log.isLoggable("TRuntime.JobInfoScheduler", 3)) {
                String.format("Scheduling upload for context %s with jobId=%d in %dms(Backend next call timestamp %d). Attempt %d", objArr);
            }
            jobScheduler.schedule(builder.build());
        } catch (Throwable th) {
            cursorRawQuery.close();
            throw th;
        }
    }

    @Override // defpackage.nl
    public final boolean g(String str) {
        File fileQq = qq(str);
        return fileQq != null && new File(fileQq, "asked").isFile();
    }

    public final void g0(qb qbVar) {
        e40 e40Var = new e40((byte) 23);
        h82 h82Var = (h82) this.f;
        bc bcVar = (bc) this.d;
        gb0 gb0Var = (gb0) this.e;
        c50 c50Var = h82Var.c;
        rf2 rf2VarA = bc.a();
        rf2VarA.g1(bcVar.a);
        rf2VarA.f = zj1.c;
        rf2VarA.e = bcVar.b;
        bc bcVarKk = rf2VarA.kk();
        p5 p5Var = new p5((byte) 2);
        p5Var.g = new HashMap();
        p5Var.e = Long.valueOf(h82Var.a.b());
        p5Var.f = Long.valueOf(h82Var.b.b());
        p5Var.b = "PLAY_BILLING_LIBRARY";
        p5Var.d = new db0(gb0Var, qbVar.a.b());
        p5Var.c = null;
        c50Var.b.execute(new g9(c50Var, bcVarKk, e40Var, p5Var.c()));
    }

    public final void g1(String str) {
        if (str != null) {
            this.d = str;
        } else {
            e40.ss("Null backendName");
        }
    }

    public final void g2(String str, Object obj, fk0 fk0Var, fk0 fk0Var2) {
        boolean zContainsKey;
        synchronized (((HashMap) this.e)) {
            zContainsKey = ((HashMap) this.e).containsKey(str);
            ((HashMap) this.e).put(str, new jw1(obj, fk0Var, fk0Var2));
        }
        if (zContainsKey) {
            return;
        }
        ((ExecutorService) this.d).execute(new la1((Object) this, (Object) str, (byte) 5));
    }

    public final Object g3(fk0 fk0Var) {
        Object obj;
        synchronized (this.f) {
            ip0 ip0Var = (ip0) ((bt) this.d).a();
            nf1 nf1Var = (nf1) fk0Var.h(ip0Var);
            ip0 ip0Var2 = (ip0) nf1Var.c;
            obj = nf1Var.d;
            if (!jq0.b(ip0Var2, ip0Var)) {
                ((cj) this.e).h(ip0Var2);
            }
        }
        return obj;
    }

    @Override // defpackage.gl1
    public final Object get() {
        return new rf2(((r0) this.d).c, ((gl1) this.e).get(), ((qr1) this.f).get(), (byte) 15);
    }

    public final void h(View view, int i, boolean z) {
        go1 go1Var = ((kn1) this.d).a;
        int childCount = i < 0 ? go1Var.getChildCount() : a3(i);
        ((tc) this.e).e(childCount, z);
        if (z) {
            c0(view);
        }
        go1Var.addView(view, childCount);
        go1.b0(view);
    }

    public final void h0(View view) {
        if (((ArrayList) this.f).remove(view)) {
            kn1 kn1Var = (kn1) this.d;
            fo1 fo1VarB0 = go1.b0(view);
            if (fo1VarB0 != null) {
                go1 go1Var = kn1Var.a;
                int i = fo1VarB0.oo;
                if (go1Var.b3()) {
                    fo1VarB0.pp = i;
                    go1Var.to.add(fo1VarB0);
                } else {
                    ViewGroup viewGroup = fo1VarB0.a;
                    WeakHashMap weakHashMap = qc2.a;
                    viewGroup.setImportantForAccessibility(i);
                }
                fo1VarB0.oo = 0;
            }
        }
    }

    public final ip0 h1(fk0 fk0Var) {
        return (ip0) g3(new nt(fk0Var));
    }

    public final Object h2(final File file, final String str, final String str2, final l2 l2Var, ks ksVar) throws IOException {
        HttpURLConnection httpURLConnectionE0 = e0("attachments");
        final long length = file.length();
        return jj(httpURLConnectionE0, new fk0() { // from class: nr
            @Override // defpackage.fk0
            public final Object h(Object obj) throws IOException {
                String strAn;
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
                httpURLConnection.setRequestProperty("Authorization", "Bearer ".concat(this.c.c2()));
                httpURLConnection.setRequestProperty("Content-Type", "application/octet-stream");
                httpURLConnection.setRequestProperty("X-Chess-Upload", str2);
                String strH = str;
                while (true) {
                    String strEncode = URLEncoder.encode(strH, "UTF-8");
                    strEncode.getClass();
                    strAn = uy1.an(strEncode, "+", "%20");
                    if (strAn.length() <= 580 || strH.length() <= 1) {
                        break;
                    }
                    strH = my1.H(strH, strH.length() / 2);
                }
                httpURLConnection.setRequestProperty("X-Chess-Filename", strAn);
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
                        sh2.kk(outputStream, null);
                        int responseCode = httpURLConnection.getResponseCode();
                        if (200 > responseCode || responseCode >= 300) {
                            throw rf2.uu(httpURLConnection, responseCode);
                        }
                        InputStream inputStream = httpURLConnection.getInputStream();
                        inputStream.getClass();
                        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream, mr.a), 8192);
                        try {
                            JSONObject jSONObject = new JSONObject(lr.b3(bufferedReader));
                            bufferedReader.close();
                            return jSONObject;
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                sh2.kk(bufferedReader, th);
                                throw th2;
                            }
                        }
                    } catch (Throwable th3) {
                        try {
                            throw th3;
                        } catch (Throwable th4) {
                            sh2.kk(fileInputStream, th3);
                            throw th4;
                        }
                    }
                } catch (Throwable th5) {
                    try {
                        throw th5;
                    } catch (Throwable th6) {
                        sh2.kk(outputStream, th5);
                        throw th6;
                    }
                }
            }
        }, ksVar);
    }

    public final void ii(View view, int i, ViewGroup.LayoutParams layoutParams, boolean z) {
        go1 go1Var = ((kn1) this.d).a;
        int childCount = i < 0 ? go1Var.getChildCount() : a3(i);
        ((tc) this.e).e(childCount, z);
        if (z) {
            c0(view);
        }
        fo1 fo1VarB0 = go1.b0(view);
        if (fo1VarB0 != null) {
            if (!fo1VarB0.ii() && !fo1VarB0.nn()) {
                throw new IllegalArgumentException("Called attach on a child which is not detached: " + fo1VarB0 + go1Var.vv());
            }
            fo1VarB0.ii &= -257;
        }
        go1Var.attachViewToParent(view, childCount, layoutParams);
    }

    public final Object jj(HttpURLConnection httpURLConnection, fk0 fk0Var, n10 n10Var) {
        wm wmVar = new wm(1, f92.zz(n10Var));
        wmVar.vv();
        wmVar.xx(new qr(this, httpURLConnection, (byte) 0));
        ((Executor) this.f).execute(new sr(wmVar, fk0Var, httpURLConnection, (byte) 0));
        return wmVar.tt();
    }

    public final bc kk() {
        String strConcat = ((String) this.d) == null ? " backendName" : "";
        if (((zj1) this.f) == null) {
            strConcat = strConcat.concat(" priority");
        }
        if (strConcat.isEmpty()) {
            return new bc((String) this.d, (byte[]) this.e, (zj1) this.f);
        }
        e40.f("Missing required properties:".concat(strConcat));
        return null;
    }

    public final synchronized void ll() {
        this.d = "";
        this.e = "";
        this.f = bn1.c;
    }

    public final q6 mm(d80 d80Var, List list, long j, b80 b80Var, int i, long j2) {
        Object next;
        int i2;
        int i3;
        t70 t70Var = (t70) this.e;
        t70Var.g();
        long j3 = j * 3;
        List listB = t70.b(t70Var, d80Var, j3, list, j2, null, 36);
        r70 r70Var = (r70) ny.j(listB);
        if (r70Var != null) {
            b80 b80Var2 = r70Var.a;
            int i4 = r70Var.b;
            Iterator it = listB.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!((r70) next).a.a().equals(b80Var.a()));
            r70 r70Var2 = (r70) next;
            if (r70Var2 != null && (i2 = r70Var2.b) >= (i3 = i4 - i)) {
                d80 d80VarKk = d80Var.kk(b80Var);
                if (d80VarKk.jj().size() < 2) {
                    return new q6(b80Var2, za0.c, i4 - i2, 0);
                }
                t70Var.g();
                List listB2 = t70.b(t70Var, d80VarKk, j3, ny.z(list, d80Var), j2, null, 36);
                r70 r70Var3 = (r70) ny.j(listB2);
                if (r70Var3 != null) {
                    int i5 = r70Var3.b;
                    if ((-i5) >= i3) {
                        return new q6(b80Var2, listB2, i4 - i2, i4 + i5);
                    }
                }
            }
        }
        return null;
    }

    public final void nn(String str) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.d;
        workDatabase_Impl.b();
        b22 b22Var = (b22) this.e;
        sj0 sj0VarA = b22Var.a();
        if (str == null) {
            sj0VarA.c(1);
        } else {
            sj0VarA.jj(str, 1);
        }
        workDatabase_Impl.c();
        try {
            sj0VarA.a();
            workDatabase_Impl.oo();
        } finally {
            workDatabase_Impl.kk();
            b22Var.c(sj0VarA);
        }
    }

    public final void pp(int i) {
        fo1 fo1VarB0;
        int iA3 = a3(i);
        ((tc) this.e).f(iA3);
        go1 go1Var = ((kn1) this.d).a;
        View childAt = go1Var.getChildAt(iA3);
        if (childAt != null && (fo1VarB0 = go1.b0(childAt)) != null) {
            if (fo1VarB0.ii() && !fo1VarB0.nn()) {
                throw new IllegalArgumentException("called detach on an already detached child " + fo1VarB0 + go1Var.vv());
            }
            fo1VarB0.a(256);
        }
        go1Var.detachViewFromParent(iA3);
    }

    public final File qq(String str) {
        if (!((Boolean) ((i1) this.f).h(str)).booleanValue()) {
            str = null;
        }
        if (str != null) {
            return new File((File) this.d, str);
        }
        return null;
    }

    public final void rr(Bundle bundle) {
        HashSet hashSet = (HashSet) this.e;
        String string = ((Context) this.f).getString(R.string.androidx_startup);
        if (bundle != null) {
            try {
                HashSet hashSet2 = new HashSet();
                for (String str : bundle.keySet()) {
                    if (string.equals(bundle.getString(str, null))) {
                        Class<?> cls = Class.forName(str);
                        if (rp0.class.isAssignableFrom(cls)) {
                            hashSet.add(cls);
                        }
                    }
                }
                Iterator it = hashSet.iterator();
                while (it.hasNext()) {
                    ss((Class) it.next(), hashSet2);
                }
            } catch (ClassNotFoundException e) {
                throw new lz(e);
            }
        }
    }

    public final Object ss(Class cls, HashSet hashSet) {
        Object objB;
        HashMap map = (HashMap) this.d;
        if (iq0.ww()) {
            try {
                iq0.d(cls.getSimpleName());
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
                rp0 rp0Var = (rp0) cls.getDeclaredConstructor(null).newInstance(null);
                List<Class> listA = rp0Var.a();
                if (!listA.isEmpty()) {
                    for (Class cls2 : listA) {
                        if (!map.containsKey(cls2)) {
                            ss(cls2, hashSet);
                        }
                    }
                }
                objB = rp0Var.b((Context) this.f);
                hashSet.remove(cls);
                map.put(cls, objB);
            } catch (Throwable th2) {
                throw new lz(th2);
            }
        }
        Trace.endSection();
        return objB;
    }

    public final String toString() {
        switch (this.c) {
            case 7:
                return ((tc) this.e).toString() + ", hidden list:" + ((ArrayList) this.f).size();
            default:
                return super.toString();
        }
    }

    public final Object tt(String str, File file, zr zrVar) {
        int[] iArr = ba.a;
        if (ba.c(str)) {
            Object objJj = jj(e0("attachments/".concat(str)), new l2(this, file, (byte) 5), zrVar);
            return objJj == o20.c ? objJj : da2.a;
        }
        e40.qq("Failed requirement.");
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:148:0x034b  */
    /* JADX WARN: Code duplicated, block: B:206:0x0127 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:209:0x00a9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:53:0x0186  */
    public final String vv(String str, ArrayList arrayList, String str2, Character ch) {
        String str3;
        String str4;
        at0 at0Var;
        at0 at0Var2;
        boolean z;
        char c;
        qo1 qo1Var;
        boolean zYy;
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
        ap0 ap0Var = (ap0) this.d;
        if (str5.equals("jeroen")) {
            ArrayList arrayList3 = new ArrayList();
            int size = arrayList2.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList2.get(i);
                i++;
                Set setF0 = bu1.f0("TextViewNumMove", "TextViewMove");
                String str6 = ((i3) obj).c;
                if (ny.is(setF0, str6 != null ? my1.D(str6, '/', str6) : null)) {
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
                if (hashSet.add(new nf1(i3Var.c, i3Var.b))) {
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
                vs0 vs0Var = i3Var2.b;
                String string = my1.M(str7).toString();
                Pattern patternCompile = Pattern.compile("(\\d+)\\.");
                patternCompile.getClass();
                string.getClass();
                Matcher matcher = patternCompile.matcher(string);
                matcher.getClass();
                u01 u01Var = !matcher.matches() ? null : new u01(matcher, string);
                if (u01Var != null) {
                    at0Var2 = new at0(Integer.parseInt((String) ((t01) u01Var.a()).get(1)), vs0Var.b, vs0Var.a, string, true);
                } else {
                    if (ow1.yy("(?:[KQRBN♔♕♖♗♘]?[a-h]?[1-8]?x?[a-h][1-8](?:=[QRBN])?|[O0]-[O0](?:-[O0])?)[+#]?", string)) {
                        at0Var2 = new at0(0, vs0Var.b, vs0Var.a, string, false);
                    } else {
                        at0Var = null;
                    }
                    if (at0Var != null) {
                        arrayList6.add(at0Var);
                    }
                }
                at0Var = at0Var2;
                if (at0Var != null) {
                    arrayList6.add(at0Var);
                }
            }
            if (arrayList6.isEmpty()) {
                String strIi = new vg().ii();
                strIi.getClass();
                if (str2.equals(my1.E(strIi, ' ', strIi))) {
                    ap0Var.a.clear();
                }
            }
            if (ap0Var.ii(arrayList6, false, false).d) {
                str4 = null;
            } else {
                ArrayList arrayListD = ap0Var.d();
                if (arrayListD.isEmpty() || ap0Var.e()) {
                    str4 = null;
                } else {
                    ct0 ct0VarA = ((yr) this.e).a(arrayListD);
                    str4 = ct0VarA.a;
                    if (ct0VarA.b != arrayListD.size() || !my1.E(str4, ' ', str4).equals(str2)) {
                        str4 = null;
                    }
                }
            }
        } else {
            str4 = null;
            str3 = null;
        }
        qo1 qo1Var2 = j2.a;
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
                    if (jq0.b(str9, "jwtc.android.chess:id/TextViewLastMove")) {
                        if (qo1Var2.a(strE) && ((list3 = at.a) == null || !list3.isEmpty())) {
                            Iterator it = list3.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    go goVar = (go) it.next();
                                    List listA3 = oy.a3(goVar.f, goVar.g);
                                    if (!listA3.isEmpty()) {
                                        Iterator it2 = listA3.iterator();
                                        while (true) {
                                            if (it2.hasNext()) {
                                                String str10 = (String) it2.next();
                                                if (str10.length() > 0 && my1.is(strE, j2.e(str10), false)) {
                                                    qo1Var = qo1Var2;
                                                    zYy = true;
                                                }
                                            } else {
                                                continue;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        zYy = false;
                    } else {
                        zYy = false;
                        if (jq0.b(str9, "jwtc.android.chess:id/TextViewMove")) {
                            qo1Var = qo1Var2;
                            zYy = ow1.yy("(?:[kqrbn]?[a-h]?[1-8]?x?[a-h][1-8](?:=[qrbn])?|[o0]-[o0](?:-[o0])?)[+#]?", strE);
                        }
                    }
                    qo1Var = qo1Var2;
                } else {
                    if (str5.equals("chessforall") && ny.is(bu1.f0("mkisly.chess:id/figuresDashboard", "mkisly.chess:id/timerBoard"), str9) && ((list = at.e) == null || !list.isEmpty())) {
                        Iterator it3 = list.iterator();
                        while (true) {
                            if (it3.hasNext()) {
                                String strConcat = j2.e((String) it3.next()).concat(": ");
                                if (strE.startsWith(strConcat)) {
                                    String strU = my1.u(strConcat, strE);
                                    if (qo1Var2.a(strU) && ((list2 = at.b) == null || !list2.isEmpty())) {
                                        Iterator it4 = list2.iterator();
                                        while (true) {
                                            if (it4.hasNext()) {
                                                go goVar2 = (go) it4.next();
                                                List list4 = goVar2.h;
                                                if (!list4.isEmpty()) {
                                                    Iterator it5 = list4.iterator();
                                                    while (true) {
                                                        if (it5.hasNext()) {
                                                            qo1Var = qo1Var2;
                                                            String str11 = (String) it5.next();
                                                            List listA4 = oy.a3(goVar2.a, goVar2.b);
                                                            if (!listA4.isEmpty()) {
                                                                Iterator it6 = listA4.iterator();
                                                                while (true) {
                                                                    if (it6.hasNext()) {
                                                                        Iterator it7 = it6;
                                                                        if (strU.startsWith(j2.e(((String) it6.next()) + " " + str11).concat(" "))) {
                                                                            zYy = true;
                                                                        } else {
                                                                            it6 = it7;
                                                                        }
                                                                    } else {
                                                                        continue;
                                                                    }
                                                                }
                                                            }
                                                            qo1Var2 = qo1Var;
                                                        } else {
                                                            continue;
                                                        }
                                                    }
                                                }
                                                qo1Var2 = qo1Var2;
                                            } else {
                                                continue;
                                            }
                                        }
                                    }
                                }
                                qo1Var2 = qo1Var2;
                            }
                        }
                    }
                    qo1Var = qo1Var2;
                    zYy = false;
                }
                if (zYy) {
                    z = true;
                    break;
                }
                qo1Var2 = qo1Var;
                str5 = str;
                arrayList2 = arrayList;
            }
        } else {
            z = false;
            break;
        }
        String str12 = j3Var2.b;
        if (jq0.b(str4 != null ? my1.E(str4, ' ', str4) : str3, str2) && j3.a(ch, str4)) {
            j3Var2.a = str4;
            return str4;
        }
        String str13 = j3Var2.a;
        if (str13 == null) {
            if (z) {
                str12 = str3;
            } else {
                str12.getClass();
                if (!str2.equals(my1.E(str12, ' ', str12)) || !j3.a(ch, str12)) {
                    str12 = str3;
                }
            }
            if (str12 != null) {
                j3Var2.a = str12;
                return str12;
            }
        } else {
            if (!my1.E(str13, ' ', str13).equals(str2)) {
                vg vgVar = new vg();
                vgVar.vv(str13);
                String strB = j3.b(vgVar, str2, ch, 1);
                if (strB == null) {
                    strB = j3.b(vgVar, str2, ch, 2);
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
                    if (str2.equals(my1.E(str12, ' ', str12)) && j3.a(ch, str12)) {
                        j3Var2.a = str12;
                        return str12;
                    }
                }
                if (rm1.ss(my1.E(str13, c, str13), str2)) {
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

    public final View ww(int i) {
        return ((kn1) this.d).a.getChildAt(a3(i));
    }

    public final int xx() {
        return ((kn1) this.d).a.getChildCount() - ((ArrayList) this.f).size();
    }

    public final ColorStateList yy(int i) {
        int resourceId;
        ColorStateList colorStateListRr;
        TypedArray typedArray = (TypedArray) this.e;
        return (!typedArray.hasValue(i) || (resourceId = typedArray.getResourceId(i, 0)) == 0 || (colorStateListRr = r80.rr((Context) this.d, resourceId)) == null) ? typedArray.getColorStateList(i) : colorStateListRr;
    }

    public final Drawable zz(int i) {
        int resourceId;
        TypedArray typedArray = (TypedArray) this.e;
        return (!typedArray.hasValue(i) || (resourceId = typedArray.getResourceId(i, 0)) == 0) ? typedArray.getDrawable(i) : iq0.rr((Context) this.d, resourceId);
    }

    public rf2(e80 e80Var) {
        this.c = (byte) 10;
        e80Var.getClass();
        this.d = e80Var;
        this.e = new t70(e80Var);
        this.f = new t70(e80Var, 14, new s70(0, 103, true, false));
    }

    public /* synthetic */ rf2(Object obj, Object obj2, Object obj3, byte b) {
        this.c = b;
        this.d = obj;
        this.e = obj2;
        this.f = obj3;
    }

    public rf2(List list, ie0 ie0Var) {
        this.c = (byte) 13;
        list.getClass();
        this.d = list;
        this.e = ie0Var;
        this.f = me0.c;
    }

    public rf2(ExecutorService executorService) {
        this.c = (byte) 25;
        this.d = executorService;
        this.e = new HashMap();
        this.f = new Object();
    }

    public rf2(bt btVar, cj cjVar) {
        this.c = (byte) 14;
        this.d = btVar;
        this.e = cjVar;
        this.f = new Object();
    }

    public rf2(File file, i1 i1Var) {
        this.c = (byte) 5;
        zk zkVar = zk.jj;
        this.d = file;
        this.e = zkVar;
        this.f = i1Var;
    }

    public rf2(wt0 wt0Var) {
        this.c = (byte) 24;
        this.d = new vt0(wt0Var);
        this.e = new Handler();
    }

    public rf2(WorkDatabase_Impl workDatabase_Impl) {
        this.c = (byte) 0;
        this.d = workDatabase_Impl;
        new u50(workDatabase_Impl, (byte) 4);
        this.e = new b22(workDatabase_Impl, (byte) 2);
        this.f = new b22(workDatabase_Impl, (byte) 3);
    }

    public rf2(bc bcVar, gb0 gb0Var, ap1 ap1Var, h82 h82Var) {
        this.c = (byte) 29;
        this.d = bcVar;
        this.e = gb0Var;
        this.f = h82Var;
    }

    public rf2(kn1 kn1Var) {
        this.c = (byte) 7;
        this.d = kn1Var;
        this.e = new tc();
        this.f = new ArrayList();
    }

    public rf2(y01 y01Var, View view) {
        Object z01Var;
        this.c = (byte) 17;
        int i = Build.VERSION.SDK_INT;
        if (i >= 34) {
            z01Var = new b11();
        } else {
            z01Var = i >= 33 ? new z01() : null;
        }
        this.d = z01Var;
        this.e = y01Var;
        this.f = view;
    }

    public /* synthetic */ rf2(byte b, boolean z) {
        this.c = b;
    }

    public rf2(Context context, TypedArray typedArray) {
        this.c = (byte) 27;
        this.d = context;
        this.e = typedArray;
    }

    public rf2(Runnable runnable) {
        this.c = (byte) 18;
        this.e = new CopyOnWriteArrayList();
        this.f = new HashMap();
        this.d = runnable;
    }

    public rf2(Context context, byte b) {
        Executor executorPp;
        this.c = b;
        switch (b) {
            case 2:
                context.getClass();
                this.d = context;
                this.e = context.getSharedPreferences("developer_chat", 0);
                p40 p40Var = r60.b;
                p40 p40Var2 = p40Var != null ? p40Var : null;
                this.f = (p40Var2 == null || (executorPp = p40Var2.pp()) == null) ? new q60(p40Var) : executorPp;
                break;
            default:
                this.f = context.getApplicationContext();
                this.e = new HashSet();
                this.d = new HashMap();
                break;
        }
    }

    public rf2(c22 c22Var, q90 q90Var, o40 o40Var, Set set) {
        this.c = (byte) 12;
        this.d = q90Var;
        this.e = c22Var;
        this.f = o40Var;
        if (set.isEmpty()) {
            return;
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            int[] iArr = (int[]) it.next();
            String str = new String(iArr, 0, iArr.length);
            e3(str, 0, str.length(), 1, true, new on(str, (byte) 1, false));
        }
    }

    public rf2(ub0 ub0Var, Map map, List list) {
        this.c = (byte) 26;
        map.getClass();
        list.getClass();
        this.d = ub0Var;
        this.e = map;
        this.f = list;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ rf2(ub0 ub0Var, ArrayList arrayList, int i) {
        this(ub0Var, ab0.c, (i & 4) != 0 ? oy.b0(ub0Var) : arrayList);
        this.c = (byte) 26;
    }

    public rf2(byte b) {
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
                this.d = new ap0((byte) 1);
                this.e = new yr();
                this.f = new LinkedHashMap();
                break;
        }
    }
}
