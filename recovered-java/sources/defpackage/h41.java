package defpackage;

import java.util.ArrayList;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class h41 {
    public static final Map a = f01.e3(new nf1("best", 0), new nf1("great", 0), new nf1("brilliant", 0), new nf1("excellent", 0), new nf1("good", 0), new nf1("book", 0), new nf1("inaccuracy", 1), new nf1("missed", 2), new nf1("mistake", 3), new nf1("blunder", 4));
    public static final Map b = f01.e3(new nf1("brilliant", "Brilliant"), new nf1("great", "Great"), new nf1("best", "Best"), new nf1("excellent", "Excellent"), new nf1("good", "Good"), new nf1("book", "Book"), new nf1("inaccuracy", "Inaccuracy"), new nf1("mistake", "Mistake"), new nf1("blunder", "Blunder"), new nf1("missed", "Missed"));

    public static Double a(fs1 fs1Var, fs1 fs1Var2) {
        if (fs1Var == null) {
            return null;
        }
        double d = fs1Var.b;
        if (fs1Var2 == null) {
            return null;
        }
        double d2 = fs1Var2.b;
        if (Math.abs(d) > Double.MAX_VALUE || Math.abs(d2) > Double.MAX_VALUE) {
            return null;
        }
        double dB = b(d, fs1Var.a) - (-b(d2, fs1Var2.a));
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
        return lr.jj(d, -1000.0d, 1000.0d);
    }

    public static double c(double d) {
        return 1.0d / (Math.exp(d * (-0.00368208d)) + 1.0d);
    }

    public static Double d(ArrayList arrayList) {
        arrayList.getClass();
        if (arrayList.isEmpty()) {
            return null;
        }
        double dMe = ny.me(arrayList);
        double size = arrayList.size();
        int size2 = arrayList.size();
        double d = 0.0d;
        int i = 0;
        while (i < size2) {
            Object obj = arrayList.get(i);
            i++;
            double dDoubleValue = ((Number) obj).doubleValue();
            if (dDoubleValue < 1.0d) {
                dDoubleValue = 1.0d;
            }
            d += 1.0d / dDoubleValue;
        }
        return Double.valueOf(lr.jj(((size / d) + dMe) / 2.0d, 0.0d, 100.0d));
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0165  */
    /* JADX WARN: Code duplicated, block: B:17:0x005c  */
    public static nf1 e(g41 g41Var) {
        String str;
        Double dValueOf;
        Integer num;
        int iIntValue;
        String str2;
        String str3;
        Double d = g41Var.ii;
        Integer num2 = g41Var.jj;
        Integer num3 = g41Var.kk;
        String str4 = g41Var.a;
        String str5 = g41Var.b;
        str4.getClass();
        str5.getClass();
        boolean z = str4.length() > 0 && str4.equalsIgnoreCase(str5);
        double d2 = g41Var.c;
        double d3 = g41Var.d;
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
        String strG = g41Var.mm ? "blunder" : (g41Var.nn && bu1.f0("best", "excellent", "good", "inaccuracy").contains(str)) ? "missed" : str;
        Double d5 = g41Var.h;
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
            int i = g41Var.ll;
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
        if (jq0.b(strG, "excellent") && num != null && num.intValue() > 0 && num3 != null && num3.intValue() > num.intValue()) {
            strG = "good";
        }
        if (z && jq0.b(strG, "best") && 0.15d <= d2 && d2 <= 0.9d) {
            Double d6 = g41Var.e;
            if ((d6 != null ? d6.doubleValue() : 0.0d) >= 0.1d) {
                strG = "great";
            }
        }
        if (g41Var.f && d4 < 0.02d && d2 < 0.9d && d3 >= 0.45d) {
            strG = "brilliant";
        }
        if (g41Var.g && bu1.f0("best", "excellent", "good", "great").contains(strG)) {
            strG = "book";
        }
        return new nf1(strG, f01.e0(b, strG));
    }

    public static double f(double d) {
        return 1.0d / (Math.exp(lr.jj(d, -1000.0d, 1000.0d) * (-0.00368208d)) + 1.0d);
    }

    public static String g(String str, String str2) {
        Map map = a;
        return ((Number) f01.e0(map, str)).intValue() >= ((Number) f01.e0(map, str2)).intValue() ? str : str2;
    }
}
