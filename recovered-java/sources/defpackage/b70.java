package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import com.chess.assistant.MainActivity;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class b70 {
    public static final mq1 a = new mq1("[\\s\\p{Z}\\p{Cc}]+");
    public static final mq1 b = new mq1("[\u061c\u200e\u200f\u202a-\u202e\u2066-\u2069]");

    public static String a(String str) {
        if (str == null) {
            return null;
        }
        CharSequence charSequenceSubSequence = "";
        String string = u02.K(a.f(b.f(str, ""), " ")).toString();
        if (string == null) {
            return null;
        }
        String strF = u02.F(string, 40);
        int length = strF.length() - 1;
        if (length >= 0) {
            while (true) {
                int i = length - 1;
                char cCharAt = strF.charAt(length);
                if (!yr.uu(cCharAt) && !Character.isHighSurrogate(cCharAt)) {
                    charSequenceSubSequence = strF.subSequence(0, length + 1);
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

    public static void c(MainActivity mainActivity, boolean z) {
        SharedPreferences sharedPreferences = mainActivity.getSharedPreferences("display_name", 0);
        if (z || sharedPreferences.contains("first_prompt_pending")) {
            return;
        }
        ty1.tt(sharedPreferences, "first_prompt_pending", true);
    }

    public static void d(Context context, String str) {
        context.getClass();
        context.getSharedPreferences("display_name", 0).edit().putString("name", a(str)).putBoolean("first_prompt_pending", false).apply();
    }

    public static void e(Context context, boolean z) {
        context.getSharedPreferences("display_name", 0).edit().putBoolean("rank_opt_out", z).apply();
    }
}
