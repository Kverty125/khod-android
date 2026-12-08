package defpackage;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import java.util.regex.Matcher;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class fc2 {
    public static final Set a = zv1.e1("name", "type", "default", "min", "max", "var");

    public static final void a(iq1 iq1Var, ArrayList arrayList, iq1 iq1Var2, LinkedHashMap linkedHashMap) {
        String str = (String) iq1Var.c;
        if (str == null) {
            return;
        }
        boolean zEquals = str.equals("var");
        Object obj = iq1Var2.c;
        if (zEquals) {
            arrayList.add(uy.as((Iterable) obj, " ", null, null, null, 62));
        } else {
            linkedHashMap.put(str, obj);
        }
        iq1Var2.c = new ArrayList();
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static cc2 b(String str, boolean z) {
        List listB3;
        Integer num;
        Integer num2;
        Integer num3;
        String string = u02.K(str).toString();
        Matcher matcherRr = ty1.rr(0, "\\s+", string, string);
        if (matcherRr.find()) {
            ArrayList arrayList = new ArrayList(10);
            int iF = 0;
            do {
                iF = ty1.f(matcherRr, string, iF, arrayList);
            } while (matcherRr.find());
            ty1.ss(iF, string, arrayList);
            listB3 = arrayList;
        } else {
            listB3 = s40.b3(string.toString());
        }
        if (zq0.a(uy.an(listB3), "info")) {
            int iIntValue = 0;
            boolean z2 = false;
            int size = 1;
            int iIntValue2 = 1;
            Integer num4 = null;
            Integer num5 = null;
            Long lOn = null;
            Long lOn2 = null;
            Long lOn3 = null;
            List listWe = jb0.c;
            while (size < listB3.size()) {
                String str2 = (String) listB3.get(size);
                switch (str2.hashCode()) {
                    case 3590:
                        if (str2.equals("pv")) {
                            listWe = uy.we(listB3, size + 1);
                            size = listB3.size();
                        } else {
                            size++;
                        }
                        break;
                    case 109297:
                        if (!str2.equals("nps")) {
                            size++;
                        } else {
                            String str3 = (String) uy.is(size + 1, listB3);
                            lOn3 = str3 != null ? b12.on(str3) : null;
                            size += 2;
                        }
                        break;
                    case 3560141:
                        if (!str2.equals("time")) {
                            size++;
                        } else {
                            String str4 = (String) uy.is(size + 1, listB3);
                            lOn2 = str4 != null ? b12.on(str4) : null;
                            size += 2;
                        }
                        break;
                    case 95472323:
                        if (!str2.equals("depth")) {
                            size++;
                        } else {
                            String str5 = (String) uy.is(size + 1, listB3);
                            if (str5 != null && (num = b12.to(str5)) != null) {
                                iIntValue = num.intValue();
                                size += 2;
                            }
                        }
                        break;
                    case 104993457:
                        if (!str2.equals("nodes")) {
                            size++;
                        } else {
                            String str6 = (String) uy.is(size + 1, listB3);
                            lOn = str6 != null ? b12.on(str6) : null;
                            size += 2;
                        }
                        break;
                    case 109264530:
                        if (str2.equals("score")) {
                            String str7 = (String) uy.is(size + 2, listB3);
                            if (str7 != null && (num3 = b12.to(str7)) != null) {
                                String str8 = (String) uy.is(size + 1, listB3);
                                if (zq0.a(str8, "cp")) {
                                    num4 = num3;
                                } else if (zq0.a(str8, "mate")) {
                                    num5 = num3;
                                }
                                int i = size + 3;
                                if (!zq0.a(uy.is(i, listB3), "lowerbound") && !zq0.a(uy.is(i, listB3), "upperbound")) {
                                    size = i;
                                } else if (z) {
                                    size += 4;
                                    z2 = true;
                                }
                            }
                        } else {
                            size++;
                        }
                        break;
                    case 1406564607:
                        if (!str2.equals("multipv")) {
                            size++;
                        } else {
                            String str9 = (String) uy.is(size + 1, listB3);
                            if (str9 != null && (num2 = b12.to(str9)) != null) {
                                iIntValue2 = num2.intValue();
                                size += 2;
                            }
                        }
                        break;
                    default:
                        size++;
                        break;
                }
            }
            if (num4 != null || num5 != null) {
                return new cc2(iIntValue2, iIntValue, num4, num5, lOn, listWe, lOn2, lOn3, z2);
            }
        }
        return null;
    }
}
