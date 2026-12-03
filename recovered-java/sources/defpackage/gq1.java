package defpackage;

import java.io.IOException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class gq1 {
    public static final Object c = new Object();
    public static final String d;
    public final yf a;
    public final uj0 b;

    static {
        f32 f32Var = f32.SCAN;
        d = "d.review";
    }

    public gq1(yf yfVar) {
        xy0 xy0Var = new xy0((byte) 26);
        this.a = yfVar;
        this.b = xy0Var;
    }

    public static String c(jl0 jl0Var) {
        String str = jl0Var.a;
        Pattern patternCompile = Pattern.compile("[A-Za-z0-9-]{1,64}");
        patternCompile.getClass();
        str.getClass();
        if (patternCompile.matcher(str).matches()) {
            return ow1.zz("review.request.", str);
        }
        e40.qq("Failed requirement.");
        return null;
    }

    public static String e(jl0 jl0Var) throws NoSuchAlgorithmException {
        JSONArray jSONArray = new JSONArray((Collection) oy.a3("native-review-v1", jl0Var.a, jl0Var.b, jl0Var.c, jl0Var.d, jl0Var.rr, jl0Var.ss, Integer.valueOf(jl0Var.g), jl0Var.jj, Integer.valueOf(jl0Var.f), new JSONArray((Collection) jl0Var.e)));
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
        String string = jSONArray.toString();
        string.getClass();
        byte[] bytes = string.getBytes(mr.a);
        bytes.getClass();
        byte[] bArrDigest = messageDigest.digest(bytes);
        bArrDigest.getClass();
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) "");
        int i = 0;
        for (byte b : bArrDigest) {
            i++;
            if (i > 1) {
                sb.append((CharSequence) "");
            }
            sb.append((CharSequence) String.format("%02x", Arrays.copyOf(new Object[]{Byte.valueOf(b)}, 1)));
        }
        sb.append((CharSequence) "");
        return sb.toString();
    }

    public final fq1 a(jl0 jl0Var, int i, boolean z, boolean z2) {
        fq1 fq1VarD;
        String str;
        Integer numUp;
        int iIntValue;
        synchronized (c) {
            if (jl0Var.e.isEmpty() || 1 > i || i >= 65) {
                throw new IllegalArgumentException("Failed requirement.");
            }
            if (z2 || (fq1VarD = d(jl0Var)) == null) {
                String str2 = (String) this.b.a();
                yf yfVar = this.a;
                String str3 = d;
                str3.getClass();
                String string = yfVar.a.getString(str3, null);
                int i2 = 0;
                if (string != null) {
                    List listZ = my1.z(string, new char[]{':'}, 0, 6);
                    if (jq0.b(ny.l(0, listZ), str2) && (str = (String) ny.l(1, listZ)) != null && (numUp = ty1.up(str)) != null && (iIntValue = numUp.intValue()) >= 0) {
                        i2 = iIntValue;
                    }
                }
                if (z || i2 < 1) {
                    String string2 = UUID.randomUUID().toString();
                    string2.getClass();
                    fq1 fq1Var = new fq1(i, jl0Var.e.size(), string2, e(jl0Var));
                    nf1[] nf1VarArr = {new nf1(c(jl0Var), fq1Var.a())};
                    LinkedHashMap linkedHashMap = new LinkedHashMap(f01.e1(1));
                    f01.g0(nf1VarArr, linkedHashMap);
                    if (!z) {
                        linkedHashMap.put(str3, str2 + ":" + (i2 + 1));
                    }
                    if (!this.a.a(linkedHashMap)) {
                        throw new IOException("Review request could not be persisted");
                    }
                    fq1VarD = fq1Var;
                } else {
                    fq1VarD = null;
                }
            }
        }
        return fq1VarD;
    }

    public final void b(jl0 jl0Var, fq1 fq1Var) {
        fq1Var.getClass();
        synchronized (c) {
            fq1 fq1VarD = d(jl0Var);
            if (jq0.b(fq1VarD != null ? fq1VarD.a : null, fq1Var.a)) {
                yf yfVar = this.a;
                Map mapSingletonMap = Collections.singletonMap(c(jl0Var), null);
                mapSingletonMap.getClass();
                yfVar.a(mapSingletonMap);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00ea  */
    public final fq1 d(jl0 jl0Var) {
        fq1 fq1Var;
        Object obj;
        Object yp1Var;
        synchronized (c) {
            fq1Var = null;
            try {
                String string = this.a.a.getString(c(jl0Var), null);
                if (string != null) {
                    JSONObject jSONObject = new JSONObject(string);
                    try {
                        if (jSONObject.getInt("format") != 1) {
                            throw new IllegalArgumentException("Failed requirement.");
                        }
                        String string2 = jSONObject.getString("token");
                        string2.getClass();
                        String string3 = jSONObject.getString("signature");
                        string3.getClass();
                        int i = jSONObject.getInt("depth");
                        int i2 = jSONObject.getInt("plies");
                        fq1 fq1Var2 = new fq1(i, i2, string2, string3);
                        Pattern patternCompile = Pattern.compile("[A-Za-z0-9-]{1,64}");
                        patternCompile.getClass();
                        if (!patternCompile.matcher(string2).matches() || 1 > i || i >= 65 || 1 > i2 || i2 >= 2049) {
                            throw new IllegalArgumentException("Failed requirement.");
                        }
                        if (jl0Var.e.size() >= i2) {
                            obj = null;
                            if (string3.equals(e(jl0.a(jl0Var, null, ny.K(jl0Var.e, i2), 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4194287)))) {
                                yp1Var = fq1Var2;
                            }
                            if (yp1Var instanceof yp1) {
                                yp1Var = obj;
                            }
                            fq1Var = (fq1) yp1Var;
                        } else {
                            obj = null;
                        }
                        yp1Var = obj;
                        if (yp1Var instanceof yp1) {
                            yp1Var = obj;
                        }
                        fq1Var = (fq1) yp1Var;
                    } catch (Throwable th) {
                        th = th;
                        yp1Var = new yp1(th);
                    }
                    yp1Var = new yp1(th);
                    if (yp1Var instanceof yp1) {
                        yp1Var = obj;
                    }
                    fq1Var = (fq1) yp1Var;
                }
            } catch (Throwable th2) {
                th = th2;
                obj = null;
            }
        }
        return fq1Var;
    }
}
