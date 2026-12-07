package defpackage;

import android.content.Intent;
import android.content.res.TypedArray;
import android.database.Cursor;
import android.os.Handler;
import android.os.Looper;
import android.text.method.KeyListener;
import android.text.method.NumberKeyListener;
import android.util.AttributeSet;
import android.util.Log;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.EditText;
import androidx.work.impl.WorkDatabase_Impl;
import com.chess.assistant.CaptureService;
import com.chess.assistant.ChessAccessibilityService;
import com.chess.assistant.MainActivity;
import com.google.android.gms.common.api.Status;
import com.google.android.play.core.common.PlayCoreDialogWrapperActivity;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import java.util.regex.Pattern;
import javax.net.ssl.HttpsURLConnection;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ak1 implements vm1, qd1, qm2 {
    public final /* synthetic */ byte c;
    public final Object d;
    public final Object e;

    public ak1(CaptureService captureService) {
        this.c = (byte) 3;
        this.e = captureService;
        this.d = new o32(new bq(captureService, (byte) 4));
    }

    @Override // defpackage.qd1
    public final void a(bu2 bu2Var) {
        ((Map) ((oh2) this.e).d).remove((z42) this.d);
    }

    public final bu2 a0() {
        String str;
        pr2 pr2Var = (pr2) this.d;
        String str2 = pr2Var.b;
        on onVar = pr2.c;
        onVar.g("requestInAppReview (%s)", str2);
        xt2 xt2Var = pr2Var.a;
        if (xt2Var != null) {
            z42 z42Var = new z42();
            xt2Var.a().post(new et2(xt2Var, z42Var, z42Var, new hq2(pr2Var, z42Var, z42Var)));
            return z42Var.a;
        }
        Object[] objArr = new Object[0];
        if (Log.isLoggable("PlayCore", 6)) {
            Log.e("PlayCore", on.ii(onVar.d, "Play Store app is either not installed or not the official version", objArr));
        }
        Locale locale = Locale.getDefault();
        HashMap map = hm2.a;
        if (map.containsKey(-1)) {
            str = ((String) map.get(-1)) + " (https://developer.android.com/reference/com/google/android/play/core/review/model/ReviewErrorCode.html#" + ((String) hm2.b.get(-1)) + ")";
        } else {
            str = "";
        }
        tr1 tr1Var = new tr1(new Status(-1, String.format(locale, "Review Error(%d): %s", -1, str), null, null));
        bu2 bu2Var = new bu2();
        bu2Var.e(tr1Var);
        return bu2Var;
    }

    public final int[] a1() {
        CaptureService captureService = (CaptureService) this.e;
        q9 q9Var = q9.a;
        yg1 yg1VarSo = CaptureService.so(q9.ii(captureService));
        return new int[]{((Number) yg1VarSo.c).intValue(), ((Number) yg1VarSo.d).intValue()};
    }

    public final void a2(boolean z) {
        ab0 ab0Var = (ab0) ((xh2) ((ag) this.e).d).d;
        if (ab0Var.e != z) {
            if (ab0Var.d != null) {
                ma0 ma0VarA = ma0.a();
                za0 za0Var = ab0Var.d;
                ma0VarA.getClass();
                yz1.g(za0Var, "initCallback cannot be null");
                ReentrantReadWriteLock reentrantReadWriteLock = ma0VarA.a;
                reentrantReadWriteLock.writeLock().lock();
                try {
                    ma0VarA.b.remove(za0Var);
                    reentrantReadWriteLock.writeLock().unlock();
                } catch (Throwable th) {
                    reentrantReadWriteLock.writeLock().unlock();
                    throw th;
                }
            }
            ab0Var.e = z;
            if (z) {
                ab0.a(ab0Var.c, ma0.a().b());
            }
        }
    }

    public final void a3(bz1 bz1Var, lm1 lm1Var) {
        ((a42) this.e).f(new cs((bm1) this.d, bz1Var, lm1Var));
    }

    public final void b(Object obj, String str) {
        int length = str.length();
        String strValueOf = String.valueOf(obj);
        StringBuilder sb = new StringBuilder(length + 1 + strValueOf.length());
        sb.append(str);
        sb.append("=");
        sb.append(strValueOf);
        ((ArrayList) this.d).add(sb.toString());
    }

    public final void b0(bz1 bz1Var, int i) {
        bz1Var.getClass();
        ((a42) this.e).f(new a02((bm1) this.d, bz1Var, false, i));
    }

    /* JADX WARN: Code duplicated, block: B:81:0x0160  */
    /* JADX WARN: Code duplicated, block: B:97:? A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    public final v1 c(String str, String str2, byte[] bArr, String str3, String str4, int i, vk0 vk0Var) throws Throwable {
        String str5;
        Throwable th;
        HttpURLConnection httpURLConnection;
        byte[] byteArray;
        int i2;
        v1 v1Var;
        int i3 = 30;
        int i4 = 0;
        HttpsURLConnection httpsURLConnection = 0;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        Object[] objArr5 = 0;
        if (e02.m("https://chess.extension-bot.com")) {
            return new v1(i4, i3, objArr5 == true ? 1 : 0);
        }
        boolean zEquals = str.equals("POST");
        if (zEquals) {
            Object objA = ((rn) this.d).a();
            if (!rm.b.e((String) objA)) {
                objA = null;
            }
            str5 = (String) objA;
            if (str5 == null) {
                return new v1(i4, i3, objArr4 == true ? 1 : 0);
            }
        } else {
            str5 = null;
        }
        try {
            try {
                URLConnection uRLConnectionOpenConnection = new URL(e02.N("https://chess.extension-bot.com", '/') + str2).openConnection();
                uRLConnectionOpenConnection.getClass();
                httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
                try {
                    httpURLConnection.setRequestMethod(str);
                    httpURLConnection.setConnectTimeout(10000);
                    httpURLConnection.setReadTimeout(10000);
                    httpURLConnection.setInstanceFollowRedirects(false);
                    httpURLConnection.setUseCaches(false);
                    httpURLConnection.setRequestProperty("User-Agent", (String) this.e);
                    if (str5 != null) {
                        httpURLConnection.setRequestProperty("x-calib-device", str5);
                    }
                    if (str4 != null) {
                        httpURLConnection.setRequestProperty("x-calib-parent", str4);
                    }
                    if (zEquals && bArr != null) {
                        httpURLConnection.setDoOutput(true);
                        httpURLConnection.setRequestProperty("Content-Type", str3 == null ? "application/octet-stream" : str3);
                        httpURLConnection.setFixedLengthStreamingMode(bArr.length);
                        OutputStream outputStream = httpURLConnection.getOutputStream();
                        try {
                            outputStream.write(bArr);
                            outputStream.close();
                        } catch (Throwable th2) {
                            try {
                                throw th2;
                            } catch (Throwable th3) {
                                wr.h(outputStream, th2);
                                throw th3;
                            }
                        }
                    }
                    int responseCode = httpURLConnection.getResponseCode();
                    int i5 = 200;
                    InputStream errorStream = (200 > responseCode || responseCode >= 300) ? httpURLConnection.getErrorStream() : httpURLConnection.getInputStream();
                    if (errorStream != null) {
                        try {
                            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                            byte[] bArr2 = new byte[8192];
                            while (byteArrayOutputStream.size() < i && (i2 = errorStream.read(bArr2, 0, Math.min(8192, i - byteArrayOutputStream.size()))) >= 0) {
                                byteArrayOutputStream.write(bArr2, 0, i2);
                            }
                            byteArray = byteArrayOutputStream.toByteArray();
                            byteArray.getClass();
                            errorStream.close();
                        } catch (Throwable th4) {
                            try {
                                throw th4;
                            } catch (Throwable th5) {
                                wr.h(errorStream, th4);
                                throw th5;
                            }
                        }
                    } else {
                        byteArray = new byte[0];
                    }
                    if (responseCode == 200) {
                        Object objG = vk0Var.g(Integer.valueOf(responseCode), byteArray);
                        v1Var = objG == null ? new v1(i4, i3, objArr3 == true ? 1 : 0) : new v1(i5, 28, objG);
                    } else {
                        gq1 gq1Var = rm.a;
                        ra2 ra2VarA = rm.a(new String(byteArray, xr.a));
                        v1Var = new v1(responseCode, objArr2 == true ? 1 : 0);
                    }
                    httpURLConnection.disconnect();
                    return v1Var;
                } catch (Exception unused) {
                    v1 v1Var2 = new v1(i4, i3, objArr == true ? 1 : 0);
                    if (httpURLConnection != null) {
                        httpURLConnection.disconnect();
                    }
                    return v1Var2;
                }
            } catch (Throwable th6) {
                th = th6;
                httpsURLConnection = "https://chess.extension-bot.com";
                if (httpsURLConnection != 0) {
                    throw th;
                }
                httpsURLConnection.disconnect();
                throw th;
            }
        } catch (Exception unused2) {
            httpURLConnection = null;
        } catch (Throwable th7) {
            th = th7;
            if (httpsURLConnection != 0) {
                throw th;
            }
            httpsURLConnection.disconnect();
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00ee  */
    public final yl d(xi xiVar) {
        zv0 zv0VarQq;
        xt1 xt1VarC1;
        int size;
        xiVar.getClass();
        gq1 gq1Var = fw.a;
        String strC = fw.c(((CaptureService) this.e).k2);
        if (strC != null) {
            ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
            String strC2 = ks1.c();
            if ((strC2 == null || strC2.equals(strC) || strC2.equals(((CaptureService) this.e).getPackageName())) && (zv0VarQq = ((CaptureService) this.e).qq()) != null && (xt1VarC1 = ks1.c1(strC, false)) != null) {
                try {
                    yt1 yt1Var = xt1VarC1.c;
                    double d = yt1Var.a;
                    double d2 = yt1Var.b;
                    float f = xiVar.a;
                    float f2 = xt1VarC1.d;
                    double d3 = f - f2;
                    float f3 = xiVar.b;
                    float f4 = xt1VarC1.e;
                    double d4 = f3 - f4;
                    double d5 = xiVar.c - f2;
                    double d6 = xiVar.d - f4;
                    if (d3 >= -3.0d && d4 >= -3.0d && d5 <= d + 3.0d && d6 <= d2 + 3.0d) {
                        if (d3 < 0.0d) {
                            d3 = 0.0d;
                        }
                        if (d4 < 0.0d) {
                            d4 = 0.0d;
                        }
                        if (d5 > d) {
                            d5 = d;
                        }
                        if (d6 <= d2) {
                            d2 = d6;
                        }
                        double d7 = d3;
                        double d8 = d2;
                        double d9 = d4;
                        byte[] bArrVv = jk2.vv(yt1Var, d7, d9, d5, d8, zv0VarQq.c.b, 8, 8);
                        if (bArrVv != null) {
                            float[] fArrA = zv0VarQq.a(bArrVv);
                            if (xt1VarC1.f) {
                                CaptureService captureService = (CaptureService) this.e;
                                a30 a30VarX = captureService.X(captureService.H3);
                                if (a30VarX.a()) {
                                    size = 0;
                                } else {
                                    size = a30VarX.c(new ph((float) d7, (float) d9, (float) ((d5 - d7) / 8.0d), (float) ((d8 - d9) / 8.0d), 0, 48)).size();
                                }
                            } else {
                                size = 0;
                            }
                            return new yl(bArrVv, fArrA, zv0VarQq.c.a, size);
                        }
                    }
                    return null;
                } finally {
                    xt1VarC1.close();
                }
            }
        }
        return null;
    }

    public final void e(boolean z) {
        ui0 ui0Var = ((hj0) this.e).vv;
        if (ui0Var != null) {
            ui0Var.ii().ll.e(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.d).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                m40.a();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public final void f(boolean z) {
        hj0 hj0Var = (hj0) this.e;
        l4 l4Var = hj0Var.tt.ss;
        ui0 ui0Var = hj0Var.vv;
        if (ui0Var != null) {
            ui0Var.ii().ll.f(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.d).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                m40.a();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public final void g(boolean z) {
        ui0 ui0Var = ((hj0) this.e).vv;
        if (ui0Var != null) {
            ui0Var.ii().ll.g(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.d).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                m40.a();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    @Override // defpackage.vm1
    public final Object get() {
        gt1 gt1Var = new gt1();
        lm1 lm1Var = new lm1();
        Object obj = ((c30) this.d).get();
        vm1 vm1Var = (vm1) this.e;
        return new vs1(gt1Var, lm1Var, sb.f, (tt1) obj, vm1Var);
    }

    public final void h(boolean z) {
        ui0 ui0Var = ((hj0) this.e).vv;
        if (ui0Var != null) {
            ui0Var.ii().ll.h(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.d).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                m40.a();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    @Override // defpackage.qm2
    public final Object ii() {
        return new rt2(((x30) ((y61) this.d).c).a, (vt2) ((qm2) this.e).ii());
    }

    public final void jj(boolean z) {
        ui0 ui0Var = ((hj0) this.e).vv;
        if (ui0Var != null) {
            ui0Var.ii().ll.jj(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.d).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                m40.a();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public final void kk(boolean z) {
        ui0 ui0Var = ((hj0) this.e).vv;
        if (ui0Var != null) {
            ui0Var.ii().ll.kk(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.d).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                m40.a();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public final void ll(boolean z) {
        hj0 hj0Var = (hj0) this.e;
        l4 l4Var = hj0Var.tt.ss;
        ui0 ui0Var = hj0Var.vv;
        if (ui0Var != null) {
            ui0Var.ii().ll.ll(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.d).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                m40.a();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public final void mm(boolean z) {
        ui0 ui0Var = ((hj0) this.e).vv;
        if (ui0Var != null) {
            ui0Var.ii().ll.mm(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.d).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                m40.a();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public final void nn(boolean z) {
        ui0 ui0Var = ((hj0) this.e).vv;
        if (ui0Var != null) {
            ui0Var.ii().ll.nn(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.d).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                m40.a();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public final void oo(boolean z) {
        ui0 ui0Var = ((hj0) this.e).vv;
        if (ui0Var != null) {
            ui0Var.ii().ll.oo(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.d).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                m40.a();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public final void pp(boolean z) {
        ui0 ui0Var = ((hj0) this.e).vv;
        if (ui0Var != null) {
            ui0Var.ii().ll.pp(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.d).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                m40.a();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public final void qq(boolean z) {
        ui0 ui0Var = ((hj0) this.e).vv;
        if (ui0Var != null) {
            ui0Var.ii().ll.qq(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.d).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                m40.a();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public final void rr(boolean z) {
        ui0 ui0Var = ((hj0) this.e).vv;
        if (ui0Var != null) {
            ui0Var.ii().ll.rr(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.d).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                m40.a();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public final KeyListener ss(KeyListener keyListener) {
        if ((keyListener instanceof NumberKeyListener) || (keyListener instanceof ua0)) {
            return keyListener;
        }
        if (keyListener == null) {
            return null;
        }
        return keyListener instanceof NumberKeyListener ? keyListener : new ua0(keyListener);
    }

    public final String toString() {
        switch (this.c) {
            case 7:
                StringBuilder sb = new StringBuilder(100);
                sb.append(this.e.getClass().getSimpleName());
                sb.append('{');
                ArrayList arrayList = (ArrayList) this.d;
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    sb.append((String) arrayList.get(i));
                    if (i < size - 1) {
                        sb.append(", ");
                    }
                }
                sb.append('}');
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public final Long tt(String str) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.d;
        js1 js1VarF = js1.f("SELECT long_value FROM Preference where `key`=?", 1);
        js1VarF.jj(str, 1);
        workDatabase_Impl.b();
        Cursor cursorMm = workDatabase_Impl.mm(js1VarF);
        try {
            Long lValueOf = null;
            if (cursorMm.moveToFirst() && !cursorMm.isNull(0)) {
                lValueOf = Long.valueOf(cursorMm.getLong(0));
            }
            return lValueOf;
        } finally {
            cursorMm.close();
            js1VarF.g();
        }
    }

    public final boolean uu(String str) {
        str.getClass();
        Pattern patternCompile = Pattern.compile("[A-Za-z0-9-]{1,64}");
        patternCompile.getClass();
        return patternCompile.matcher(str).matches() && new File((File) this.d, str.concat(".analysis")).isFile();
    }

    public final void vv(zj1 zj1Var) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.d;
        workDatabase_Impl.b();
        workDatabase_Impl.c();
        try {
            ((b60) this.e).e(zj1Var);
            workDatabase_Impl.oo();
        } finally {
            workDatabase_Impl.kk();
        }
    }

    public final bu2 ww(MainActivity mainActivity, xr1 xr1Var) {
        if (((gm2) xr1Var).d) {
            bu2 bu2Var = new bu2();
            bu2Var.f(null);
            return bu2Var;
        }
        Intent intent = new Intent(mainActivity, (Class<?>) PlayCoreDialogWrapperActivity.class);
        intent.putExtra("confirmation_intent", ((gm2) xr1Var).c);
        intent.putExtra("window_flags", mainActivity.getWindow().getDecorView().getWindowSystemUiVisibility());
        z42 z42Var = new z42();
        intent.putExtra("result_receiver", new nn2((Handler) this.e, z42Var));
        mainActivity.startActivity(intent);
        return z42Var.a;
    }

    public final void xx(AttributeSet attributeSet, int i) {
        TypedArray typedArrayObtainStyledAttributes = ((EditText) this.d).getContext().obtainStyledAttributes(attributeSet, do1.ii, i, 0);
        try {
            boolean z = typedArrayObtainStyledAttributes.hasValue(14) ? typedArrayObtainStyledAttributes.getBoolean(14, true) : true;
            typedArrayObtainStyledAttributes.recycle();
            a2(z);
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes.recycle();
            throw th;
        }
    }

    public final ra0 yy(InputConnection inputConnection, EditorInfo editorInfo) {
        InputConnection inputConnection2;
        ag agVar = (ag) this.e;
        if (inputConnection == null) {
            inputConnection2 = null;
        } else {
            xh2 xh2Var = (xh2) agVar.d;
            if (!(inputConnection instanceof ra0)) {
                inputConnection = new ra0(editorInfo, inputConnection, (EditText) xh2Var.c);
            }
            inputConnection2 = inputConnection;
        }
        return (ra0) inputConnection2;
    }

    public final void zz(List list) {
        CaptureService captureService = (CaptureService) this.e;
        fn0 fn0Var = captureService.Y2;
        if (!captureService.to()) {
            list = ib0.c;
        }
        fn0Var.getClass();
        fn0Var.kk = list;
    }

    public /* synthetic */ ak1(Object obj, Object obj2, byte b) {
        this.c = b;
        this.d = obj;
        this.e = obj2;
    }

    public /* synthetic */ ak1(Object obj) {
        this.c = (byte) 7;
        this.e = obj;
        this.d = new ArrayList();
    }

    public ak1(pr2 pr2Var) {
        this.c = (byte) 12;
        this.e = new Handler(Looper.getMainLooper());
        this.d = pr2Var;
    }

    public ak1(WorkDatabase_Impl workDatabase_Impl) {
        this.c = (byte) 0;
        this.d = workDatabase_Impl;
        this.e = new b60(workDatabase_Impl, (byte) 1);
    }

    public ak1(EditText editText) {
        this.c = (byte) 2;
        this.d = editText;
        this.e = new ag(editText);
    }

    public ak1(hj0 hj0Var) {
        this.c = (byte) 5;
        this.d = new CopyOnWriteArrayList();
        this.e = hj0Var;
    }

    public ak1(bm1 bm1Var, a42 a42Var) {
        this.c = (byte) 10;
        bm1Var.getClass();
        a42Var.getClass();
        this.d = bm1Var;
        this.e = a42Var;
    }

    public ak1(rn rnVar) {
        this.c = (byte) 6;
        this.d = rnVar;
        this.e = "Khod/1.1.0";
    }

    public ak1(oh2 oh2Var, z42 z42Var) {
        this.c = (byte) 11;
        this.e = oh2Var;
        this.d = z42Var;
    }
}
