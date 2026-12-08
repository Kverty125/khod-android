package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class cb {
    public static final List a = vy.h3("", "q", "r", "b", "n");

    public static String a(String str) {
        String lowerCase;
        String string;
        if (str == null || (string = u02.K(str).toString()) == null) {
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

    public static ow0 b(ArrayList arrayList, String str, boolean z) {
        Character chOf;
        Object obj = null;
        if (!z || (chOf = u02.of(a(str))) == null) {
            return null;
        }
        char cCharValue = chOf.charValue();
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
                if (((ow0) obj2).d == null) {
                    return null;
                }
            }
        }
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj3 = arrayList.get(i);
            i++;
            Character ch = ((ow0) obj3).d;
            ch.getClass();
            if (Character.toLowerCase(ch.charValue()) == cCharValue) {
                obj = obj3;
                break;
            }
        }
        return (ow0) obj;
    }
}
