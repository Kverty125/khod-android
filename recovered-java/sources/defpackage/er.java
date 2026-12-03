package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class er {
    public final SharedPreferences a;

    public er(Context context) {
        this.a = context.getSharedPreferences("challenges", 0);
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0076  */
    public final m72 a(yq yqVar, cr crVar, boolean z) {
        m72 m72Var;
        Integer numUp;
        yqVar.getClass();
        String strName = yqVar.name();
        Locale locale = Locale.ROOT;
        locale.getClass();
        String lowerCase = strName.toLowerCase(locale);
        lowerCase.getClass();
        Object obj = null;
        String string = this.a.getString("level_".concat(lowerCase), null);
        if (string != null) {
            List listZ = my1.z(string, new char[]{'|'}, 0, 6);
            if (listZ.size() != 3 || (numUp = ty1.up((String) listZ.get(0))) == null) {
                m72Var = null;
            } else {
                int iIntValue = numUp.intValue();
                Integer numUp2 = ty1.up((String) listZ.get(1));
                if (numUp2 != null) {
                    int iIntValue2 = numUp2.intValue();
                    Integer numUp3 = ty1.up((String) listZ.get(2));
                    if (numUp3 != null) {
                        int iIntValue3 = numUp3.intValue();
                        if (iIntValue < 1) {
                            iIntValue = 1;
                        }
                        if (iIntValue2 < 0) {
                            iIntValue2 = 0;
                        }
                        if (iIntValue3 < 0) {
                            iIntValue3 = 0;
                        }
                        m72Var = new m72(iIntValue, iIntValue2, iIntValue3);
                    } else {
                        m72Var = null;
                    }
                } else {
                    m72Var = null;
                }
            }
        } else {
            m72Var = null;
        }
        if (m72Var == null) {
            Iterator it = (yqVar == yq.d ? ar.a : ar.b).iterator();
            while (true) {
                cq0 cq0Var = (cq0) it;
                if (!cq0Var.e) {
                    break;
                }
                Object next = cq0Var.next();
                int iIntValue4 = ((Number) next).intValue();
                dq0 dq0Var = ar.a;
                if (crVar.d(ar.d(yqVar, iIntValue4).a).c > 0) {
                    obj = next;
                }
            }
            Integer num = (Integer) obj;
            m72Var = new m72(num != null ? num.intValue() : 1, 0, 0);
        }
        return jq0.g(m72Var, yqVar, z);
    }

    public final cr b() {
        Integer numUp;
        String string = this.a.getString("progress", null);
        List listL = za0.c;
        if (string == null || my1.o(string)) {
            return new cr(ab0.c, listL, Long.MIN_VALUE, 0L, 0);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ku0 ku0Var = new ku0(string);
        int i = 0;
        long jLongValue = Long.MIN_VALUE;
        int i2 = 0;
        long jLongValue2 = 0;
        while (ku0Var.hasNext()) {
            String str = (String) ku0Var.next();
            char[] cArr = new char[1];
            cArr[i] = '|';
            List listZ = my1.z(str, cArr, i, 6);
            String str2 = (String) ny.j(listZ);
            if (str2 == null) {
                ku0Var = ku0Var;
                i2 = i2;
                listL = listL;
                i2 = i2;
                listL = listL;
                ku0Var = ku0Var;
            } else {
                int iHashCode = str2.hashCode();
                if (iHashCode != 98) {
                    int i3 = i;
                    if (iHashCode != 100) {
                        if (iHashCode != 109) {
                            if (iHashCode != 115) {
                                ku0Var = ku0Var;
                                listL = listL;
                                listL = listL;
                                ku0Var = ku0Var;
                            } else if (str2.equals("s") && listZ.size() >= 2) {
                                CharSequence charSequence = (CharSequence) listZ.get(1);
                                char[] cArr2 = new char[1];
                                cArr2[i3] = ',';
                                List listZ2 = my1.z(charSequence, cArr2, i3, 6);
                                ArrayList arrayList = new ArrayList();
                                for (Object obj : listZ2) {
                                    if (!my1.o((String) obj)) {
                                        arrayList.add(obj);
                                    }
                                }
                                listL = ny.L(3000, arrayList);
                            }
                        } else if (str2.equals("m") && listZ.size() >= 5) {
                            Integer numUp2 = ty1.up((String) listZ.get(2));
                            Integer numUp3 = ty1.up((String) listZ.get(3));
                            Integer numUp4 = ty1.up((String) listZ.get(4));
                            String str3 = (String) ny.l(5, listZ);
                            int iIntValue = (str3 == null || (numUp = ty1.up(str3)) == null) ? (numUp3 != null ? numUp3.intValue() : 0) / 2 : numUp.intValue();
                            if (numUp2 != null && numUp3 != null && numUp4 != null) {
                                dq0 dq0Var = ar.a;
                                String str4 = (String) listZ.get(1);
                                str4.getClass();
                                if (str4.equals("t_opening")) {
                                    str4 = "t_tactic";
                                } else {
                                    String str5 = (String) ar.g.get(str4);
                                    if (str5 != null) {
                                        str4 = str5;
                                    }
                                }
                                int iLl = lr.ll(numUp2.intValue(), 400, 3000);
                                int iIntValue2 = numUp3.intValue();
                                int i4 = iIntValue2 < 0 ? 0 : iIntValue2;
                                int iIntValue3 = numUp4.intValue();
                                if (iIntValue3 < 0) {
                                    iIntValue3 = 0;
                                }
                                int iIntValue4 = numUp3.intValue();
                                if (iIntValue4 < 0) {
                                    iIntValue4 = 0;
                                }
                                int iLl2 = lr.ll(iIntValue, 0, iIntValue4);
                                m31 m31Var = new m31(iLl, i4, iIntValue3, iLl2);
                                m31 m31Var2 = (m31) linkedHashMap.get(str4);
                                if (m31Var2 != null) {
                                    long j = m31Var2.b;
                                    long j2 = i4;
                                    long j3 = j + j2;
                                    m31Var = new m31(lr.ll((int) ((((j2 + 1) * ((long) iLl)) + ((j + 1) * ((long) m31Var2.a))) / (j3 + 2)), 400, 3000), (int) lr.nn(j3, 0L, 2147483647L), (int) lr.nn(((long) m31Var2.c) + ((long) iIntValue3), 0L, 2147483647L), (int) lr.nn(((long) m31Var2.d) + ((long) iLl2), 0L, 2147483647L));
                                }
                                linkedHashMap.put(str4, m31Var);
                            }
                        }
                        ku0Var = ku0Var;
                        i2 = i2;
                        listL = listL;
                    } else {
                        ku0Var = ku0Var;
                        i2 = i2;
                        listL = listL;
                        if (str2.equals("d") && listZ.size() >= 3) {
                            Long lSo = ty1.so((String) listZ.get(1));
                            if (lSo != null) {
                                jLongValue = lSo.longValue();
                            }
                            Long lSo2 = ty1.so((String) listZ.get(2));
                            jLongValue2 = lSo2 != null ? lSo2.longValue() : 0L;
                        }
                    }
                    i2 = i2;
                    listL = listL;
                    ku0Var = ku0Var;
                } else {
                    ku0Var = ku0Var;
                    i2 = i2;
                    listL = listL;
                    if (!str2.equals("b") || listZ.size() < 2) {
                        i2 = i2;
                    } else {
                        Integer numUp5 = ty1.up((String) listZ.get(1));
                        int iIntValue5 = numUp5 != null ? numUp5.intValue() : i2;
                        i2 = iIntValue5 < 0 ? 0 : iIntValue5;
                    }
                    listL = listL;
                    ku0Var = ku0Var;
                }
            }
            i = 0;
        }
        return new cr(linkedHashMap, listL, jLongValue, jLongValue2, i2);
    }

    public final void c(cr crVar, fk0 fk0Var) {
        crVar.getClass();
        List list = crVar.b;
        SharedPreferences.Editor editorEdit = this.a.edit();
        int i = crVar.e;
        long j = crVar.c;
        StringBuilder sb = new StringBuilder();
        for (Map.Entry entry : crVar.a.entrySet()) {
            String str = (String) entry.getKey();
            m31 m31Var = (m31) entry.getValue();
            sb.append("m|");
            sb.append(str);
            sb.append('|');
            sb.append(m31Var.a);
            sb.append('|');
            sb.append(m31Var.b);
            sb.append('|');
            sb.append(m31Var.c);
            sb.append('|');
            sb.append(m31Var.d);
            sb.append('\n');
        }
        if (!list.isEmpty()) {
            sb.append("s|");
            sb.append(ny.o(list, ",", null, null, null, 62));
            sb.append('\n');
        }
        if (j != Long.MIN_VALUE) {
            sb.append("d|");
            sb.append(j);
            sb.append('|');
            sb.append(crVar.d);
            sb.append('\n');
        }
        if (i != 0) {
            sb.append("b|");
            sb.append(i);
            sb.append('\n');
        }
        SharedPreferences.Editor editorPutString = editorEdit.putString("progress", sb.toString());
        fk0Var.h(editorPutString);
        editorPutString.apply();
    }
}
