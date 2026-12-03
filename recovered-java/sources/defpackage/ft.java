package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ft {
    public static final List a = oy.a3(new nf1(1, 2), new nf1(2, 1), new nf1(2, -1), new nf1(1, -2), new nf1(-1, -2), new nf1(-2, -1), new nf1(-2, 1), new nf1(-1, 2));
    public static final List b = oy.a3(new nf1(1, 0), new nf1(1, 1), new nf1(0, 1), new nf1(-1, 1), new nf1(-1, 0), new nf1(-1, -1), new nf1(0, -1), new nf1(1, -1));
    public static final List c = oy.a3(new nf1(1, 1), new nf1(-1, 1), new nf1(-1, -1), new nf1(1, -1));
    public static final List d = oy.a3(new nf1(1, 0), new nf1(-1, 0), new nf1(0, 1), new nf1(0, -1));

    /* JADX WARN: Code duplicated, block: B:45:0x0112  */
    public static List a(char[] cArr, int i, boolean z) {
        ArrayList arrayList = new ArrayList(4);
        int i2 = i % 8;
        int i3 = 8;
        int i4 = i / 8;
        boolean z2 = true;
        int i5 = (z ? -1 : 1) + i4;
        int[] iArr = {-1, 1};
        for (int i6 = 0; i6 < 2; i6++) {
            int i7 = iArr[i6];
            if (c(b(cArr, i2 + i7, i5), 'P', z)) {
                arrayList.add(Integer.valueOf((i5 << 3) + i2 + i7));
            }
        }
        for (nf1 nf1Var : a) {
            int iIntValue = ((Number) nf1Var.c).intValue();
            int iIntValue2 = ((Number) nf1Var.d).intValue() + i4;
            if (c(b(cArr, i2 + iIntValue, iIntValue2), 'N', z)) {
                arrayList.add(Integer.valueOf((iIntValue2 << 3) + i2 + iIntValue));
            }
        }
        for (nf1 nf1Var2 : b) {
            int iIntValue3 = ((Number) nf1Var2.c).intValue();
            int iIntValue4 = ((Number) nf1Var2.d).intValue() + i4;
            if (c(b(cArr, i2 + iIntValue3, iIntValue4), 'K', z)) {
                arrayList.add(Integer.valueOf((iIntValue4 << 3) + i2 + iIntValue3));
            }
        }
        ArrayList arrayListY = ny.y(c, d);
        int size = arrayListY.size();
        int i8 = 0;
        while (i8 < size) {
            Object obj = arrayListY.get(i8);
            i8++;
            nf1 nf1Var3 = (nf1) obj;
            int iIntValue5 = ((Number) nf1Var3.c).intValue();
            int iIntValue6 = ((Number) nf1Var3.d).intValue();
            int i9 = i2 + iIntValue5;
            int i10 = i4 + iIntValue6;
            boolean z3 = (iIntValue5 == 0 || iIntValue6 == 0) ? false : z2;
            while (i9 >= 0 && i9 < i3 && i10 >= 0 && i10 < i3) {
                int i11 = (i10 << 3) + i9;
                char c2 = cArr[i11];
                if (c2 != '.') {
                    if (!c(c2, 'Q', z)) {
                        if (!c(c2, z3 ? 'B' : 'R', z)) {
                            break;
                        }
                        arrayList.add(Integer.valueOf(i11));
                        break;
                        break;
                    }
                    arrayList.add(Integer.valueOf(i11));
                    break;
                }
                i9 += iIntValue5;
                i10 += iIntValue6;
                i3 = 8;
            }
            i3 = 8;
            z2 = true;
        }
        return ny.H(arrayList);
    }

    public static final char b(char[] cArr, int i, int i2) {
        if (i < 0 || i >= 8 || i2 < 0 || i2 >= 8) {
            return '.';
        }
        return cArr[(i2 << 3) + i];
    }

    public static final boolean c(char c2, char c3, boolean z) {
        if (!z) {
            c3 = Character.toLowerCase(c3);
        }
        return c2 == c3;
    }

    public static Integer d(char[] cArr, int i, boolean z) {
        Object next;
        List listA = a(cArr, i, z);
        if (!listA.isEmpty()) {
            for (int i2 = 0; i2 < 6; i2++) {
                char cCharAt = "PNBRQK".charAt(i2);
                Iterator it = listA.iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (Character.toUpperCase(cArr[((Number) next).intValue()]) != cCharAt);
                Integer num = (Integer) next;
                if (num != null) {
                    return Integer.valueOf(num.intValue());
                }
            }
        }
        return null;
    }

    public static int e(ht htVar) {
        int i;
        htVar.getClass();
        String str = new String(htVar.a);
        int i2 = 0;
        for (int i3 = 0; i3 < str.length(); i3++) {
            char upperCase = Character.toUpperCase(str.charAt(i3));
            if (upperCase == 'B' || upperCase == 'N') {
                i = 1;
            } else if (upperCase != 'Q') {
                i = upperCase != 'R' ? 0 : 2;
            } else {
                i = 4;
            }
            i2 += i;
        }
        return Math.min(24, i2);
    }

    /* JADX WARN: Code duplicated, block: B:54:0x00e7  */
    public static boolean f(ht htVar, gt gtVar) {
        int iH;
        char[] cArr;
        char c2;
        Integer numValueOf;
        boolean z;
        boolean z2;
        boolean z3;
        char[] cArr2 = htVar.a;
        boolean z4 = gtVar.d;
        int i = gtVar.b;
        int i2 = gtVar.a;
        if (!z4) {
            char[] charArray = new String(cArr2).toCharArray();
            charArray.getClass();
            char c3 = charArray[i2];
            char c4 = '.';
            if (c3 != '.' && Character.toUpperCase(c3) != 'K') {
                boolean zIsUpperCase = Character.isUpperCase(c3);
                char c5 = charArray[i];
                if (c5 != '.') {
                    iH = h(c5);
                } else if (Character.toUpperCase(c3) == 'P' && i2 % 8 != i % 8) {
                    iH = 1;
                }
                int i3 = 0;
                while (i3 < 64) {
                    char c6 = charArray[i3];
                    if (c6 != c4 && Character.isUpperCase(c6) == zIsUpperCase && my1.in("QR", Character.toUpperCase(c6))) {
                        boolean zIsUpperCase2 = Character.isUpperCase(charArray[i3]);
                        ArrayList arrayListY = ny.y(d, c);
                        int size = arrayListY.size();
                        int i4 = 0;
                        while (true) {
                            numValueOf = null;
                            if (i4 >= size) {
                                cArr = charArray;
                                c2 = c4;
                                z = true;
                                z2 = false;
                                break;
                            }
                            Object obj = arrayListY.get(i4);
                            i4++;
                            z2 = false;
                            nf1 nf1Var = (nf1) obj;
                            z = true;
                            int iIntValue = ((Number) nf1Var.c).intValue();
                            int iIntValue2 = ((Number) nf1Var.d).intValue();
                            boolean z5 = (iIntValue == 0 || iIntValue2 == 0) ? false : true;
                            int i5 = -1;
                            int i6 = (i3 % 8) + iIntValue;
                            int i7 = (i3 / 8) + iIntValue2;
                            while (true) {
                                if (i6 < 0 || i6 >= 8 || i7 < 0 || i7 >= 8) {
                                    cArr = charArray;
                                    c2 = '.';
                                    break;
                                }
                                int i8 = (i7 << 3) + i6;
                                int i9 = i7;
                                char c7 = charArray[i8];
                                cArr = charArray;
                                c2 = '.';
                                if (c7 != '.') {
                                    if (i5 >= 0) {
                                        if (Character.toUpperCase(c7) != 'Q') {
                                            if (Character.toUpperCase(c7) != (z5 ? 'B' : 'R')) {
                                                z3 = false;
                                            } else {
                                                z3 = true;
                                            }
                                        } else {
                                            z3 = true;
                                        }
                                        if (Character.isUpperCase(c7) == zIsUpperCase2 || !z3) {
                                            break;
                                            break;
                                        }
                                        numValueOf = Integer.valueOf(i8);
                                        break;
                                    }
                                    if (i8 != i2 || Character.isUpperCase(c7) != zIsUpperCase2) {
                                        break;
                                    }
                                    i5 = i8;
                                }
                                i6 += iIntValue;
                                i7 = i9 + iIntValue2;
                                charArray = cArr;
                            }
                            c4 = c2;
                            charArray = cArr;
                        }
                        if (numValueOf != null) {
                            int iIntValue3 = numValueOf.intValue();
                            qo1 qo1Var = dh.a;
                            if (dh.c1(i3, iIntValue3, i)) {
                                continue;
                            } else {
                                ht htVarF = htVar.f(gtVar);
                                if (htVarF.b()) {
                                    return z2;
                                }
                                String str = new String(htVarF.a);
                                boolean z6 = !zIsUpperCase;
                                int iG = g(i3, str, z6);
                                if (iG >= iH && iG > g(i3, new String(cArr2), z6)) {
                                    return z;
                                }
                            }
                        } else {
                            continue;
                        }
                    } else {
                        cArr = charArray;
                        c2 = c4;
                    }
                    i3++;
                    c4 = c2;
                    charArray = cArr;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0039, code lost:
    
        if (a(r4, r8, !r10).isEmpty() != false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int g(int i, String str, boolean z) {
        Integer numD;
        char[] charArray = str.toCharArray();
        charArray.getClass();
        char c2 = charArray[i];
        if (c2 != '.' && Character.isUpperCase(c2) != z && (numD = d(charArray, i, z)) != null) {
            int iIntValue = numD.intValue();
            if (Character.toUpperCase(charArray[iIntValue]) == 'K') {
                char[] cArrCopyOf = Arrays.copyOf(charArray, charArray.length);
                cArrCopyOf[iIntValue] = '.';
            }
            int[] iArr = new int[40];
            iArr[0] = h(c2);
            int i2 = 0;
            while (i2 < 38) {
                int i3 = i2 + 1;
                iArr[i3] = h(charArray[iIntValue]) - iArr[i2];
                charArray[iIntValue] = '.';
                boolean z2 = !z;
                Integer numD2 = d(charArray, i, z2);
                if (numD2 != null) {
                    iIntValue = numD2.intValue();
                    if (Character.toUpperCase(charArray[iIntValue]) == 'K') {
                        char[] cArrCopyOf2 = Arrays.copyOf(charArray, charArray.length);
                        cArrCopyOf2[iIntValue] = '.';
                        if (a(cArrCopyOf2, i, z).isEmpty()) {
                        }
                    }
                    z = z2;
                    i2 = i3;
                }
                i2 = i3;
            }
            while (true) {
                int i4 = i2 - 1;
                if (i4 <= 0) {
                    return iArr[0];
                }
                int i5 = i2 - 2;
                iArr[i5] = -Math.max(-iArr[i5], iArr[i4]);
                i2 = i4;
            }
        }
        return 0;
    }

    public static int h(char c2) {
        char upperCase = Character.toUpperCase(c2);
        if (upperCase == 'B') {
            return 3;
        }
        if (upperCase == 'K') {
            return 100;
        }
        if (upperCase == 'N') {
            return 3;
        }
        switch (upperCase) {
            case 'P':
                return 1;
            case 'Q':
                return 9;
            case 'R':
                return 5;
            default:
                return 0;
        }
    }
}
