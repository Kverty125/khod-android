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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a8 implements vk0 {
    public final /* synthetic */ byte c;

    public /* synthetic */ a8(byte b) {
        this.c = b;
    }

    /* JADX WARN: Code duplicated, block: B:160:0x03f7  */
    /* JADX WARN: Code duplicated, block: B:162:0x03fb  */
    @Override // defpackage.vk0
    public final Object g(Object obj, Object obj2) {
        iz izVar;
        int i;
        Object obj3;
        byte b = this.c;
        ib0 ib0Var = ib0.c;
        boolean z = true;
        zb2 zb2Var = zb2.a;
        int i2 = 0;
        switch (b) {
            case 0:
                tf1 tf1Var = (tf1) obj;
                ((Integer) obj2).intValue();
                tf1Var.getClass();
                return tf1Var;
            case 1:
                tf1 tf1Var2 = (tf1) obj;
                int iIntValue = ((Integer) obj2).intValue();
                tf1Var2.getClass();
                return tf1.b(tf1Var2, iIntValue, 0, 0, 0, false, false, false, 0, 0, 0, false, false, false, 8190);
            case 2:
                tf1 tf1Var3 = (tf1) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                tf1Var3.getClass();
                return tf1.b(tf1Var3, 0, 0, 0, 0, false, false, false, 0, iIntValue2, 0, false, false, false, 7935);
            case 3:
                tf1 tf1Var4 = (tf1) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                tf1Var4.getClass();
                return tf1.b(tf1Var4, 0, 0, 0, 0, false, false, false, 0, 0, iIntValue3, false, false, false, 7679);
            case 4:
                tf1 tf1Var5 = (tf1) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                tf1Var5.getClass();
                return tf1.b(tf1Var5, 0, (iIntValue4 * 10) + 60, 0, 0, false, false, false, 0, 0, 0, false, false, false, 8189);
            case 5:
                tf1 tf1Var6 = (tf1) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                tf1Var6.getClass();
                return tf1.b(tf1Var6, 0, 0, (iIntValue5 * 5) + 40, 0, false, false, false, 0, 0, 0, false, false, false, 8187);
            case 6:
                tf1 tf1Var7 = (tf1) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                tf1Var7.getClass();
                return tf1.b(tf1Var7, 0, 0, 0, 0, false, false, false, (iIntValue6 * 10) + 80, 0, 0, false, false, false, 8063);
            case 7:
                m9 m9Var = (m9) obj2;
                obj.getClass();
                m9Var.getClass();
                m9Var.b.a();
                return zb2Var;
            case 8:
                m9 m9Var2 = (m9) obj2;
                obj.getClass();
                m9Var2.getClass();
                m9Var2.c.a();
                return zb2Var;
            case 9:
                m9 m9Var3 = (m9) obj2;
                obj.getClass();
                m9Var3.getClass();
                m9Var3.d.a();
                return zb2Var;
            case 10:
                ((View) obj).getClass();
                ((Throwable) obj2).getClass();
                return zb2Var;
            case 11:
                Context context = (Context) obj;
                Intent intent = (Intent) obj2;
                context.getClass();
                intent.getClass();
                context.startActivity(intent);
                return zb2Var;
            case 12:
                String str = (String) obj;
                k20 k20Var = (k20) obj2;
                str.getClass();
                k20Var.getClass();
                if (str.length() == 0) {
                    return k20Var.toString();
                }
                return str + ", " + k20Var;
            case 13:
                m20 m20Var = (m20) obj;
                k20 k20Var2 = (k20) obj2;
                m20Var.getClass();
                k20Var2.getClass();
                m20 m20VarLl = m20Var.ll(k20Var2.getKey());
                gb0 gb0Var = gb0.c;
                if (m20VarLl == gb0Var) {
                    return k20Var2;
                }
                rn0 rn0Var = rn0.f;
                q20 q20Var = (q20) m20VarLl.h(rn0Var);
                if (q20Var == null) {
                    izVar = new iz(k20Var2, m20VarLl);
                } else {
                    m20 m20VarLl2 = m20VarLl.ll(rn0Var);
                    if (m20VarLl2 == gb0Var) {
                        return new iz(q20Var, k20Var2);
                    }
                    izVar = new iz(q20Var, new iz(k20Var2, m20VarLl2));
                }
                return izVar;
            case 14:
                h30 h30Var = (h30) obj;
                h30 h30Var2 = (h30) obj2;
                double d = h30Var.a;
                double d2 = h30Var2.a;
                if (d > d2) {
                    i = -1;
                } else if (d < d2) {
                    i = 1;
                } else {
                    int i3 = h30Var.b;
                    int i4 = h30Var2.b;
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
                return zb2Var;
            case 16:
                kw0 kw0Var = (kw0) obj;
                String str2 = (String) obj2;
                kw0Var.getClass();
                str2.getClass();
                qt qtVarE = ((cw0) kw0Var).ll().e(str2);
                if (qtVarE != null) {
                    return qtVarE.a();
                }
                return null;
            case 17:
                kw0 kw0Var2 = (kw0) obj;
                String str3 = (String) obj2;
                kw0Var2.getClass();
                str3.getClass();
                Map map = hw.a;
                return hw.b(((dw0) kw0Var2).b, str3);
            case 18:
                int iIntValue7 = ((Integer) obj).intValue();
                byte[] bArr = (byte[]) obj2;
                bArr.getClass();
                if (iIntValue7 == 200) {
                    gq1 gq1Var = rm.a;
                    try {
                        JSONArray jSONArrayOptJSONArray = new JSONObject(new String(bArr, xr.a)).optJSONArray("records");
                        if (jSONArrayOptJSONArray != null) {
                            ArrayList arrayList = new ArrayList();
                            int length = jSONArrayOptJSONArray.length();
                            int i5 = 0;
                            while (i5 < length && arrayList.size() < 8) {
                                JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i5);
                                if (jSONObjectOptJSONObject != null) {
                                    String strOptString = jSONObjectOptJSONObject.optString("id", "");
                                    JSONArray jSONArrayOptJSONArray2 = jSONObjectOptJSONObject.optJSONArray("colors");
                                    gq1 gq1Var2 = rm.a;
                                    strOptString.getClass();
                                    if (gq1Var2.e(strOptString) && jSONArrayOptJSONArray2 != null && jSONArrayOptJSONArray2.length() == 6) {
                                        int[] iArr = new int[12];
                                        JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("confirms");
                                        if (jSONObjectOptJSONObject2 != null) {
                                            Iterator<String> itKeys = jSONObjectOptJSONObject2.keys();
                                            itKeys.getClass();
                                            while (itKeys.hasNext()) {
                                                String next = itKeys.next();
                                                int iJ = next.length() == z ? e02.j("PNBRQKpnbrqk", next.charAt(0), 0, 6) : -1;
                                                if (iJ >= 0) {
                                                    iArr[iJ] = v41.jj(jSONObjectOptJSONObject2.optInt(next, 0), 0, 1000000);
                                                }
                                                z = true;
                                            }
                                        }
                                        int[] iArr2 = new int[6];
                                        for (int i6 = 0; i6 < 6; i6++) {
                                            iArr2[i6] = v41.jj(jSONArrayOptJSONArray2.optInt(i6, 0), 0, 255);
                                        }
                                        jSONObjectOptJSONObject.optInt("classes", 0);
                                        jSONObjectOptJSONObject.optInt("touched", 0);
                                        jSONObjectOptJSONObject.optInt("devices", 0);
                                        jSONObjectOptJSONObject.optInt("misses", 0);
                                        jSONObjectOptJSONObject.optInt("bytes", 0);
                                        jSONObjectOptJSONObject.optLong("at", 0L);
                                        arrayList.add(new oq1(strOptString, iArr2, iArr));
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
                    gq1 gq1Var3 = rm.a;
                    try {
                        JSONObject jSONObject = new JSONObject(new String(bArr2, xr.a));
                        if (jSONObject.optBoolean("ok", false)) {
                            String strOptString2 = jSONObject.optString("id", "");
                            gq1 gq1Var4 = rm.a;
                            strOptString2.getClass();
                            gq1Var4.e(strOptString2);
                            jSONObject.optBoolean("duplicate", false);
                            boolean zOptBoolean = jSONObject.optBoolean("stored", true);
                            jSONObject.optString("reason", "").getClass();
                            return new xu1(zOptBoolean);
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
                        return Boolean.valueOf(new JSONObject(new String(bArr3, xr.a)).optBoolean("counted", false));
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
                k80 k80Var = (k80) obj;
                k80 k80Var2 = (k80) obj2;
                k80Var.getClass();
                k80Var2.getClass();
                return Boolean.valueOf(k80Var.c == k80Var2.c && Arrays.equals(k80Var.b, k80Var2.b));
            case 23:
                String str4 = (String) obj;
                String str5 = (String) obj2;
                gq1 gq1Var5 = ee1.g;
                str4.getClass();
                str5.getClass();
                return Integer.valueOf(pq0.h(pq0.zz(str4), pq0.zz(str5), str4, str5));
            case 24:
                jw jwVar = (jw) obj;
                int iIntValue11 = ((Integer) obj2).intValue();
                jwVar.getClass();
                return jw.b(jwVar, null, false, null, null, iIntValue11, 0, 47);
            case 25:
                jw jwVar2 = (jw) obj;
                int iIntValue12 = ((Integer) obj2).intValue();
                jwVar2.getClass();
                return jw.b(jwVar2, null, false, null, null, 0, iIntValue12, 31);
            case 26:
                mj2 mj2Var = (mj2) obj;
                xi2 xi2Var = (xi2) obj2;
                mj2Var.getClass();
                xi2Var.getClass();
                boolean z2 = mj2Var.b;
                if (z2 && xi2Var.ii().d == yh1.f) {
                    String strName = xi2Var.ll().name();
                    Locale locale = Locale.US;
                    locale.getClass();
                    String lowerCase = strName.toLowerCase(locale);
                    lowerCase.getClass();
                    if (lowerCase.equals("h7") && xi2Var.qq() && ks1.c2(mj2Var.h, z2).contains("cavalo") && xi2Var.g() > 4.0d) {
                        Set set = vi2.a;
                        return vi2.e("agr_f11", xi2Var, new yg1[]{new yg1("casa", z2 ? "g5" : "g4"), new yg1("perda", uj0.nn("§pts:", (int) xi2Var.g()))}, ib0Var);
                    }
                }
                return null;
            case 27:
                mj2 mj2Var2 = (mj2) obj;
                xi2 xi2Var2 = (xi2) obj2;
                mj2Var2.getClass();
                xi2Var2.getClass();
                xi2 xi2Var3 = mj2Var2.ll;
                if (xi2Var3 == null || !xi2Var3.vv() || !xi2Var2.ss() || xi2Var2.g() < 3.0d || ks1.H(mj2Var2.h, mj2Var2.b) < 3) {
                    return null;
                }
                Set set2 = vi2.a;
                return vi2.e("agr_f18", xi2Var3, new yg1[]{new yg1("lance", xi2Var3.kk())}, ib0Var);
            case 28:
                mj2 mj2Var3 = (mj2) obj;
                xi2 xi2Var4 = (xi2) obj2;
                mj2Var3.getClass();
                xi2Var4.getClass();
                rv rvVar = mj2Var3.jj;
                if (rvVar != null && xi2Var4.uu() && rvVar.b <= 1 && mj2Var3.mm < 250.0d) {
                    ArrayList arrayList2 = mj2Var3.kk;
                    int size = arrayList2.size();
                    while (true) {
                        if (i2 < size) {
                            obj3 = arrayList2.get(i2);
                            i2++;
                            xi2 xi2Var5 = (xi2) obj3;
                            if (xi2Var5.uu() || !hi2.e(xi2Var5, hi2.a(xi2Var5))) {
                            }
                        } else {
                            obj3 = null;
                        }
                    }
                    xi2 xi2Var6 = (xi2) obj3;
                    if (xi2Var6 != null) {
                        Set set3 = vi2.a;
                        return vi2.e("agr_f21", xi2Var6, new yg1[]{new yg1("lance", xi2Var6.kk())}, ib0Var);
                    }
                }
                return null;
            default:
                mj2 mj2Var4 = (mj2) obj;
                xi2 xi2Var7 = (xi2) obj2;
                mj2Var4.getClass();
                xi2Var7.getClass();
                if ((xi2Var7.jj() == null && !xi2Var7.ww() && !xi2Var7.pp() && hi2.b(mj2Var4, xi2Var7) == null && (!xi2Var7.vv() || xi2Var7.c() <= 0)) || xi2Var7.g() > 4.0d || xi2Var7.e < -50.0d) {
                    return null;
                }
                Set set4 = vi2.a;
                return vi2.e("agr_f30", xi2Var7, new yg1[]{new yg1("lance", xi2Var7.kk())}, ib0Var);
        }
    }
}
