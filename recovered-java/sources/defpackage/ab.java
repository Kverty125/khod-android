package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ab {
    public static final List a = oy.a3("", "q", "r", "b", "n");

    public static String a(String str) {
        String lowerCase;
        String string;
        if (str == null || (string = my1.M(str).toString()) == null) {
            lowerCase = null;
        } else {
            lowerCase = string.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
        }
        if (lowerCase == null) {
            lowerCase = "";
        }
        return a.contains(lowerCase) ? lowerCase : "";
    }

    public static wv0 b(ArrayList arrayList, String str, boolean z) {
        Character chJ;
        Object obj = null;
        if (!z || (chJ = my1.j(a(str))) == null) {
            return null;
        }
        char cCharValue = chJ.charValue();
        if (arrayList.isEmpty()) {
            return null;
        }
        int i = 0;
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj2 = arrayList.get(i2);
                i2++;
                if (((wv0) obj2).d == null) {
                    return null;
                }
            }
        }
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj3 = arrayList.get(i);
            i++;
            Character ch = ((wv0) obj3).d;
            ch.getClass();
            if (Character.toLowerCase(ch.charValue()) == cCharValue) {
                obj = obj3;
                break;
            }
        }
        return (wv0) obj;
    }
}
