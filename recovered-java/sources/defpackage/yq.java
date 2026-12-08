package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class yq {
    public static final Map a = b11.h1(new dh1('p', 1), new dh1('n', 3), new dh1('b', 3), new dh1('r', 5), new dh1('q', 9));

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
            int iIntValue = ((Number) b11.g2(a, Character.valueOf(cCharAt))).intValue();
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
                vy.i3();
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
        String strC = u02.C(str, ' ', str);
        int length = strC.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = strC.charAt(i);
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
