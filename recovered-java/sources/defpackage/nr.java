package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class nr {
    public final SharedPreferences a;

    public nr(Context context) {
        this.a = context.getSharedPreferences("challenges", 0);
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0076  */
    public final i92 a(hr hrVar, lr lrVar, boolean z) {
        i92 i92Var;
        Integer num;
        hrVar.getClass();
        String strName = hrVar.name();
        Locale locale = Locale.ROOT;
        locale.getClass();
        String lowerCase = strName.toLowerCase(locale);
        lowerCase.getClass();
        Object obj = null;
        String string = this.a.getString("level_".concat(lowerCase), null);
        if (string != null) {
            List listX = e02.x(string, new char[]{'|'}, 0, 6);
            if (listX.size() != 3 || (num = l02.to((String) listX.get(0))) == null) {
                i92Var = null;
            } else {
                int iIntValue = num.intValue();
                Integer num2 = l02.to((String) listX.get(1));
                if (num2 != null) {
                    int iIntValue2 = num2.intValue();
                    Integer num3 = l02.to((String) listX.get(2));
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
                        i92Var = new i92(iIntValue, iIntValue2, iIntValue3);
                    } else {
                        i92Var = null;
                    }
                } else {
                    i92Var = null;
                }
            }
        } else {
            i92Var = null;
        }
        if (i92Var == null) {
            Iterator it = (hrVar == hr.d ? jr.a : jr.b).iterator();
            while (true) {
                rq0 rq0Var = (rq0) it;
                if (!rq0Var.e) {
                    break;
                }
                Object next = rq0Var.next();
                int iIntValue4 = ((Number) next).intValue();
                sq0 sq0Var = jr.a;
                if (lrVar.d(jr.d(hrVar, iIntValue4).a).c > 0) {
                    obj = next;
                }
            }
            Integer num4 = (Integer) obj;
            i92Var = new i92(num4 != null ? num4.intValue() : 1, 0, 0);
        }
        return km2.e(i92Var, hrVar, z);
    }

    public final lr b() {
        Integer num;
        String string = this.a.getString("progress", null);
        List listF = ib0.c;
        if (string == null || e02.m(string)) {
            return new lr(jb0.c, listF, Long.MIN_VALUE, 0L, 0);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        zu0 zu0Var = new zu0(string);
        int i = 0;
        long jLongValue = Long.MIN_VALUE;
        int i2 = 0;
        long jLongValue2 = 0;
        while (zu0Var.hasNext()) {
            String str = (String) zu0Var.next();
            char[] cArr = new char[1];
            cArr[i] = '|';
            List listX = e02.x(str, cArr, i, 6);
            String str2 = (String) ty.an(listX);
            if (str2 == null) {
                zu0Var = zu0Var;
                i2 = i2;
                listF = listF;
                i2 = i2;
                listF = listF;
                zu0Var = zu0Var;
            } else {
                int iHashCode = str2.hashCode();
                if (iHashCode != 98) {
                    int i3 = i;
                    if (iHashCode != 100) {
                        if (iHashCode != 109) {
                            if (iHashCode != 115) {
                                zu0Var = zu0Var;
                                listF = listF;
                                listF = listF;
                                zu0Var = zu0Var;
                            } else if (str2.equals("s") && listX.size() >= 2) {
                                CharSequence charSequence = (CharSequence) listX.get(1);
                                char[] cArr2 = new char[1];
                                cArr2[i3] = ',';
                                List listX2 = e02.x(charSequence, cArr2, i3, 6);
                                ArrayList arrayList = new ArrayList();
                                for (Object obj : listX2) {
                                    if (!e02.m((String) obj)) {
                                        arrayList.add(obj);
                                    }
                                }
                                listF = ty.F(3000, arrayList);
                            }
                        } else if (str2.equals("m") && listX.size() >= 5) {
                            Integer num2 = l02.to((String) listX.get(2));
                            Integer num3 = l02.to((String) listX.get(3));
                            Integer num4 = l02.to((String) listX.get(4));
                            String str3 = (String) ty.is(5, listX);
                            int iIntValue = (str3 == null || (num = l02.to(str3)) == null) ? (num3 != null ? num3.intValue() : 0) / 2 : num.intValue();
                            if (num2 != null && num3 != null && num4 != null) {
                                sq0 sq0Var = jr.a;
                                String str4 = (String) listX.get(1);
                                str4.getClass();
                                if (str4.equals("t_opening")) {
                                    str4 = "t_tactic";
                                } else {
                                    String str5 = (String) jr.g.get(str4);
                                    if (str5 != null) {
                                        str4 = str5;
                                    }
                                }
                                int iJj = v41.jj(num2.intValue(), 400, 3000);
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
                                int iJj2 = v41.jj(iIntValue, 0, iIntValue4);
                                e41 e41Var = new e41(iJj, i4, iIntValue3, iJj2);
                                e41 e41Var2 = (e41) linkedHashMap.get(str4);
                                if (e41Var2 != null) {
                                    long j = e41Var2.b;
                                    long j2 = i4;
                                    long j3 = j + j2;
                                    e41Var = new e41(v41.jj((int) ((((j2 + 1) * ((long) iJj)) + ((j + 1) * ((long) e41Var2.a))) / (j3 + 2)), 400, 3000), (int) v41.ll(j3, 0L, 2147483647L), (int) v41.ll(((long) e41Var2.c) + ((long) iIntValue3), 0L, 2147483647L), (int) v41.ll(((long) e41Var2.d) + ((long) iJj2), 0L, 2147483647L));
                                }
                                linkedHashMap.put(str4, e41Var);
                            }
                        }
                        zu0Var = zu0Var;
                        i2 = i2;
                        listF = listF;
                    } else {
                        zu0Var = zu0Var;
                        i2 = i2;
                        listF = listF;
                        if (str2.equals("d") && listX.size() >= 3) {
                            Long lOn = l02.on((String) listX.get(1));
                            if (lOn != null) {
                                jLongValue = lOn.longValue();
                            }
                            Long lOn2 = l02.on((String) listX.get(2));
                            jLongValue2 = lOn2 != null ? lOn2.longValue() : 0L;
                        }
                    }
                    i2 = i2;
                    listF = listF;
                    zu0Var = zu0Var;
                } else {
                    zu0Var = zu0Var;
                    i2 = i2;
                    listF = listF;
                    if (!str2.equals("b") || listX.size() < 2) {
                        i2 = i2;
                    } else {
                        Integer num5 = l02.to((String) listX.get(1));
                        int iIntValue5 = num5 != null ? num5.intValue() : i2;
                        i2 = iIntValue5 < 0 ? 0 : iIntValue5;
                    }
                    listF = listF;
                    zu0Var = zu0Var;
                }
            }
            i = 0;
        }
        return new lr(linkedHashMap, listF, jLongValue, jLongValue2, i2);
    }

    public final void c(lr lrVar, rk0 rk0Var) {
        lrVar.getClass();
        List list = lrVar.b;
        SharedPreferences.Editor editorEdit = this.a.edit();
        int i = lrVar.e;
        long j = lrVar.c;
        StringBuilder sb = new StringBuilder();
        for (Map.Entry entry : lrVar.a.entrySet()) {
            String str = (String) entry.getKey();
            e41 e41Var = (e41) entry.getValue();
            sb.append("m|");
            sb.append(str);
            sb.append('|');
            sb.append(e41Var.a);
            sb.append('|');
            sb.append(e41Var.b);
            sb.append('|');
            sb.append(e41Var.c);
            sb.append('|');
            sb.append(e41Var.d);
            sb.append('\n');
        }
        if (!list.isEmpty()) {
            sb.append("s|");
            sb.append(ty.as(list, ",", null, null, null, 62));
            sb.append('\n');
        }
        if (j != Long.MIN_VALUE) {
            sb.append("d|");
            sb.append(j);
            sb.append('|');
            sb.append(lrVar.d);
            sb.append('\n');
        }
        if (i != 0) {
            sb.append("b|");
            sb.append(i);
            sb.append('\n');
        }
        SharedPreferences.Editor editorPutString = editorEdit.putString("progress", sb.toString());
        rk0Var.h(editorPutString);
        editorPutString.apply();
    }
}
