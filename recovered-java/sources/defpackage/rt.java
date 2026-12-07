package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class rt {
    public static final List g = uy.h3(new yg1(1, 2), new yg1(2, 1), new yg1(2, -1), new yg1(1, -2), new yg1(-1, -2), new yg1(-2, -1), new yg1(-2, 1), new yg1(-1, 2));
    public static final List h = uy.h3(new yg1(1, 0), new yg1(1, 1), new yg1(0, 1), new yg1(-1, 1), new yg1(-1, 0), new yg1(-1, -1), new yg1(0, -1), new yg1(1, -1));
    public static final List ii = uy.h3(new yg1(1, 1), new yg1(-1, 1), new yg1(-1, -1), new yg1(1, -1));
    public static final List jj = uy.h3(new yg1(1, 0), new yg1(-1, 0), new yg1(0, 1), new yg1(0, -1));
    public final char[] a;
    public final boolean b;
    public final int[] c;
    public final int d;
    public final int e;
    public final int f;

    public rt(char[] cArr, boolean z, int[] iArr, int i, int i2, int i3) {
        this.a = cArr;
        this.b = z;
        this.c = iArr;
        this.d = i;
        this.e = i2;
        this.f = i3;
    }

    public static String a(rt rtVar, int i) {
        int i2;
        char c;
        int i3 = 1;
        boolean z = (i & 1) == 0;
        int i4 = 2;
        boolean z2 = (i & 2) != 0;
        int i5 = rtVar.d;
        boolean z3 = rtVar.b;
        char[] cArr = rtVar.a;
        int i6 = 4;
        String strAs = ty.as(new qq0(7, 0, -1), "/", null, null, new ii((Object) rtVar, (byte) 4), 30);
        StringBuilder sb = new StringBuilder();
        int i7 = 0;
        while (i7 < i6) {
            int i8 = rtVar.c[i7];
            if (i8 >= 0) {
                int i9 = i7 < i4 ? i3 : 0;
                int i10 = i7 % 2 == 0 ? i3 : 0;
                int i11 = i9 != 0 ? 0 : 7;
                if (i10 != 0) {
                    Iterable sq0Var = new sq0(i8 + 1, 7, i3);
                    if ((sq0Var instanceof Collection) && ((Collection) sq0Var).isEmpty()) {
                        i2 = i3;
                    } else {
                        Iterator it = sq0Var.iterator();
                        while (true) {
                            rq0 rq0Var = (rq0) it;
                            i2 = i3;
                            if (rq0Var.e) {
                                if (cArr[(i11 << 3) + rq0Var.nextInt()] != (i9 != 0 ? 'R' : 'r')) {
                                    i3 = i2;
                                } else {
                                    i3 = 0;
                                }
                            } else {
                                i3 = i2;
                            }
                        }
                    }
                } else {
                    i2 = i3;
                    Iterable iterableG1 = v41.g1(0, i8);
                    if (!(iterableG1 instanceof Collection) || !((Collection) iterableG1).isEmpty()) {
                        Iterator it2 = iterableG1.iterator();
                        while (true) {
                            rq0 rq0Var2 = (rq0) it2;
                            if (rq0Var2.e) {
                                if (cArr[(i11 << 3) + rq0Var2.nextInt()] == (i9 != 0 ? 'R' : 'r')) {
                                    i3 = 0;
                                }
                            }
                        }
                    }
                    i3 = i2;
                }
                if (!z || i3 == 0) {
                    c = (char) (i8 + 65);
                } else {
                    c = i10 != 0 ? 'K' : 'Q';
                }
                sb.append(i9 != 0 ? Character.toUpperCase(c) : Character.toLowerCase(c));
            } else {
                i2 = i3;
            }
            i7++;
            i3 = i2;
            i6 = 4;
            i4 = 2;
        }
        String string = sb.toString();
        String strLl = "-";
        if (string.length() == 0) {
            string = "-";
        }
        if (i5 >= 0) {
            ArrayList arrayListG = rtVar.g();
            if (!arrayListG.isEmpty()) {
                int size = arrayListG.size();
                int i12 = 0;
                while (i12 < size) {
                    Object obj = arrayListG.get(i12);
                    i12++;
                    qt qtVar = (qt) obj;
                    boolean z4 = qtVar.d;
                    int i13 = qtVar.b;
                    if (!z4 && i13 == i5 && Character.toUpperCase(cArr[qtVar.a]) == 'P' && cArr[i13] == '.') {
                        rt rtVarF = rtVar.f(qtVar);
                        if (!y80.d(rtVarF.a, rtVarF.c(z3), !z3)) {
                            strLl = uj0.ll((char) ((i5 % 8) + 97), (i5 / 8) + 1);
                            break;
                        }
                    }
                }
            }
        }
        String strPp = fy1.pp(uj0.ss(strAs, " ", z3 ? "w" : "b", " ", string), " ", strLl);
        if (!z2) {
            return strPp;
        }
        return strPp + " " + rtVar.e + " " + rtVar.f;
    }

    public static final void h(int i, int i2, int i3, ArrayList arrayList) {
        if (i3 / 8 != i) {
            arrayList.add(new qt(i2, i3, (Character) null, 12));
            return;
        }
        for (int i4 = 0; i4 < 4; i4++) {
            arrayList.add(new qt(i2, i3, Character.valueOf("qrbn".charAt(i4)), 8));
        }
    }

    public final boolean b() {
        boolean z = this.b;
        return y80.d(this.a, c(z), !z);
    }

    public final int c(boolean z) {
        return y8.so(this.a, z ? 'K' : 'k');
    }

    public final ArrayList d() {
        ArrayList arrayListG = g();
        ArrayList arrayList = new ArrayList();
        int size = arrayListG.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListG.get(i);
            i++;
            rt rtVarF = f((qt) obj);
            char[] cArr = rtVarF.a;
            boolean z = this.b;
            if (!y80.d(cArr, rtVarF.c(z), !z)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final qt e(String str) {
        Object obj;
        String strWe = m02.we(e02.N(str, '+', '#', '!', '?'), '0', 'O');
        ArrayList arrayListD = d();
        int size = arrayListD.size();
        int i = 0;
        while (i < size) {
            obj = arrayListD.get(i);
            i++;
            if (yq0.a(e02.N(ii((qt) obj, arrayListD), '+', '#'), strWe)) {
                return (qt) obj;
            }
        }
        obj = null;
        return (qt) obj;
    }

    public final rt f(qt qtVar) {
        char upperCase;
        int i;
        qtVar.getClass();
        boolean z = qtVar.d;
        int i2 = qtVar.b;
        char[] cArr = this.a;
        char[] cArrCopyOf = Arrays.copyOf(cArr, cArr.length);
        int i3 = qtVar.a;
        char c = cArrCopyOf[i3];
        boolean z2 = Character.toUpperCase(c) == 'P';
        boolean z3 = (cArrCopyOf[i2] == '.' || z) ? false : true;
        int[] iArr = this.c;
        int[] iArrCopyOf = Arrays.copyOf(iArr, iArr.length);
        boolean z4 = this.b;
        int i4 = z4 ? 0 : 2;
        if (z) {
            int i5 = i3 / 8;
            boolean z5 = i2 % 8 > i3 % 8;
            char c2 = cArrCopyOf[i2];
            cArrCopyOf[i3] = '.';
            cArrCopyOf[i2] = '.';
            int i6 = i5 << 3;
            cArrCopyOf[i6 + (z5 ? 6 : 2)] = c;
            cArrCopyOf[i6 + (z5 ? 5 : 3)] = c2;
            i = -1;
        } else {
            if (z2 && i2 == this.d && cArrCopyOf[i2] == '.') {
                if (cArrCopyOf[i2 + (z4 ? -8 : 8)] != (z4 ? 'p' : 'P')) {
                    m40.qq("Missing en passant pawn");
                    return null;
                }
                cArrCopyOf[(z4 ? -8 : 8) + i2] = '.';
                z3 = true;
            }
            int i7 = (z2 && Math.abs(i2 - i3) == 16) ? (i2 + i3) / 2 : -1;
            cArrCopyOf[i3] = '.';
            Character ch = qtVar.c;
            if (ch != null) {
                char cCharValue = ch.charValue();
                upperCase = z4 ? Character.toUpperCase(cCharValue) : Character.toLowerCase(cCharValue);
            } else {
                upperCase = c;
            }
            cArrCopyOf[i2] = upperCase;
            i = i7;
        }
        if (Character.toUpperCase(c) == 'K') {
            iArrCopyOf[i4] = -1;
            iArrCopyOf[i4 + 1] = -1;
        }
        int i8 = 0;
        while (i8 < 4) {
            int i9 = iArrCopyOf[i8];
            if (i9 >= 0) {
                int i10 = (i8 < 2 ? 0 : 56) + i9;
                if (i3 == i10 || (i2 == i10 && !z)) {
                    iArrCopyOf[i8] = -1;
                }
            }
            i8++;
        }
        boolean z6 = !z4;
        int i11 = (z2 || z3) ? 0 : this.e + 1;
        int i12 = this.f;
        if (!z4) {
            i12++;
        }
        return new rt(cArrCopyOf, z6, iArrCopyOf, i, i11, i12);
    }

    /* JADX WARN: Code duplicated, block: B:166:0x0293  */
    /* JADX WARN: Code duplicated, block: B:72:0x010a  */
    public final ArrayList g() {
        boolean z;
        char[] cArr;
        int i;
        int i2;
        int i3;
        Boolean bool;
        int i4;
        int i5;
        int i6;
        rq0 rq0Var;
        int i7;
        int i8;
        int i9;
        int i10;
        boolean z2;
        rt rtVar = this;
        ArrayList arrayList = new ArrayList(48);
        int i11 = 0;
        while (true) {
            int i12 = 64;
            z = rtVar.b;
            char c = '.';
            cArr = rtVar.a;
            if (i11 >= 64) {
                break;
            }
            char c2 = cArr[i11];
            if (c2 != '.' && Character.isUpperCase(c2) == z) {
                int i13 = i11 % 8;
                int i14 = i11 / 8;
                char upperCase = Character.toUpperCase(c2);
                if (upperCase == 'K') {
                    for (yg1 yg1Var : h) {
                        rtVar.jj(i11, ((Number) yg1Var.c).intValue() + i13, ((Number) yg1Var.d).intValue() + i14, arrayList);
                    }
                } else if (upperCase != 'N') {
                    int i15 = 12;
                    int i16 = 8;
                    if (upperCase != 'P') {
                        char upperCase2 = Character.toUpperCase(c2);
                        List listR = ii;
                        if (upperCase2 != 'B') {
                            List list = jj;
                            listR = upperCase2 != 'R' ? ty.r(listR, list) : list;
                        }
                        Iterator it = listR.iterator();
                        while (it.hasNext()) {
                            yg1 yg1Var2 = (yg1) it.next();
                            int iIntValue = ((Number) yg1Var2.c).intValue();
                            int iIntValue2 = ((Number) yg1Var2.d).intValue();
                            int i17 = i13 + iIntValue;
                            int i18 = i14 + iIntValue2;
                            while (true) {
                                if (i17 < 0 || i17 >= i16 || i18 < 0 || i18 >= i16) {
                                    it = it;
                                    i16 = 8;
                                    c = '.';
                                    break;
                                }
                                int i19 = (i18 << 3) + i17;
                                char c3 = cArr[i19];
                                if (c3 != c && Character.isUpperCase(c3) == z) {
                                    i16 = 8;
                                    c = '.';
                                    break;
                                    break;
                                }
                                Iterator it2 = it;
                                arrayList.add(new qt(i11, i19, (Character) null, i15));
                                if (c3 != '.') {
                                    c = '.';
                                    it = it2;
                                    i16 = 8;
                                    break;
                                }
                                i17 += iIntValue;
                                i18 += iIntValue2;
                                it = it2;
                                i16 = 8;
                                c = '.';
                            }
                        }
                    } else {
                        if (z) {
                            i7 = 8;
                            i8 = 7;
                            i9 = 1;
                        } else {
                            i7 = -8;
                            i8 = 0;
                            i9 = 6;
                        }
                        int i20 = i11 + i7;
                        if (i20 >= 0 && i20 < 64 && cArr[i20] == '.') {
                            h(i8, i11, i20, arrayList);
                            int i21 = i20 + i7;
                            if (i14 == i9 && cArr[i21] == '.') {
                                arrayList.add(new qt(i11, i21, (Character) null, i15));
                            }
                        }
                        int[] iArr = {-1, 1};
                        int i22 = 0;
                        while (i22 < 2) {
                            int i23 = iArr[i22];
                            int i24 = i13 + i23;
                            if (i24 >= 0 && i24 < 8 && (i10 = i23 + i20) >= 0 && i10 < i12) {
                                if (i10 != rtVar.d || cArr[i10] != '.') {
                                    z2 = false;
                                } else if (cArr[i10 - i7] == (z ? 'p' : 'P')) {
                                    z2 = true;
                                } else {
                                    z2 = false;
                                }
                                char c4 = cArr[i10];
                                if ((c4 != '.' && Character.isUpperCase(c4) != z) || z2) {
                                    h(i8, i11, i10, arrayList);
                                }
                            }
                            i22++;
                            i12 = 64;
                        }
                    }
                } else {
                    for (yg1 yg1Var3 : g) {
                        rtVar.jj(i11, ((Number) yg1Var3.c).intValue() + i13, ((Number) yg1Var3.d).intValue() + i14, arrayList);
                    }
                }
            }
            i11++;
        }
        if (z) {
            i = 0;
            i2 = 0;
        } else {
            i = 2;
            i2 = 7;
        }
        int iC = rtVar.c(z);
        if (iC / 8 == i2) {
            int i25 = iC % 8;
            char c5 = z ? 'R' : 'r';
            Boolean boolValueOf = null;
            int i26 = 0;
            while (i26 < 2) {
                int i27 = rtVar.c[i + i26];
                if (i27 >= 0) {
                    int i28 = i2 << 3;
                    int i29 = i28 + i27;
                    if (cArr[i29] != c5) {
                        i3 = i;
                        bool = boolValueOf;
                        i4 = i2;
                        boolValueOf = bool;
                    } else {
                        if ((i26 == 0) == (i27 > i25)) {
                            if (i26 == 0) {
                                i5 = 5;
                                i6 = 6;
                            } else {
                                i5 = 3;
                                i6 = 2;
                            }
                            int[] iArr2 = {i6, i27, i5};
                            i3 = i;
                            int iMin = i25;
                            bool = boolValueOf;
                            for (int i30 = 0; i30 < 3; i30++) {
                                iMin = Math.min(iMin, iArr2[i30]);
                            }
                            int[] iArr3 = {i6, i27, i5};
                            int iMax = i25;
                            i4 = i2;
                            for (int i31 = 0; i31 < 3; i31++) {
                                iMax = Math.max(iMax, iArr3[i31]);
                            }
                            Iterable sq0Var = new sq0(iMin, iMax, 1);
                            if (!(sq0Var instanceof Collection) || !((Collection) sq0Var).isEmpty()) {
                                Iterator it3 = sq0Var.iterator();
                                while (true) {
                                    rq0 rq0Var2 = (rq0) it3;
                                    if (rq0Var2.e) {
                                        int iNextInt = rq0Var2.nextInt();
                                        boolean z3 = iNextInt <= Math.max(i25, i6) && Math.min(i25, i6) <= iNextInt;
                                        Iterator it4 = it3;
                                        boolean z4 = iNextInt <= Math.max(i27, i5) && Math.min(i27, i5) <= iNextInt;
                                        if ((!z3 && !z4) || iNextInt == i25 || iNextInt == i27 || cArr[iNextInt + i28] == '.') {
                                            it3 = it4;
                                        }
                                    }
                                }
                            }
                            boolValueOf = bool == null ? Boolean.valueOf(y80.d(cArr, iC, !z)) : bool;
                            if (!boolValueOf.booleanValue()) {
                                char[] cArrCopyOf = Arrays.copyOf(cArr, cArr.length);
                                cArrCopyOf[iC] = '.';
                                cArrCopyOf[i29] = '.';
                                sq0 sq0Var2 = i6 >= i25 ? new sq0(i25 + 1, i6, 1) : v41.g1(i6, i25);
                                if (!(sq0Var2 instanceof Collection) || !((Collection) sq0Var2).isEmpty()) {
                                    Iterator it5 = sq0Var2.iterator();
                                    do {
                                        rq0Var = (rq0) it5;
                                        if (!rq0Var.e) {
                                            arrayList.add(new qt(iC, i29, (Character) null, true));
                                            break;
                                        }
                                    } while (!y80.d(cArrCopyOf, rq0Var.nextInt() + i28, !z));
                                } else {
                                    arrayList.add(new qt(iC, i29, (Character) null, true));
                                    break;
                                    break;
                                }
                            }
                        } else {
                            i3 = i;
                            bool = boolValueOf;
                            i4 = i2;
                        }
                        boolValueOf = bool;
                    }
                } else {
                    i3 = i;
                    bool = boolValueOf;
                    i4 = i2;
                    boolValueOf = bool;
                }
                i26++;
                rtVar = this;
                i = i3;
                i2 = i4;
            }
        }
        return arrayList;
    }

    public final String ii(qt qtVar, ArrayList arrayList) {
        boolean z;
        String string;
        String str;
        qtVar.getClass();
        int i = qtVar.b;
        int i2 = qtVar.a;
        if (qtVar.d) {
            string = i % 8 > i2 % 8 ? "O-O" : "O-O-O";
        } else {
            char[] cArr = this.a;
            char upperCase = Character.toUpperCase(cArr[i2]);
            boolean z2 = false;
            boolean z3 = cArr[i] != '.' || (upperCase == 'P' && i == this.d);
            StringBuilder sb = new StringBuilder();
            if (upperCase != 'P') {
                sb.append(upperCase);
                ArrayList arrayList2 = new ArrayList();
                int size = arrayList.size();
                int i3 = 0;
                while (i3 < size) {
                    Object obj = arrayList.get(i3);
                    i3++;
                    qt qtVar2 = (qt) obj;
                    if (!yq0.a(qtVar2, qtVar) && !qtVar2.d && cArr[qtVar2.a] == cArr[i2] && qtVar2.b == i) {
                        arrayList2.add(obj);
                    }
                }
                if (!arrayList2.isEmpty()) {
                    if (!arrayList2.isEmpty()) {
                        int size2 = arrayList2.size();
                        int i4 = 0;
                        while (true) {
                            if (i4 >= size2) {
                                z = false;
                                break;
                            }
                            Object obj2 = arrayList2.get(i4);
                            i4++;
                            if (((qt) obj2).a % 8 == i2 % 8) {
                                z = true;
                                break;
                            }
                        }
                    } else {
                        z = false;
                        break;
                    }
                    if (!arrayList2.isEmpty()) {
                        int size3 = arrayList2.size();
                        int i5 = 0;
                        while (i5 < size3) {
                            Object obj3 = arrayList2.get(i5);
                            i5++;
                            if (((qt) obj3).a / 8 == i2 / 8) {
                                z2 = true;
                                break;
                            }
                        }
                    }
                    if (!z) {
                        sb.append((char) ((i2 % 8) + 97));
                    } else if (z2) {
                        StringBuilder sb2 = new StringBuilder();
                        sb2.append((char) ((i2 % 8) + 97));
                        sb2.append((i2 / 8) + 1);
                        sb.append(sb2.toString());
                    } else {
                        sb.append((char) ((i2 / 8) + 49));
                    }
                }
            } else if (z3) {
                sb.append((char) ((i2 % 8) + 97));
            }
            if (z3) {
                sb.append('x');
            }
            StringBuilder sb3 = new StringBuilder();
            sb3.append((char) ((i % 8) + 97));
            sb3.append((i / 8) + 1);
            sb.append(sb3.toString());
            Character ch = qtVar.c;
            if (ch != null) {
                char cCharValue = ch.charValue();
                sb.append('=');
                sb.append(Character.toUpperCase(cCharValue));
            }
            string = sb.toString();
        }
        rt rtVarF = f(qtVar);
        ArrayList arrayListD = rtVarF.d();
        if (rtVarF.b()) {
            str = arrayListD.isEmpty() ? "#" : "+";
        } else {
            str = "";
        }
        return string.concat(str);
    }

    public final void jj(int i, int i2, int i3, ArrayList arrayList) {
        if (i2 < 0 || i2 >= 8 || i3 < 0 || i3 >= 8) {
            return;
        }
        int i4 = (i3 << 3) + i2;
        char c = this.a[i4];
        if (c == '.' || Character.isUpperCase(c) != this.b) {
            arrayList.add(new qt(i, i4, (Character) null, 12));
        }
    }
}
