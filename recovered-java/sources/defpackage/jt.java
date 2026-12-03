package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class jt {
    public static final List a = oy.a3(new nf1(0, 1), new nf1(0, 2), new nf1(0, 3), new nf1(0, 4), new nf1(1, 2), new nf1(1, 3), new nf1(1, 4), new nf1(2, 3), new nf1(2, 4), new nf1(3, 4));
    public static final q12 b = new q12(new i2((byte) 16));

    public static String a(int i) {
        if (i < 0 || i >= 960) {
            e40.qq("Chess960 index out of range");
            return null;
        }
        char[] cArr = new char[8];
        for (int i2 = 0; i2 < 8; i2++) {
            cArr[i2] = '.';
        }
        cArr[((i % 4) << 1) + 1] = 'B';
        int i3 = i / 4;
        cArr[(i3 % 4) << 1] = 'B';
        int i4 = i3 / 4;
        cArr[((Number) b(cArr).get(i4 % 6)).intValue()] = 'Q';
        nf1 nf1Var = (nf1) a.get(i4 / 6);
        int iIntValue = ((Number) nf1Var.c).intValue();
        int iIntValue2 = ((Number) nf1Var.d).intValue();
        ArrayList arrayListB = b(cArr);
        cArr[((Number) arrayListB.get(iIntValue)).intValue()] = 'N';
        cArr[((Number) arrayListB.get(iIntValue2)).intValue()] = 'N';
        ArrayList arrayListB2 = b(cArr);
        cArr[((Number) arrayListB2.get(0)).intValue()] = 'R';
        cArr[((Number) arrayListB2.get(1)).intValue()] = 'K';
        cArr[((Number) arrayListB2.get(2)).intValue()] = 'R';
        return new String(cArr);
    }

    public static final ArrayList b(char[] cArr) {
        dq0 dq0VarAt = y8.at(cArr);
        ArrayList arrayList = new ArrayList();
        Iterator it = dq0VarAt.iterator();
        while (true) {
            cq0 cq0Var = (cq0) it;
            if (!cq0Var.e) {
                return arrayList;
            }
            Object next = cq0Var.next();
            if (cArr[((Number) next).intValue()] == '.') {
                arrayList.add(next);
            }
        }
    }

    public static String c(int i) {
        String strA = a(i);
        int iL = my1.l(strA, 'K', 0, 6);
        char cL = (char) (my1.l(strA, 'R', 0, 6) + 65);
        char cQ = (char) (my1.q(strA, 'R') + 65);
        if (1 > iL || iL >= 7) {
            e40.f("Check failed.");
            return null;
        }
        String lowerCase = strA.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        return lowerCase + "/pppppppp/8/8/8/8/PPPPPPPP/" + strA + " w " + cQ + cL + Character.toLowerCase(cQ) + Character.toLowerCase(cL) + " - 0 1";
    }
}
