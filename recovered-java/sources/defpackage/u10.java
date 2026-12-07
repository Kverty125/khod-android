package defpackage;

import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.Set;
import java.util.logging.Logger;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class u10 {
    public final Object a;
    public final Object b;
    public volatile Object c;

    public u10(Class cls) {
        this.a = new tm();
        this.b = cls.getName();
    }

    public static final int a(int[] iArr, char c) {
        if (iArr != null) {
            if (iArr.length != 12) {
                iArr = null;
            }
            if (iArr != null) {
                return iArr[e02.j("PNBRQKpnbrqk", c, 0, 6)];
            }
        }
        return 0;
    }

    public static w10 b(byte[] bArr) {
        bArr.getClass();
        byte[] bArr2 = vl.kk;
        vl vlVarXx = yq0.xx(bArr);
        if (vlVarXx == null) {
            return null;
        }
        try {
            ArrayList arrayList = vlVarXx.h;
            String str = vlVarXx.a;
            String str2 = vlVarXx.g;
            int i = 0;
            boolean z = vlVarXx.ii != null;
            boolean z2 = vlVarXx.jj;
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                if (((jl) obj).c) {
                    arrayList2.add(obj);
                }
            }
            ArrayList arrayList3 = new ArrayList(vy.j1(arrayList2, 10));
            int size2 = arrayList2.size();
            while (i < size2) {
                Object obj2 = arrayList2.get(i);
                i++;
                arrayList3.add(Character.valueOf(((jl) obj2).a));
            }
            h90 h90Var = new h90(str, str2, z, z2, ty.O(arrayList3));
            tl tlVarLl = xq0.ll(yz1.pp(vlVarXx));
            Iterator it = arrayList.iterator();
            if (!it.hasNext()) {
                throw new NoSuchElementException();
            }
            float fMin = ((jl) it.next()).d;
            while (it.hasNext()) {
                fMin = Math.min(fMin, ((jl) it.next()).d);
            }
            return new w10(tlVarLl, fMin, h90Var);
        } catch (IllegalArgumentException | IllegalStateException unused) {
            return null;
        }
    }

    public final tc2 c(String str, String str2, long j, long j2, qc2 qc2Var) throws Throwable {
        this.c = null;
        if (e02.m((String) this.a)) {
            return null;
        }
        URLConnection uRLConnectionOpenConnection = new URL(((String) this.a).concat("/v1/usage")).openConnection();
        uRLConnectionOpenConnection.getClass();
        HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
        try {
            try {
                httpURLConnection.setRequestMethod("POST");
                httpURLConnection.setConnectTimeout(10000);
                httpURLConnection.setReadTimeout(qc2Var instanceof oc2 ? 20000 : 10000);
                httpURLConnection.setDoOutput(true);
                httpURLConnection.setRequestProperty("Content-Type", "application/json");
                httpURLConnection.setRequestProperty("User-Agent", "Khod/1.1.0");
                JSONObject jSONObjectPut = new JSONObject().put("device", str).put("install", str2).put("total", j).put("acked", j2).put("app", 87);
                String str3 = (String) this.b;
                if (str3 != null) {
                    jSONObjectPut.put("game", str3);
                }
                if (qc2Var instanceof oc2) {
                    jSONObjectPut.put("integrity", ((oc2) qc2Var).a);
                } else if (qc2Var instanceof nc2) {
                    jSONObjectPut.put("integrityError", ((nc2) qc2Var).a);
                }
                try {
                    OutputStream outputStream = httpURLConnection.getOutputStream();
                    try {
                        String string = jSONObjectPut.toString();
                        string.getClass();
                        Charset charset = xr.a;
                        byte[] bytes = string.getBytes(charset);
                        bytes.getClass();
                        outputStream.write(bytes);
                        outputStream.close();
                        int responseCode = httpURLConnection.getResponseCode();
                        if (responseCode >= 500) {
                            throw new uc2(responseCode);
                        }
                        if (responseCode != 200) {
                            this.c = "http_" + responseCode;
                            httpURLConnection.disconnect();
                            return null;
                        }
                        InputStream inputStream = httpURLConnection.getInputStream();
                        inputStream.getClass();
                        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream, charset), 8192);
                        try {
                            String strA3 = ho1.a3(bufferedReader);
                            bufferedReader.close();
                            JSONObject jSONObject = new JSONObject(strA3);
                            boolean z = jSONObject.getBoolean("blocked");
                            String strOptString = jSONObject.optString("day");
                            strOptString.getClass();
                            String str4 = strOptString.length() > 0 ? strOptString : null;
                            String strOptString2 = jSONObject.optString("reason");
                            strOptString2.getClass();
                            String str5 = strOptString2.length() > 0 ? strOptString2 : null;
                            boolean zOptBoolean = jSONObject.optBoolean("attest", false);
                            int iOptInt = jSONObject.optInt("limit", 0);
                            int iOptInt2 = jSONObject.optInt("bonus", 0);
                            r92 r92VarJj = s92.jj(jSONObject);
                            boolean zOptBoolean2 = jSONObject.optBoolean("trial", false);
                            long jOptLong = jSONObject.optLong("trialUntil", 0L);
                            int iOptInt3 = jSONObject.optInt("trialLimit", 0);
                            int iOptInt4 = jSONObject.optInt("trialDays", 0);
                            String strOptString3 = jSONObject.optString("trialVariant");
                            strOptString3.getClass();
                            String str6 = strOptString3.length() > 0 ? strOptString3 : null;
                            qq1 qq1Var = wc2.vv;
                            tc2 tc2Var = new tc2(z, str4, str5, zOptBoolean, iOptInt, iOptInt2, qq1.h(jSONObject), zOptBoolean2, jOptLong, iOptInt3, iOptInt4, str6, qq1.jj(jSONObject), r92VarJj);
                            httpURLConnection.disconnect();
                            return tc2Var;
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                wr.h(bufferedReader, th);
                                throw th2;
                            }
                        }
                    } catch (Throwable th3) {
                        try {
                            throw th3;
                        } catch (Throwable th4) {
                            wr.h(outputStream, th3);
                            throw th4;
                        }
                    }
                } catch (uc2 e) {
                    throw e;
                } catch (Exception e2) {
                    e = e2;
                    qq1 qq1Var2 = wc2.vv;
                    this.c = qq1.f(e, "conn");
                    httpURLConnection.disconnect();
                    return null;
                }
            } catch (Throwable th5) {
                th = th5;
                httpURLConnection.disconnect();
                throw th;
            }
        } catch (uc2 e3) {
            throw e3;
        } catch (Exception e4) {
            e = e4;
        } catch (Throwable th6) {
            th = th6;
            httpURLConnection.disconnect();
            throw th;
        }
    }

    public final v10 d(byte[] bArr, float[] fArr, String str, List list, String str2, boolean z, List list2) {
        String str3;
        boolean z2;
        v42 v42Var;
        int i;
        boolean z3;
        v42 v42Var2;
        Iterator it;
        byte[] bArr2 = bArr;
        list.getClass();
        str2.getClass();
        list2.getClass();
        if (bArr2.length != 786432) {
            return null;
        }
        double[] dArrUu = ho1.uu(fArr, str);
        Iterator it2 = list.iterator();
        double d = Double.NaN;
        double d2 = 0.0d;
        int i2 = 0;
        eq0 eq0Var = null;
        v5 v5Var = null;
        int i3 = 0;
        while (it2.hasNext()) {
            i2++;
            byte[] bArr3 = (byte[]) it2.next();
            byte[] bArr4 = vl.kk;
            vl vlVarXx = yq0.xx(bArr3);
            if (vlVarXx != null) {
                i3++;
                sm smVarPp = yz1.pp(vlVarXx);
                tl tlVarLl = xq0.ll(smVarPp);
                n70 n70VarC = tlVarLl.c(bArr2, !tlVarLl.a, ((hc) tlVarLl.b).a);
                eq0 eq0VarKk = km2.kk(n70VarC.a, (String) ((a42) n70VarC.b).c);
                double d3 = eq0VarKk.c;
                double[] dArr = dArrUu;
                double d4 = eq0VarKk.a;
                if (!Double.isNaN(d4) && (Double.isNaN(d) || d4 < d)) {
                    d = d4;
                    eq0Var = eq0VarKk;
                }
                if (eq0VarKk.b && d3 > d2) {
                    d2 = d3;
                }
                if (eq0VarKk.a()) {
                    if (v5Var != null) {
                        eq0 eq0Var2 = (eq0) v5Var.c;
                        it = it2;
                        double d5 = eq0Var2.c;
                        if (d3 > d5 || (d3 == d5 && eq0VarKk.d > eq0Var2.d)) {
                        }
                    } else {
                        it = it2;
                    }
                    v5Var = new v5();
                    v5Var.a = i2;
                    v5Var.b = smVarPp;
                    v5Var.c = eq0VarKk;
                } else {
                    it = it2;
                }
                bArr2 = bArr;
                it2 = it;
                dArrUu = dArr;
            }
        }
        double[] dArr2 = dArrUu;
        if (v5Var != null) {
            str3 = "ok";
        } else if (i3 == 0) {
            str3 = "none";
        } else {
            str3 = "theme";
            if (eq0Var != null && eq0Var.b) {
                str3 = eq0Var.e ? eq0Var.c < 0.5d ? "coverage" : "pieces" : "implausible";
            }
        }
        this.c = new fq0(v5Var, i3, d, d2, str3);
        ch0 ch0Var = ch0.a;
        oh0 oh0VarD = ch0.d(bArr, dArr2, (t30) this.a, v5Var != null ? (sm) v5Var.b : null, (xc2) this.b, null, z ? qa2.d : qa2.c);
        if (oh0VarD.kk.isEmpty() || oh0VarD.ll.isEmpty()) {
            return null;
        }
        s30 s30VarJj = ch0.jj(oh0VarD);
        boolean z4 = !s30VarJj.a || s30VarJj.ii == 2;
        if (v5Var != null) {
            String str4 = ((eq0) v5Var.c).f;
            int[] iArr = (int[]) ty.is(v5Var.a, list2);
            if (str4 == null) {
                str4 = "";
            }
            StringBuilder sb = new StringBuilder();
            int length = str4.length();
            for (int i4 = 0; i4 < length; i4++) {
                char cCharAt = str4.charAt(i4);
                if (cCharAt != '?' && cCharAt != '.') {
                    sb.append(cCharAt);
                }
            }
            Set setJ = e02.J(sb.toString());
            ch0 ch0Var2 = ch0.a;
            ArrayList arrayList = (ArrayList) ch0.ii(oh0VarD).c;
            ArrayList arrayList2 = new ArrayList(vy.j1(arrayList, 10));
            int size = arrayList.size();
            int i5 = 0;
            while (i5 < size) {
                Object obj = arrayList.get(i5);
                i5++;
                arrayList2.add(Character.valueOf(((lh0) obj).c));
            }
            Set setO = ty.O(arrayList2);
            StringBuilder sb2 = new StringBuilder();
            for (int i6 = 0; i6 < 12; i6++) {
                char cCharAt2 = "PNBRQKpnbrqk".charAt(i6);
                if (setO.contains(Character.valueOf(cCharAt2)) && setJ.contains(Character.valueOf(cCharAt2))) {
                    sb2.append(cCharAt2);
                }
            }
            String string = sb2.toString();
            if (string.length() == 0) {
                v42Var2 = null;
                z2 = false;
            } else {
                if (string.length() == 0) {
                    m40.kk();
                    return null;
                }
                int iA = a(iArr, string.charAt(0));
                int length2 = string.length() - 1;
                if (1 <= length2) {
                    int i7 = 1;
                    while (true) {
                        int iA2 = a(iArr, string.charAt(i7));
                        if (iA > iA2) {
                            iA = iA2;
                        }
                        if (i7 == length2) {
                            break;
                        }
                        i7++;
                    }
                }
                int i8 = 0;
                while (true) {
                    if (i8 >= string.length()) {
                        m40.tt("Char sequence contains no character matching the predicate.");
                        return null;
                    }
                    char cCharAt3 = string.charAt(i8);
                    if (a(iArr, cCharAt3) == iA) {
                        z2 = false;
                        int iJ = e02.j(".PNBRQKpnbrqk", cCharAt3, 0, 6) - 1;
                        v42Var2 = new v42(iJ / 6, iJ % 6);
                        break;
                    }
                    i8++;
                }
            }
            v42Var = v42Var2;
        } else {
            z2 = false;
            v42Var = null;
        }
        if (v5Var != null) {
            i = v5Var.a;
            z3 = true;
        } else {
            i = -1;
            z3 = z2;
        }
        return new v10(oh0VarD, str2, str, i, z3, v42Var, z4);
    }

    public final Logger e() {
        Logger logger = (Logger) this.c;
        if (logger != null) {
            return logger;
        }
        synchronized (((tm) this.a)) {
            Logger logger2 = (Logger) this.c;
            if (logger2 != null) {
                return logger2;
            }
            Logger logger3 = Logger.getLogger((String) this.b);
            this.c = logger3;
            return logger3;
        }
    }

    public u10(t30 t30Var, xc2 xc2Var) {
        xc2Var.getClass();
        this.a = t30Var;
        this.b = xc2Var;
    }

    public u10(String str, String str2) {
        this.a = str;
        this.b = str2;
    }
}
