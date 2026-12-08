package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ut {
    public static final List a = vy.h3(new dh1(0, 1), new dh1(0, 2), new dh1(0, 3), new dh1(0, 4), new dh1(1, 2), new dh1(1, 3), new dh1(1, 4), new dh1(2, 3), new dh1(2, 4), new dh1(3, 4));
    public static final e42 b = new e42(new i2((byte) 16));

    public static String a(int i) {
        if (i < 0 || i >= 960) {
            n40.qq("Chess960 index out of range");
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
        dh1 dh1Var = (dh1) a.get(i4 / 6);
        int iIntValue = ((Number) dh1Var.c).intValue();
        int iIntValue2 = ((Number) dh1Var.d).intValue();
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
        tq0 tq0VarOn = a9.on(cArr);
        ArrayList arrayList = new ArrayList();
        Iterator it = tq0VarOn.iterator();
        while (true) {
            sq0 sq0Var = (sq0) it;
            if (!sq0Var.e) {
                return arrayList;
            }
            Object next = sq0Var.next();
            if (cArr[((Number) next).intValue()] == '.') {
                arrayList.add(next);
            }
        }
    }

    public static String c(int i) {
        String strA = a(i);
        int iJ = u02.j(strA, 'K', 0, 6);
        char cJ = (char) (u02.j(strA, 'R', 0, 6) + 65);
        char cO = (char) (u02.o(strA, 'R') + 65);
        if (1 > iJ || iJ >= 7) {
            n40.f("Check failed.");
            return null;
        }
        String lowerCase = strA.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        return lowerCase + "/pppppppp/8/8/8/8/PPPPPPPP/" + strA + " w " + cO + cJ + Character.toLowerCase(cO) + Character.toLowerCase(cJ) + " - 0 1";
    }
}
