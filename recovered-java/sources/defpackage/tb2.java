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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class tb2 {
    public static final z80 a;
    public static final ey0 b;

    static {
        dl2.h("TypefaceCompat static init");
        int i = Build.VERSION.SDK_INT;
        if (i >= 29) {
            a = new wb2();
        } else if (i >= 28) {
            a = new vb2();
        } else {
            a = new ub2();
        }
        b = new ey0(16);
        Trace.endSection();
    }

    /* JADX WARN: Code duplicated, block: B:12:0x002a  */
    public static Typeface a(Context context, di0 di0Var, Resources resources, int i, String str, int i2, int i3, r6 r6Var, boolean z) {
        Typeface typefaceMm;
        Typeface typefaceCreate;
        List listUnmodifiableList;
        byte b2 = 2;
        if (di0Var instanceof gi0) {
            gi0 gi0Var = (gi0) di0Var;
            String str2 = gi0Var.e;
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
                if (r6Var != null) {
                    new Handler(Looper.getMainLooper()).post(new ub1(r6Var, typefaceCreate, b2));
                }
                return typefaceCreate;
            }
            byte b4 = 1;
            boolean z2 = !z ? r6Var != null : gi0Var.d != 0;
            int i4 = z ? gi0Var.c : -1;
            Handler handler = new Handler(Looper.getMainLooper());
            d71 d71Var = new d71();
            d71Var.c = r6Var;
            wh0 wh0Var = gi0Var.b;
            wh0 wh0Var2 = gi0Var.a;
            if (wh0Var != null) {
                Object[] objArr = {wh0Var2, wh0Var};
                ArrayList arrayList = new ArrayList(2);
                for (int i5 = 0; i5 < 2; i5++) {
                    Object obj = objArr[i5];
                    Objects.requireNonNull(obj);
                    arrayList.add(obj);
                }
                listUnmodifiableList = Collections.unmodifiableList(arrayList);
            } else {
                ArrayList arrayList2 = new ArrayList(1);
                Object obj2 = new Object[]{wh0Var2}[0];
                Objects.requireNonNull(obj2);
                arrayList2.add(obj2);
                listUnmodifiableList = Collections.unmodifiableList(arrayList2);
            }
            List list = listUnmodifiableList;
            hr1 hr1Var = new hr1(handler, (byte) 0);
            l11 l11Var = new l11((Object) d71Var, (Object) hr1Var, (byte) 3);
            byte b5 = 5;
            if (!z2) {
                String strA = ci0.a(i3, list);
                Typeface typeface2 = (Typeface) ci0.a.a(strA);
                if (typeface2 != null) {
                    hr1Var.execute(new tp2(d71Var, typeface2, b5));
                    typeface = typeface2;
                } else {
                    ai0 ai0Var = new ai0(l11Var, b3);
                    synchronized (ci0.c) {
                        by1 by1Var = ci0.d;
                        ArrayList arrayList3 = (ArrayList) by1Var.get(strA);
                        if (arrayList3 != null) {
                            arrayList3.add(ai0Var);
                        } else {
                            ArrayList arrayList4 = new ArrayList();
                            arrayList4.add(ai0Var);
                            by1Var.put(strA, arrayList4);
                            zh0 zh0Var = new zh0(strA, context, list, i3, (byte) 1);
                            ThreadPoolExecutor threadPoolExecutor = ci0.b;
                            ai0 ai0Var2 = new ai0(strA, b4);
                            Handler handler2 = Looper.myLooper() == null ? new Handler(Looper.getMainLooper()) : new Handler();
                            es esVar = new es();
                            esVar.d = zh0Var;
                            esVar.e = ai0Var2;
                            esVar.f = handler2;
                            threadPoolExecutor.execute(esVar);
                        }
                    }
                }
            } else {
                if (list.size() > 1) {
                    n40.qq("Fallbacks with blocking fetches are not supported for performance reasons");
                    return null;
                }
                wh0 wh0Var3 = (wh0) list.get(0);
                ey0 ey0Var = ci0.a;
                ArrayList arrayList5 = new ArrayList(1);
                Object obj3 = new Object[]{wh0Var3}[0];
                Objects.requireNonNull(obj3);
                arrayList5.add(obj3);
                String strA2 = ci0.a(i3, Collections.unmodifiableList(arrayList5));
                Typeface typeface3 = (Typeface) ci0.a.a(strA2);
                if (typeface3 != null) {
                    hr1Var.execute(new tp2(d71Var, typeface3, b5));
                    typeface = typeface3;
                } else if (i4 == -1) {
                    ArrayList arrayList6 = new ArrayList(1);
                    Object obj4 = new Object[]{wh0Var3}[0];
                    Objects.requireNonNull(obj4);
                    arrayList6.add(obj4);
                    bi0 bi0VarB = ci0.b(i3, context, strA2, Collections.unmodifiableList(arrayList6));
                    l11Var.jj(bi0VarB);
                    typeface = bi0VarB.a;
                } else {
                    try {
                        try {
                            bi0 bi0Var = (bi0) ci0.b.submit(new zh0(strA2, context, wh0Var3, i3, (byte) 0)).get(i4, TimeUnit.MILLISECONDS);
                            l11Var.jj(bi0Var);
                            typeface = bi0Var.a;
                        } catch (InterruptedException e) {
                            throw e;
                        } catch (ExecutionException e2) {
                            throw new RuntimeException(e2);
                        } catch (TimeoutException unused) {
                            throw new InterruptedException("timeout");
                        }
                    } catch (InterruptedException unused2) {
                        ((hr1) l11Var.e).execute(new bn((d71) l11Var.d, -3));
                    }
                }
            }
            typefaceMm = typeface;
        } else {
            typefaceMm = a.mm(context, (ei0) di0Var, resources, i3);
            if (r6Var != null) {
                if (typefaceMm != null) {
                    new Handler(Looper.getMainLooper()).post(new ub1(r6Var, typefaceMm, b2));
                } else {
                    r6Var.a();
                }
            }
        }
        if (typefaceMm != null) {
            b.b(b(resources, i, str, i2, i3), typefaceMm);
        }
        return typefaceMm;
    }

    public static String b(Resources resources, int i, String str, int i2, int i3) {
        return resources.getResourcePackageName(i) + '-' + str + '-' + i2 + '-' + i + '-' + i3;
    }
}
