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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class fk1 implements bn1, vd1, kn2 {
    public final /* synthetic */ byte c;
    public final Object d;
    public final Object e;

    public fk1(CaptureService captureService) {
        this.c = (byte) 3;
        this.e = captureService;
        this.d = new e42(new dq(captureService, (byte) 4));
    }

    @Override // defpackage.vd1
    public final void a(vu2 vu2Var) {
        ((Map) ((ii2) this.e).d).remove((p52) this.d);
    }

    public final vu2 a0() {
        String str;
        js2 js2Var = (js2) this.d;
        String str2 = js2Var.b;
        on onVar = js2.c;
        onVar.g("requestInAppReview (%s)", str2);
        ru2 ru2Var = js2Var.a;
        if (ru2Var != null) {
            p52 p52Var = new p52();
            ru2Var.a().post(new yt2(ru2Var, p52Var, p52Var, new br2(js2Var, p52Var, p52Var)));
            return p52Var.a;
        }
        Object[] objArr = new Object[0];
        if (Log.isLoggable("PlayCore", 6)) {
            Log.e("PlayCore", on.ii(onVar.d, "Play Store app is either not installed or not the official version", objArr));
        }
        Locale locale = Locale.getDefault();
        HashMap map = bn2.a;
        if (map.containsKey(-1)) {
            str = ((String) map.get(-1)) + " (https://developer.android.com/reference/com/google/android/play/core/review/model/ReviewErrorCode.html#" + ((String) bn2.b.get(-1)) + ")";
        } else {
            str = "";
        }
        zr1 zr1Var = new zr1(new Status(-1, String.format(locale, "Review Error(%d): %s", -1, str), null, null));
        vu2 vu2Var = new vu2();
        vu2Var.e(zr1Var);
        return vu2Var;
    }

    public final int[] a1() {
        CaptureService captureService = (CaptureService) this.e;
        s9 s9Var = s9.a;
        dh1 dh1VarSo = CaptureService.so(s9.ii(captureService));
        return new int[]{((Number) dh1VarSo.c).intValue(), ((Number) dh1VarSo.d).intValue()};
    }

    public final void a2(boolean z) {
        bb0 bb0Var = (bb0) ((ri2) ((cg) this.e).d).d;
        if (bb0Var.e != z) {
            if (bb0Var.d != null) {
                na0 na0VarA = na0.a();
                ab0 ab0Var = bb0Var.d;
                na0VarA.getClass();
                o02.g(ab0Var, "initCallback cannot be null");
                ReentrantReadWriteLock reentrantReadWriteLock = na0VarA.a;
                reentrantReadWriteLock.writeLock().lock();
                try {
                    na0VarA.b.remove(ab0Var);
                    reentrantReadWriteLock.writeLock().unlock();
                } catch (Throwable th) {
                    reentrantReadWriteLock.writeLock().unlock();
                    throw th;
                }
            }
            bb0Var.e = z;
            if (z) {
                bb0.a(bb0Var.c, na0.a().b());
            }
        }
    }

    public final void a3(pz1 pz1Var, rm1 rm1Var) {
        ((q42) this.e).f(new es((hm1) this.d, pz1Var, rm1Var));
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

    public final void b0(pz1 pz1Var, int i) {
        pz1Var.getClass();
        ((q42) this.e).f(new q02((hm1) this.d, pz1Var, false, i));
    }

    /* JADX WARN: Code duplicated, block: B:81:0x0160  */
    /* JADX WARN: Code duplicated, block: B:97:? A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    public final w1 c(String str, String str2, byte[] bArr, String str3, String str4, int i, wk0 wk0Var) throws Throwable {
        String str5;
        Throwable th;
        HttpURLConnection httpURLConnection;
        byte[] byteArray;
        int i2;
        w1 w1Var;
        int i3 = 30;
        int i4 = 0;
        HttpsURLConnection httpsURLConnection = 0;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        Object[] objArr5 = 0;
        if (u02.m("https://chess.extension-bot.com")) {
            return new w1(i4, i3, objArr5 == true ? 1 : 0);
        }
        boolean zEquals = str.equals("POST");
        if (zEquals) {
            Object objA = ((tn) this.d).a();
            if (!tm.b.e((String) objA)) {
                objA = null;
            }
            str5 = (String) objA;
            if (str5 == null) {
                return new w1(i4, i3, objArr4 == true ? 1 : 0);
            }
        } else {
            str5 = null;
        }
        try {
            try {
                URLConnection uRLConnectionOpenConnection = new URL(u02.N("https://chess.extension-bot.com", '/') + str2).openConnection();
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
                                yr.h(outputStream, th2);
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
                                yr.h(errorStream, th4);
                                throw th5;
                            }
                        }
                    } else {
                        byteArray = new byte[0];
                    }
                    if (responseCode == 200) {
                        Object objG = wk0Var.g(Integer.valueOf(responseCode), byteArray);
                        w1Var = objG == null ? new w1(i4, i3, objArr3 == true ? 1 : 0) : new w1(i5, 28, objG);
                    } else {
                        mq1 mq1Var = tm.a;
                        ib2 ib2VarA = tm.a(new String(byteArray, zr.a));
                        w1Var = new w1(responseCode, objArr2 == true ? 1 : 0);
                    }
                    httpURLConnection.disconnect();
                    return w1Var;
                } catch (Exception unused) {
                    w1 w1Var2 = new w1(i4, i3, objArr == true ? 1 : 0);
                    if (httpURLConnection != null) {
                        httpURLConnection.disconnect();
                    }
                    return w1Var2;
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
    public final am d(zi ziVar) {
        cw0 cw0VarQq;
        du1 du1VarC1;
        int size;
        ziVar.getClass();
        mq1 mq1Var = gw.a;
        String strC = gw.c(((CaptureService) this.e).k2);
        if (strC != null) {
            ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
            String strC2 = qs1.c();
            if ((strC2 == null || strC2.equals(strC) || strC2.equals(((CaptureService) this.e).getPackageName())) && (cw0VarQq = ((CaptureService) this.e).qq()) != null && (du1VarC1 = qs1.c1(strC, false)) != null) {
                try {
                    eu1 eu1Var = du1VarC1.c;
                    double d = eu1Var.a;
                    double d2 = eu1Var.b;
                    float f = ziVar.a;
                    float f2 = du1VarC1.d;
                    double d3 = f - f2;
                    float f3 = ziVar.b;
                    float f4 = du1VarC1.e;
                    double d4 = f3 - f4;
                    double d5 = ziVar.c - f2;
                    double d6 = ziVar.d - f4;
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
                        byte[] bArrVv = dl2.vv(eu1Var, d7, d9, d5, d8, cw0VarQq.c.b, 8, 8);
                        if (bArrVv != null) {
                            float[] fArrA = cw0VarQq.a(bArrVv);
                            if (du1VarC1.f) {
                                CaptureService captureService = (CaptureService) this.e;
                                b30 b30VarY = captureService.Y(captureService.H3);
                                if (b30VarY.a()) {
                                    size = 0;
                                } else {
                                    size = b30VarY.c(new rh((float) d7, (float) d9, (float) ((d5 - d7) / 8.0d), (float) ((d8 - d9) / 8.0d), 0, 48)).size();
                                }
                            } else {
                                size = 0;
                            }
                            return new am(bArrVv, fArrA, cw0VarQq.c.a, size);
                        }
                    }
                    return null;
                } finally {
                    du1VarC1.close();
                }
            }
        }
        return null;
    }

    public final void e(boolean z) {
        vi0 vi0Var = ((ij0) this.e).vv;
        if (vi0Var != null) {
            vi0Var.ii().ll.e(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.d).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                n40.a();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public final void f(boolean z) {
        ij0 ij0Var = (ij0) this.e;
        m4 m4Var = ij0Var.tt.ss;
        vi0 vi0Var = ij0Var.vv;
        if (vi0Var != null) {
            vi0Var.ii().ll.f(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.d).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                n40.a();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public final void g(boolean z) {
        vi0 vi0Var = ((ij0) this.e).vv;
        if (vi0Var != null) {
            vi0Var.ii().ll.g(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.d).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                n40.a();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    @Override // defpackage.bn1
    public final Object get() {
        mt1 mt1Var = new mt1();
        rm1 rm1Var = new rm1();
        Object obj = ((d30) this.d).get();
        bn1 bn1Var = (bn1) this.e;
        return new bt1(mt1Var, rm1Var, ub.f, (zt1) obj, bn1Var);
    }

    public final void h(boolean z) {
        vi0 vi0Var = ((ij0) this.e).vv;
        if (vi0Var != null) {
            vi0Var.ii().ll.h(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.d).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                n40.a();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    @Override // defpackage.kn2
    public final Object ii() {
        return new lu2(((y30) ((d71) this.d).c).a, (pu2) ((kn2) this.e).ii());
    }

    public final void jj(boolean z) {
        vi0 vi0Var = ((ij0) this.e).vv;
        if (vi0Var != null) {
            vi0Var.ii().ll.jj(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.d).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                n40.a();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public final void kk(boolean z) {
        vi0 vi0Var = ((ij0) this.e).vv;
        if (vi0Var != null) {
            vi0Var.ii().ll.kk(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.d).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                n40.a();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public final void ll(boolean z) {
        ij0 ij0Var = (ij0) this.e;
        m4 m4Var = ij0Var.tt.ss;
        vi0 vi0Var = ij0Var.vv;
        if (vi0Var != null) {
            vi0Var.ii().ll.ll(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.d).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                n40.a();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public final void mm(boolean z) {
        vi0 vi0Var = ((ij0) this.e).vv;
        if (vi0Var != null) {
            vi0Var.ii().ll.mm(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.d).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                n40.a();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public final void nn(boolean z) {
        vi0 vi0Var = ((ij0) this.e).vv;
        if (vi0Var != null) {
            vi0Var.ii().ll.nn(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.d).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                n40.a();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public final void oo(boolean z) {
        vi0 vi0Var = ((ij0) this.e).vv;
        if (vi0Var != null) {
            vi0Var.ii().ll.oo(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.d).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                n40.a();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public final void pp(boolean z) {
        vi0 vi0Var = ((ij0) this.e).vv;
        if (vi0Var != null) {
            vi0Var.ii().ll.pp(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.d).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                n40.a();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public final void qq(boolean z) {
        vi0 vi0Var = ((ij0) this.e).vv;
        if (vi0Var != null) {
            vi0Var.ii().ll.qq(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.d).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                n40.a();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public final void rr(boolean z) {
        vi0 vi0Var = ((ij0) this.e).vv;
        if (vi0Var != null) {
            vi0Var.ii().ll.rr(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.d).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                n40.a();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public final KeyListener ss(KeyListener keyListener) {
        if ((keyListener instanceof NumberKeyListener) || (keyListener instanceof va0)) {
            return keyListener;
        }
        if (keyListener == null) {
            return null;
        }
        return keyListener instanceof NumberKeyListener ? keyListener : new va0(keyListener);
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
        ps1 ps1VarF = ps1.f("SELECT long_value FROM Preference where `key`=?", 1);
        ps1VarF.jj(str, 1);
        workDatabase_Impl.b();
        Cursor cursorMm = workDatabase_Impl.mm(ps1VarF);
        try {
            Long lValueOf = null;
            if (cursorMm.moveToFirst() && !cursorMm.isNull(0)) {
                lValueOf = Long.valueOf(cursorMm.getLong(0));
            }
            return lValueOf;
        } finally {
            cursorMm.close();
            ps1VarF.g();
        }
    }

    public final boolean uu(String str) {
        str.getClass();
        Pattern patternCompile = Pattern.compile("[A-Za-z0-9-]{1,64}");
        patternCompile.getClass();
        return patternCompile.matcher(str).matches() && new File((File) this.d, str.concat(".analysis")).isFile();
    }

    public final void vv(ek1 ek1Var) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.d;
        workDatabase_Impl.b();
        workDatabase_Impl.c();
        try {
            ((c60) this.e).e(ek1Var);
            workDatabase_Impl.oo();
        } finally {
            workDatabase_Impl.kk();
        }
    }

    public final vu2 ww(MainActivity mainActivity, ds1 ds1Var) {
        if (((an2) ds1Var).d) {
            vu2 vu2Var = new vu2();
            vu2Var.f(null);
            return vu2Var;
        }
        Intent intent = new Intent(mainActivity, (Class<?>) PlayCoreDialogWrapperActivity.class);
        intent.putExtra("confirmation_intent", ((an2) ds1Var).c);
        intent.putExtra("window_flags", mainActivity.getWindow().getDecorView().getWindowSystemUiVisibility());
        p52 p52Var = new p52();
        intent.putExtra("result_receiver", new ho2((Handler) this.e, p52Var));
        mainActivity.startActivity(intent);
        return p52Var.a;
    }

    public final void xx(AttributeSet attributeSet, int i) {
        TypedArray typedArrayObtainStyledAttributes = ((EditText) this.d).getContext().obtainStyledAttributes(attributeSet, jo1.ii, i, 0);
        try {
            boolean z = typedArrayObtainStyledAttributes.hasValue(14) ? typedArrayObtainStyledAttributes.getBoolean(14, true) : true;
            typedArrayObtainStyledAttributes.recycle();
            a2(z);
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes.recycle();
            throw th;
        }
    }

    public final sa0 yy(InputConnection inputConnection, EditorInfo editorInfo) {
        InputConnection inputConnection2;
        cg cgVar = (cg) this.e;
        if (inputConnection == null) {
            inputConnection2 = null;
        } else {
            ri2 ri2Var = (ri2) cgVar.d;
            if (!(inputConnection instanceof sa0)) {
                inputConnection = new sa0(editorInfo, inputConnection, (EditText) ri2Var.c);
            }
            inputConnection2 = inputConnection;
        }
        return (sa0) inputConnection2;
    }

    public final void zz(List list) {
        CaptureService captureService = (CaptureService) this.e;
        gn0 gn0Var = captureService.Y2;
        if (!captureService.to()) {
            list = jb0.c;
        }
        gn0Var.getClass();
        gn0Var.kk = list;
    }

    public /* synthetic */ fk1(Object obj, Object obj2, byte b) {
        this.c = b;
        this.d = obj;
        this.e = obj2;
    }

    public /* synthetic */ fk1(Object obj) {
        this.c = (byte) 7;
        this.e = obj;
        this.d = new ArrayList();
    }

    public fk1(js2 js2Var) {
        this.c = (byte) 12;
        this.e = new Handler(Looper.getMainLooper());
        this.d = js2Var;
    }

    public fk1(WorkDatabase_Impl workDatabase_Impl) {
        this.c = (byte) 0;
        this.d = workDatabase_Impl;
        this.e = new c60(workDatabase_Impl, (byte) 1);
    }

    public fk1(EditText editText) {
        this.c = (byte) 2;
        this.d = editText;
        this.e = new cg(editText);
    }

    public fk1(ij0 ij0Var) {
        this.c = (byte) 5;
        this.d = new CopyOnWriteArrayList();
        this.e = ij0Var;
    }

    public fk1(hm1 hm1Var, q42 q42Var) {
        this.c = (byte) 10;
        hm1Var.getClass();
        q42Var.getClass();
        this.d = hm1Var;
        this.e = q42Var;
    }

    public fk1(tn tnVar) {
        this.c = (byte) 6;
        this.d = tnVar;
        this.e = "Khod/1.2.0";
    }

    public fk1(ii2 ii2Var, p52 p52Var) {
        this.c = (byte) 11;
        this.e = ii2Var;
        this.d = p52Var;
    }
}
