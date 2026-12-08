package defpackage;

import java.util.ArrayList;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class e51 {
    public static final Map a = b11.h1(new dh1("best", 0), new dh1("great", 0), new dh1("brilliant", 0), new dh1("excellent", 0), new dh1("good", 0), new dh1("book", 0), new dh1("inaccuracy", 1), new dh1("missed", 2), new dh1("mistake", 3), new dh1("blunder", 4));
    public static final Map b = b11.h1(new dh1("brilliant", "Brilliant"), new dh1("great", "Great"), new dh1("best", "Best"), new dh1("excellent", "Excellent"), new dh1("good", "Good"), new dh1("book", "Book"), new dh1("inaccuracy", "Inaccuracy"), new dh1("mistake", "Mistake"), new dh1("blunder", "Blunder"), new dh1("missed", "Missed"));

    public static Double a(bu1 bu1Var, bu1 bu1Var2) {
        if (bu1Var == null) {
            return null;
        }
        double d = bu1Var.b;
        if (bu1Var2 == null) {
            return null;
        }
        double d2 = bu1Var2.b;
        if (Math.abs(d) > Double.MAX_VALUE || Math.abs(d2) > Double.MAX_VALUE) {
            return null;
        }
        double dB = b(d, bu1Var.a) - (-b(d2, bu1Var2.a));
        if (dB < 0.0d) {
            dB = 0.0d;
        }
        return Double.valueOf(dB);
    }

    public static double b(double d, String str) {
        str.getClass();
        if (str.equals("mate")) {
            return d > 0.0d ? 1000.0d : -1000.0d;
        }
        return a51.h(d, -1000.0d, 1000.0d);
    }

    public static double c(double d) {
        return 1.0d / (Math.exp(d * (-0.00368208d)) + 1.0d);
    }

    public static Double d(ArrayList arrayList) {
        arrayList.getClass();
        if (arrayList.isEmpty()) {
            return null;
        }
        double d = uy.to(arrayList);
        double size = arrayList.size();
        int size2 = arrayList.size();
        double d2 = 0.0d;
        int i = 0;
        while (i < size2) {
            Object obj = arrayList.get(i);
            i++;
            double dDoubleValue = ((Number) obj).doubleValue();
            if (dDoubleValue < 1.0d) {
                dDoubleValue = 1.0d;
            }
            d2 += 1.0d / dDoubleValue;
        }
        return Double.valueOf(a51.h(((size / d2) + d) / 2.0d, 0.0d, 100.0d));
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0165  */
    /* JADX WARN: Code duplicated, block: B:17:0x005c  */
    public static dh1 e(d51 d51Var) {
        String str;
        Double dValueOf;
        Integer num;
        int iIntValue;
        String str2;
        String str3;
        Double d = d51Var.ii;
        Integer num2 = d51Var.jj;
        Integer num3 = d51Var.kk;
        String str4 = d51Var.a;
        String str5 = d51Var.b;
        str4.getClass();
        str5.getClass();
        boolean z = str4.length() > 0 && str4.equalsIgnoreCase(str5);
        double d2 = d51Var.c;
        double d3 = d51Var.d;
        double d4 = d2 - d3;
        if (d4 < 0.0d) {
            d4 = 0.0d;
        }
        String str6 = "inaccuracy";
        if (d4 < 0.005d) {
            if (z) {
                str = "best";
            } else {
                str = "excellent";
            }
        } else if (d4 < 0.02d) {
            str = "excellent";
        } else if (d4 < 0.05d) {
            str = "good";
        } else if (d4 < 0.1d) {
            str = "inaccuracy";
        } else {
            str = d4 < 0.15d ? "mistake" : "blunder";
        }
        if (d2 >= 0.7d && 0.08d <= d4 && d4 <= 0.25d && d3 >= 0.45d) {
            str = "missed";
        }
        String strG = d51Var.mm ? "blunder" : (d51Var.nn && zv1.e1("best", "excellent", "good", "inaccuracy").contains(str)) ? "missed" : str;
        Double d5 = d51Var.h;
        if (d5 == null || d == null) {
            dValueOf = null;
        } else {
            double dDoubleValue = d5.doubleValue() - d.doubleValue();
            if (dDoubleValue < 0.0d) {
                dDoubleValue = 0.0d;
            }
            dValueOf = Double.valueOf(dDoubleValue);
        }
        if (dValueOf != null) {
            if (dValueOf.doubleValue() >= 300.0d) {
                str3 = "blunder";
            } else if (dValueOf.doubleValue() >= 150.0d) {
                str3 = "mistake";
            } else {
                str3 = dValueOf.doubleValue() >= 75.0d ? "inaccuracy" : null;
            }
            if (str3 != null) {
                strG = g(strG, str3);
            }
        }
        if (z || d3 >= 0.45d || (num3 != null && num3.intValue() > 0)) {
            num = num2;
        } else {
            int i = d51Var.ll;
            num = num2;
            if (i >= 5) {
                str2 = "blunder";
            } else if (i >= 3) {
                str2 = "mistake";
            } else {
                str2 = i >= 2 ? "inaccuracy" : null;
            }
            if (str2 != null) {
                strG = g(strG, str2);
            }
        }
        if (num3 == null || (iIntValue = num3.intValue()) >= 0) {
            str6 = null;
        } else {
            if (num == null || num.intValue() >= 0) {
                if (iIntValue < -2) {
                    if (iIntValue >= -4) {
                        str6 = "mistake";
                    }
                }
            } else if (iIntValue <= num.intValue()) {
                str6 = null;
            }
            str6 = "blunder";
        }
        if (str6 != null) {
            strG = g(strG, str6);
        }
        if (zq0.a(strG, "excellent") && num != null && num.intValue() > 0 && num3 != null && num3.intValue() > num.intValue()) {
            strG = "good";
        }
        if (z && zq0.a(strG, "best") && 0.15d <= d2 && d2 <= 0.9d) {
            Double d6 = d51Var.e;
            if ((d6 != null ? d6.doubleValue() : 0.0d) >= 0.1d) {
                strG = "great";
            }
        }
        if (d51Var.f && d4 < 0.02d && d2 < 0.9d && d3 >= 0.45d) {
            strG = "brilliant";
        }
        if (d51Var.g && zv1.e1("best", "excellent", "good", "great").contains(strG)) {
            strG = "book";
        }
        return new dh1(strG, b11.g2(b, strG));
    }

    public static double f(double d) {
        return 1.0d / (Math.exp(a51.h(d, -1000.0d, 1000.0d) * (-0.00368208d)) + 1.0d);
    }

    public static String g(String str, String str2) {
        Map map = a;
        return ((Number) b11.g2(map, str)).intValue() >= ((Number) b11.g2(map, str2)).intValue() ? str : str2;
    }
}
