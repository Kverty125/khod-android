package defpackage;

import android.content.SharedPreferences;
import android.graphics.drawable.GradientDrawable;
import android.widget.LinearLayout;
import com.chess.assistant.MainActivity;
import java.util.ArrayList;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class ow1 {
    public static final /* synthetic */ int[] a = {1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119, 120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 137, 138, 139};

    public static final int a(int i) {
        switch (a2(i)) {
            case 0:
            case 1:
                return 4;
            case 2:
            case 7:
                return 1;
            case 3:
                return 8;
            case 4:
            case 5:
                return -1;
            case 6:
                return 2;
            default:
                throw new IllegalArgumentException("DataType error: DataType " + a3(i) + " is not supported yet");
        }
    }

    public static String a0(String str, String str2, String str3) {
        return str + str2 + str3;
    }

    public static String a1(String str, String str2) {
        return str + str2;
    }

    public static /* synthetic */ int a2(int i) {
        if (i != 0) {
            return i - 1;
        }
        throw null;
    }

    public static /* synthetic */ String a3(int i) {
        switch (i) {
            case 1:
                return "FLOAT32";
            case 2:
                return "INT32";
            case 3:
                return "UINT8";
            case 4:
                return "INT64";
            case 5:
                return "STRING";
            case 6:
                return "BOOL";
            case 7:
                return "INT16";
            case 8:
                return "INT8";
            default:
                return "null";
        }
    }

    public static /* synthetic */ boolean b(int i, int i2) {
        if (i != 0) {
            return i == i2;
        }
        throw null;
    }

    public static /* synthetic */ int[] b0(int i) {
        int[] iArr = new int[i];
        System.arraycopy(a, 0, iArr, 0, i);
        return iArr;
    }

    public static float c(float f, float f2, float f3) {
        return Math.abs(f - f2) + f3;
    }

    public static int d(double d, int i, int i2) {
        return (Double.hashCode(d) + i) * i2;
    }

    public static int e(int i, int i2, int i3, int i4) {
        return ((i % i2) + i3) % i4;
    }

    public static int f(int i, int i2, boolean z) {
        return (Boolean.hashCode(z) + i) * i2;
    }

    public static int g(Matcher matcher, String str, int i, ArrayList arrayList) {
        arrayList.add(str.subSequence(i, matcher.start()).toString());
        return matcher.end();
    }

    public static nf1 h(String str, String str2, String str3) {
        str.getClass();
        return new nf1(str2, str3);
    }

    public static GradientDrawable ii(int i) {
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(i);
        return gradientDrawable;
    }

    public static LinearLayout kk(MainActivity mainActivity, int i, int i2) {
        LinearLayout linearLayout = new LinearLayout(mainActivity);
        linearLayout.setOrientation(i);
        linearLayout.setGravity(i2);
        return linearLayout;
    }

    public static ClassCastException ll(int i, ArrayList arrayList) {
        arrayList.get(i).getClass();
        return new ClassCastException();
    }

    public static String mm(int i, String str, String str2) {
        return str + i + str2;
    }

    public static String nn(String str, String str2) {
        str.getClass();
        return my1.M(str2).toString();
    }

    public static String oo(String str, String str2, String str3) {
        return str + str2 + str3;
    }

    public static String pp(String str, String str2, String str3, String str4) {
        return str + str2 + str3 + str4;
    }

    public static String qq(String str, String str2, String str3, String str4, String str5) {
        return str + str2 + str3 + str4 + str5;
    }

    public static String rr(StringBuilder sb, String str, String str2) {
        sb.append(str);
        sb.append(str2);
        return sb.toString();
    }

    public static String ss(StringBuilder sb, boolean z, String str) {
        sb.append(z);
        sb.append(str);
        return sb.toString();
    }

    public static Matcher tt(int i, String str, String str2, String str3) {
        Pattern patternCompile = Pattern.compile(str);
        patternCompile.getClass();
        str2.getClass();
        my1.x(i);
        return patternCompile.matcher(str3);
    }

    public static void uu(int i, String str, ArrayList arrayList) {
        arrayList.add(str.subSequence(i, str.length()).toString());
    }

    public static void vv(SharedPreferences sharedPreferences, String str, boolean z) {
        sharedPreferences.edit().putBoolean(str, z).apply();
    }

    public static void ww(StringBuilder sb, int i, String str, int i2, String str2) {
        sb.append(i);
        sb.append(str);
        sb.append(i2);
        sb.append(str2);
    }

    public static void xx(StringBuilder sb, boolean z, String str, boolean z2, String str2) {
        sb.append(z);
        sb.append(str);
        sb.append(z2);
        sb.append(str2);
    }

    public static boolean yy(String str, String str2) {
        Pattern patternCompile = Pattern.compile(str);
        patternCompile.getClass();
        return patternCompile.matcher(str2).matches();
    }

    public static String zz(String str, String str2) {
        return str + str2;
    }
}
