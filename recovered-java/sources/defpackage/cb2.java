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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class cb2 {
    public static final y80 a;
    public static final ay0 b;

    static {
        jk2.h("TypefaceCompat static init");
        int i = Build.VERSION.SDK_INT;
        if (i >= 29) {
            a = new fb2();
        } else if (i >= 28) {
            a = new eb2();
        } else {
            a = new db2();
        }
        b = new ay0(16);
        Trace.endSection();
    }

    /* JADX WARN: Code duplicated, block: B:12:0x002a  */
    public static Typeface a(Context context, ci0 ci0Var, Resources resources, int i, String str, int i2, int i3, q6 q6Var, boolean z) {
        Typeface typefaceMm;
        Typeface typefaceCreate;
        List listUnmodifiableList;
        byte b2 = 2;
        if (ci0Var instanceof fi0) {
            fi0 fi0Var = (fi0) ci0Var;
            String str2 = fi0Var.e;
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
                    new Handler(Looper.getMainLooper()).post(new pb1(q6Var, typefaceCreate, b2));
                }
                return typefaceCreate;
            }
            byte b4 = 1;
            boolean z2 = !z ? q6Var != null : fi0Var.d != 0;
            int i4 = z ? fi0Var.c : -1;
            Handler handler = new Handler(Looper.getMainLooper());
            y61 y61Var = new y61();
            y61Var.c = q6Var;
            vh0 vh0Var = fi0Var.b;
            vh0 vh0Var2 = fi0Var.a;
            if (vh0Var != null) {
                Object[] objArr = {vh0Var2, vh0Var};
                ArrayList arrayList = new ArrayList(2);
                for (int i5 = 0; i5 < 2; i5++) {
                    Object obj = objArr[i5];
                    Objects.requireNonNull(obj);
                    arrayList.add(obj);
                }
                listUnmodifiableList = Collections.unmodifiableList(arrayList);
            } else {
                ArrayList arrayList2 = new ArrayList(1);
                Object obj2 = new Object[]{vh0Var2}[0];
                Objects.requireNonNull(obj2);
                arrayList2.add(obj2);
                listUnmodifiableList = Collections.unmodifiableList(arrayList2);
            }
            List list = listUnmodifiableList;
            br1 br1Var = new br1(handler, (byte) 0);
            h11 h11Var = new h11((Object) y61Var, (Object) br1Var, (byte) 3);
            byte b5 = 5;
            if (!z2) {
                String strA = bi0.a(i3, list);
                Typeface typeface2 = (Typeface) bi0.a.a(strA);
                if (typeface2 != null) {
                    br1Var.execute(new zo2(y61Var, typeface2, b5));
                    typeface = typeface2;
                } else {
                    zh0 zh0Var = new zh0(h11Var, b3);
                    synchronized (bi0.c) {
                        nx1 nx1Var = bi0.d;
                        ArrayList arrayList3 = (ArrayList) nx1Var.get(strA);
                        if (arrayList3 != null) {
                            arrayList3.add(zh0Var);
                        } else {
                            ArrayList arrayList4 = new ArrayList();
                            arrayList4.add(zh0Var);
                            nx1Var.put(strA, arrayList4);
                            yh0 yh0Var = new yh0(strA, context, list, i3, (byte) 1);
                            ThreadPoolExecutor threadPoolExecutor = bi0.b;
                            zh0 zh0Var2 = new zh0(strA, b4);
                            Handler handler2 = Looper.myLooper() == null ? new Handler(Looper.getMainLooper()) : new Handler();
                            cs csVar = new cs();
                            csVar.d = yh0Var;
                            csVar.e = zh0Var2;
                            csVar.f = handler2;
                            threadPoolExecutor.execute(csVar);
                        }
                    }
                }
            } else {
                if (list.size() > 1) {
                    m40.qq("Fallbacks with blocking fetches are not supported for performance reasons");
                    return null;
                }
                vh0 vh0Var3 = (vh0) list.get(0);
                ay0 ay0Var = bi0.a;
                ArrayList arrayList5 = new ArrayList(1);
                Object obj3 = new Object[]{vh0Var3}[0];
                Objects.requireNonNull(obj3);
                arrayList5.add(obj3);
                String strA2 = bi0.a(i3, Collections.unmodifiableList(arrayList5));
                Typeface typeface3 = (Typeface) bi0.a.a(strA2);
                if (typeface3 != null) {
                    br1Var.execute(new zo2(y61Var, typeface3, b5));
                    typeface = typeface3;
                } else if (i4 == -1) {
                    ArrayList arrayList6 = new ArrayList(1);
                    Object obj4 = new Object[]{vh0Var3}[0];
                    Objects.requireNonNull(obj4);
                    arrayList6.add(obj4);
                    ai0 ai0VarB = bi0.b(i3, context, strA2, Collections.unmodifiableList(arrayList6));
                    h11Var.jj(ai0VarB);
                    typeface = ai0VarB.a;
                } else {
                    try {
                        try {
                            ai0 ai0Var = (ai0) bi0.b.submit(new yh0(strA2, context, vh0Var3, i3, (byte) 0)).get(i4, TimeUnit.MILLISECONDS);
                            h11Var.jj(ai0Var);
                            typeface = ai0Var.a;
                        } catch (InterruptedException e) {
                            throw e;
                        } catch (ExecutionException e2) {
                            throw new RuntimeException(e2);
                        } catch (TimeoutException unused) {
                            throw new InterruptedException("timeout");
                        }
                    } catch (InterruptedException unused2) {
                        ((br1) h11Var.e).execute(new ym((y61) h11Var.d, -3));
                    }
                }
            }
            typefaceMm = typeface;
        } else {
            typefaceMm = a.mm(context, (di0) ci0Var, resources, i3);
            if (q6Var != null) {
                if (typefaceMm != null) {
                    new Handler(Looper.getMainLooper()).post(new pb1(q6Var, typefaceMm, b2));
                } else {
                    q6Var.a();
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
