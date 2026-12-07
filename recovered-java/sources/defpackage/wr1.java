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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class wr1 {
    public static final Object c = new Object();
    public static final String d;
    public final yf a;
    public final gk0 b;

    static {
        d52 d52Var = d52.SCAN;
        d = "d.review";
    }

    public wr1(yf yfVar) {
        mz0 mz0Var = new mz0((byte) 26);
        this.a = yfVar;
        this.b = mz0Var;
    }

    public static String c(vl0 vl0Var) {
        String str = vl0Var.a;
        Pattern patternCompile = Pattern.compile("[A-Za-z0-9-]{1,64}");
        patternCompile.getClass();
        str.getClass();
        if (patternCompile.matcher(str).matches()) {
            return fy1.xx("review.request.", str);
        }
        m40.qq("Failed requirement.");
        return null;
    }

    public static String e(vl0 vl0Var) throws NoSuchAlgorithmException {
        JSONArray jSONArray = new JSONArray((Collection) uy.h3("native-review-v1", vl0Var.a, vl0Var.b, vl0Var.c, vl0Var.d, vl0Var.rr, vl0Var.ss, Integer.valueOf(vl0Var.g), vl0Var.jj, Integer.valueOf(vl0Var.f), new JSONArray((Collection) vl0Var.e)));
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
        String string = jSONArray.toString();
        string.getClass();
        byte[] bytes = string.getBytes(xr.a);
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

    public final vr1 a(vl0 vl0Var, int i, boolean z, boolean z2) {
        vr1 vr1VarD;
        String str;
        Integer num;
        int iIntValue;
        synchronized (c) {
            if (vl0Var.e.isEmpty() || 1 > i || i >= 65) {
                throw new IllegalArgumentException("Failed requirement.");
            }
            if (z2 || (vr1VarD = d(vl0Var)) == null) {
                String str2 = (String) this.b.a();
                yf yfVar = this.a;
                String str3 = d;
                str3.getClass();
                String string = yfVar.a.getString(str3, null);
                int i2 = 0;
                if (string != null) {
                    List listX = e02.x(string, new char[]{':'}, 0, 6);
                    if (yq0.a(ty.is(0, listX), str2) && (str = (String) ty.is(1, listX)) != null && (num = l02.to(str)) != null && (iIntValue = num.intValue()) >= 0) {
                        i2 = iIntValue;
                    }
                }
                if (z || i2 < 1) {
                    String string2 = UUID.randomUUID().toString();
                    string2.getClass();
                    vr1 vr1Var = new vr1(i, vl0Var.e.size(), string2, e(vl0Var));
                    yg1[] yg1VarArr = {new yg1(c(vl0Var), vr1Var.a())};
                    LinkedHashMap linkedHashMap = new LinkedHashMap(x01.g3(1));
                    x01.i2(yg1VarArr, linkedHashMap);
                    if (!z) {
                        linkedHashMap.put(str3, str2 + ":" + (i2 + 1));
                    }
                    if (!this.a.a(linkedHashMap)) {
                        throw new IOException("Review request could not be persisted");
                    }
                    vr1VarD = vr1Var;
                } else {
                    vr1VarD = null;
                }
            }
        }
        return vr1VarD;
    }

    public final void b(vl0 vl0Var, vr1 vr1Var) {
        vr1Var.getClass();
        synchronized (c) {
            vr1 vr1VarD = d(vl0Var);
            if (yq0.a(vr1VarD != null ? vr1VarD.a : null, vr1Var.a)) {
                yf yfVar = this.a;
                Map mapSingletonMap = Collections.singletonMap(c(vl0Var), null);
                mapSingletonMap.getClass();
                yfVar.a(mapSingletonMap);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00ea  */
    public final vr1 d(vl0 vl0Var) {
        vr1 vr1Var;
        Object obj;
        Object or1Var;
        synchronized (c) {
            vr1Var = null;
            try {
                String string = this.a.a.getString(c(vl0Var), null);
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
                        vr1 vr1Var2 = new vr1(i, i2, string2, string3);
                        Pattern patternCompile = Pattern.compile("[A-Za-z0-9-]{1,64}");
                        patternCompile.getClass();
                        if (!patternCompile.matcher(string2).matches() || 1 > i || i >= 65 || 1 > i2 || i2 >= 2049) {
                            throw new IllegalArgumentException("Failed requirement.");
                        }
                        if (vl0Var.e.size() >= i2) {
                            obj = null;
                            if (string3.equals(e(vl0.a(vl0Var, null, ty.E(vl0Var.e, i2), 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4194287)))) {
                                or1Var = vr1Var2;
                            }
                            if (or1Var instanceof or1) {
                                or1Var = obj;
                            }
                            vr1Var = (vr1) or1Var;
                        } else {
                            obj = null;
                        }
                        or1Var = obj;
                        if (or1Var instanceof or1) {
                            or1Var = obj;
                        }
                        vr1Var = (vr1) or1Var;
                    } catch (Throwable th) {
                        th = th;
                        or1Var = new or1(th);
                    }
                    or1Var = new or1(th);
                    if (or1Var instanceof or1) {
                        or1Var = obj;
                    }
                    vr1Var = (vr1) or1Var;
                }
            } catch (Throwable th2) {
                th = th2;
                obj = null;
            }
        }
        return vr1Var;
    }
}
