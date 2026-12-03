package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class mq {
    public static final Map a = f01.e3(new nf1('p', 1), new nf1('n', 3), new nf1('b', 3), new nf1('r', 5), new nf1('q', 9));

    public static final ArrayList a(List list, List list2, boolean z) {
        int i = 0;
        for (int i2 = 0; i2 < 4; i2++) {
            char cCharAt = "nbrq".charAt(i2);
            if (z) {
                cCharAt = Character.toUpperCase(cCharAt);
            }
            int iC = c(cCharAt, list2) - c(cCharAt, list);
            if (iC < 0) {
                iC = 0;
            }
            i += iC;
        }
        ArrayList arrayList = new ArrayList();
        for (int i3 = 0; i3 < 5; i3++) {
            char cCharAt2 = "qrbnp".charAt(i3);
            char upperCase = z ? Character.toUpperCase(cCharAt2) : cCharAt2;
            int iC2 = c(upperCase, list) - c(upperCase, list2);
            if (iC2 < 0) {
                iC2 = 0;
            }
            if (cCharAt2 == 'p' && (iC2 = iC2 - i) < 0) {
                iC2 = 0;
            }
            for (int i4 = 0; i4 < iC2; i4++) {
                arrayList.add(Character.valueOf(upperCase));
            }
        }
        return arrayList;
    }

    public static final int b(List list, boolean z) {
        int iC = 0;
        for (int i = 0; i < 5; i++) {
            char cCharAt = "qrbnp".charAt(i);
            int iIntValue = ((Number) f01.e0(a, Character.valueOf(cCharAt))).intValue();
            if (z) {
                cCharAt = Character.toUpperCase(cCharAt);
            }
            iC += c(cCharAt, list) * iIntValue;
        }
        return iC;
    }

    public static int c(char c, List list) {
        int i = 0;
        if (list.isEmpty()) {
            return 0;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (((Character) it.next()).charValue() == c && (i = i + 1) < 0) {
                oy.j3();
                throw null;
            }
        }
        return i;
    }

    public static final ArrayList d(List list, List list2, char c, char c2) {
        ArrayList arrayList = new ArrayList();
        int iC = c(c2, list) - c(c2, list2);
        if (iC < 0) {
            iC = 0;
        }
        for (int i = 0; i < iC; i++) {
            arrayList.add(Character.valueOf(c2));
        }
        int iC2 = c(c, list) - c(c, list2);
        if (iC2 < 0) {
            iC2 = 0;
        }
        int iC3 = c(c2, list2) - c(c2, list);
        if (iC3 < 0) {
            iC3 = 0;
        }
        int i2 = iC2 - iC3;
        if (i2 < 0) {
            i2 = 0;
        }
        for (int i3 = 0; i3 < i2; i3++) {
            arrayList.add(Character.valueOf(c));
        }
        return arrayList;
    }

    public static ArrayList e(String str) {
        str.getClass();
        ArrayList arrayList = new ArrayList();
        String strE = my1.E(str, ' ', str);
        int length = strE.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = strE.charAt(i);
            if (cCharAt != '/') {
                if (Character.isDigit(cCharAt)) {
                    int i2 = cCharAt - '0';
                    for (int i3 = 0; i3 < i2; i3++) {
                        arrayList.add('.');
                    }
                } else {
                    arrayList.add(Character.valueOf(cCharAt));
                }
            }
        }
        return arrayList;
    }
}
