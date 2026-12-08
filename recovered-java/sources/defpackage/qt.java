package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class qt {
    public static final List a = vy.h3(new dh1(1, 2), new dh1(2, 1), new dh1(2, -1), new dh1(1, -2), new dh1(-1, -2), new dh1(-2, -1), new dh1(-2, 1), new dh1(-1, 2));
    public static final List b = vy.h3(new dh1(1, 0), new dh1(1, 1), new dh1(0, 1), new dh1(-1, 1), new dh1(-1, 0), new dh1(-1, -1), new dh1(0, -1), new dh1(1, -1));
    public static final List c = vy.h3(new dh1(1, 1), new dh1(-1, 1), new dh1(-1, -1), new dh1(1, -1));
    public static final List d = vy.h3(new dh1(1, 0), new dh1(-1, 0), new dh1(0, 1), new dh1(0, -1));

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
        for (dh1 dh1Var : a) {
            int iIntValue = ((Number) dh1Var.c).intValue();
            int iIntValue2 = ((Number) dh1Var.d).intValue() + i4;
            if (c(b(cArr, i2 + iIntValue, iIntValue2), 'N', z)) {
                arrayList.add(Integer.valueOf((iIntValue2 << 3) + i2 + iIntValue));
            }
        }
        for (dh1 dh1Var2 : b) {
            int iIntValue3 = ((Number) dh1Var2.c).intValue();
            int iIntValue4 = ((Number) dh1Var2.d).intValue() + i4;
            if (c(b(cArr, i2 + iIntValue3, iIntValue4), 'K', z)) {
                arrayList.add(Integer.valueOf((iIntValue4 << 3) + i2 + iIntValue3));
            }
        }
        ArrayList arrayListR = uy.r(c, d);
        int size = arrayListR.size();
        int i8 = 0;
        while (i8 < size) {
            Object obj = arrayListR.get(i8);
            i8++;
            dh1 dh1Var3 = (dh1) obj;
            int iIntValue5 = ((Number) dh1Var3.c).intValue();
            int iIntValue6 = ((Number) dh1Var3.d).intValue();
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
        return uy.A(arrayList);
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

    public static int e(st stVar) {
        int i;
        stVar.getClass();
        String str = new String(stVar.a);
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
    public static boolean f(st stVar, rt rtVar) {
        int iH;
        char[] cArr;
        char c2;
        Integer numValueOf;
        boolean z;
        boolean z2;
        boolean z3;
        char[] cArr2 = stVar.a;
        boolean z4 = rtVar.d;
        int i = rtVar.b;
        int i2 = rtVar.a;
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
                    if (c6 != c4 && Character.isUpperCase(c6) == zIsUpperCase && u02.an("QR", Character.toUpperCase(c6))) {
                        boolean zIsUpperCase2 = Character.isUpperCase(charArray[i3]);
                        ArrayList arrayListR = uy.r(d, c);
                        int size = arrayListR.size();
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
                            Object obj = arrayListR.get(i4);
                            i4++;
                            z2 = false;
                            dh1 dh1Var = (dh1) obj;
                            z = true;
                            int iIntValue = ((Number) dh1Var.c).intValue();
                            int iIntValue2 = ((Number) dh1Var.d).intValue();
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
                            mq1 mq1Var = kh.a;
                            if (kh.c1(i3, iIntValue3, i)) {
                                continue;
                            } else {
                                st stVarF = stVar.f(rtVar);
                                if (stVarF.b()) {
                                    return z2;
                                }
                                String str = new String(stVarF.a);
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
        To view partially-correct add '--show-bad-code' argument
    */
    public static int g(int r8, java.lang.String r9, boolean r10) {
        /*
            char[] r9 = r9.toCharArray()
            r9.getClass()
            char r0 = r9[r8]
            r1 = 0
            r2 = 46
            if (r0 == r2) goto L99
            boolean r3 = java.lang.Character.isUpperCase(r0)
            if (r3 == r10) goto L99
            java.lang.Integer r3 = d(r9, r8, r10)
            if (r3 == 0) goto L99
            int r3 = r3.intValue()
            char r4 = r9[r3]
            char r4 = java.lang.Character.toUpperCase(r4)
            r5 = 75
            if (r4 != r5) goto L3b
            int r4 = r9.length
            char[] r4 = java.util.Arrays.copyOf(r9, r4)
            r4[r3] = r2
            r6 = r10 ^ 1
            java.util.List r4 = a(r4, r8, r6)
            boolean r4 = r4.isEmpty()
            if (r4 == 0) goto L99
        L3b:
            r4 = 40
            int[] r4 = new int[r4]
            int r0 = h(r0)
            r4[r1] = r0
            r0 = r1
        L46:
            r6 = 38
            if (r0 >= r6) goto L82
            int r6 = r0 + 1
            char r7 = r9[r3]
            int r7 = h(r7)
            r0 = r4[r0]
            int r7 = r7 - r0
            r4[r6] = r7
            r9[r3] = r2
            r0 = r10 ^ 1
            java.lang.Integer r3 = d(r9, r8, r0)
            if (r3 == 0) goto L81
            int r3 = r3.intValue()
            char r7 = r9[r3]
            char r7 = java.lang.Character.toUpperCase(r7)
            if (r7 != r5) goto L7e
            int r7 = r9.length
            char[] r7 = java.util.Arrays.copyOf(r9, r7)
            r7[r3] = r2
            java.util.List r10 = a(r7, r8, r10)
            boolean r10 = r10.isEmpty()
            if (r10 == 0) goto L81
        L7e:
            r10 = r0
            r0 = r6
            goto L46
        L81:
            r0 = r6
        L82:
            int r8 = r0 + (-1)
            if (r8 <= 0) goto L96
            int r0 = r0 + (-2)
            r9 = r4[r0]
            int r9 = -r9
            r10 = r4[r8]
            int r9 = java.lang.Math.max(r9, r10)
            int r9 = -r9
            r4[r0] = r9
            r0 = r8
            goto L82
        L96:
            r8 = r4[r1]
            return r8
        L99:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qt.g(int, java.lang.String, boolean):int");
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
