package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class qr {
    public final SharedPreferences a;

    public qr(Context context) {
        this.a = context.getSharedPreferences("challenges", 0);
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0076  */
    public final y92 a(jr jrVar, nr nrVar, boolean z) {
        y92 y92Var;
        Integer num;
        jrVar.getClass();
        String strName = jrVar.name();
        Locale locale = Locale.ROOT;
        locale.getClass();
        String lowerCase = strName.toLowerCase(locale);
        lowerCase.getClass();
        Object obj = null;
        String string = this.a.getString("level_".concat(lowerCase), null);
        if (string != null) {
            List listX = u02.x(string, new char[]{'|'}, 0, 6);
            if (listX.size() != 3 || (num = b12.to((String) listX.get(0))) == null) {
                y92Var = null;
            } else {
                int iIntValue = num.intValue();
                Integer num2 = b12.to((String) listX.get(1));
                if (num2 != null) {
                    int iIntValue2 = num2.intValue();
                    Integer num3 = b12.to((String) listX.get(2));
                    if (num3 != null) {
                        int iIntValue3 = num3.intValue();
                        if (iIntValue < 1) {
                            iIntValue = 1;
                        }
                        if (iIntValue2 < 0) {
                            iIntValue2 = 0;
                        }
                        if (iIntValue3 < 0) {
                            iIntValue3 = 0;
                        }
                        y92Var = new y92(iIntValue, iIntValue2, iIntValue3);
                    } else {
                        y92Var = null;
                    }
                } else {
                    y92Var = null;
                }
            }
        } else {
            y92Var = null;
        }
        if (y92Var == null) {
            Iterator it = (jrVar == jr.d ? lr.a : lr.b).iterator();
            while (true) {
                sq0 sq0Var = (sq0) it;
                if (!sq0Var.e) {
                    break;
                }
                Object next = sq0Var.next();
                int iIntValue4 = ((Number) next).intValue();
                tq0 tq0Var = lr.a;
                if (nrVar.d(lr.d(jrVar, iIntValue4).a).c > 0) {
                    obj = next;
                }
            }
            Integer num4 = (Integer) obj;
            y92Var = new y92(num4 != null ? num4.intValue() : 1, 0, 0);
        }
        return en2.e(y92Var, jrVar, z);
    }

    public final nr b() {
        Integer num;
        String string = this.a.getString("progress", null);
        List listF = jb0.c;
        if (string == null || u02.m(string)) {
            return new nr(kb0.c, listF, Long.MIN_VALUE, 0L, 0);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        cv0 cv0Var = new cv0(string);
        int i = 0;
        long jLongValue = Long.MIN_VALUE;
        int i2 = 0;
        long jLongValue2 = 0;
        while (cv0Var.hasNext()) {
            String str = (String) cv0Var.next();
            char[] cArr = new char[1];
            cArr[i] = '|';
            List listX = u02.x(str, cArr, i, 6);
            String str2 = (String) uy.an(listX);
            if (str2 == null) {
                cv0Var = cv0Var;
                i2 = i2;
                listF = listF;
                i2 = i2;
                listF = listF;
                cv0Var = cv0Var;
            } else {
                int iHashCode = str2.hashCode();
                if (iHashCode != 98) {
                    int i3 = i;
                    if (iHashCode != 100) {
                        if (iHashCode != 109) {
                            if (iHashCode != 115) {
                                cv0Var = cv0Var;
                                listF = listF;
                                listF = listF;
                                cv0Var = cv0Var;
                            } else if (str2.equals("s") && listX.size() >= 2) {
                                CharSequence charSequence = (CharSequence) listX.get(1);
                                char[] cArr2 = new char[1];
                                cArr2[i3] = ',';
                                List listX2 = u02.x(charSequence, cArr2, i3, 6);
                                ArrayList arrayList = new ArrayList();
                                for (Object obj : listX2) {
                                    if (!u02.m((String) obj)) {
                                        arrayList.add(obj);
                                    }
                                }
                                listF = uy.F(3000, arrayList);
                            }
                        } else if (str2.equals("m") && listX.size() >= 5) {
                            Integer num2 = b12.to((String) listX.get(2));
                            Integer num3 = b12.to((String) listX.get(3));
                            Integer num4 = b12.to((String) listX.get(4));
                            String str3 = (String) uy.is(5, listX);
                            int iIntValue = (str3 == null || (num = b12.to(str3)) == null) ? (num3 != null ? num3.intValue() : 0) / 2 : num.intValue();
                            if (num2 != null && num3 != null && num4 != null) {
                                tq0 tq0Var = lr.a;
                                String str4 = (String) listX.get(1);
                                str4.getClass();
                                if (str4.equals("t_opening")) {
                                    str4 = "t_tactic";
                                } else {
                                    String str5 = (String) lr.g.get(str4);
                                    if (str5 != null) {
                                        str4 = str5;
                                    }
                                }
                                int iJj = a51.jj(num2.intValue(), 400, 3000);
                                int iIntValue2 = num3.intValue();
                                int i4 = iIntValue2 < 0 ? 0 : iIntValue2;
                                int iIntValue3 = num4.intValue();
                                if (iIntValue3 < 0) {
                                    iIntValue3 = 0;
                                }
                                int iIntValue4 = num3.intValue();
                                if (iIntValue4 < 0) {
                                    iIntValue4 = 0;
                                }
                                int iJj2 = a51.jj(iIntValue, 0, iIntValue4);
                                j41 j41Var = new j41(iJj, i4, iIntValue3, iJj2);
                                j41 j41Var2 = (j41) linkedHashMap.get(str4);
                                if (j41Var2 != null) {
                                    long j = j41Var2.b;
                                    long j2 = i4;
                                    long j3 = j + j2;
                                    j41Var = new j41(a51.jj((int) ((((j2 + 1) * ((long) iJj)) + ((j + 1) * ((long) j41Var2.a))) / (j3 + 2)), 400, 3000), (int) a51.ll(j3, 0L, 2147483647L), (int) a51.ll(((long) j41Var2.c) + ((long) iIntValue3), 0L, 2147483647L), (int) a51.ll(((long) j41Var2.d) + ((long) iJj2), 0L, 2147483647L));
                                }
                                linkedHashMap.put(str4, j41Var);
                            }
                        }
                        cv0Var = cv0Var;
                        i2 = i2;
                        listF = listF;
                    } else {
                        cv0Var = cv0Var;
                        i2 = i2;
                        listF = listF;
                        if (str2.equals("d") && listX.size() >= 3) {
                            Long lOn = b12.on((String) listX.get(1));
                            if (lOn != null) {
                                jLongValue = lOn.longValue();
                            }
                            Long lOn2 = b12.on((String) listX.get(2));
                            jLongValue2 = lOn2 != null ? lOn2.longValue() : 0L;
                        }
                    }
                    i2 = i2;
                    listF = listF;
                    cv0Var = cv0Var;
                } else {
                    cv0Var = cv0Var;
                    i2 = i2;
                    listF = listF;
                    if (!str2.equals("b") || listX.size() < 2) {
                        i2 = i2;
                    } else {
                        Integer num5 = b12.to((String) listX.get(1));
                        int iIntValue5 = num5 != null ? num5.intValue() : i2;
                        i2 = iIntValue5 < 0 ? 0 : iIntValue5;
                    }
                    listF = listF;
                    cv0Var = cv0Var;
                }
            }
            i = 0;
        }
        return new nr(linkedHashMap, listF, jLongValue, jLongValue2, i2);
    }

    public final void c(nr nrVar, sk0 sk0Var) {
        nrVar.getClass();
        List list = nrVar.b;
        SharedPreferences.Editor editorEdit = this.a.edit();
        int i = nrVar.e;
        long j = nrVar.c;
        StringBuilder sb = new StringBuilder();
        for (Map.Entry entry : nrVar.a.entrySet()) {
            String str = (String) entry.getKey();
            j41 j41Var = (j41) entry.getValue();
            sb.append("m|");
            sb.append(str);
            sb.append('|');
            sb.append(j41Var.a);
            sb.append('|');
            sb.append(j41Var.b);
            sb.append('|');
            sb.append(j41Var.c);
            sb.append('|');
            sb.append(j41Var.d);
            sb.append('\n');
        }
        if (!list.isEmpty()) {
            sb.append("s|");
            sb.append(uy.as(list, ",", null, null, null, 62));
            sb.append('\n');
        }
        if (j != Long.MIN_VALUE) {
            sb.append("d|");
            sb.append(j);
            sb.append('|');
            sb.append(nrVar.d);
            sb.append('\n');
        }
        if (i != 0) {
            sb.append("b|");
            sb.append(i);
            sb.append('\n');
        }
        SharedPreferences.Editor editorPutString = editorEdit.putString("progress", sb.toString());
        sk0Var.h(editorPutString);
        editorPutString.apply();
    }
}
