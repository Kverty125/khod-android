package defpackage;

import java.util.AbstractSet;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class y8 extends f92 {
    public static final void an(int[] iArr, AbstractSet abstractSet) {
        iArr.getClass();
        for (int i : iArr) {
            abstractSet.add(Integer.valueOf(i));
        }
    }

    public static dq0 at(char[] cArr) {
        cArr.getClass();
        return new dq0(0, cArr.length - 1, 1);
    }

    public static final void be(Object[] objArr, HashSet hashSet) {
        for (Object obj : objArr) {
            hashSet.add(obj);
        }
    }

    public static ArrayList go(Object[] objArr) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : objArr) {
            if (obj != null) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static boolean h0(char[] cArr, char c) {
        cArr.getClass();
        return no(cArr, c) >= 0;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0014 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:9:0x0012 A[RETURN] */
    public static boolean h1(int[] iArr, int i) {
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

    public static void h2(int i, int i2, int i3, int[] iArr, int[] iArr2) {
        iArr.getClass();
        iArr2.getClass();
        System.arraycopy(iArr, i2, iArr2, i, i3 - i2);
    }

    public static void h3(Object[] objArr, Object[] objArr2, int i, int i2, int i3) {
        objArr.getClass();
        objArr2.getClass();
        System.arraycopy(objArr, i2, objArr2, i, i3 - i2);
    }

    public static char he(char[] cArr) {
        int length = cArr.length;
        if (length == 0) {
            e40.tt("Array is empty.");
            return (char) 0;
        }
        if (length == 1) {
            return cArr[0];
        }
        e40.qq("Array has more than one element.");
        return (char) 0;
    }

    public static void i0(char[] cArr, char[] cArr2) {
        int length = cArr.length;
        cArr.getClass();
        System.arraycopy(cArr, 0, cArr2, 0, length);
    }

    public static void i1(float[] fArr, float[] fArr2) {
        int length = fArr.length;
        fArr.getClass();
        fArr2.getClass();
        System.arraycopy(fArr, 0, fArr2, 0, length);
    }

    public static /* synthetic */ void i2(Object[] objArr, Object[] objArr2, int i, int i2, int i3) {
        if ((i3 & 4) != 0) {
            i = 0;
        }
        if ((i3 & 8) != 0) {
            i2 = objArr.length;
        }
        h3(objArr, objArr2, 0, i, i2);
    }

    public static Object[] i3(Object[] objArr, int i, int i2) {
        objArr.getClass();
        f92.mm(i2, objArr.length);
        Object[] objArrCopyOfRange = Arrays.copyOfRange(objArr, i, i2);
        objArrCopyOfRange.getClass();
        return objArrCopyOfRange;
    }

    public static List in(int[] iArr) {
        iArr.getClass();
        int length = iArr.length;
        if (length == 0) {
            return za0.c;
        }
        if (length == 1) {
            return oy.a2(Integer.valueOf(iArr[0]));
        }
        ArrayList arrayList = new ArrayList(iArr.length);
        for (int i : iArr) {
            arrayList.add(Integer.valueOf(i));
        }
        return arrayList;
    }

    public static List is(char[] cArr) {
        int length = cArr.length;
        if (length == 0) {
            return za0.c;
        }
        if (length == 1) {
            return oy.a2(Character.valueOf(cArr[0]));
        }
        ArrayList arrayList = new ArrayList(cArr.length);
        for (char c : cArr) {
            arrayList.add(Character.valueOf(c));
        }
        return arrayList;
    }

    public static final void j0(Object[] objArr, Object obj, int i, int i2) {
        objArr.getClass();
        Arrays.fill(objArr, i, i2, obj);
    }

    public static void j1(int[] iArr, int i) {
        int length = iArr.length;
        iArr.getClass();
        Arrays.fill(iArr, 0, length, i);
    }

    public static void j3(boolean[] zArr) {
        int length = zArr.length;
        zArr.getClass();
        Arrays.fill(zArr, 0, length, false);
    }

    public static List me(float[] fArr) {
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

    public static int no(char[] cArr, char c) {
        cArr.getClass();
        int length = cArr.length;
        for (int i = 0; i < length; i++) {
            if (c == cArr[i]) {
                return i;
            }
        }
        return -1;
    }

    public static List of(Object[] objArr) {
        objArr.getClass();
        int length = objArr.length;
        if (length == 0) {
            return za0.c;
        }
        if (length == 1) {
            return oy.a2(objArr[0]);
        }
        List listAsList = Arrays.asList(Arrays.copyOf(objArr, objArr.length));
        listAsList.getClass();
        return listAsList;
    }

    public static Object on(int i, Object[] objArr) {
        objArr.getClass();
        if (i < 0 || i >= objArr.length) {
            return null;
        }
        return objArr[i];
    }

    public static List or(int[] iArr, int i) {
        iArr.getClass();
        if (i < 0) {
            e40.b(ow1.mm(i, "Requested element count ", " is less than zero."));
            return null;
        }
        if (i == 0) {
            return za0.c;
        }
        if (i >= iArr.length) {
            return in(iArr);
        }
        if (i == 1) {
            return oy.a2(Integer.valueOf(iArr[0]));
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

    public static String so(Object[] objArr) {
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) "");
        int i = 0;
        for (Object obj : objArr) {
            i++;
            if (i > 1) {
                sb.append((CharSequence) ", ");
            }
            d41.b(sb, obj, null);
        }
        sb.append((CharSequence) "");
        return sb.toString();
    }

    public static dq0 to(int[] iArr) {
        return new dq0(0, iArr.length - 1, 1);
    }

    public static String up(int[] iArr, String str, fk0 fk0Var, int i) {
        if ((i & 32) != 0) {
            fk0Var = null;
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
            if (fk0Var != null) {
                sb.append((CharSequence) fk0Var.h(Integer.valueOf(i3)));
            } else {
                sb.append((CharSequence) String.valueOf(i3));
            }
        }
        sb.append((CharSequence) "");
        return sb.toString();
    }

    public static int we(int[] iArr) {
        iArr.getClass();
        if (iArr.length == 0) {
            e40.kk();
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
}
