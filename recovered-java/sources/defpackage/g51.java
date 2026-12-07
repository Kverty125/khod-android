package defpackage;

import android.content.SharedPreferences;
import java.util.ArrayList;
import java.util.List;
import java.util.regex.Matcher;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class g51 {
    public static final List a = uy.h3(5, 10, 20);

    public static boolean a(SharedPreferences sharedPreferences, boolean z) {
        sharedPreferences.getClass();
        return z && sharedPreferences.getBoolean("varyMoves", false);
    }

    public static long b(long j, String str) {
        List listB3;
        String strLl = fy1.ll(str, str);
        Matcher matcherRr = fy1.rr(0, "\\s+", strLl, strLl);
        if (matcherRr.find()) {
            ArrayList arrayList = new ArrayList(10);
            int iF = 0;
            do {
                iF = fy1.f(matcherRr, strLl, iF, arrayList);
            } while (matcherRr.find());
            fy1.ss(iF, strLl, arrayList);
            listB3 = arrayList;
        } else {
            listB3 = r40.b3(strLl.toString());
        }
        String strAs = ty.as(ty.E(listB3, 4), " ", null, null, null, 62);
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
