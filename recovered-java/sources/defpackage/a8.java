package defpackage;

import android.content.Context;
import android.content.Intent;
import android.view.View;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a8 implements jk0 {
    public final /* synthetic */ byte c;

    public /* synthetic */ a8(byte b) {
        this.c = b;
    }

    /* JADX WARN: Code duplicated, block: B:160:0x03f7  */
    /* JADX WARN: Code duplicated, block: B:162:0x03fb  */
    @Override // defpackage.jk0
    public final Object g(Object obj, Object obj2) {
        cz czVar;
        int i;
        Object obj3;
        byte b = this.c;
        za0 za0Var = za0.c;
        boolean z = true;
        da2 da2Var = da2.a;
        int i2 = 0;
        switch (b) {
            case 0:
                je1 je1Var = (je1) obj;
                ((Integer) obj2).intValue();
                je1Var.getClass();
                return je1Var;
            case 1:
                je1 je1Var2 = (je1) obj;
                int iIntValue = ((Integer) obj2).intValue();
                je1Var2.getClass();
                return je1.b(je1Var2, iIntValue, 0, 0, 0, false, false, false, 0, 0, 0, false, false, false, 8190);
            case 2:
                je1 je1Var3 = (je1) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                je1Var3.getClass();
                return je1.b(je1Var3, 0, 0, 0, 0, false, false, false, 0, iIntValue2, 0, false, false, false, 7935);
            case 3:
                je1 je1Var4 = (je1) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                je1Var4.getClass();
                return je1.b(je1Var4, 0, 0, 0, 0, false, false, false, 0, 0, iIntValue3, false, false, false, 7679);
            case 4:
                je1 je1Var5 = (je1) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                je1Var5.getClass();
                return je1.b(je1Var5, 0, (iIntValue4 * 10) + 60, 0, 0, false, false, false, 0, 0, 0, false, false, false, 8189);
            case 5:
                je1 je1Var6 = (je1) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                je1Var6.getClass();
                return je1.b(je1Var6, 0, 0, (iIntValue5 * 5) + 40, 0, false, false, false, 0, 0, 0, false, false, false, 8187);
            case 6:
                je1 je1Var7 = (je1) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                je1Var7.getClass();
                return je1.b(je1Var7, 0, 0, 0, 0, false, false, false, (iIntValue6 * 10) + 80, 0, 0, false, false, false, 8063);
            case 7:
                m9 m9Var = (m9) obj2;
                obj.getClass();
                m9Var.getClass();
                m9Var.b.a();
                return da2Var;
            case 8:
                m9 m9Var2 = (m9) obj2;
                obj.getClass();
                m9Var2.getClass();
                m9Var2.c.a();
                return da2Var;
            case 9:
                m9 m9Var3 = (m9) obj2;
                obj.getClass();
                m9Var3.getClass();
                m9Var3.d.a();
                return da2Var;
            case 10:
                ((View) obj).getClass();
                ((Throwable) obj2).getClass();
                return da2Var;
            case 11:
                Context context = (Context) obj;
                Intent intent = (Intent) obj2;
                context.getClass();
                intent.getClass();
                context.startActivity(intent);
                return da2Var;
            case 12:
                String str = (String) obj;
                c20 c20Var = (c20) obj2;
                str.getClass();
                c20Var.getClass();
                if (str.length() == 0) {
                    return c20Var.toString();
                }
                return str + ", " + c20Var;
            case 13:
                e20 e20Var = (e20) obj;
                c20 c20Var2 = (c20) obj2;
                e20Var.getClass();
                c20Var2.getClass();
                e20 e20VarLl = e20Var.ll(c20Var2.getKey());
                xa0 xa0Var = xa0.c;
                if (e20VarLl == xa0Var) {
                    return c20Var2;
                }
                fn0 fn0Var = fn0.f;
                i20 i20Var = (i20) e20VarLl.h(fn0Var);
                if (i20Var == null) {
                    czVar = new cz(c20Var2, e20VarLl);
                } else {
                    e20 e20VarLl2 = e20VarLl.ll(fn0Var);
                    if (e20VarLl2 == xa0Var) {
                        return new cz(i20Var, c20Var2);
                    }
                    czVar = new cz(i20Var, new cz(c20Var2, e20VarLl2));
                }
                return czVar;
            case 14:
                z20 z20Var = (z20) obj;
                z20 z20Var2 = (z20) obj2;
                double d = z20Var.a;
                double d2 = z20Var2.a;
                if (d > d2) {
                    i = -1;
                } else if (d < d2) {
                    i = 1;
                } else {
                    int i3 = z20Var.b;
                    int i4 = z20Var2.b;
                    if (i3 > i4) {
                        i = -1;
                    } else if (i3 < i4) {
                        i = 1;
                    } else {
                        i = 0;
                    }
                }
                return Integer.valueOf(i);
            case 15:
                ((List) obj2).getClass();
                return da2Var;
            case 16:
                vv0 vv0Var = (vv0) obj;
                String str2 = (String) obj2;
                vv0Var.getClass();
                str2.getClass();
                gt gtVarE = ((nv0) vv0Var).ll().e(str2);
                if (gtVarE != null) {
                    return gtVarE.a();
                }
                return null;
            case 17:
                vv0 vv0Var2 = (vv0) obj;
                String str3 = (String) obj2;
                vv0Var2.getClass();
                str3.getClass();
                Map map = bw.a;
                return bw.b(((ov0) vv0Var2).b, str3);
            case 18:
                int iIntValue7 = ((Integer) obj).intValue();
                byte[] bArr = (byte[]) obj2;
                bArr.getClass();
                if (iIntValue7 == 200) {
                    qo1 qo1Var = im.a;
                    try {
                        JSONArray jSONArrayOptJSONArray = new JSONObject(new String(bArr, mr.a)).optJSONArray("records");
                        if (jSONArrayOptJSONArray != null) {
                            ArrayList arrayList = new ArrayList();
                            int length = jSONArrayOptJSONArray.length();
                            int i5 = 0;
                            while (i5 < length && arrayList.size() < 8) {
                                JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i5);
                                if (jSONObjectOptJSONObject != null) {
                                    String strOptString = jSONObjectOptJSONObject.optString("id", "");
                                    JSONArray jSONArrayOptJSONArray2 = jSONObjectOptJSONObject.optJSONArray("colors");
                                    qo1 qo1Var2 = im.a;
                                    strOptString.getClass();
                                    if (qo1Var2.e(strOptString) && jSONArrayOptJSONArray2 != null && jSONArrayOptJSONArray2.length() == 6) {
                                        int[] iArr = new int[12];
                                        JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("confirms");
                                        if (jSONObjectOptJSONObject2 != null) {
                                            Iterator<String> itKeys = jSONObjectOptJSONObject2.keys();
                                            itKeys.getClass();
                                            while (itKeys.hasNext()) {
                                                String next = itKeys.next();
                                                int iL = next.length() == z ? my1.l("PNBRQKpnbrqk", next.charAt(0), 0, 6) : -1;
                                                if (iL >= 0) {
                                                    iArr[iL] = lr.ll(jSONObjectOptJSONObject2.optInt(next, 0), 0, 1000000);
                                                }
                                                z = true;
                                            }
                                        }
                                        int[] iArr2 = new int[6];
                                        for (int i6 = 0; i6 < 6; i6++) {
                                            iArr2[i6] = lr.ll(jSONArrayOptJSONArray2.optInt(i6, 0), 0, 255);
                                        }
                                        jSONObjectOptJSONObject.optInt("classes", 0);
                                        jSONObjectOptJSONObject.optInt("touched", 0);
                                        jSONObjectOptJSONObject.optInt("devices", 0);
                                        jSONObjectOptJSONObject.optInt("misses", 0);
                                        jSONObjectOptJSONObject.optInt("bytes", 0);
                                        jSONObjectOptJSONObject.optLong("at", 0L);
                                        arrayList.add(new yo1(strOptString, iArr2, iArr));
                                    }
                                }
                                i5++;
                                z = true;
                            }
                            return arrayList;
                        }
                    } catch (Exception unused) {
                    }
                }
                return null;
            case 19:
                int iIntValue8 = ((Integer) obj).intValue();
                byte[] bArr2 = (byte[]) obj2;
                bArr2.getClass();
                if (iIntValue8 == 200) {
                    qo1 qo1Var3 = im.a;
                    try {
                        JSONObject jSONObject = new JSONObject(new String(bArr2, mr.a));
                        if (jSONObject.optBoolean("ok", false)) {
                            String strOptString2 = jSONObject.optString("id", "");
                            qo1 qo1Var4 = im.a;
                            strOptString2.getClass();
                            qo1Var4.e(strOptString2);
                            jSONObject.optBoolean("duplicate", false);
                            boolean zOptBoolean = jSONObject.optBoolean("stored", true);
                            jSONObject.optString("reason", "").getClass();
                            return new ht1(zOptBoolean);
                        }
                    } catch (Exception unused2) {
                    }
                }
                return null;
            case 20:
                int iIntValue9 = ((Integer) obj).intValue();
                byte[] bArr3 = (byte[]) obj2;
                bArr3.getClass();
                if (iIntValue9 == 200) {
                    try {
                        return Boolean.valueOf(new JSONObject(new String(bArr3, mr.a)).optBoolean("counted", false));
                    } catch (Exception unused3) {
                    }
                }
                return null;
            case 21:
                int iIntValue10 = ((Integer) obj).intValue();
                byte[] bArr4 = (byte[]) obj2;
                bArr4.getClass();
                if (iIntValue10 == 200) {
                    return bArr4;
                }
                return null;
            case 22:
                d80 d80Var = (d80) obj;
                d80 d80Var2 = (d80) obj2;
                d80Var.getClass();
                d80Var2.getClass();
                return Boolean.valueOf(d80Var.c == d80Var2.c && Arrays.equals(d80Var.b, d80Var2.b));
            case 23:
                String str4 = (String) obj;
                String str5 = (String) obj2;
                qo1 qo1Var5 = ad1.g;
                str4.getClass();
                str5.getClass();
                return Integer.valueOf(oy.g(oy.a0(str4), oy.a0(str5), str4, str5));
            case 24:
                dw dwVar = (dw) obj;
                int iIntValue11 = ((Integer) obj2).intValue();
                dwVar.getClass();
                return dw.b(dwVar, null, false, null, null, iIntValue11, 0, 47);
            case 25:
                dw dwVar2 = (dw) obj;
                int iIntValue12 = ((Integer) obj2).intValue();
                dwVar2.getClass();
                return dw.b(dwVar2, null, false, null, null, 0, iIntValue12, 31);
            case 26:
                oh2 oh2Var = (oh2) obj;
                zg2 zg2Var = (zg2) obj2;
                oh2Var.getClass();
                zg2Var.getClass();
                boolean z2 = oh2Var.b;
                if (z2 && zg2Var.ii().d == ng1.f) {
                    String strName = zg2Var.ll().name();
                    Locale locale = Locale.US;
                    locale.getClass();
                    String lowerCase = strName.toLowerCase(locale);
                    lowerCase.getClass();
                    if (lowerCase.equals("h7") && zg2Var.qq() && uq1.f0(oh2Var.h, z2).contains("cavalo") && zg2Var.g() > 4.0d) {
                        Set set = xg2.a;
                        return xg2.e("agr_f11", zg2Var, new nf1[]{new nf1("casa", z2 ? "g5" : "g4"), new nf1("perda", in0.nn("§pts:", (int) zg2Var.g()))}, za0Var);
                    }
                }
                return null;
            case 27:
                oh2 oh2Var2 = (oh2) obj;
                zg2 zg2Var2 = (zg2) obj2;
                oh2Var2.getClass();
                zg2Var2.getClass();
                zg2 zg2Var3 = oh2Var2.ll;
                if (zg2Var3 == null || !zg2Var3.vv() || !zg2Var2.ss() || zg2Var2.g() < 3.0d || uq1.r0(oh2Var2.h, oh2Var2.b) < 3) {
                    return null;
                }
                Set set2 = xg2.a;
                return xg2.e("agr_f18", zg2Var3, new nf1[]{new nf1("lance", zg2Var3.kk())}, za0Var);
            case 28:
                oh2 oh2Var3 = (oh2) obj;
                zg2 zg2Var4 = (zg2) obj2;
                oh2Var3.getClass();
                zg2Var4.getClass();
                kv kvVar = oh2Var3.jj;
                if (kvVar != null && zg2Var4.uu() && kvVar.b <= 1 && oh2Var3.mm < 250.0d) {
                    ArrayList arrayList2 = oh2Var3.kk;
                    int size = arrayList2.size();
                    while (true) {
                        if (i2 < size) {
                            obj3 = arrayList2.get(i2);
                            i2++;
                            zg2 zg2Var5 = (zg2) obj3;
                            if (zg2Var5.uu() || !jg2.e(zg2Var5, jg2.a(zg2Var5))) {
                            }
                        } else {
                            obj3 = null;
                        }
                    }
                    zg2 zg2Var6 = (zg2) obj3;
                    if (zg2Var6 != null) {
                        Set set3 = xg2.a;
                        return xg2.e("agr_f21", zg2Var6, new nf1[]{new nf1("lance", zg2Var6.kk())}, za0Var);
                    }
                }
                return null;
            default:
                oh2 oh2Var4 = (oh2) obj;
                zg2 zg2Var7 = (zg2) obj2;
                oh2Var4.getClass();
                zg2Var7.getClass();
                if ((zg2Var7.jj() == null && !zg2Var7.ww() && !zg2Var7.pp() && jg2.b(oh2Var4, zg2Var7) == null && (!zg2Var7.vv() || zg2Var7.c() <= 0)) || zg2Var7.g() > 4.0d || zg2Var7.e < -50.0d) {
                    return null;
                }
                Set set4 = xg2.a;
                return xg2.e("agr_f30", zg2Var7, new nf1[]{new nf1("lance", zg2Var7.kk())}, za0Var);
        }
    }
}
