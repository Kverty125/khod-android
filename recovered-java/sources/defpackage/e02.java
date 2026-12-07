package defpackage;

import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public abstract class e02 extends m02 {
    public static String A(String str, String str2, String str3) {
        str.getClass();
        str3.getClass();
        int iK = k(str, str2, 0, false, 6);
        return iK == -1 ? str3 : str.substring(str2.length() + iK, str.length());
    }

    public static String B(String str, char c, String str2) {
        str.getClass();
        str2.getClass();
        int iO = o(str, c);
        return iO == -1 ? str2 : str.substring(iO + 1, str.length());
    }

    public static String C(String str, char c, String str2) {
        str.getClass();
        str2.getClass();
        int iJ = j(str, c, 0, 6);
        return iJ == -1 ? str2 : str.substring(0, iJ);
    }

    public static String E(String str, String str2) {
        str.getClass();
        str.getClass();
        int iK = k(str, str2, 0, false, 6);
        return iK == -1 ? str : str.substring(0, iK);
    }

    public static String F(String str, int i) {
        str.getClass();
        if (i < 0) {
            m40.b(fy1.kk(i, "Requested character count ", " is less than zero."));
            return null;
        }
        int length = str.length();
        if (i > length) {
            i = length;
        }
        return str.substring(0, i);
    }

    public static String G(String str, int i) {
        str.getClass();
        if (i < 0) {
            m40.b(fy1.kk(i, "Requested character count ", " is less than zero."));
            return null;
        }
        int length = str.length();
        if (i > length) {
            i = length;
        }
        return str.substring(length - i);
    }

    public static final void H(CharSequence charSequence, AbstractCollection abstractCollection) {
        for (int i = 0; i < charSequence.length(); i++) {
            abstractCollection.add(Character.valueOf(charSequence.charAt(i)));
        }
    }

    public static List I(String str) {
        int length = str.length();
        if (length == 0) {
            return ib0.c;
        }
        if (length == 1) {
            return r40.b3(Character.valueOf(str.charAt(0)));
        }
        ArrayList arrayList = new ArrayList(str.length());
        H(str, arrayList);
        return arrayList;
    }

    public static Set J(CharSequence charSequence) {
        int length = charSequence.length();
        if (length == 0) {
            return lb0.c;
        }
        if (length == 1) {
            return ho1.b2(Character.valueOf(charSequence.charAt(0)));
        }
        int length2 = charSequence.length();
        if (length2 > 128) {
            length2 = 128;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet(x01.g3(length2));
        H(charSequence, linkedHashSet);
        return linkedHashSet;
    }

    public static CharSequence K(CharSequence charSequence) {
        charSequence.getClass();
        int length = charSequence.length() - 1;
        int i = 0;
        boolean z = false;
        while (i <= length) {
            boolean zUu = wr.uu(charSequence.charAt(!z ? i : length));
            if (z) {
                if (!zUu) {
                    break;
                }
                length--;
            } else if (zUu) {
                i++;
            } else {
                z = true;
            }
        }
        return charSequence.subSequence(i, length + 1);
    }

    public static String L(String str, char... cArr) {
        str.getClass();
        int length = str.length() - 1;
        int i = 0;
        boolean z = false;
        while (i <= length) {
            boolean zH2 = y8.h2(cArr, str.charAt(!z ? i : length));
            if (z) {
                if (!zH2) {
                    break;
                }
                length--;
            } else if (zH2) {
                i++;
            } else {
                z = true;
            }
        }
        return str.subSequence(i, length + 1).toString();
    }

    public static CharSequence M(String str) {
        str.getClass();
        int length = str.length() - 1;
        if (length < 0) {
            return "";
        }
        while (true) {
            int i = length - 1;
            if (!wr.uu(str.charAt(length))) {
                return str.subSequence(0, length + 1);
            }
            if (i < 0) {
                return "";
            }
            length = i;
        }
    }

    public static String N(String str, char... cArr) {
        CharSequence charSequenceSubSequence;
        str.getClass();
        int length = str.length() - 1;
        if (length < 0) {
            charSequenceSubSequence = "";
            break;
        }
        while (true) {
            int i = length - 1;
            if (!y8.h2(cArr, str.charAt(length))) {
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

    public static boolean an(CharSequence charSequence, char c) {
        charSequence.getClass();
        return j(charSequence, c, 0, 2) >= 0;
    }

    public static final int as(CharSequence charSequence, String str, int i, boolean z) {
        charSequence.getClass();
        str.getClass();
        return (z || !(charSequence instanceof String)) ? i(charSequence, str, i, charSequence.length(), z, false) : ((String) charSequence).indexOf(str, i);
    }

    public static String be(String str, int i) {
        str.getClass();
        if (i < 0) {
            m40.b(fy1.kk(i, "Requested character count ", " is less than zero."));
            return null;
        }
        int length = str.length();
        if (i > length) {
            i = length;
        }
        return str.substring(i);
    }

    public static final int i(CharSequence charSequence, CharSequence charSequence2, int i, int i2, boolean z, boolean z2) {
        qq0 qq0Var;
        CharSequence charSequence3 = charSequence;
        CharSequence charSequence4 = charSequence2;
        int i3 = i;
        int i4 = i2;
        if (z2) {
            charSequence3.getClass();
            int length = charSequence3.length() - 1;
            if (i3 > length) {
                i3 = length;
            }
            if (i4 < 0) {
                i4 = 0;
            }
            qq0Var = new qq0(i3, i4, -1);
        } else {
            if (i3 < 0) {
                i3 = 0;
            }
            int length2 = charSequence3.length();
            if (i4 > length2) {
                i4 = length2;
            }
            qq0Var = new sq0(i3, i4, 1);
        }
        boolean z3 = charSequence3 instanceof String;
        int i5 = qq0Var.e;
        int i6 = qq0Var.d;
        int i7 = qq0Var.c;
        if (z3 && (charSequence4 instanceof String)) {
            if ((i5 > 0 && i7 <= i6) || (i5 < 0 && i6 <= i7)) {
                int i8 = i7;
                while (true) {
                    String str = (String) charSequence4;
                    String str2 = (String) charSequence3;
                    int length3 = str.length();
                    if (!(!z ? str.regionMatches(0, str2, i8, length3) : str.regionMatches(z, 0, str2, i8, length3))) {
                        if (i8 == i6) {
                            break;
                        }
                        i8 += i5;
                    } else {
                        return i8;
                    }
                }
            }
        } else if ((i5 > 0 && i7 <= i6) || (i5 < 0 && i6 <= i7)) {
            while (!r(charSequence4, 0, charSequence3, i7, charSequence4.length(), z)) {
                if (i7 != i6) {
                    i7 += i5;
                    charSequence3 = charSequence;
                    charSequence4 = charSequence2;
                }
            }
            return i7;
        }
        return -1;
    }

    public static boolean in(CharSequence charSequence, String str) {
        return charSequence instanceof String ? m02.no((String) charSequence, str, false) : r(charSequence, charSequence.length() - str.length(), str, 0, str.length(), false);
    }

    public static String is(String str, int i) {
        str.getClass();
        if (i < 0) {
            m40.b(fy1.kk(i, "Requested character count ", " is less than zero."));
            return null;
        }
        int length = str.length() - i;
        if (length < 0) {
            length = 0;
        }
        return F(str, length);
    }

    public static int j(CharSequence charSequence, char c, int i, int i2) {
        if ((i2 & 2) != 0) {
            i = 0;
        }
        charSequence.getClass();
        return !(charSequence instanceof String) ? l(charSequence, new char[]{c}, i, false) : ((String) charSequence).indexOf(c, i);
    }

    public static /* synthetic */ int k(CharSequence charSequence, String str, int i, boolean z, int i2) {
        if ((i2 & 2) != 0) {
            i = 0;
        }
        if ((i2 & 4) != 0) {
            z = false;
        }
        return as(charSequence, str, i, z);
    }

    public static final int l(CharSequence charSequence, char[] cArr, int i, boolean z) {
        charSequence.getClass();
        if (!z && cArr.length == 1 && (charSequence instanceof String)) {
            return ((String) charSequence).indexOf(y8.or(cArr), i);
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
                if (wr.ll(c, cCharAt, z)) {
                    return i;
                }
            }
            if (i == length) {
                return -1;
            }
            i++;
        }
    }

    public static boolean m(CharSequence charSequence) {
        charSequence.getClass();
        for (int i = 0; i < charSequence.length(); i++) {
            if (!wr.uu(charSequence.charAt(i))) {
                return false;
            }
        }
        return true;
    }

    public static char n(CharSequence charSequence) {
        charSequence.getClass();
        if (charSequence.length() != 0) {
            return charSequence.charAt(charSequence.length() - 1);
        }
        m40.tt("Char sequence is empty.");
        return (char) 0;
    }

    public static int o(String str, char c) {
        return str.lastIndexOf(c, str.length() - 1);
    }

    public static Character of(CharSequence charSequence) {
        charSequence.getClass();
        if (charSequence.length() == 0) {
            return null;
        }
        return Character.valueOf(charSequence.charAt(0));
    }

    public static boolean or(CharSequence charSequence, CharSequence charSequence2, boolean z) {
        charSequence.getClass();
        charSequence2.getClass();
        if (charSequence2 instanceof String) {
            if (k(charSequence, (String) charSequence2, 0, z, 2) >= 0) {
                return true;
            }
        } else if (i(charSequence, charSequence2, 0, charSequence.length(), z, false) >= 0) {
            return true;
        }
        return false;
    }

    public static List p(CharSequence charSequence) {
        charSequence.getClass();
        zu0 zu0Var = new zu0(charSequence);
        if (!zu0Var.hasNext()) {
            return ib0.c;
        }
        Object next = zu0Var.next();
        if (!zu0Var.hasNext()) {
            return r40.b3(next);
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(next);
        while (zu0Var.hasNext()) {
            arrayList.add(zu0Var.next());
        }
        return arrayList;
    }

    public static String q(String str) {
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

    public static final boolean r(CharSequence charSequence, int i, CharSequence charSequence2, int i2, int i3, boolean z) {
        charSequence.getClass();
        charSequence2.getClass();
        if (i2 < 0 || i < 0 || i > charSequence.length() - i3 || i2 > charSequence2.length() - i3) {
            return false;
        }
        for (int i4 = 0; i4 < i3; i4++) {
            if (!wr.ll(charSequence.charAt(i + i4), charSequence2.charAt(i2 + i4), z)) {
                return false;
            }
        }
        return true;
    }

    public static String s(CharSequence charSequence, String str) {
        CharSequence charSequence2;
        String str2;
        boolean zR;
        str.getClass();
        charSequence.getClass();
        if (charSequence instanceof String) {
            zR = str.startsWith((String) charSequence);
            charSequence2 = charSequence;
            str2 = str;
        } else {
            charSequence2 = charSequence;
            str2 = str;
            zR = r(str2, 0, charSequence2, 0, charSequence.length(), false);
        }
        return zR ? str2.substring(charSequence2.length()) : str2;
    }

    public static String t(String str, String str2) {
        str.getClass();
        return in(str, str2) ? str.substring(0, str.length() - str2.length()) : str;
    }

    public static StringBuilder u(String str, sq0 sq0Var) {
        sq0Var.getClass();
        int i = sq0Var.c;
        int i2 = sq0Var.d + 1;
        if (i2 < i) {
            m40.mm(uj0.oo("End index (", i2, ") is less than start index (", i, ")."));
            return null;
        }
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) str, 0, i);
        sb.append((CharSequence) "@");
        sb.append((CharSequence) str, i2, str.length());
        return sb;
    }

    public static final void v(int i) {
        if (i >= 0) {
            return;
        }
        m40.b(uj0.nn("Limit must be non-negative, but was ", i));
    }

    public static final List w(CharSequence charSequence, String str, int i) {
        v(i);
        int iAs = as(charSequence, str, 0, false);
        if (iAs == -1 || i == 1) {
            return r40.b3(charSequence.toString());
        }
        boolean z = i > 0;
        int i2 = 10;
        if (z && i <= 10) {
            i2 = i;
        }
        ArrayList arrayList = new ArrayList(i2);
        int length = 0;
        do {
            arrayList.add(charSequence.subSequence(length, iAs).toString());
            length = str.length() + iAs;
            if (z && arrayList.size() == i - 1) {
                break;
            }
            iAs = as(charSequence, str, length, false);
        } while (iAs != -1);
        arrayList.add(charSequence.subSequence(length, charSequence.length()).toString());
        return arrayList;
    }

    public static List x(CharSequence charSequence, char[] cArr, int i, int i2) {
        if ((i2 & 4) != 0) {
            i = 0;
        }
        charSequence.getClass();
        byte b = 1;
        if (cArr.length == 1) {
            return w(charSequence, String.valueOf(cArr[0]), i);
        }
        v(i);
        aq0 aq0Var = new aq0(new x50(charSequence, i, new jk(cArr, (byte) 7)), b);
        ArrayList arrayList = new ArrayList(vy.j1(aq0Var, 10));
        Iterator it = aq0Var.iterator();
        while (true) {
            w50 w50Var = (w50) it;
            if (!w50Var.hasNext()) {
                return arrayList;
            }
            sq0 sq0Var = (sq0) w50Var.next();
            sq0Var.getClass();
            arrayList.add(charSequence.subSequence(sq0Var.c, sq0Var.d + 1).toString());
        }
    }

    public static List y(CharSequence charSequence, String[] strArr) {
        charSequence.getClass();
        byte b = 1;
        if (strArr.length == 1) {
            String str = strArr[0];
            if (str.length() > 0) {
                return w(charSequence, str, 0);
            }
        }
        v(0);
        List listAsList = Arrays.asList(strArr);
        listAsList.getClass();
        aq0 aq0Var = new aq0(new x50(charSequence, 0, new jk(listAsList, (byte) 8)), b);
        ArrayList arrayList = new ArrayList(vy.j1(aq0Var, 10));
        Iterator it = aq0Var.iterator();
        while (true) {
            w50 w50Var = (w50) it;
            if (!w50Var.hasNext()) {
                return arrayList;
            }
            sq0 sq0Var = (sq0) w50Var.next();
            sq0Var.getClass();
            arrayList.add(charSequence.subSequence(sq0Var.c, sq0Var.d + 1).toString());
        }
    }

    public static String z(String str, char c, String str2) {
        str.getClass();
        str2.getClass();
        int iJ = j(str, c, 0, 6);
        return iJ == -1 ? str2 : str.substring(iJ + 1, str.length());
    }
}
