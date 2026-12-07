package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class st {
    public static final List a = uy.h3(new yg1(0, 1), new yg1(0, 2), new yg1(0, 3), new yg1(0, 4), new yg1(1, 2), new yg1(1, 3), new yg1(1, 4), new yg1(2, 3), new yg1(2, 4), new yg1(3, 4));
    public static final o32 b = new o32(new i2((byte) 16));

    public static String a(int i) {
        if (i < 0 || i >= 960) {
            m40.qq("Chess960 index out of range");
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
        yg1 yg1Var = (yg1) a.get(i4 / 6);
        int iIntValue = ((Number) yg1Var.c).intValue();
        int iIntValue2 = ((Number) yg1Var.d).intValue();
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
        sq0 sq0VarOn = y8.on(cArr);
        ArrayList arrayList = new ArrayList();
        Iterator it = sq0VarOn.iterator();
        while (true) {
            rq0 rq0Var = (rq0) it;
            if (!rq0Var.e) {
                return arrayList;
            }
            Object next = rq0Var.next();
            if (cArr[((Number) next).intValue()] == '.') {
                arrayList.add(next);
            }
        }
    }

    public static String c(int i) {
        String strA = a(i);
        int iJ = e02.j(strA, 'K', 0, 6);
        char cJ = (char) (e02.j(strA, 'R', 0, 6) + 65);
        char cO = (char) (e02.o(strA, 'R') + 65);
        if (1 > iJ || iJ >= 7) {
            m40.f("Check failed.");
            return null;
        }
        String lowerCase = strA.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        return lowerCase + "/pppppppp/8/8/8/8/PPPPPPPP/" + strA + " w " + cO + cJ + Character.toLowerCase(cO) + Character.toLowerCase(cJ) + " - 0 1";
    }
}
