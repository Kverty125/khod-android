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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class cs1 {
    public static final Object c = new Object();
    public static final String d;
    public final ag a;
    public final hk0 b;

    static {
        t52 t52Var = t52.SCAN;
        d = "d.review";
    }

    public cs1(ag agVar) {
        fz0 fz0Var = new fz0((byte) 29);
        this.a = agVar;
        this.b = fz0Var;
    }

    public static String c(wl0 wl0Var) {
        String str = wl0Var.a;
        Pattern patternCompile = Pattern.compile("[A-Za-z0-9-]{1,64}");
        patternCompile.getClass();
        str.getClass();
        if (patternCompile.matcher(str).matches()) {
            return ty1.xx("review.request.", str);
        }
        n40.qq("Failed requirement.");
        return null;
    }

    public static String e(wl0 wl0Var) throws NoSuchAlgorithmException {
        JSONArray jSONArray = new JSONArray((Collection) vy.h3("native-review-v1", wl0Var.a, wl0Var.b, wl0Var.c, wl0Var.d, wl0Var.rr, wl0Var.ss, Integer.valueOf(wl0Var.g), wl0Var.jj, Integer.valueOf(wl0Var.f), new JSONArray((Collection) wl0Var.e)));
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
        String string = jSONArray.toString();
        string.getClass();
        byte[] bytes = string.getBytes(zr.a);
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

    public final bs1 a(wl0 wl0Var, int i, boolean z, boolean z2) {
        bs1 bs1VarD;
        String str;
        Integer num;
        int iIntValue;
        synchronized (c) {
            if (wl0Var.e.isEmpty() || 1 > i || i >= 65) {
                throw new IllegalArgumentException("Failed requirement.");
            }
            if (z2 || (bs1VarD = d(wl0Var)) == null) {
                String str2 = (String) this.b.a();
                ag agVar = this.a;
                String str3 = d;
                str3.getClass();
                String string = agVar.a.getString(str3, null);
                int i2 = 0;
                if (string != null) {
                    List listX = u02.x(string, new char[]{':'}, 0, 6);
                    if (zq0.a(uy.is(0, listX), str2) && (str = (String) uy.is(1, listX)) != null && (num = b12.to(str)) != null && (iIntValue = num.intValue()) >= 0) {
                        i2 = iIntValue;
                    }
                }
                if (z || i2 < 1) {
                    String string2 = UUID.randomUUID().toString();
                    string2.getClass();
                    bs1 bs1Var = new bs1(i, wl0Var.e.size(), string2, e(wl0Var));
                    dh1[] dh1VarArr = {new dh1(c(wl0Var), bs1Var.a())};
                    LinkedHashMap linkedHashMap = new LinkedHashMap(b11.g3(1));
                    b11.i2(dh1VarArr, linkedHashMap);
                    if (!z) {
                        linkedHashMap.put(str3, str2 + ":" + (i2 + 1));
                    }
                    if (!this.a.a(linkedHashMap)) {
                        throw new IOException("Review request could not be persisted");
                    }
                    bs1VarD = bs1Var;
                } else {
                    bs1VarD = null;
                }
            }
        }
        return bs1VarD;
    }

    public final void b(wl0 wl0Var, bs1 bs1Var) {
        bs1Var.getClass();
        synchronized (c) {
            bs1 bs1VarD = d(wl0Var);
            if (zq0.a(bs1VarD != null ? bs1VarD.a : null, bs1Var.a)) {
                ag agVar = this.a;
                Map mapSingletonMap = Collections.singletonMap(c(wl0Var), null);
                mapSingletonMap.getClass();
                agVar.a(mapSingletonMap);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00ea  */
    public final bs1 d(wl0 wl0Var) {
        bs1 bs1Var;
        Object obj;
        Object ur1Var;
        synchronized (c) {
            bs1Var = null;
            try {
                String string = this.a.a.getString(c(wl0Var), null);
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
                        bs1 bs1Var2 = new bs1(i, i2, string2, string3);
                        Pattern patternCompile = Pattern.compile("[A-Za-z0-9-]{1,64}");
                        patternCompile.getClass();
                        if (!patternCompile.matcher(string2).matches() || 1 > i || i >= 65 || 1 > i2 || i2 >= 2049) {
                            throw new IllegalArgumentException("Failed requirement.");
                        }
                        if (wl0Var.e.size() >= i2) {
                            obj = null;
                            if (string3.equals(e(wl0.a(wl0Var, null, uy.E(wl0Var.e, i2), 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4194287)))) {
                                ur1Var = bs1Var2;
                            }
                            if (ur1Var instanceof ur1) {
                                ur1Var = obj;
                            }
                            bs1Var = (bs1) ur1Var;
                        } else {
                            obj = null;
                        }
                        ur1Var = obj;
                        if (ur1Var instanceof ur1) {
                            ur1Var = obj;
                        }
                        bs1Var = (bs1) ur1Var;
                    } catch (Throwable th) {
                        th = th;
                        ur1Var = new ur1(th);
                    }
                    ur1Var = new ur1(th);
                    if (ur1Var instanceof ur1) {
                        ur1Var = obj;
                    }
                    bs1Var = (bs1) ur1Var;
                }
            } catch (Throwable th2) {
                th = th2;
                obj = null;
            }
        }
        return bs1Var;
    }
}
