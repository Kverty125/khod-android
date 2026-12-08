package defpackage;

import android.content.SharedPreferences;
import java.util.ArrayList;
import java.util.List;
import java.util.regex.Matcher;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class l51 {
    public static final List a = vy.h3(5, 10, 20);

    public static boolean a(SharedPreferences sharedPreferences, boolean z) {
        sharedPreferences.getClass();
        return z && sharedPreferences.getBoolean("varyMoves", false);
    }

    public static long b(long j, String str) {
        List listB3;
        String strLl = ty1.ll(str, str);
        Matcher matcherRr = ty1.rr(0, "\\s+", strLl, strLl);
        if (matcherRr.find()) {
            ArrayList arrayList = new ArrayList(10);
            int iF = 0;
            do {
                iF = ty1.f(matcherRr, strLl, iF, arrayList);
            } while (matcherRr.find());
            ty1.ss(iF, strLl, arrayList);
            listB3 = arrayList;
        } else {
            listB3 = s40.b3(strLl.toString());
        }
        String strAs = uy.as(uy.E(listB3, 4), " ", null, null, null, 62);
        int length = strAs.length();
        long jCharAt = -3750763034362895579L;
        for (int i = 0; i < length; i++) {
            jCharAt = (jCharAt ^ ((long) strAs.charAt(i))) * 1099511628211L;
        }
        for (int i2 = 0; i2 < 8; i2++) {
            jCharAt = (jCharAt ^ ((j >>> (i2 << 3)) & 255)) * 1099511628211L;
        }
        long j2 = (jCharAt ^ (jCharAt >>> 33)) * (-49064778989728563L);
        long j3 = (j2 ^ (j2 >>> 33)) * (-4265267296055464877L);
        return j3 ^ (j3 >>> 33);
    }
}
