package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class t60 {
    public static final qo1 a = new qo1("[\\s\\p{Z}\\p{Cc}]+");
    public static final qo1 b = new qo1("[\u061c\u200e\u200f\u202a-\u202e\u2066-\u2069]");

    public static String a(String str) {
        if (str == null) {
            return null;
        }
        CharSequence charSequenceSubSequence = "";
        String string = my1.M(a.f(b.f(str, ""), " ")).toString();
        if (string == null) {
            return null;
        }
        String strH = my1.H(string, 40);
        int length = strH.length() - 1;
        if (length >= 0) {
            while (true) {
                int i = length - 1;
                char cCharAt = strH.charAt(length);
                if (!lr.xx(cCharAt) && !Character.isHighSurrogate(cCharAt)) {
                    charSequenceSubSequence = strH.subSequence(0, length + 1);
                    break;
                }
                if (i < 0) {
                    break;
                }
                length = i;
            }
        }
        String string2 = charSequenceSubSequence.toString();
        if (string2 == null || string2.length() <= 0) {
            return null;
        }
        return string2;
    }

    public static String b(Context context) {
        context.getClass();
        return context.getSharedPreferences("display_name", 0).getString("name", null);
    }

    public static void c(Context context, String str) {
        context.getClass();
        context.getSharedPreferences("display_name", 0).edit().putString("name", a(str)).putBoolean("first_prompt_pending", false).apply();
    }

    public static void d(Context context, boolean z) {
        context.getSharedPreferences("display_name", 0).edit().putBoolean("rank_opt_out", z).apply();
    }
}
