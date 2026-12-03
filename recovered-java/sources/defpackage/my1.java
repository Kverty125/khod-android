package defpackage;

import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public abstract class my1 extends uy1 {
    public static List A(CharSequence charSequence, String[] strArr) {
        charSequence.getClass();
        byte b = 1;
        if (strArr.length == 1) {
            String str = strArr[0];
            if (str.length() > 0) {
                return y(charSequence, str, 0);
            }
        }
        x(0);
        List listAsList = Arrays.asList(strArr);
        listAsList.getClass();
        np0 np0Var = new np0(new p50(charSequence, 0, new bk(listAsList, (byte) 8)), b);
        ArrayList arrayList = new ArrayList(py.no(np0Var, 10));
        Iterator it = np0Var.iterator();
        while (true) {
            o50 o50Var = (o50) it;
            if (!o50Var.hasNext()) {
                return arrayList;
            }
            dq0 dq0Var = (dq0) o50Var.next();
            dq0Var.getClass();
            arrayList.add(charSequence.subSequence(dq0Var.c, dq0Var.d + 1).toString());
        }
    }

    public static String B(String str, char c, String str2) {
        str.getClass();
        str2.getClass();
        int iL = l(str, c, 0, 6);
        return iL == -1 ? str2 : str.substring(iL + 1, str.length());
    }

    public static String C(String str, String str2, String str3) {
        str.getClass();
        str3.getClass();
        int iM = m(str, str2, 0, false, 6);
        return iM == -1 ? str3 : str.substring(str2.length() + iM, str.length());
    }

    public static String D(String str, char c, String str2) {
        str.getClass();
        str2.getClass();
        int iQ = q(str, c);
        return iQ == -1 ? str2 : str.substring(iQ + 1, str.length());
    }

    public static String E(String str, char c, String str2) {
        str.getClass();
        str2.getClass();
        int iL = l(str, c, 0, 6);
        return iL == -1 ? str2 : str.substring(0, iL);
    }

    public static String G(String str, String str2) {
        str.getClass();
        str.getClass();
        int iM = m(str, str2, 0, false, 6);
        return iM == -1 ? str : str.substring(0, iM);
    }

    public static String H(String str, int i) {
        str.getClass();
        if (i < 0) {
            e40.b(ow1.mm(i, "Requested character count ", " is less than zero."));
            return null;
        }
        int length = str.length();
        if (i > length) {
            i = length;
        }
        return str.substring(0, i);
    }

    public static String I(String str, int i) {
        str.getClass();
        if (i < 0) {
            e40.b(ow1.mm(i, "Requested character count ", " is less than zero."));
            return null;
        }
        int length = str.length();
        if (i > length) {
            i = length;
        }
        return str.substring(length - i);
    }

    public static final void J(CharSequence charSequence, AbstractCollection abstractCollection) {
        for (int i = 0; i < charSequence.length(); i++) {
            abstractCollection.add(Character.valueOf(charSequence.charAt(i)));
        }
    }

    public static List K(String str) {
        int length = str.length();
        if (length == 0) {
            return za0.c;
        }
        if (length == 1) {
            return oy.a2(Character.valueOf(str.charAt(0)));
        }
        ArrayList arrayList = new ArrayList(str.length());
        J(str, arrayList);
        return arrayList;
    }

    public static Set L(CharSequence charSequence) {
        int length = charSequence.length();
        if (length == 0) {
            return cb0.c;
        }
        if (length == 1) {
            return lr.c2(Character.valueOf(charSequence.charAt(0)));
        }
        int length2 = charSequence.length();
        if (length2 > 128) {
            length2 = 128;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet(f01.e1(length2));
        J(charSequence, linkedHashSet);
        return linkedHashSet;
    }

    public static CharSequence M(CharSequence charSequence) {
        charSequence.getClass();
        int length = charSequence.length() - 1;
        int i = 0;
        boolean z = false;
        while (i <= length) {
            boolean zXx = lr.xx(charSequence.charAt(!z ? i : length));
            if (z) {
                if (!zXx) {
                    break;
                }
                length--;
            } else if (zXx) {
                i++;
            } else {
                z = true;
            }
        }
        return charSequence.subSequence(i, length + 1);
    }

    public static String N(String str, char... cArr) {
        str.getClass();
        int length = str.length() - 1;
        int i = 0;
        boolean z = false;
        while (i <= length) {
            boolean zH0 = y8.h0(cArr, str.charAt(!z ? i : length));
            if (z) {
                if (!zH0) {
                    break;
                }
                length--;
            } else if (zH0) {
                i++;
            } else {
                z = true;
            }
        }
        return str.subSequence(i, length + 1).toString();
    }

    public static CharSequence O(String str) {
        str.getClass();
        int length = str.length() - 1;
        if (length < 0) {
            return "";
        }
        while (true) {
            int i = length - 1;
            if (!lr.xx(str.charAt(length))) {
                return str.subSequence(0, length + 1);
            }
            if (i < 0) {
                return "";
            }
            length = i;
        }
    }

    public static String P(String str, char... cArr) {
        CharSequence charSequenceSubSequence;
        str.getClass();
        int length = str.length() - 1;
        if (length < 0) {
            charSequenceSubSequence = "";
            break;
        }
        while (true) {
            int i = length - 1;
            if (!y8.h0(cArr, str.charAt(length))) {
                charSequenceSubSequence = str.subSequence(0, length + 1);
                break;
            }
            if (i < 0) {
                charSequenceSubSequence = "";
                break;
            }
            length = i;
        }
        return charSequenceSubSequence.toString();
    }

    public static String as(String str, int i) {
        str.getClass();
        if (i < 0) {
            e40.b(ow1.mm(i, "Requested character count ", " is less than zero."));
            return null;
        }
        int length = str.length() - i;
        if (length < 0) {
            length = 0;
        }
        return H(str, length);
    }

    public static boolean i(CharSequence charSequence, String str) {
        return charSequence instanceof String ? uy1.we((String) charSequence, str, false) : t(charSequence, charSequence.length() - str.length(), str, 0, str.length(), false);
    }

    public static boolean in(CharSequence charSequence, char c) {
        charSequence.getClass();
        return l(charSequence, c, 0, 2) >= 0;
    }

    public static boolean is(CharSequence charSequence, String str, boolean z) {
        charSequence.getClass();
        str.getClass();
        return m(charSequence, str, 0, z, 2) >= 0;
    }

    public static Character j(CharSequence charSequence) {
        charSequence.getClass();
        if (charSequence.length() == 0) {
            return null;
        }
        return Character.valueOf(charSequence.charAt(0));
    }

    public static final int k(CharSequence charSequence, String str, int i, boolean z) {
        charSequence.getClass();
        str.getClass();
        if (!z && (charSequence instanceof String)) {
            return ((String) charSequence).indexOf(str, i);
        }
        int length = charSequence.length();
        int i2 = i < 0 ? 0 : i;
        int length2 = charSequence.length();
        if (length > length2) {
            length = length2;
        }
        dq0 dq0Var = new dq0(i2, length, 1);
        boolean z2 = charSequence instanceof String;
        int i3 = dq0Var.e;
        int i4 = dq0Var.d;
        int i5 = dq0Var.c;
        if (z2) {
            if ((i3 > 0 && i5 <= i4) || (i3 < 0 && i4 <= i5)) {
                int i6 = i5;
                while (true) {
                    String str2 = (String) charSequence;
                    int length3 = str.length();
                    if (!z ? str.regionMatches(0, str2, i6, length3) : str.regionMatches(z, 0, str2, i6, length3)) {
                        return i6;
                    }
                    if (i6 != i4) {
                        i6 += i3;
                    }
                }
            }
        } else if ((i3 > 0 && i5 <= i4) || (i3 < 0 && i4 <= i5)) {
            while (!t(str, 0, charSequence, i5, str.length(), z)) {
                if (i5 != i4) {
                    i5 += i3;
                }
            }
            return i5;
        }
        return -1;
    }

    public static int l(CharSequence charSequence, char c, int i, int i2) {
        if ((i2 & 2) != 0) {
            i = 0;
        }
        charSequence.getClass();
        return !(charSequence instanceof String) ? n(charSequence, new char[]{c}, i, false) : ((String) charSequence).indexOf(c, i);
    }

    public static /* synthetic */ int m(CharSequence charSequence, String str, int i, boolean z, int i2) {
        if ((i2 & 2) != 0) {
            i = 0;
        }
        if ((i2 & 4) != 0) {
            z = false;
        }
        return k(charSequence, str, i, z);
    }

    public static final int n(CharSequence charSequence, char[] cArr, int i, boolean z) {
        charSequence.getClass();
        if (!z && cArr.length == 1 && (charSequence instanceof String)) {
            return ((String) charSequence).indexOf(y8.he(cArr), i);
        }
        if (i < 0) {
            i = 0;
        }
        int length = charSequence.length() - 1;
        if (i > length) {
            return -1;
        }
        while (true) {
            char cCharAt = charSequence.charAt(i);
            for (char c : cArr) {
                if (lr.tt(c, cCharAt, z)) {
                    return i;
                }
            }
            if (i == length) {
                return -1;
            }
            i++;
        }
    }

    public static boolean o(CharSequence charSequence) {
        charSequence.getClass();
        for (int i = 0; i < charSequence.length(); i++) {
            if (!lr.xx(charSequence.charAt(i))) {
                return false;
            }
        }
        return true;
    }

    public static String of(String str, int i) {
        str.getClass();
        if (i < 0) {
            e40.b(ow1.mm(i, "Requested character count ", " is less than zero."));
            return null;
        }
        int length = str.length();
        if (i > length) {
            i = length;
        }
        return str.substring(i);
    }

    public static char p(CharSequence charSequence) {
        charSequence.getClass();
        if (charSequence.length() != 0) {
            return charSequence.charAt(charSequence.length() - 1);
        }
        e40.tt("Char sequence is empty.");
        return (char) 0;
    }

    public static int q(String str, char c) {
        return str.lastIndexOf(c, str.length() - 1);
    }

    public static List r(CharSequence charSequence) {
        charSequence.getClass();
        ku0 ku0Var = new ku0(charSequence);
        if (!ku0Var.hasNext()) {
            return za0.c;
        }
        Object next = ku0Var.next();
        if (!ku0Var.hasNext()) {
            return oy.a2(next);
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(next);
        while (ku0Var.hasNext()) {
            arrayList.add(ku0Var.next());
        }
        return arrayList;
    }

    public static String s(String str) {
        CharSequence charSequenceSubSequence;
        if (64 <= str.length()) {
            charSequenceSubSequence = str.subSequence(0, str.length());
        } else {
            StringBuilder sb = new StringBuilder(64);
            sb.append((CharSequence) str);
            int length = 64 - str.length();
            int i = 1;
            if (1 <= length) {
                while (true) {
                    sb.append('.');
                    if (i == length) {
                        break;
                    }
                    i++;
                }
            }
            charSequenceSubSequence = sb;
        }
        return charSequenceSubSequence.toString();
    }

    public static final boolean t(CharSequence charSequence, int i, CharSequence charSequence2, int i2, int i3, boolean z) {
        charSequence.getClass();
        charSequence2.getClass();
        if (i2 >= 0 && i >= 0 && i <= charSequence.length() - i3 && i2 <= charSequence2.length() - i3) {
            for (int i4 = 0; i4 < i3; i4++) {
                if (lr.tt(charSequence.charAt(i + i4), charSequence2.charAt(i2 + i4), z)) {
                }
            }
            return true;
        }
        return false;
    }

    public static String u(CharSequence charSequence, String str) {
        CharSequence charSequence2;
        String str2;
        boolean zT;
        str.getClass();
        charSequence.getClass();
        if (charSequence instanceof String) {
            zT = str.startsWith((String) charSequence);
            charSequence2 = charSequence;
            str2 = str;
        } else {
            charSequence2 = charSequence;
            str2 = str;
            zT = t(str2, 0, charSequence2, 0, charSequence.length(), false);
        }
        return zT ? str2.substring(charSequence2.length()) : str2;
    }

    public static String v(String str, String str2) {
        str.getClass();
        return i(str, str2) ? str.substring(0, str.length() - str2.length()) : str;
    }

    public static StringBuilder w(String str, dq0 dq0Var) {
        dq0Var.getClass();
        int i = dq0Var.c;
        int i2 = dq0Var.d + 1;
        if (i2 < i) {
            e40.mm(in0.oo("End index (", i2, ") is less than start index (", i, ")."));
            return null;
        }
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) str, 0, i);
        sb.append((CharSequence) "@");
        sb.append((CharSequence) str, i2, str.length());
        return sb;
    }

    public static final void x(int i) {
        if (i >= 0) {
            return;
        }
        e40.b(in0.nn("Limit must be non-negative, but was ", i));
    }

    public static final List y(CharSequence charSequence, String str, int i) {
        x(i);
        int iK = k(charSequence, str, 0, false);
        if (iK == -1 || i == 1) {
            return oy.a2(charSequence.toString());
        }
        boolean z = i > 0;
        int i2 = 10;
        if (z && i <= 10) {
            i2 = i;
        }
        ArrayList arrayList = new ArrayList(i2);
        int length = 0;
        do {
            arrayList.add(charSequence.subSequence(length, iK).toString());
            length = str.length() + iK;
            if (z && arrayList.size() == i - 1) {
                break;
            }
            iK = k(charSequence, str, length, false);
        } while (iK != -1);
        arrayList.add(charSequence.subSequence(length, charSequence.length()).toString());
        return arrayList;
    }

    public static List z(CharSequence charSequence, char[] cArr, int i, int i2) {
        if ((i2 & 4) != 0) {
            i = 0;
        }
        charSequence.getClass();
        byte b = 1;
        if (cArr.length == 1) {
            return y(charSequence, String.valueOf(cArr[0]), i);
        }
        x(i);
        np0 np0Var = new np0(new p50(charSequence, i, new bk(cArr, (byte) 7)), b);
        ArrayList arrayList = new ArrayList(py.no(np0Var, 10));
        Iterator it = np0Var.iterator();
        while (true) {
            o50 o50Var = (o50) it;
            if (!o50Var.hasNext()) {
                return arrayList;
            }
            dq0 dq0Var = (dq0) o50Var.next();
            dq0Var.getClass();
            arrayList.add(charSequence.subSequence(dq0Var.c, dq0Var.d + 1).toString());
        }
    }
}
