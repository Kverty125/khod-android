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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class v10 {
    public final Object a;
    public final Object b;
    public volatile Object c;

    public v10(Class cls) {
        this.a = new vm();
        this.b = cls.getName();
    }

    public static final int a(int[] iArr, char c) {
        if (iArr != null) {
            if (iArr.length != 12) {
                iArr = null;
            }
            if (iArr != null) {
                return iArr[u02.j("PNBRQKpnbrqk", c, 0, 6)];
            }
        }
        return 0;
    }

    public static x10 b(byte[] bArr) {
        bArr.getClass();
        byte[] bArr2 = xl.kk;
        xl xlVarXx = zq0.xx(bArr);
        if (xlVarXx == null) {
            return null;
        }
        try {
            ArrayList arrayList = xlVarXx.h;
            String str = xlVarXx.a;
            String str2 = xlVarXx.g;
            int i = 0;
            boolean z = xlVarXx.ii != null;
            boolean z2 = xlVarXx.jj;
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                if (((ml) obj).c) {
                    arrayList2.add(obj);
                }
            }
            ArrayList arrayList3 = new ArrayList(wy.j1(arrayList2, 10));
            int size2 = arrayList2.size();
            while (i < size2) {
                Object obj2 = arrayList2.get(i);
                i++;
                arrayList3.add(Character.valueOf(((ml) obj2).a));
            }
            i90 i90Var = new i90(str, str2, z, z2, uy.O(arrayList3));
            vl vlVarLl = yq0.ll(o02.pp(xlVarXx));
            Iterator it = arrayList.iterator();
            if (!it.hasNext()) {
                throw new NoSuchElementException();
            }
            float fMin = ((ml) it.next()).d;
            while (it.hasNext()) {
                fMin = Math.min(fMin, ((ml) it.next()).d);
            }
            return new x10(vlVarLl, fMin, i90Var);
        } catch (IllegalArgumentException | IllegalStateException unused) {
            return null;
        }
    }

    public final ld2 c(String str, String str2, long j, long j2, hd2 hd2Var) throws Throwable {
        str2.getClass();
        this.c = null;
        if (u02.m((String) this.a)) {
            return null;
        }
        URLConnection uRLConnectionOpenConnection = new URL(((String) this.a).concat("/v1/usage")).openConnection();
        uRLConnectionOpenConnection.getClass();
        HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
        try {
            try {
                httpURLConnection.setRequestMethod("POST");
                httpURLConnection.setConnectTimeout(10000);
                httpURLConnection.setReadTimeout(hd2Var instanceof fd2 ? 20000 : 10000);
                httpURLConnection.setDoOutput(true);
                httpURLConnection.setRequestProperty("Content-Type", "application/json");
                httpURLConnection.setRequestProperty("User-Agent", "Khod/1.2.0");
                JSONObject jSONObjectPut = new JSONObject().put("device", str).put("install", str2).put("total", j).put("acked", j2).put("app", 91);
                String str3 = (String) this.b;
                if (str3 != null) {
                    jSONObjectPut.put("game", str3);
                }
                if (hd2Var instanceof fd2) {
                    jSONObjectPut.put("integrity", ((fd2) hd2Var).a);
                } else if (hd2Var instanceof ed2) {
                    jSONObjectPut.put("integrityError", ((ed2) hd2Var).a);
                }
                try {
                    OutputStream outputStream = httpURLConnection.getOutputStream();
                    try {
                        String string = jSONObjectPut.toString();
                        string.getClass();
                        Charset charset = zr.a;
                        byte[] bytes = string.getBytes(charset);
                        bytes.getClass();
                        outputStream.write(bytes);
                        outputStream.close();
                        int responseCode = httpURLConnection.getResponseCode();
                        if (responseCode >= 500) {
                            throw new md2(responseCode);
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
                            String strA3 = no1.a3(bufferedReader);
                            bufferedReader.close();
                            JSONObject jSONObject = new JSONObject(strA3);
                            List list = n02.a;
                            m02 m02VarC = n02.c(jSONObject, str, System.currentTimeMillis(), httpURLConnection.getDate(), 48);
                            if (m02VarC != m02.d) {
                                boolean z = jSONObject.getBoolean("blocked");
                                String strOptString = jSONObject.optString("day");
                                strOptString.getClass();
                                String str4 = strOptString.length() > 0 ? strOptString : null;
                                String strOptString2 = jSONObject.optString("reason");
                                strOptString2.getClass();
                                ld2 ld2Var = new ld2(z, str4, strOptString2.length() > 0 ? strOptString2 : null, jSONObject.optBoolean("attest", false), 0, 0, null, false, 0L, 0, 0, null, null, null, m02VarC, null, 49136);
                                httpURLConnection.disconnect();
                                return ld2Var;
                            }
                            boolean z2 = jSONObject.getBoolean("blocked");
                            String strOptString3 = jSONObject.optString("day");
                            strOptString3.getClass();
                            if (strOptString3.length() <= 0) {
                                strOptString3 = null;
                            }
                            String strOptString4 = jSONObject.optString("reason");
                            strOptString4.getClass();
                            String str5 = strOptString4.length() > 0 ? strOptString4 : null;
                            boolean zOptBoolean = jSONObject.optBoolean("attest", false);
                            int iOptInt = jSONObject.optInt("limit", 0);
                            int iOptInt2 = jSONObject.optInt("bonus", 0);
                            ia2 ia2VarIi = ja2.ii(jSONObject);
                            boolean zOptBoolean2 = jSONObject.optBoolean("trial", false);
                            long jOptLong = jSONObject.optLong("trialUntil", 0L);
                            int iOptInt3 = jSONObject.optInt("trialLimit", 0);
                            int iOptInt4 = jSONObject.optInt("trialDays", 0);
                            String strOptString5 = jSONObject.optString("trialVariant");
                            strOptString5.getClass();
                            String str6 = strOptString5.length() > 0 ? strOptString5 : null;
                            wq1 wq1Var = od2.ww;
                            ld2 ld2Var2 = new ld2(z2, strOptString3, str5, zOptBoolean, iOptInt, iOptInt2, wq1.h(jSONObject), zOptBoolean2, jOptLong, iOptInt3, iOptInt4, str6, wq1.jj(jSONObject), ia2VarIi, null, strA3, 16384);
                            httpURLConnection.disconnect();
                            return ld2Var2;
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                yr.h(bufferedReader, th);
                                throw th2;
                            }
                        }
                    } catch (Throwable th3) {
                        try {
                            throw th3;
                        } catch (Throwable th4) {
                            yr.h(outputStream, th3);
                            throw th4;
                        }
                    }
                } catch (md2 e) {
                    throw e;
                } catch (Exception e2) {
                    e = e2;
                    wq1 wq1Var2 = od2.ww;
                    this.c = wq1.f(e, "conn");
                    httpURLConnection.disconnect();
                    return null;
                }
            } catch (Throwable th5) {
                th = th5;
                httpURLConnection.disconnect();
                throw th;
            }
        } catch (md2 e3) {
            throw e3;
        } catch (Exception e4) {
            e = e4;
        } catch (Throwable th6) {
            th = th6;
            httpURLConnection.disconnect();
            throw th;
        }
    }

    public final w10 d(byte[] bArr, float[] fArr, String str, List list, String str2, boolean z, List list2) {
        String str3;
        boolean z2;
        l52 l52Var;
        int i;
        boolean z3;
        l52 l52Var2;
        Iterator it;
        byte[] bArr2 = bArr;
        list.getClass();
        str2.getClass();
        list2.getClass();
        if (bArr2.length != 786432) {
            return null;
        }
        double[] dArrUu = no1.uu(fArr, str);
        Iterator it2 = list.iterator();
        double d = Double.NaN;
        double d2 = 0.0d;
        int i2 = 0;
        fq0 fq0Var = null;
        w5 w5Var = null;
        int i3 = 0;
        while (it2.hasNext()) {
            i2++;
            byte[] bArr3 = (byte[]) it2.next();
            byte[] bArr4 = xl.kk;
            xl xlVarXx = zq0.xx(bArr3);
            if (xlVarXx != null) {
                i3++;
                um umVarPp = o02.pp(xlVarXx);
                vl vlVarLl = yq0.ll(umVarPp);
                o70 o70VarC = vlVarLl.c(bArr2, !vlVarLl.a, ((jc) vlVarLl.b).a);
                fq0 fq0VarKk = en2.kk(o70VarC.a, (String) ((q42) o70VarC.b).c);
                double d3 = fq0VarKk.c;
                double[] dArr = dArrUu;
                double d4 = fq0VarKk.a;
                if (!Double.isNaN(d4) && (Double.isNaN(d) || d4 < d)) {
                    d = d4;
                    fq0Var = fq0VarKk;
                }
                if (fq0VarKk.b && d3 > d2) {
                    d2 = d3;
                }
                if (fq0VarKk.a()) {
                    if (w5Var != null) {
                        fq0 fq0Var2 = (fq0) w5Var.c;
                        it = it2;
                        double d5 = fq0Var2.c;
                        if (d3 > d5 || (d3 == d5 && fq0VarKk.d > fq0Var2.d)) {
                        }
                    } else {
                        it = it2;
                    }
                    w5Var = new w5();
                    w5Var.a = i2;
                    w5Var.b = umVarPp;
                    w5Var.c = fq0VarKk;
                } else {
                    it = it2;
                }
                bArr2 = bArr;
                it2 = it;
                dArrUu = dArr;
            }
        }
        double[] dArr2 = dArrUu;
        if (w5Var != null) {
            str3 = "ok";
        } else if (i3 == 0) {
            str3 = "none";
        } else {
            str3 = "theme";
            if (fq0Var != null && fq0Var.b) {
                str3 = fq0Var.e ? fq0Var.c < 0.5d ? "coverage" : "pieces" : "implausible";
            }
        }
        this.c = new gq0(w5Var, i3, d, d2, str3);
        dh0 dh0Var = dh0.a;
        ph0 ph0VarD = dh0.d(bArr, dArr2, (u30) this.a, w5Var != null ? (um) w5Var.b : null, (pd2) this.b, null, z ? hb2.d : hb2.c);
        if (ph0VarD.kk.isEmpty() || ph0VarD.ll.isEmpty()) {
            return null;
        }
        t30 t30VarJj = dh0.jj(ph0VarD);
        boolean z4 = !t30VarJj.a || t30VarJj.ii == 2;
        if (w5Var != null) {
            String str4 = ((fq0) w5Var.c).f;
            int[] iArr = (int[]) uy.is(w5Var.a, list2);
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
            Set setJ = u02.J(sb.toString());
            dh0 dh0Var2 = dh0.a;
            ArrayList arrayList = (ArrayList) dh0.ii(ph0VarD).c;
            ArrayList arrayList2 = new ArrayList(wy.j1(arrayList, 10));
            int size = arrayList.size();
            int i5 = 0;
            while (i5 < size) {
                Object obj = arrayList.get(i5);
                i5++;
                arrayList2.add(Character.valueOf(((mh0) obj).c));
            }
            Set setO = uy.O(arrayList2);
            StringBuilder sb2 = new StringBuilder();
            for (int i6 = 0; i6 < 12; i6++) {
                char cCharAt2 = "PNBRQKpnbrqk".charAt(i6);
                if (setO.contains(Character.valueOf(cCharAt2)) && setJ.contains(Character.valueOf(cCharAt2))) {
                    sb2.append(cCharAt2);
                }
            }
            String string = sb2.toString();
            if (string.length() == 0) {
                l52Var2 = null;
                z2 = false;
            } else {
                if (string.length() == 0) {
                    n40.kk();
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
                        n40.tt("Char sequence contains no character matching the predicate.");
                        return null;
                    }
                    char cCharAt3 = string.charAt(i8);
                    if (a(iArr, cCharAt3) == iA) {
                        z2 = false;
                        int iJ = u02.j(".PNBRQKpnbrqk", cCharAt3, 0, 6) - 1;
                        l52Var2 = new l52(iJ / 6, iJ % 6);
                        break;
                    }
                    i8++;
                }
            }
            l52Var = l52Var2;
        } else {
            z2 = false;
            l52Var = null;
        }
        if (w5Var != null) {
            i = w5Var.a;
            z3 = true;
        } else {
            i = -1;
            z3 = z2;
        }
        return new w10(ph0VarD, str2, str, i, z3, l52Var, z4);
    }

    public final Logger e() {
        Logger logger = (Logger) this.c;
        if (logger != null) {
            return logger;
        }
        synchronized (((vm) this.a)) {
            Logger logger2 = (Logger) this.c;
            if (logger2 != null) {
                return logger2;
            }
            Logger logger3 = Logger.getLogger((String) this.b);
            this.c = logger3;
            return logger3;
        }
    }

    public v10(u30 u30Var, pd2 pd2Var) {
        pd2Var.getClass();
        this.a = u30Var;
        this.b = pd2Var;
    }

    public v10(String str, String str2) {
        this.a = str;
        this.b = str2;
    }
}
