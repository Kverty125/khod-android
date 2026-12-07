package defpackage;

import java.util.AbstractSet;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class y8 extends qj2 {
    public static List an(float[] fArr) {
        fArr.getClass();
        Float[] fArr2 = new Float[fArr.length];
        int length = fArr.length;
        for (int i = 0; i < length; i++) {
            fArr2[i] = Float.valueOf(fArr[i]);
        }
        Float[] fArr3 = fArr2;
        if (fArr3.length > 1) {
            Arrays.sort(fArr3);
        }
        List listAsList = Arrays.asList(fArr2);
        listAsList.getClass();
        return listAsList;
    }

    public static List as(int[] iArr) {
        iArr.getClass();
        int length = iArr.length;
        if (length == 0) {
            return ib0.c;
        }
        if (length == 1) {
            return r40.b3(Integer.valueOf(iArr[0]));
        }
        ArrayList arrayList = new ArrayList(iArr.length);
        for (int i : iArr) {
            arrayList.add(Integer.valueOf(i));
        }
        return arrayList;
    }

    public static void at(boolean[] zArr) {
        int length = zArr.length;
        zArr.getClass();
        Arrays.fill(zArr, 0, length, false);
    }

    public static List be(int[] iArr, int i) {
        iArr.getClass();
        if (i < 0) {
            m40.b(fy1.kk(i, "Requested element count ", " is less than zero."));
            return null;
        }
        if (i == 0) {
            return ib0.c;
        }
        if (i >= iArr.length) {
            return as(iArr);
        }
        if (i == 1) {
            return r40.b3(Integer.valueOf(iArr[0]));
        }
        ArrayList arrayList = new ArrayList(i);
        int i2 = 0;
        for (int i3 : iArr) {
            arrayList.add(Integer.valueOf(i3));
            i2++;
            if (i2 == i) {
                break;
            }
        }
        return arrayList;
    }

    public static boolean h2(char[] cArr, char c) {
        cArr.getClass();
        return so(cArr, c) >= 0;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0014 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:9:0x0012 A[RETURN] */
    public static boolean h3(int[] iArr, int i) {
        iArr.getClass();
        int length = iArr.length;
        int i2 = 0;
        while (i2 < length) {
            if (i == iArr[i2]) {
                if (i2 >= 0) {
                    return true;
                }
                return false;
            }
            i2++;
        }
        i2 = -1;
        if (i2 >= 0) {
            return true;
        }
        return false;
    }

    public static String he(Object[] objArr) {
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) "");
        int i = 0;
        for (Object obj : objArr) {
            i++;
            if (i > 1) {
                sb.append((CharSequence) ", ");
            }
            gn2.c(sb, obj, null);
        }
        sb.append((CharSequence) "");
        return sb.toString();
    }

    public static List i(Object[] objArr) {
        objArr.getClass();
        int length = objArr.length;
        if (length == 0) {
            return ib0.c;
        }
        if (length == 1) {
            return r40.b3(objArr[0]);
        }
        List listAsList = Arrays.asList(Arrays.copyOf(objArr, objArr.length));
        listAsList.getClass();
        return listAsList;
    }

    public static void i0(int i, int i2, int i3, int[] iArr, int[] iArr2) {
        iArr.getClass();
        iArr2.getClass();
        System.arraycopy(iArr, i2, iArr2, i, i3 - i2);
    }

    public static void i1(Object[] objArr, Object[] objArr2, int i, int i2, int i3) {
        objArr.getClass();
        objArr2.getClass();
        System.arraycopy(objArr, i2, objArr2, i, i3 - i2);
    }

    public static void i2(char[] cArr, char[] cArr2) {
        int length = cArr.length;
        cArr.getClass();
        System.arraycopy(cArr, 0, cArr2, 0, length);
    }

    public static void i3(float[] fArr, float[] fArr2) {
        int length = fArr.length;
        fArr.getClass();
        fArr2.getClass();
        System.arraycopy(fArr, 0, fArr2, 0, length);
    }

    public static final void in(Object[] objArr, HashSet hashSet) {
        for (Object obj : objArr) {
            hashSet.add(obj);
        }
    }

    public static final void is(int[] iArr, AbstractSet abstractSet) {
        iArr.getClass();
        for (int i : iArr) {
            abstractSet.add(Integer.valueOf(i));
        }
    }

    public static /* synthetic */ void j0(Object[] objArr, Object[] objArr2, int i, int i2, int i3) {
        if ((i3 & 4) != 0) {
            i = 0;
        }
        if ((i3 & 8) != 0) {
            i2 = objArr.length;
        }
        i1(objArr, objArr2, 0, i, i2);
    }

    public static Object[] j1(Object[] objArr, int i, int i2) {
        objArr.getClass();
        qj2.ll(i2, objArr.length);
        Object[] objArrCopyOfRange = Arrays.copyOfRange(objArr, i, i2);
        objArrCopyOfRange.getClass();
        return objArrCopyOfRange;
    }

    public static final void j2(Object[] objArr, Object obj, int i, int i2) {
        objArr.getClass();
        Arrays.fill(objArr, i, i2, obj);
    }

    public static void j3(int[] iArr, int i) {
        int length = iArr.length;
        iArr.getClass();
        Arrays.fill(iArr, 0, length, i);
    }

    public static int me(int[] iArr) {
        iArr.getClass();
        if (iArr.length == 0) {
            m40.kk();
            return 0;
        }
        int i = iArr[0];
        int i2 = 1;
        int length = iArr.length - 1;
        if (1 <= length) {
            while (true) {
                int i3 = iArr[i2];
                if (i > i3) {
                    i = i3;
                }
                if (i2 == length) {
                    break;
                }
                i2++;
            }
        }
        return i;
    }

    public static sq0 no(int[] iArr) {
        return new sq0(0, iArr.length - 1, 1);
    }

    public static List of(char[] cArr) {
        int length = cArr.length;
        if (length == 0) {
            return ib0.c;
        }
        if (length == 1) {
            return r40.b3(Character.valueOf(cArr[0]));
        }
        ArrayList arrayList = new ArrayList(cArr.length);
        for (char c : cArr) {
            arrayList.add(Character.valueOf(c));
        }
        return arrayList;
    }

    public static sq0 on(char[] cArr) {
        cArr.getClass();
        return new sq0(0, cArr.length - 1, 1);
    }

    public static char or(char[] cArr) {
        int length = cArr.length;
        if (length == 0) {
            m40.tt("Array is empty.");
            return (char) 0;
        }
        if (length == 1) {
            return cArr[0];
        }
        m40.qq("Array has more than one element.");
        return (char) 0;
    }

    public static int so(char[] cArr, char c) {
        cArr.getClass();
        int length = cArr.length;
        for (int i = 0; i < length; i++) {
            if (c == cArr[i]) {
                return i;
            }
        }
        return -1;
    }

    public static ArrayList to(Object[] objArr) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : objArr) {
            if (obj != null) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static Object up(int i, Object[] objArr) {
        objArr.getClass();
        if (i < 0 || i >= objArr.length) {
            return null;
        }
        return objArr[i];
    }

    public static String we(int[] iArr, String str, rk0 rk0Var, int i) {
        if ((i & 32) != 0) {
            rk0Var = null;
        }
        iArr.getClass();
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) "");
        int i2 = 0;
        for (int i3 : iArr) {
            i2++;
            if (i2 > 1) {
                sb.append((CharSequence) str);
            }
            if (rk0Var != null) {
                sb.append((CharSequence) rk0Var.h(Integer.valueOf(i3)));
            } else {
                sb.append((CharSequence) String.valueOf(i3));
            }
        }
        sb.append((CharSequence) "");
        return sb.toString();
    }
}
