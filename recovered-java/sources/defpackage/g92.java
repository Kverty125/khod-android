package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.Trace;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class g92 {
    public static final f92 a;
    public static final lx0 b;

    static {
        iq0.d("TypefaceCompat static init");
        int i = Build.VERSION.SDK_INT;
        if (i >= 29) {
            a = new j92();
        } else if (i >= 28) {
            a = new i92();
        } else {
            a = new h92();
        }
        b = new lx0(16);
        Trace.endSection();
    }

    /* JADX WARN: Code duplicated, block: B:12:0x002a  */
    public static Typeface a(Context context, qh0 qh0Var, Resources resources, int i, String str, int i2, int i3, q6 q6Var, boolean z) {
        Typeface typefaceNn;
        Typeface typefaceCreate;
        List listUnmodifiableList;
        byte b2 = 2;
        if (qh0Var instanceof th0) {
            th0 th0Var = (th0) qh0Var;
            String str2 = th0Var.e;
            Typeface typeface = null;
            byte b3 = 0;
            if (str2 == null || str2.isEmpty()) {
                typefaceCreate = null;
            } else {
                typefaceCreate = Typeface.create(str2, 0);
                Typeface typefaceCreate2 = Typeface.create(Typeface.DEFAULT, 0);
                if (typefaceCreate == null || typefaceCreate.equals(typefaceCreate2)) {
                    typefaceCreate = null;
                }
            }
            if (typefaceCreate != null) {
                if (q6Var != null) {
                    new Handler(Looper.getMainLooper()).post(new la1(q6Var, typefaceCreate, b2));
                }
                return typefaceCreate;
            }
            byte b4 = 1;
            boolean z2 = !z ? q6Var != null : th0Var.d != 0;
            int i4 = z ? th0Var.c : -1;
            Handler handler = new Handler(Looper.getMainLooper());
            sb1 sb1Var = new sb1();
            sb1Var.c = q6Var;
            jh0 jh0Var = th0Var.b;
            jh0 jh0Var2 = th0Var.a;
            if (jh0Var != null) {
                Object[] objArr = {jh0Var2, jh0Var};
                ArrayList arrayList = new ArrayList(2);
                for (int i5 = 0; i5 < 2; i5++) {
                    Object obj = objArr[i5];
                    Objects.requireNonNull(obj);
                    arrayList.add(obj);
                }
                listUnmodifiableList = Collections.unmodifiableList(arrayList);
            } else {
                ArrayList arrayList2 = new ArrayList(1);
                Object obj2 = new Object[]{jh0Var2}[0];
                Objects.requireNonNull(obj2);
                arrayList2.add(obj2);
                listUnmodifiableList = Collections.unmodifiableList(arrayList2);
            }
            List list = listUnmodifiableList;
            lp1 lp1Var = new lp1(handler, (byte) 0);
            p01 p01Var = new p01(sb1Var, lp1Var);
            byte b5 = 5;
            if (!z2) {
                String strA = ph0.a(i3, list);
                Typeface typeface2 = (Typeface) ph0.a.a(strA);
                if (typeface2 != null) {
                    lp1Var.execute(new an2(sb1Var, typeface2, b5));
                    typeface = typeface2;
                } else {
                    nh0 nh0Var = new nh0(p01Var, b3);
                    synchronized (ph0.c) {
                        wv1 wv1Var = ph0.d;
                        ArrayList arrayList3 = (ArrayList) wv1Var.get(strA);
                        if (arrayList3 != null) {
                            arrayList3.add(nh0Var);
                        } else {
                            ArrayList arrayList4 = new ArrayList();
                            arrayList4.add(nh0Var);
                            wv1Var.put(strA, arrayList4);
                            mh0 mh0Var = new mh0(strA, context, list, i3, (byte) 1);
                            ThreadPoolExecutor threadPoolExecutor = ph0.b;
                            nh0 nh0Var2 = new nh0(strA, b4);
                            Handler handler2 = Looper.myLooper() == null ? new Handler(Looper.getMainLooper()) : new Handler();
                            sr srVar = new sr();
                            srVar.d = mh0Var;
                            srVar.e = nh0Var2;
                            srVar.f = handler2;
                            threadPoolExecutor.execute(srVar);
                        }
                    }
                }
            } else {
                if (list.size() > 1) {
                    e40.qq("Fallbacks with blocking fetches are not supported for performance reasons");
                    return null;
                }
                jh0 jh0Var3 = (jh0) list.get(0);
                lx0 lx0Var = ph0.a;
                ArrayList arrayList5 = new ArrayList(1);
                Object obj3 = new Object[]{jh0Var3}[0];
                Objects.requireNonNull(obj3);
                arrayList5.add(obj3);
                String strA2 = ph0.a(i3, Collections.unmodifiableList(arrayList5));
                Typeface typeface3 = (Typeface) ph0.a.a(strA2);
                if (typeface3 != null) {
                    lp1Var.execute(new an2(sb1Var, typeface3, b5));
                    typeface = typeface3;
                } else if (i4 == -1) {
                    ArrayList arrayList6 = new ArrayList(1);
                    Object obj4 = new Object[]{jh0Var3}[0];
                    Objects.requireNonNull(obj4);
                    arrayList6.add(obj4);
                    oh0 oh0VarB = ph0.b(i3, context, strA2, Collections.unmodifiableList(arrayList6));
                    p01Var.ii(oh0VarB);
                    typeface = oh0VarB.a;
                } else {
                    try {
                        try {
                            try {
                                oh0 oh0Var = (oh0) ph0.b.submit(new mh0(strA2, context, jh0Var3, i3, (byte) 0)).get(i4, TimeUnit.MILLISECONDS);
                                p01Var.ii(oh0Var);
                                typeface = oh0Var.a;
                            } catch (ExecutionException e) {
                                throw new RuntimeException(e);
                            }
                        } catch (InterruptedException e2) {
                            throw e2;
                        } catch (TimeoutException unused) {
                            throw new InterruptedException("timeout");
                        }
                    } catch (InterruptedException unused2) {
                        ((lp1) p01Var.d).execute(new qm((sb1) p01Var.c, -3));
                    }
                }
            }
            typefaceNn = typeface;
        } else {
            typefaceNn = a.nn(context, (rh0) qh0Var, resources, i3);
            if (q6Var != null) {
                if (typefaceNn != null) {
                    new Handler(Looper.getMainLooper()).post(new la1(q6Var, typefaceNn, b2));
                } else {
                    q6Var.a();
                }
            }
        }
        if (typefaceNn != null) {
            b.b(b(resources, i, str, i2, i3), typefaceNn);
        }
        return typefaceNn;
    }

    public static String b(Resources resources, int i, String str, int i2, int i3) {
        return resources.getResourcePackageName(i) + '-' + str + '-' + i2 + '-' + i + '-' + i3;
    }
}
