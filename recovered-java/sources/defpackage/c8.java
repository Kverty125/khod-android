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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c8 implements wk0 {
    public final /* synthetic */ byte c;

    public /* synthetic */ c8(byte b) {
        this.c = b;
    }

    /* JADX WARN: Code duplicated, block: B:160:0x03f7  */
    /* JADX WARN: Code duplicated, block: B:162:0x03fb  */
    @Override // defpackage.wk0
    public final Object g(Object obj, Object obj2) {
        jz jzVar;
        int i;
        Object obj3;
        byte b = this.c;
        jb0 jb0Var = jb0.c;
        boolean z = true;
        qc2 qc2Var = qc2.a;
        int i2 = 0;
        switch (b) {
            case 0:
                yf1 yf1Var = (yf1) obj;
                ((Integer) obj2).intValue();
                yf1Var.getClass();
                return yf1Var;
            case 1:
                yf1 yf1Var2 = (yf1) obj;
                int iIntValue = ((Integer) obj2).intValue();
                yf1Var2.getClass();
                return yf1.b(yf1Var2, iIntValue, 0, 0, 0, false, false, false, 0, 0, 0, false, false, false, 8190);
            case 2:
                yf1 yf1Var3 = (yf1) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                yf1Var3.getClass();
                return yf1.b(yf1Var3, 0, 0, 0, 0, false, false, false, 0, iIntValue2, 0, false, false, false, 7935);
            case 3:
                yf1 yf1Var4 = (yf1) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                yf1Var4.getClass();
                return yf1.b(yf1Var4, 0, 0, 0, 0, false, false, false, 0, 0, iIntValue3, false, false, false, 7679);
            case 4:
                yf1 yf1Var5 = (yf1) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                yf1Var5.getClass();
                return yf1.b(yf1Var5, 0, (iIntValue4 * 10) + 60, 0, 0, false, false, false, 0, 0, 0, false, false, false, 8189);
            case 5:
                yf1 yf1Var6 = (yf1) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                yf1Var6.getClass();
                return yf1.b(yf1Var6, 0, 0, (iIntValue5 * 5) + 40, 0, false, false, false, 0, 0, 0, false, false, false, 8187);
            case 6:
                yf1 yf1Var7 = (yf1) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                yf1Var7.getClass();
                return yf1.b(yf1Var7, 0, 0, 0, 0, false, false, false, (iIntValue6 * 10) + 80, 0, 0, false, false, false, 8063);
            case 7:
                o9 o9Var = (o9) obj2;
                obj.getClass();
                o9Var.getClass();
                o9Var.b.a();
                return qc2Var;
            case 8:
                o9 o9Var2 = (o9) obj2;
                obj.getClass();
                o9Var2.getClass();
                o9Var2.c.a();
                return qc2Var;
            case 9:
                o9 o9Var3 = (o9) obj2;
                obj.getClass();
                o9Var3.getClass();
                o9Var3.d.a();
                return qc2Var;
            case 10:
                ((View) obj).getClass();
                ((Throwable) obj2).getClass();
                return qc2Var;
            case 11:
                Context context = (Context) obj;
                Intent intent = (Intent) obj2;
                context.getClass();
                intent.getClass();
                context.startActivity(intent);
                return qc2Var;
            case 12:
                String str = (String) obj;
                l20 l20Var = (l20) obj2;
                str.getClass();
                l20Var.getClass();
                if (str.length() == 0) {
                    return l20Var.toString();
                }
                return str + ", " + l20Var;
            case 13:
                n20 n20Var = (n20) obj;
                l20 l20Var2 = (l20) obj2;
                n20Var.getClass();
                l20Var2.getClass();
                n20 n20VarLl = n20Var.ll(l20Var2.getKey());
                hb0 hb0Var = hb0.c;
                if (n20VarLl == hb0Var) {
                    return l20Var2;
                }
                sn0 sn0Var = sn0.f;
                r20 r20Var = (r20) n20VarLl.h(sn0Var);
                if (r20Var == null) {
                    jzVar = new jz(l20Var2, n20VarLl);
                } else {
                    n20 n20VarLl2 = n20VarLl.ll(sn0Var);
                    if (n20VarLl2 == hb0Var) {
                        return new jz(r20Var, l20Var2);
                    }
                    jzVar = new jz(r20Var, new jz(l20Var2, n20VarLl2));
                }
                return jzVar;
            case 14:
                i30 i30Var = (i30) obj;
                i30 i30Var2 = (i30) obj2;
                double d = i30Var.a;
                double d2 = i30Var2.a;
                if (d > d2) {
                    i = -1;
                } else if (d < d2) {
                    i = 1;
                } else {
                    int i3 = i30Var.b;
                    int i4 = i30Var2.b;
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
                return qc2Var;
            case 16:
                nw0 nw0Var = (nw0) obj;
                String str2 = (String) obj2;
                nw0Var.getClass();
                str2.getClass();
                rt rtVarE = ((fw0) nw0Var).ll().e(str2);
                if (rtVarE != null) {
                    return rtVarE.a();
                }
                return null;
            case 17:
                nw0 nw0Var2 = (nw0) obj;
                String str3 = (String) obj2;
                nw0Var2.getClass();
                str3.getClass();
                Map map = iw.a;
                return iw.b(((gw0) nw0Var2).b, str3);
            case 18:
                int iIntValue7 = ((Integer) obj).intValue();
                byte[] bArr = (byte[]) obj2;
                bArr.getClass();
                if (iIntValue7 == 200) {
                    mq1 mq1Var = tm.a;
                    try {
                        JSONArray jSONArrayOptJSONArray = new JSONObject(new String(bArr, zr.a)).optJSONArray("records");
                        if (jSONArrayOptJSONArray != null) {
                            ArrayList arrayList = new ArrayList();
                            int length = jSONArrayOptJSONArray.length();
                            int i5 = 0;
                            while (i5 < length && arrayList.size() < 8) {
                                JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i5);
                                if (jSONObjectOptJSONObject != null) {
                                    String strOptString = jSONObjectOptJSONObject.optString("id", "");
                                    JSONArray jSONArrayOptJSONArray2 = jSONObjectOptJSONObject.optJSONArray("colors");
                                    mq1 mq1Var2 = tm.a;
                                    strOptString.getClass();
                                    if (mq1Var2.e(strOptString) && jSONArrayOptJSONArray2 != null && jSONArrayOptJSONArray2.length() == 6) {
                                        int[] iArr = new int[12];
                                        JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("confirms");
                                        if (jSONObjectOptJSONObject2 != null) {
                                            Iterator<String> itKeys = jSONObjectOptJSONObject2.keys();
                                            itKeys.getClass();
                                            while (itKeys.hasNext()) {
                                                String next = itKeys.next();
                                                int iJ = next.length() == z ? u02.j("PNBRQKpnbrqk", next.charAt(0), 0, 6) : -1;
                                                if (iJ >= 0) {
                                                    iArr[iJ] = a51.jj(jSONObjectOptJSONObject2.optInt(next, 0), 0, 1000000);
                                                }
                                                z = true;
                                            }
                                        }
                                        int[] iArr2 = new int[6];
                                        for (int i6 = 0; i6 < 6; i6++) {
                                            iArr2[i6] = a51.jj(jSONArrayOptJSONArray2.optInt(i6, 0), 0, 255);
                                        }
                                        jSONObjectOptJSONObject.optInt("classes", 0);
                                        jSONObjectOptJSONObject.optInt("touched", 0);
                                        jSONObjectOptJSONObject.optInt("devices", 0);
                                        jSONObjectOptJSONObject.optInt("misses", 0);
                                        jSONObjectOptJSONObject.optInt("bytes", 0);
                                        jSONObjectOptJSONObject.optLong("at", 0L);
                                        arrayList.add(new uq1(strOptString, iArr2, iArr));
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
                    mq1 mq1Var3 = tm.a;
                    try {
                        JSONObject jSONObject = new JSONObject(new String(bArr2, zr.a));
                        if (jSONObject.optBoolean("ok", false)) {
                            String strOptString2 = jSONObject.optString("id", "");
                            mq1 mq1Var4 = tm.a;
                            strOptString2.getClass();
                            mq1Var4.e(strOptString2);
                            jSONObject.optBoolean("duplicate", false);
                            boolean zOptBoolean = jSONObject.optBoolean("stored", true);
                            jSONObject.optString("reason", "").getClass();
                            return new ev1(zOptBoolean);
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
                        return Boolean.valueOf(new JSONObject(new String(bArr3, zr.a)).optBoolean("counted", false));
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
                l80 l80Var = (l80) obj;
                l80 l80Var2 = (l80) obj2;
                l80Var.getClass();
                l80Var2.getClass();
                return Boolean.valueOf(l80Var.c == l80Var2.c && Arrays.equals(l80Var.b, l80Var2.b));
            case 23:
                String str4 = (String) obj;
                String str5 = (String) obj2;
                mq1 mq1Var5 = je1.g;
                str4.getClass();
                str5.getClass();
                return Integer.valueOf(qq0.h(qq0.zz(str4), qq0.zz(str5), str4, str5));
            case 24:
                kw kwVar = (kw) obj;
                int iIntValue11 = ((Integer) obj2).intValue();
                kwVar.getClass();
                return kw.b(kwVar, null, false, null, null, iIntValue11, 0, 47);
            case 25:
                kw kwVar2 = (kw) obj;
                int iIntValue12 = ((Integer) obj2).intValue();
                kwVar2.getClass();
                return kw.b(kwVar2, null, false, null, null, 0, iIntValue12, 31);
            case 26:
                gk2 gk2Var = (gk2) obj;
                rj2 rj2Var = (rj2) obj2;
                gk2Var.getClass();
                rj2Var.getClass();
                boolean z2 = gk2Var.b;
                if (z2 && rj2Var.ii().d == di1.f) {
                    String strName = rj2Var.ll().name();
                    Locale locale = Locale.US;
                    locale.getClass();
                    String lowerCase = strName.toLowerCase(locale);
                    lowerCase.getClass();
                    if (lowerCase.equals("h7") && rj2Var.qq() && qs1.c2(gk2Var.h, z2).contains("cavalo") && rj2Var.g() > 4.0d) {
                        Set set = pj2.a;
                        return pj2.e("agr_f11", rj2Var, new dh1[]{new dh1("casa", z2 ? "g5" : "g4"), new dh1("perda", vj0.nn("§pts:", (int) rj2Var.g()))}, jb0Var);
                    }
                }
                return null;
            case 27:
                gk2 gk2Var2 = (gk2) obj;
                rj2 rj2Var2 = (rj2) obj2;
                gk2Var2.getClass();
                rj2Var2.getClass();
                rj2 rj2Var3 = gk2Var2.ll;
                if (rj2Var3 == null || !rj2Var3.vv() || !rj2Var2.ss() || rj2Var2.g() < 3.0d || qs1.H(gk2Var2.h, gk2Var2.b) < 3) {
                    return null;
                }
                Set set2 = pj2.a;
                return pj2.e("agr_f18", rj2Var3, new dh1[]{new dh1("lance", rj2Var3.kk())}, jb0Var);
            case 28:
                gk2 gk2Var3 = (gk2) obj;
                rj2 rj2Var4 = (rj2) obj2;
                gk2Var3.getClass();
                rj2Var4.getClass();
                sv svVar = gk2Var3.jj;
                if (svVar != null && rj2Var4.uu() && svVar.b <= 1 && gk2Var3.mm < 250.0d) {
                    ArrayList arrayList2 = gk2Var3.kk;
                    int size = arrayList2.size();
                    while (true) {
                        if (i2 < size) {
                            obj3 = arrayList2.get(i2);
                            i2++;
                            rj2 rj2Var5 = (rj2) obj3;
                            if (rj2Var5.uu() || !bj2.e(rj2Var5, bj2.a(rj2Var5))) {
                            }
                        } else {
                            obj3 = null;
                        }
                    }
                    rj2 rj2Var6 = (rj2) obj3;
                    if (rj2Var6 != null) {
                        Set set3 = pj2.a;
                        return pj2.e("agr_f21", rj2Var6, new dh1[]{new dh1("lance", rj2Var6.kk())}, jb0Var);
                    }
                }
                return null;
            default:
                gk2 gk2Var4 = (gk2) obj;
                rj2 rj2Var7 = (rj2) obj2;
                gk2Var4.getClass();
                rj2Var7.getClass();
                if ((rj2Var7.jj() == null && !rj2Var7.ww() && !rj2Var7.pp() && bj2.b(gk2Var4, rj2Var7) == null && (!rj2Var7.vv() || rj2Var7.c() <= 0)) || rj2Var7.g() > 4.0d || rj2Var7.e < -50.0d) {
                    return null;
                }
                Set set4 = pj2.a;
                return pj2.e("agr_f30", rj2Var7, new dh1[]{new dh1("lance", rj2Var7.kk())}, jb0Var);
        }
    }
}
