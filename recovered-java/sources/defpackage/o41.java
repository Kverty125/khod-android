package defpackage;

import android.content.SharedPreferences;
import java.util.ArrayList;
import java.util.List;
import java.util.regex.Matcher;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class o41 {
    public static final List a = oy.a3(5, 10, 20);

    public static boolean a(SharedPreferences sharedPreferences, boolean z) {
        sharedPreferences.getClass();
        return z && sharedPreferences.getBoolean("varyMoves", false);
    }

    public static long b(long j, String str) {
        List listA2;
        String strNn = ow1.nn(str, str);
        Matcher matcherTt = ow1.tt(0, "\\s+", strNn, strNn);
        if (matcherTt.find()) {
            ArrayList arrayList = new ArrayList(10);
            int iG = 0;
            do {
                iG = ow1.g(matcherTt, strNn, iG, arrayList);
            } while (matcherTt.find());
            ow1.uu(iG, strNn, arrayList);
            listA2 = arrayList;
        } else {
            listA2 = oy.a2(strNn.toString());
        }
        String strO = ny.o(ny.K(listA2, 4), " ", null, null, null, 62);
        int length = strO.length();
        long jCharAt = -3750763034362895579L;
        for (int i = 0; i < length; i++) {
            jCharAt = (jCharAt ^ ((long) strO.charAt(i))) * 1099511628211L;
        }
        for (int i2 = 0; i2 < 8; i2++) {
            jCharAt = (jCharAt ^ ((j >>> (i2 << 3)) & 255)) * 1099511628211L;
        }
        long j2 = (jCharAt ^ (jCharAt >>> 33)) * (-49064778989728563L);
        long j3 = (j2 ^ (j2 >>> 33)) * (-4265267296055464877L);
        return j3 ^ (j3 >>> 33);
    }
}
