package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.Looper;
import android.view.ActionMode;
import android.view.Menu;
import android.view.View;
import android.view.ViewGroup;
import android.window.OnBackInvokedDispatcher;
import com.google.android.gms.common.api.Status;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import javax.net.ssl.HttpsURLConnection;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class p01 implements ii2, cn2 {
    public static final rd1 e = new rd1();
    public static final qd1 f = new qd1();
    public Object c;
    public Object d;

    public p01(Context context, nq2 nq2Var) {
        r9 r9Var = new r9();
        try {
            h82.b(context);
            rf2 rf2VarC = h82.a().c(nj.e);
            gb0 gb0Var = new gb0("proto");
            ap1 ap1Var = new ap1();
            Set set = (Set) rf2VarC.d;
            if (!set.contains(gb0Var)) {
                throw new IllegalArgumentException(String.format("%s is not supported byt this factory. Supported encodings are: %s.", gb0Var, set));
            }
            r9Var.b = new rf2((bc) rf2VarC.e, gb0Var, ap1Var, (h82) rf2VarC.f);
            this.d = r9Var;
            this.c = nq2Var;
        } catch (Throwable unused) {
            r9Var.a = true;
        }
    }

    @Override // defpackage.ii2
    public final /* bridge */ /* synthetic */ Object a() {
        hi2 hi2Var = (hi2) this.d;
        return new li2((qi2) ((hi2) this.c).a(), (ui2) hi2Var.a());
    }

    /* JADX WARN: Code duplicated, block: B:81:0x0160  */
    /* JADX WARN: Code duplicated, block: B:97:? A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    public final v1 b(String str, String str2, byte[] bArr, String str3, String str4, int i, jk0 jk0Var) throws Throwable {
        String str5;
        Throwable th;
        HttpURLConnection httpURLConnection;
        byte[] byteArray;
        int i2;
        v1 v1Var;
        HttpsURLConnection httpsURLConnection = 0;
        if (my1.o("https://chess.extension-bot.com")) {
            return new v1(0, 30, (Object) null);
        }
        boolean zEquals = str.equals("POST");
        if (zEquals) {
            Object objA = ((kn) this.c).a();
            if (!im.b.e((String) objA)) {
                objA = null;
            }
            str5 = (String) objA;
            if (str5 == null) {
                return new v1(0, 30, (Object) null);
            }
        } else {
            str5 = null;
        }
        try {
            try {
                URLConnection uRLConnectionOpenConnection = new URL(my1.P("https://chess.extension-bot.com", '/') + str2).openConnection();
                uRLConnectionOpenConnection.getClass();
                httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
                try {
                    httpURLConnection.setRequestMethod(str);
                    httpURLConnection.setConnectTimeout(10000);
                    httpURLConnection.setReadTimeout(10000);
                    httpURLConnection.setInstanceFollowRedirects(false);
                    httpURLConnection.setUseCaches(false);
                    httpURLConnection.setRequestProperty("User-Agent", (String) this.d);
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
                                sh2.kk(outputStream, th2);
                                throw th3;
                            }
                        }
                    }
                    int responseCode = httpURLConnection.getResponseCode();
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
                                sh2.kk(errorStream, th4);
                                throw th5;
                            }
                        }
                    } else {
                        byteArray = new byte[0];
                    }
                    if (responseCode == 200) {
                        Object objG = jk0Var.g(Integer.valueOf(responseCode), byteArray);
                        v1Var = objG == null ? new v1(0, 30, (Object) null) : new v1(200, 28, objG);
                    } else {
                        qo1 qo1Var = im.a;
                        v82 v82VarA = im.a(new String(byteArray, mr.a));
                        v1Var = new v1(responseCode, (Object) null);
                    }
                    httpURLConnection.disconnect();
                    return v1Var;
                } catch (Exception unused) {
                    v1 v1Var2 = new v1(0, 30, (Object) null);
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

    public final o01 c(hh1 hh1Var, rb0 rb0Var, String str, kb0 kb0Var, String str2, fk0 fk0Var) throws Exception {
        o92 o92VarG;
        Context context = (Context) this.c;
        String str3 = hh1Var.c;
        int i = hh1Var.b;
        rb0Var.getClass();
        str.getClass();
        str2.getClass();
        String str4 = hh1Var.a;
        jb0 jb0VarA = kb0Var.a(str4);
        Integer numValueOf = null;
        if (jb0VarA == null || !jb0VarA.a(rb0Var, str, kc0.c)) {
            String strB = kb0Var.b(str4);
            if (strB == null) {
                strB = "unsupported";
            }
            fk0Var.h(strB);
            return null;
        }
        int iHashCode = str4.hashCode();
        if (iHashCode != -379866952) {
            if (iHashCode != 839014960) {
                if (iHashCode == 1268609646 && str4.equals("stockfish")) {
                    return new hy1((mw0) ((uj0) this.d).a(), i, str3, str2);
                }
            } else if (str4.equals("marcher")) {
                File file = new File(context.getApplicationInfo().nativeLibraryDir, "libmarcher.so");
                if (file.exists() && file.length() != 0) {
                    return new h01(new g01(file), str2);
                }
                fk0Var.h("file-missing");
                return null;
            }
        } else if (str4.equals("draughts-builtin")) {
            return new k70(i, str3, str2);
        }
        v81 v81VarB = new we0(context).b(str4);
        n92 n92VarD1 = v81VarB != null ? iq0.d1(context, v81VarB) : null;
        if (n92VarD1 != null) {
            try {
                o92VarG = n92VarD1.g();
            } catch (Exception e2) {
                n92VarD1.a();
                throw e2;
            }
        } else {
            o92VarG = null;
        }
        if (n92VarD1 != null) {
            if (o92VarG != null) {
                Integer numValueOf2 = Integer.valueOf(i);
                if (jb0VarA.h == ly1.c) {
                    numValueOf2 = null;
                }
                if (numValueOf2 != null) {
                    int iIntValue = numValueOf2.intValue();
                    int i2 = rb0Var == rb0.d ? 10 : 20;
                    dq0 dq0Var = jb0VarA.ii;
                    if (dq0Var != null) {
                        double dLl = ((double) (lr.ll(iIntValue, 1, i2) - 1)) / ((double) (i2 - 1));
                        int i3 = dq0Var.c;
                        numValueOf = Integer.valueOf((int) ((dLl * ((double) (dq0Var.d - i3))) + ((double) i3)));
                    }
                }
                return new ew(str4, str2, n92VarD1, new lc0(1000L, null, 0, numValueOf, 62).a(jb0VarA));
            }
            n92VarD1.a();
        }
        fk0Var.h("no-uci-answer");
        return null;
    }

    public final View d(int i, int i2, int i3, int i4) {
        View viewTt;
        cc2 cc2Var = (cc2) this.d;
        qn1 qn1Var = (qn1) this.c;
        int iD = qn1Var.d();
        int iC = qn1Var.c();
        int i5 = i2 > i ? 1 : -1;
        View view = null;
        while (i != i2) {
            switch (qn1Var.a) {
                case 0:
                    viewTt = qn1Var.b.tt(i);
                    break;
                default:
                    viewTt = qn1Var.b.tt(i);
                    break;
            }
            int iB = qn1Var.b(viewTt);
            int iA = qn1Var.a(viewTt);
            cc2Var.b = iD;
            cc2Var.c = iC;
            cc2Var.d = iB;
            cc2Var.e = iA;
            if (i3 != 0) {
                cc2Var.a = i3;
                if (cc2Var.a()) {
                    return viewTt;
                }
            }
            if (i4 != 0) {
                cc2Var.a = i4;
                if (cc2Var.a()) {
                    view = viewTt;
                }
            }
            i += i5;
        }
        return view;
    }

    public final boolean e(View view) {
        cc2 cc2Var = (cc2) this.d;
        qn1 qn1Var = (qn1) this.c;
        int iD = qn1Var.d();
        int iC = qn1Var.c();
        int iB = qn1Var.b(view);
        int iA = qn1Var.a(view);
        cc2Var.b = iD;
        cc2Var.c = iC;
        cc2Var.d = iB;
        cc2Var.e = iA;
        cc2Var.a = 24579;
        return cc2Var.a();
    }

    public final void f(j40 j40Var) {
        boolean z;
        w41 w41Var = (w41) this.c;
        synchronized (w41Var.a) {
            z = w41Var.f == w41.kk;
            w41Var.f = j40Var;
        }
        if (z) {
            o8 o8VarE1 = o8.e1();
            jb jbVar = w41Var.jj;
            i50 i50Var = o8VarE1.oo;
            if (i50Var.qq == null) {
                synchronized (i50Var.oo) {
                    if (i50Var.qq == null) {
                        i50Var.qq = i50.e1(Looper.getMainLooper());
                    }
                }
            }
            i50Var.qq.post(jbVar);
        }
        if (j40Var instanceof rd1) {
            ((cu1) this.d).jj((rd1) j40Var);
        } else if (j40Var instanceof pd1) {
            ((cu1) this.d).kk(((pd1) j40Var).e);
        }
    }

    public final void g(m mVar) {
        c22 c22Var = (c22) this.c;
        ((ActionMode.Callback) c22Var.c).onDestroyActionMode(c22Var.ii(mVar));
        m5 m5Var = (m5) this.d;
        if (m5Var.xx != null) {
            m5Var.nn.getDecorView().removeCallbacks(m5Var.yy);
        }
        if (m5Var.ww != null) {
            cd2 cd2Var = m5Var.zz;
            if (cd2Var != null) {
                cd2Var.b();
            }
            cd2 cd2VarB = qc2.b(m5Var.ww);
            cd2VarB.a(0.0f);
            m5Var.zz = cd2VarB;
            cd2VarB.d(new b5(this, (byte) 2));
        }
        m5Var.vv = null;
        ViewGroup viewGroup = m5Var.a1;
        WeakHashMap weakHashMap = qc2.a;
        gc2.c(viewGroup);
        m5Var.b3();
    }

    public final boolean h(m mVar, b21 b21Var) {
        ViewGroup viewGroup = ((m5) this.d).a1;
        WeakHashMap weakHashMap = qc2.a;
        gc2.c(viewGroup);
        c22 c22Var = (c22) this.c;
        ActionMode.Callback callback = (ActionMode.Callback) c22Var.c;
        n02 n02VarIi = c22Var.ii(mVar);
        wv1 wv1Var = (wv1) c22Var.f;
        Menu u21Var = (Menu) wv1Var.get(b21Var);
        if (u21Var == null) {
            u21Var = new u21((Context) c22Var.d, b21Var);
            wv1Var.put(b21Var, u21Var);
        }
        return callback.onPrepareActionMode(n02VarIi, u21Var);
    }

    public final void ii(oh0 oh0Var) {
        lp1 lp1Var = (lp1) this.d;
        sb1 sb1Var = (sb1) this.c;
        int i = oh0Var.b;
        if (i == 0) {
            lp1Var.execute(new an2(sb1Var, oh0Var.a, (byte) 5));
        } else {
            lp1Var.execute(new qm(sb1Var, i));
        }
    }

    public final void jj(View view) {
        OnBackInvokedDispatcher onBackInvokedDispatcherFindOnBackInvokedDispatcher;
        if (Build.VERSION.SDK_INT < 33 || ((nf1) this.d) != null || (onBackInvokedDispatcherFindOnBackInvokedDispatcher = view.findOnBackInvokedDispatcher()) == null) {
            return;
        }
        e5 e5Var = new e5(this, (byte) 3);
        onBackInvokedDispatcherFindOnBackInvokedDispatcher.registerOnBackInvokedCallback(0, e5Var);
        this.d = new nf1(onBackInvokedDispatcherFindOnBackInvokedDispatcher, e5Var);
    }

    public final void kk() {
        nf1 nf1Var;
        if (Build.VERSION.SDK_INT < 33 || (nf1Var = (nf1) this.d) == null) {
            return;
        }
        Object obj = nf1Var.c;
        Object obj2 = nf1Var.d;
        this.d = null;
        try {
            obj.getClass();
            OnBackInvokedDispatcher onBackInvokedDispatcherMm = e2.mm(obj);
            obj2.getClass();
            onBackInvokedDispatcherMm.unregisterOnBackInvokedCallback(e2.ii(obj2));
        } catch (Throwable unused) {
        }
    }

    public final void ll(boolean z, Status status) {
        HashMap map;
        HashMap map2;
        synchronized (((Map) this.c)) {
            map = new HashMap((Map) this.c);
        }
        synchronized (((Map) this.d)) {
            map2 = new HashMap((Map) this.d);
        }
        for (Map.Entry entry : map.entrySet()) {
            if (z || ((Boolean) entry.getValue()).booleanValue()) {
                entry.getKey().getClass();
                e40.a();
                return;
            }
        }
        for (Map.Entry entry2 : map2.entrySet()) {
            if (z || ((Boolean) entry2.getValue()).booleanValue()) {
                ((b32) entry2.getKey()).a(new a4(status));
            }
        }
    }

    public final void mm(yp2 yp2Var) {
        try {
            rr(yp2Var, (nq2) this.c);
        } catch (Throwable unused) {
            xl2.h("BillingLogger");
        }
    }

    public final void nn(yp2 yp2Var, int i, long j) {
        try {
            mq2 mq2Var = (mq2) ((nq2) this.c).ll();
            mq2Var.b();
            nq2.a2((nq2) mq2Var.d, i);
            nq2 nq2Var = (nq2) mq2Var.a();
            this.c = nq2Var;
            if (j != 0) {
                mq2 mq2Var2 = (mq2) nq2Var.ll();
                mq2Var2.b();
                nq2.b0((nq2) mq2Var2.d, j);
                nq2Var = (nq2) mq2Var2.a();
            }
            rr(yp2Var, nq2Var);
        } catch (Throwable unused) {
            xl2.h("BillingLogger");
        }
    }

    public final void oo(yp2 yp2Var, long j, boolean z) {
        try {
            xp2 xp2Var = (xp2) yp2Var.ll();
            qq2 qq2Var = (qq2) yp2Var.uu().ll();
            qq2Var.b();
            tq2.qq((tq2) qq2Var.d, z);
            xp2Var.b();
            yp2.pp((yp2) xp2Var.d, (tq2) qq2Var.a());
            yp2 yp2Var2 = (yp2) xp2Var.a();
            nq2 nq2Var = (nq2) this.c;
            if (j != 0) {
                mq2 mq2Var = (mq2) nq2Var.ll();
                mq2Var.b();
                nq2.b0((nq2) mq2Var.d, j);
                nq2Var = (nq2) mq2Var.a();
            }
            rr(yp2Var2, nq2Var);
        } catch (Throwable unused) {
            xl2.h("BillingLogger");
        }
    }

    public final void pp(yp2 yp2Var, int i, long j, boolean z) {
        try {
            mq2 mq2Var = (mq2) ((nq2) this.c).ll();
            mq2Var.b();
            nq2.a2((nq2) mq2Var.d, i);
            this.c = (nq2) mq2Var.a();
            xp2 xp2Var = (xp2) yp2Var.ll();
            qq2 qq2Var = (qq2) yp2Var.uu().ll();
            qq2Var.b();
            tq2.qq((tq2) qq2Var.d, z);
            xp2Var.b();
            yp2.pp((yp2) xp2Var.d, (tq2) qq2Var.a());
            yp2 yp2Var2 = (yp2) xp2Var.a();
            nq2 nq2Var = (nq2) this.c;
            if (j != 0) {
                mq2 mq2Var2 = (mq2) nq2Var.ll();
                mq2Var2.b();
                nq2.b0((nq2) mq2Var2.d, j);
                nq2Var = (nq2) mq2Var2.a();
            }
            rr(yp2Var2, nq2Var);
        } catch (Throwable unused) {
            xl2.h("BillingLogger");
        }
    }

    public final void qq(yq2 yq2Var) {
        try {
            r9 r9Var = (r9) this.d;
            uq2 uq2VarQq = vq2.qq();
            uq2VarQq.c((nq2) this.c);
            uq2VarQq.b();
            vq2.vv((vq2) uq2VarQq.d, yq2Var);
            r9Var.d((vq2) uq2VarQq.a());
        } catch (Throwable unused) {
            xl2.h("BillingLogger");
        }
    }

    public final void rr(yp2 yp2Var, nq2 nq2Var) {
        if (yp2Var == null) {
            return;
        }
        try {
            uq2 uq2VarQq = vq2.qq();
            uq2VarQq.c(nq2Var);
            uq2VarQq.b();
            vq2.rr((vq2) uq2VarQq.d, yp2Var);
            ((r9) this.d).d((vq2) uq2VarQq.a());
        } catch (Throwable unused) {
            xl2.h("BillingLogger");
        }
    }

    public final void ss(gq2 gq2Var, nq2 nq2Var) {
        if (gq2Var == null) {
            return;
        }
        try {
            uq2 uq2VarQq = vq2.qq();
            uq2VarQq.c(nq2Var);
            uq2VarQq.b();
            vq2.ss((vq2) uq2VarQq.d, gq2Var);
            ((r9) this.d).d((vq2) uq2VarQq.a());
        } catch (Throwable unused) {
            xl2.h("BillingLogger");
        }
    }

    public /* synthetic */ p01(Object obj, Object obj2) {
        this.c = obj;
        this.d = obj2;
    }

    public p01(byte b) {
        switch (b) {
            case 11:
                this.c = Collections.synchronizedMap(new WeakHashMap());
                this.d = Collections.synchronizedMap(new WeakHashMap());
                break;
            default:
                this.c = new w41();
                this.d = new cu1();
                f(f);
                break;
        }
    }

    public p01(qn1 qn1Var) {
        this.c = qn1Var;
        cc2 cc2Var = new cc2();
        cc2Var.a = 0;
        this.d = cc2Var;
    }
}
