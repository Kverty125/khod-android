package defpackage;

import android.app.AppOpsManager;
import android.content.Context;
import android.content.Intent;
import android.content.res.TypedArray;
import android.database.Cursor;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.media.ExifInterface;
import android.net.Uri;
import android.os.Binder;
import android.os.Build;
import android.os.ParcelFileDescriptor;
import android.os.Process;
import android.os.StrictMode;
import android.util.AttributeSet;
import android.util.Log;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import com.aero.khod.R;
import com.chess.assistant.MainActivity;
import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.lang.ref.WeakReference;
import java.nio.MappedByteBuffer;
import java.nio.channels.FileChannel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class sh2 {
    public static final on c;
    public static final on d;
    public static WeakReference g;
    public static final int[] a = new int[0];
    public static final Object[] b = new Object[0];
    public static final int[] e = {R.attr.colorPrimary};
    public static final int[] f = {R.attr.colorPrimaryVariant};

    static {
        boolean z = false;
        byte b2 = 5;
        c = new on("NULL", b2, z);
        d = new on("UNINITIALIZED", b2, z);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x003f  */
    /* JADX WARN: Code duplicated, block: B:24:0x0041 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:27:0x0049 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x004b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:29:0x004d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x004f  */
    /* JADX WARN: Code duplicated, block: B:32:0x0055  */
    /* JADX WARN: Code duplicated, block: B:34:0x0059  */
    /* JADX WARN: Code duplicated, block: B:35:0x005e  */
    /* JADX WARN: Code duplicated, block: B:36:0x0063  */
    public static boolean a(int i, Rect rect, Rect rect2, Rect rect3) {
        int iB2;
        int i2;
        int i3;
        boolean zB = b(i, rect, rect2);
        if (!b(i, rect, rect3) && zB) {
            if (i != 17) {
                if (i != 33) {
                    if (i != 66) {
                        if (i != 130) {
                            e40.qq("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                            return false;
                        }
                        if (rect.bottom <= rect3.top) {
                            if (i != 17 && i != 66) {
                                iB2 = b2(i, rect, rect2);
                                if (i != 17) {
                                    i2 = rect.left;
                                    i3 = rect3.left;
                                } else if (i != 33) {
                                    i2 = rect.top;
                                    i3 = rect3.top;
                                } else if (i != 66) {
                                    i2 = rect3.right;
                                    i3 = rect.right;
                                } else {
                                    if (i == 130) {
                                        e40.qq("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                                        return false;
                                    }
                                    i2 = rect3.bottom;
                                    i3 = rect.bottom;
                                }
                                if (iB2 < Math.max(1, i2 - i3)) {
                                }
                            }
                        }
                    } else if (rect.right <= rect3.left) {
                        if (i != 17) {
                            iB2 = b2(i, rect, rect2);
                            if (i != 17) {
                                i2 = rect.left;
                                i3 = rect3.left;
                            } else if (i != 33) {
                                i2 = rect.top;
                                i3 = rect3.top;
                            } else if (i != 66) {
                                i2 = rect3.right;
                                i3 = rect.right;
                            } else {
                                if (i == 130) {
                                    e40.qq("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                                    return false;
                                }
                                i2 = rect3.bottom;
                                i3 = rect.bottom;
                            }
                            if (iB2 < Math.max(1, i2 - i3)) {
                            }
                        }
                    }
                } else if (rect.top >= rect3.bottom) {
                    if (i != 17) {
                        iB2 = b2(i, rect, rect2);
                        if (i != 17) {
                            i2 = rect.left;
                            i3 = rect3.left;
                        } else if (i != 33) {
                            i2 = rect.top;
                            i3 = rect3.top;
                        } else if (i != 66) {
                            i2 = rect3.right;
                            i3 = rect.right;
                        } else {
                            if (i == 130) {
                                e40.qq("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                                return false;
                            }
                            i2 = rect3.bottom;
                            i3 = rect.bottom;
                        }
                        if (iB2 < Math.max(1, i2 - i3)) {
                        }
                    }
                }
            } else if (rect.left >= rect3.right) {
                if (i != 17) {
                    iB2 = b2(i, rect, rect2);
                    if (i != 17) {
                        i2 = rect.left;
                        i3 = rect3.left;
                    } else if (i != 33) {
                        i2 = rect.top;
                        i3 = rect3.top;
                    } else if (i != 66) {
                        i2 = rect3.right;
                        i3 = rect.right;
                    } else {
                        if (i == 130) {
                            e40.qq("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                            return false;
                        }
                        i2 = rect3.bottom;
                        i3 = rect.bottom;
                    }
                    if (iB2 < Math.max(1, i2 - i3)) {
                    }
                }
            }
            return true;
        }
        return false;
    }

    public static boolean a0(int i, Rect rect, Rect rect2) {
        if (i == 17) {
            int i2 = rect.right;
            int i3 = rect2.right;
            if ((i2 > i3 || rect.left >= i3) && rect.left > rect2.left) {
                return true;
            }
        } else if (i == 33) {
            int i4 = rect.bottom;
            int i5 = rect2.bottom;
            if ((i4 > i5 || rect.top >= i5) && rect.top > rect2.top) {
                return true;
            }
        } else if (i == 66) {
            int i6 = rect.left;
            int i7 = rect2.left;
            if ((i6 < i7 || rect.right <= i7) && rect.right < rect2.right) {
                return true;
            }
        } else {
            if (i != 130) {
                e40.qq("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                return false;
            }
            int i8 = rect.top;
            int i9 = rect2.top;
            if ((i8 < i9 || rect.bottom <= i9) && rect.bottom < rect2.bottom) {
                return true;
            }
        }
        return false;
    }

    public static boolean a1(vg vgVar, nv1 nv1Var) {
        nv1Var.getClass();
        yw1 yw1VarJj = vgVar.jj(nv1Var);
        qo1 qo1Var = dh.a;
        yw1VarJj.getClass();
        int iIi = dh.ii(yw1VarJj);
        if (dh.b1(nv1Var, yw1VarJj) == 1) {
            return iIi == 1 || iIi == 2 || iIi == 6;
        }
        return false;
    }

    public static final boolean a2(Object obj) {
        return obj == f92.a;
    }

    public static boolean a3(vg vgVar) {
        qo1 qo1Var = dh.a;
        return !dh.ll(vgVar) && dh.a0(vgVar, nv1.c) <= 8 && dh.a0(vgVar, nv1.d) <= 8;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0024  */
    public static boolean b(int i, Rect rect, Rect rect2) {
        if (i != 17) {
            if (i != 33) {
                if (i != 66) {
                    if (i != 130) {
                        e40.qq("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                        return false;
                    }
                } else if (rect2.bottom < rect.top) {
                }
            }
            if (rect2.right >= rect.left && rect2.left <= rect.right) {
                return true;
            }
        } else if (rect2.bottom < rect.top && rect2.top <= rect.bottom) {
            return true;
        }
        return false;
    }

    public static boolean b0(vg vgVar, nv1 nv1Var) {
        nv1Var.getClass();
        if (a3(vgVar)) {
            return false;
        }
        qo1 qo1Var = dh.a;
        if (dh.vv(vgVar, nv1Var) < 3) {
            return dh.a0(vgVar, nv1.d) + dh.a0(vgVar, nv1.c) < 52;
        }
        return true;
    }

    public static hx1 b1(n20 n20Var, i20 i20Var, jk0 jk0Var, int i) {
        e20 e20Var = i20Var;
        if ((i & 1) != 0) {
            e20Var = xa0.c;
        }
        e20 e20VarTt = d41.tt(n20Var.b(), e20Var, true);
        b50 b50Var = r60.a;
        if (e20VarTt != b50Var && e20VarTt.h(fn0.f) == null) {
            e20VarTt = e20VarTt.g(b50Var);
        }
        hx1 hx1Var = new hx1(e20VarTt, true);
        hx1Var.g0(q20.c, hx1Var, jk0Var);
        return hx1Var;
    }

    public static int b2(int i, Rect rect, Rect rect2) {
        int i2;
        int i3;
        if (i == 17) {
            i2 = rect.left;
            i3 = rect2.right;
        } else if (i == 33) {
            i2 = rect.top;
            i3 = rect2.bottom;
        } else if (i == 66) {
            i2 = rect2.left;
            i3 = rect.right;
        } else {
            if (i != 130) {
                e40.qq("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                return 0;
            }
            i2 = rect2.top;
            i3 = rect.bottom;
        }
        return Math.max(0, i2 - i3);
    }

    public static int b3(int i, Rect rect, Rect rect2) {
        if (i != 17) {
            if (i != 33) {
                if (i != 66) {
                    if (i != 130) {
                        e40.qq("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                        return 0;
                    }
                }
            }
            return Math.abs(((rect.width() / 2) + rect.left) - ((rect2.width() / 2) + rect2.left));
        }
        return Math.abs(((rect.height() / 2) + rect.top) - ((rect2.height() / 2) + rect2.top));
    }

    public static final int c(int i, int i2, int[] iArr) {
        iArr.getClass();
        int i3 = i - 1;
        int i4 = 0;
        while (i4 <= i3) {
            int i5 = (i4 + i3) >>> 1;
            int i6 = iArr[i5];
            if (i6 < i2) {
                i4 = i5 + 1;
            } else {
                if (i6 <= i2) {
                    return i5;
                }
                i3 = i5 - 1;
            }
        }
        return ~i4;
    }

    public static MappedByteBuffer c0(Context context, Uri uri) {
        try {
            ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = context.getContentResolver().openFileDescriptor(uri, "r", null);
            if (parcelFileDescriptorOpenFileDescriptor == null) {
                if (parcelFileDescriptorOpenFileDescriptor != null) {
                    parcelFileDescriptorOpenFileDescriptor.close();
                    return null;
                }
                return null;
            }
            try {
                FileInputStream fileInputStream = new FileInputStream(parcelFileDescriptorOpenFileDescriptor.getFileDescriptor());
                try {
                    FileChannel channel = fileInputStream.getChannel();
                    MappedByteBuffer map = channel.map(FileChannel.MapMode.READ_ONLY, 0L, channel.size());
                    fileInputStream.close();
                    parcelFileDescriptorOpenFileDescriptor.close();
                    return map;
                } catch (Throwable th) {
                    try {
                        fileInputStream.close();
                        throw th;
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                        throw th;
                    }
                }
            } catch (Throwable th3) {
                try {
                    parcelFileDescriptorOpenFileDescriptor.close();
                    throw th3;
                } catch (Throwable th4) {
                    th3.addSuppressed(th4);
                    throw th3;
                }
            }
        } catch (IOException unused) {
        }
    }

    public static k30 c1(int i) {
        double[][] dArr = new double[2][];
        for (int i2 = 0; i2 < 2; i2++) {
            double[] dArr2 = new double[2];
            for (int i3 = 0; i3 < 2; i3++) {
                dArr2[i3] = 0.25d;
            }
            dArr[i2] = dArr2;
        }
        int[] iArr = new int[i];
        double[][] dArr3 = new double[i][];
        for (int i4 = 0; i4 < i; i4++) {
            double[] dArr4 = new double[13];
            for (int i5 = 0; i5 < 13; i5++) {
                dArr4[i5] = 0.08333333333333333d;
            }
            dArr3[i4] = dArr4;
        }
        return new k30(false, 0.0d, dArr, iArr, dArr3, 0, 0, new double[i], new double[i], new double[]{0.5d, 0.5d}, new double[]{0.5d, 0.5d}, 0, new int[i], new int[0], za0.c);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static Matrix c2(MainActivity mainActivity, Uri uri) {
        Object yp1Var;
        Matrix matrix = new Matrix();
        try {
            InputStream inputStreamOpenInputStream = mainActivity.getContentResolver().openInputStream(uri);
            if (inputStreamOpenInputStream != null) {
                try {
                    yp1Var = Integer.valueOf(new ExifInterface(inputStreamOpenInputStream).getAttributeInt("Orientation", 1));
                    inputStreamOpenInputStream.close();
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        kk(inputStreamOpenInputStream, th);
                        throw th2;
                    }
                }
            } else {
                yp1Var = null;
            }
        } catch (Throwable th3) {
            yp1Var = new yp1(th3);
        }
        Integer num = (Integer) (yp1Var instanceof yp1 ? null : yp1Var);
        switch (num != null ? num.intValue() : 1) {
            case 2:
                matrix.postScale(-1.0f, 1.0f);
                return matrix;
            case 3:
                matrix.postRotate(180.0f);
                return matrix;
            case 4:
                matrix.postScale(1.0f, -1.0f);
                return matrix;
            case 5:
                matrix.postRotate(90.0f);
                matrix.postScale(-1.0f, 1.0f);
                return matrix;
            case 6:
                matrix.postRotate(90.0f);
                return matrix;
            case 7:
                matrix.postRotate(270.0f);
                matrix.postScale(-1.0f, 1.0f);
                return matrix;
            case 8:
                matrix.postRotate(270.0f);
                return matrix;
            default:
                return matrix;
        }
    }

    public static final int d(long[] jArr, int i, long j) {
        jArr.getClass();
        int i2 = i - 1;
        int i3 = 0;
        while (i3 <= i2) {
            int i4 = (i3 + i2) >>> 1;
            long j2 = jArr[i4];
            if (j2 < j) {
                i3 = i4 + 1;
            } else {
                if (j2 <= j) {
                    return i4;
                }
                i2 = i4 - 1;
            }
        }
        return ~i3;
    }

    public static ArrayList d0(ao0 ao0Var, c42 c42Var, nv1 nv1Var, k01 k01Var) {
        ArrayList arrayListD1 = d1(ao0Var.b, nv1Var);
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        int size = arrayListD1.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayListD1.get(i2);
            i2++;
            qo1 qo1Var = dh.a;
            if (hashSet.add(Integer.valueOf(dh.ii((yw1) obj)))) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(py.no(arrayList, 10));
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj2 = arrayList.get(i);
            i++;
            yw1 yw1Var = (yw1) obj2;
            qo1 qo1Var2 = dh.a;
            String strH = dh.h(dh.ii(yw1Var));
            Map mapSingletonMap = Collections.singletonMap(q42.d, dh.xx(yw1Var));
            mapSingletonMap.getClass();
            arrayList2.add(new b42(c42Var, strH, mapSingletonMap, oy.a2(new zw1(yw1Var, k01Var)), (q32) null, (b42) null, (String) null, (List) null, (List) null, 1008));
        }
        return arrayList2;
    }

    public static ArrayList d1(vg vgVar, nv1 nv1Var) {
        yw1 yw1VarKk;
        fg1 fg1Var;
        ArrayList arrayList = new ArrayList();
        qo1 qo1Var = dh.a;
        ArrayList arrayListC0 = dh.c0(dh.c(vgVar, nv1Var, ng1.d));
        int size = arrayListC0.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListC0.get(i);
            i++;
            yw1 yw1Var = (yw1) obj;
            qo1 qo1Var2 = dh.a;
            int iB1 = dh.b1(nv1Var, yw1Var);
            if (iB1 >= 5 && dh.oo(vgVar, yw1Var, nv1Var) && (yw1VarKk = dh.kk(nv1Var, yw1Var)) != null && ((fg1Var = vgVar.g[yw1VarKk.ordinal()]) == fg1.rr || fg1Var.c == nv1Var)) {
                arrayList.add(new nf1(yw1Var, Integer.valueOf(iB1)));
            }
        }
        List listI = ny.I(arrayList, new ul((Object) new nd1((byte) 29), (byte) 25));
        ArrayList arrayList2 = new ArrayList(py.no(listI, 10));
        Iterator it = listI.iterator();
        while (it.hasNext()) {
            arrayList2.add((yw1) ((nf1) it.next()).c);
        }
        return arrayList2;
    }

    public static hc0 d2(rv0 rv0Var, ht htVar, d91 d91Var) {
        rv0Var.getClass();
        htVar.getClass();
        iz1 iz1VarE2 = f92.e2(hl2.f(htVar), htVar.b, false);
        if (iz1VarE2 == null) {
            return new hc0(new dk1(za0.c), null);
        }
        ArrayList arrayListD3 = d3(htVar, rv0Var, iz1VarE2, iz1VarE2.a.d);
        if (new dk1(arrayListD3).a(1) == null && ((Boolean) d91Var.a()).booleanValue()) {
            arrayListD3 = d3(htVar, rv0Var, iz1VarE2, 3000L);
        }
        return new hc0(new dk1(arrayListD3), null);
    }

    public static final ArrayList d3(ht htVar, rv0 rv0Var, iz1 iz1Var, long j) {
        Iterable<ub0> iterable;
        String strA = ht.a(htVar, 3);
        ck1 ck1Var = iz1Var.a;
        byte b2 = ck1Var.b;
        byte b3 = ck1Var.c;
        rv0Var.getClass();
        ib0 ib0VarB = rv0Var.c.b(b2, b3, j, strA, false);
        ib0VarB.getClass();
        if (ib0VarB.h) {
            iterable = za0.c;
        } else {
            List<ub0> list = ib0VarB.d;
            ArrayList arrayList = new ArrayList();
            for (ub0 ub0Var : list) {
                ub0Var.getClass();
                List listA2 = ub0Var.ii;
                if (listA2.isEmpty()) {
                    listA2 = oy.a2(ub0Var.b);
                }
                ArrayList arrayListA0 = hl2.a0(htVar, listA2);
                ub0 ub0VarA = arrayListA0.isEmpty() ? null : ub0.a(ub0Var, 0, (String) ny.i(arrayListA0), arrayListA0, 253);
                if (ub0VarA != null) {
                    arrayList.add(ub0VarA);
                }
            }
            iterable = arrayList;
        }
        ArrayList arrayList2 = new ArrayList();
        for (ub0 ub0Var2 : iterable) {
            bk1 bk1VarNn = rm1.nn(ub0Var2.a, ub0Var2.c, ub0Var2.d, ub0Var2.e, ub0Var2.ii);
            if (bk1VarNn != null) {
                arrayList2.add(bk1VarNn);
            }
        }
        return arrayList2;
    }

    public static void e(Context context, AttributeSet attributeSet, int i, int i2) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, mm1.ww, i, i2);
        boolean z = typedArrayObtainStyledAttributes.getBoolean(1, false);
        typedArrayObtainStyledAttributes.recycle();
        if (z) {
            TypedValue typedValue = new TypedValue();
            if (!context.getTheme().resolveAttribute(R.attr.isMaterialTheme, typedValue, true) || (typedValue.type == 18 && typedValue.data == 0)) {
                ii(context, f, "Theme.MaterialComponents");
            }
        }
        ii(context, e, "Theme.AppCompat");
    }

    public static Double e0(int i, LinkedHashMap linkedHashMap, List list, w70 w70Var) {
        w70Var.getClass();
        r70 r70Var = (r70) ny.j(list);
        if (r70Var != null) {
            int i2 = r70Var.b;
            ArrayList arrayList = new ArrayList(py.no(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                Integer num = (Integer) linkedHashMap.get(((r70) it.next()).a.a());
                arrayList.add(Integer.valueOf(num != null ? num.intValue() : -1000000));
            }
            double[] dArrE1 = e1(arrayList, w70Var.f, w70Var);
            double d2 = 0.0d;
            double d3 = 0.0d;
            for (double d4 : dArrE1) {
                d3 += d4;
            }
            Double dValueOf = Double.valueOf(d3);
            if (d3 <= 0.0d) {
                dValueOf = null;
            }
            if (dValueOf != null) {
                double dDoubleValue = dValueOf.doubleValue();
                Iterator it2 = list.iterator();
                int i3 = 0;
                double d5 = 0.0d;
                while (it2.hasNext()) {
                    int i4 = i3 + 1;
                    int iLl = lr.ll(i2 - ((r70) it2.next()).b, 0, 300);
                    double d6 = dArrE1[i3] / dDoubleValue;
                    Iterator it3 = it2;
                    d5 += ((double) iLl) * d6;
                    if (iLl >= 90) {
                        d2 += d6;
                    }
                    it2 = it3;
                    i3 = i4;
                }
                if (d2 >= 0.2d) {
                    return Double.valueOf((0.4d * d5) + ((double) i));
                }
                return null;
            }
        }
        return null;
    }

    public static double[] e1(ArrayList arrayList, int i, w70 w70Var) {
        w70Var.getClass();
        Integer num = (Integer) ny.r(arrayList);
        int i2 = 0;
        if (num == null) {
            return new double[0];
        }
        int iIntValue = num.intValue();
        if (i <= 0) {
            int iIndexOf = arrayList.indexOf(num);
            int size = arrayList.size();
            double[] dArr = new double[size];
            while (i2 < size) {
                dArr[i2] = i2 == iIndexOf ? 1.0d : 0.0d;
                i2++;
            }
            return dArr;
        }
        int iMin = iIntValue - (w70Var.compareTo(w70.EASY) <= 0 ? i : Math.min(i, 90));
        int size2 = arrayList.size();
        double[] dArr2 = new double[size2];
        while (i2 < size2) {
            dArr2[i2] = ((Number) arrayList.get(i2)).intValue() >= iMin ? Math.exp(((double) (((Number) arrayList.get(i2)).intValue() - iIntValue)) / ((double) i)) : 0.0d;
            i2++;
        }
        return dArr2;
    }

    public static final Object e2(i20 i20Var, jk0 jk0Var, m10 m10Var) throws Throwable {
        Unsafe unsafe;
        long j;
        e20 e20VarD = m10Var.d();
        i20Var.getClass();
        e20 e20VarG = e20VarD.g(i20Var);
        oy.kk(e20VarG);
        if (e20VarG == e20VarD) {
            es1 es1Var = new es1(m10Var, e20VarG);
            return hl2.d2(es1Var, es1Var, jk0Var);
        }
        fn0 fn0Var = fn0.f;
        if (jq0.b(e20VarG.h(fn0Var), e20VarD.h(fn0Var))) {
            aa2 aa2Var = new aa2(m10Var, e20VarG);
            e20 e20Var = aa2Var.e;
            Object objAt = oy.at(e20Var, null);
            try {
                return hl2.d2(aa2Var, aa2Var, jk0Var);
            } finally {
                oy.g2(e20Var, objAt);
            }
        }
        o60 o60Var = new o60(m10Var, e20VarG);
        jq0.c0(jk0Var, o60Var, o60Var);
        do {
            unsafe = j9.a;
            j = o60.g;
            int intVolatile = unsafe.getIntVolatile(o60Var, j);
            if (intVolatile != 0) {
                if (intVolatile != 2) {
                    e40.f("Already suspended");
                    return null;
                }
                Object objE1 = r80.e1(o60Var.b2());
                if (objE1 instanceof jz) {
                    throw ((jz) objE1).a;
                }
                return objE1;
            }
        } while (!unsafe.compareAndSwapInt(o60Var, j, 0, 1));
        return o20.c;
    }

    public static int e3(int i) {
        return (int) (((long) Integer.rotateLeft((int) (((long) i) * (-862048943)), 15)) * 461845907);
    }

    public static final void f(WorkDatabase workDatabase, a00 a00Var, gf2 gf2Var) {
        int i;
        workDatabase.getClass();
        a00Var.getClass();
        ArrayList arrayListB3 = oy.b3(gf2Var);
        int i2 = 0;
        while (!arrayListB3.isEmpty()) {
            if (arrayListB3.isEmpty()) {
                e40.tt("List is empty.");
                return;
            }
            List list = ((gf2) arrayListB3.remove(arrayListB3.size() - 1)).d;
            list.getClass();
            if (list.isEmpty()) {
                i = 0;
            } else {
                Iterator it = list.iterator();
                i = 0;
                while (it.hasNext()) {
                    if (!((uf2) it.next()).b.jj.h.isEmpty() && (i = i + 1) < 0) {
                        oy.j3();
                        throw null;
                    }
                }
            }
            i2 += i;
        }
        if (i2 != 0) {
            xf2 xf2VarTt = workDatabase.tt();
            xf2VarTt.getClass();
            tq1 tq1VarF = tq1.f("Select COUNT(*) FROM workspec WHERE LENGTH(content_uri_triggers)<>0 AND state NOT IN (2, 3, 5)", 0);
            WorkDatabase_Impl workDatabase_Impl = xf2VarTt.a;
            workDatabase_Impl.b();
            Cursor cursorMm = workDatabase_Impl.mm(tq1VarF);
            try {
                int i3 = cursorMm.moveToFirst() ? cursorMm.getInt(0) : 0;
                cursorMm.close();
                tq1VarF.g();
                if (i3 + i2 <= 8) {
                    return;
                }
                e40.qq(in0.oo("Too many workers with contentUriTriggers are enqueued:\ncontentUriTrigger workers limit: 8;\nalready enqueued count: ", i3, ";\ncurrent enqueue operation count: ", i2, ".\nTo address this issue you can: \n1. enqueue less workers or batch some of workers with content uri triggers together;\n2. increase limit via Configuration.Builder.setContentUriTriggerWorkersLimit;\nPlease beware that workers with content uri triggers immediately occupy slots in JobScheduler so no updates to content uris are missed."));
            } catch (Throwable th) {
                cursorMm.close();
                tq1VarF.g();
                throw th;
            }
        }
    }

    public static int g(Context context, String str) {
        int iNoteProxyOpNoThrow;
        int iMyPid = Process.myPid();
        int iMyUid = Process.myUid();
        String packageName = context.getPackageName();
        if (context.checkPermission(str, iMyPid, iMyUid) != -1) {
            String strPermissionToOp = AppOpsManager.permissionToOp(str);
            if (strPermissionToOp != null) {
                if (packageName == null) {
                    String[] packagesForUid = context.getPackageManager().getPackagesForUid(iMyUid);
                    if (packagesForUid != null && packagesForUid.length > 0) {
                        packageName = packagesForUid[0];
                    }
                }
                int iMyUid2 = Process.myUid();
                String packageName2 = context.getPackageName();
                if (iMyUid2 == iMyUid && Objects.equals(packageName2, packageName) && Build.VERSION.SDK_INT >= 29) {
                    AppOpsManager appOpsManager = (AppOpsManager) context.getSystemService(AppOpsManager.class);
                    iNoteProxyOpNoThrow = appOpsManager == null ? 1 : appOpsManager.checkOpNoThrow(strPermissionToOp, Binder.getCallingUid(), packageName);
                    if (iNoteProxyOpNoThrow == 0) {
                        iNoteProxyOpNoThrow = appOpsManager != null ? appOpsManager.checkOpNoThrow(strPermissionToOp, iMyUid, r7.a(context)) : 1;
                    }
                } else {
                    iNoteProxyOpNoThrow = ((AppOpsManager) context.getSystemService(AppOpsManager.class)).noteProxyOpNoThrow(strPermissionToOp, packageName);
                }
                if (iNoteProxyOpNoThrow != 0) {
                    return -2;
                }
            }
            return 0;
        }
        return -1;
    }

    public static void h(Context context, AttributeSet attributeSet, int[] iArr, int i, int i2, int... iArr2) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, mm1.ww, i, i2);
        boolean z = false;
        if (!typedArrayObtainStyledAttributes.getBoolean(2, false)) {
            typedArrayObtainStyledAttributes.recycle();
            return;
        }
        if (iArr2.length != 0) {
            TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, iArr, i, i2);
            int length = iArr2.length;
            int i3 = 0;
            while (true) {
                if (i3 >= length) {
                    typedArrayObtainStyledAttributes2.recycle();
                    z = true;
                    break;
                } else {
                    if (typedArrayObtainStyledAttributes2.getResourceId(iArr2[i3], -1) == -1) {
                        typedArrayObtainStyledAttributes2.recycle();
                        break;
                    }
                    i3++;
                }
            }
        } else if (typedArrayObtainStyledAttributes.getResourceId(0, -1) != -1) {
            z = true;
            break;
        }
        typedArrayObtainStyledAttributes.recycle();
        if (z) {
            return;
        }
        e40.qq("This component requires that you specify a valid TextAppearance attribute. Update your app theme to inherit from Theme.MaterialComponents (or a descendant).");
    }

    public static void ii(Context context, int[] iArr, String str) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(iArr);
        for (int i = 0; i < iArr.length; i++) {
            if (!typedArrayObtainStyledAttributes.hasValue(i)) {
                typedArrayObtainStyledAttributes.recycle();
                e40.qq(ow1.oo("The style on this component requires your app theme to be ", str, " (or a descendant)."));
                return;
            }
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    public static int jj(int i, int i2, int i3) {
        if (i < i2) {
            return i2;
        }
        return i > i3 ? i3 : i;
    }

    public static final void kk(Closeable closeable, Throwable th) {
        if (closeable != null) {
            if (th == null) {
                closeable.close();
                return;
            }
            try {
                closeable.close();
            } catch (Throwable th2) {
                hl2.c(th, th2);
            }
        }
    }

    public static boolean ll(File file, InputStream inputStream) throws Throwable {
        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskWrites = StrictMode.allowThreadDiskWrites();
        FileOutputStream fileOutputStream = null;
        try {
            try {
                FileOutputStream fileOutputStream2 = new FileOutputStream(file, false);
                try {
                    byte[] bArr = new byte[1024];
                    while (true) {
                        int i = inputStream.read(bArr);
                        if (i != -1) {
                            fileOutputStream2.write(bArr, 0, i);
                        } else {
                            try {
                                break;
                            } catch (IOException unused) {
                            }
                        }
                    }
                    fileOutputStream2.close();
                    StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskWrites);
                    return true;
                } catch (IOException e2) {
                    e = e2;
                    fileOutputStream = fileOutputStream2;
                    Log.e("TypefaceCompatUtil", "Error copying resource contents to temp file: " + e.getMessage());
                    if (fileOutputStream != null) {
                        try {
                            fileOutputStream.close();
                        } catch (IOException unused2) {
                        }
                    }
                    StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskWrites);
                    return false;
                } catch (Throwable th) {
                    th = th;
                    fileOutputStream = fileOutputStream2;
                    if (fileOutputStream != null) {
                        try {
                            fileOutputStream.close();
                        } catch (IOException unused3) {
                        }
                    }
                    StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskWrites);
                    throw th;
                }
            } catch (IOException e3) {
                e = e3;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public static hc1 nn(fc1 fc1Var, fc1 fc1Var2, gc1 gc1Var, gc1 gc1Var2) {
        return new hc1(fc1Var, fc1Var2, gc1Var, gc1Var2);
    }

    public static void oo(String str, String str2, Object obj) {
        if (Log.isLoggable("TRuntime.".concat(str), 3)) {
            String.format(str2, obj);
        }
    }

    public static void pp(Exception exc, String str, String str2) {
        String strConcat = "TRuntime.".concat(str);
        if (Log.isLoggable(strConcat, 6)) {
            Log.e(strConcat, str2, exc);
        }
    }

    public static final void qq(int i, ArrayList arrayList, c42 c42Var, uj0 uj0Var) {
        Object yp1Var;
        if (c42Var.e > i) {
            return;
        }
        try {
            yp1Var = (List) uj0Var.a();
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
        if (yp1Var instanceof yp1) {
            yp1Var = za0.c;
        }
        ty.we(arrayList, (Iterable) yp1Var);
    }

    public static final lf2 rr(wf2 wf2Var) {
        wf2Var.getClass();
        return new lf2(wf2Var.a, wf2Var.tt);
    }

    public static final int ss(int i, int i2, int i3) {
        if (i3 > 0) {
            if (i < i2) {
                int i4 = i2 % i3;
                if (i4 < 0) {
                    i4 += i3;
                }
                int i5 = i % i3;
                if (i5 < 0) {
                    i5 += i3;
                }
                int i6 = (i4 - i5) % i3;
                if (i6 < 0) {
                    i6 += i3;
                }
                return i2 - i6;
            }
        } else {
            if (i3 >= 0) {
                e40.qq("Step is zero.");
                return 0;
            }
            if (i > i2) {
                int i7 = -i3;
                int i8 = i % i7;
                if (i8 < 0) {
                    i8 += i7;
                }
                int i9 = i2 % i7;
                if (i9 < 0) {
                    i9 += i7;
                }
                int i10 = (i8 - i9) % i7;
                if (i10 < 0) {
                    i10 += i7;
                }
                return i10 + i2;
            }
        }
        return i2;
    }

    public static final at1 tt(Object obj) {
        if (obj != f92.a) {
            return (at1) obj;
        }
        e40.f("Does not contain segment");
        return null;
    }

    public static File ww(Context context) {
        File cacheDir = context.getCacheDir();
        if (cacheDir == null) {
            return null;
        }
        String str = ".font" + Process.myPid() + "-" + Process.myTid() + "-";
        for (int i = 0; i < 100; i++) {
            File file = new File(cacheDir, in0.nn(str, i));
            try {
                if (file.createNewFile()) {
                    return file;
                }
            } catch (IOException unused) {
            }
        }
        return null;
    }

    public static String xx(String str, String str2) {
        str.getClass();
        str2.getClass();
        return "`room_table_modification_trigger_" + str + '_' + str2 + '`';
    }

    public abstract Object c3(Intent intent, int i);

    public abstract Intent mm(Context context, Object obj);

    public abstract int uu(View view, ViewGroup.MarginLayoutParams marginLayoutParams);

    public r0 vv(Context context, Object obj) {
        return null;
    }

    public abstract int yy();

    public abstract ViewPropertyAnimator zz(View view, int i);
}
