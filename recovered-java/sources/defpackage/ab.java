package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ab {
    public static final List a = uy.h3("", "q", "r", "b", "n");

    public static String a(String str) {
        String lowerCase;
        String string;
        if (str == null || (string = e02.K(str).toString()) == null) {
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

    public static lw0 b(ArrayList arrayList, String str, boolean z) {
        Character chOf;
        Object obj = null;
        if (!z || (chOf = e02.of(a(str))) == null) {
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
                if (((lw0) obj2).d == null) {
                    return null;
                }
            }
        }
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj3 = arrayList.get(i);
            i++;
            Character ch = ((lw0) obj3).d;
            ch.getClass();
            if (Character.toLowerCase(ch.charValue()) == cCharValue) {
                obj = obj3;
                break;
            }
        }
        return (lw0) obj;
    }
}
