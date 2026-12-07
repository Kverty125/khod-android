package defpackage;

import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.content.Context;
import android.graphics.Path;
import android.media.AudioAttributes;
import android.media.RingtoneManager;
import android.os.Parcel;
import android.os.Parcelable;
import com.aero.khod.R;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.FileInputStream;
import java.io.IOException;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.TreeMap;
import java.util.concurrent.locks.LockSupport;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class gn2 {
    public static bs2 a;
    public static final int[] b = {500, 600, 700, 800, 900, 1000, 1100, 1150, 1200, 1250, 1300, 1350, 1400, 1450, 1500, 1550, 1600, 1650, 1700, 1750, 1800, 1850, 1900, 1950, 2000, 2100, 2200, 2300, 2400, 2500, 2600, 2700, 2800, 2900, 3000};
    public static final int[] c = {1090, 1160, 1225, 1290, 1360, 1425, 1490, 1525, 1555, 1590, 1620, 1655, 1685, 1720, 1755, 1785, 1820, 1850, 1885, 1915, 1950, 1980, 2015, 2045, 2080, 2145, 2210, 2275, 2340, 2410, 2475, 2540, 2610, 2675, 2745};
    public static final int[] d = {1618, 1726, 1856, 1952, 2078, 2198, 2309, 2438, 2515, 2610, 2689, 2733};
    public static final byte[] e = {112, 114, 111, 0};
    public static final byte[] f = {112, 114, 109, 0};

    public static final q10 a(m20 m20Var) {
        if (m20Var.h(rn0.g) == null) {
            m20Var = m20Var.g(new or0());
        }
        return new q10(m20Var);
    }

    public static JSONObject a0(z zVar) throws JSONException {
        zVar.getClass();
        JSONObject jSONObjectPut = new JSONObject().put("id", zVar.a).put("type", zVar.b.name()).put("kind", zVar.c).put("rule", zVar.d).put("content", zVar.e).put("setup", new JSONArray((Collection) zVar.f)).put("solution", new JSONArray((Collection) zVar.g)).put("theme", zVar.h).put("title", zVar.ii).put("note", zVar.jj);
        String str = zVar.kk;
        if (str != null) {
            jSONObjectPut.put("ref", str);
        }
        jSONObjectPut.getClass();
        return jSONObjectPut;
    }

    public static JSONObject a1(gr0 gr0Var) throws JSONException {
        gr0Var.getClass();
        JSONObject jSONObjectPut = new JSONObject().put("itemId", gr0Var.a).put("done", gr0Var.b).put("tries", gr0Var.c).put("hints", gr0Var.d).put("revealed", gr0Var.e);
        jSONObjectPut.getClass();
        return jSONObjectPut;
    }

    public static long a2(JSONObject jSONObject, String str) {
        Object objOpt = jSONObject.opt(str);
        Number number = objOpt instanceof Number ? (Number) objOpt : null;
        if (number != null) {
            return number.longValue();
        }
        m40.qq(fy1.mm("Missing number '", str, "'"));
        return 0L;
    }

    public static double a3(int i) {
        return v41.h(160.0d - (((double) (v41.jj(i, 1, 20) - 1)) * 3.5d), 95.0d, 160.0d);
    }

    public static JSONObject b(x xVar, k9 k9Var) throws JSONException {
        JSONObject jSONObjectPut = new JSONObject().put("id", xVar.a).put("title", xVar.b).put("createdAt", xVar.d);
        List list = xVar.c;
        ArrayList arrayList = new ArrayList(vy.j1(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(a0((z) it.next()));
        }
        JSONObject jSONObjectPut2 = jSONObjectPut.put("items", new JSONArray((Collection) arrayList));
        Long l = xVar.e;
        if (l != null) {
            jSONObjectPut2.put("dueAt", l.longValue());
        }
        String str = xVar.f;
        if (str != null) {
            jSONObjectPut2.put("teacher", str);
        }
        if (k9Var != null) {
            jSONObjectPut2.put("assignee", new JSONObject().put("studentId", k9Var.a).put("name", k9Var.b));
        }
        jSONObjectPut2.getClass();
        return jSONObjectPut2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void b0(zg1[] zg1VarArr, Path path) {
        int i;
        float[] fArr;
        int i2;
        float f2;
        float f3;
        float f4;
        float f5;
        float f6;
        float f7;
        float f8;
        float f9;
        float f10;
        float f11;
        zg1[] zg1VarArr2 = zg1VarArr;
        float[] fArr2 = new float[6];
        int length = zg1VarArr2.length;
        int i3 = 0;
        int i4 = 0;
        char c2 = 'm';
        while (i4 < length) {
            zg1 zg1Var = zg1VarArr2[i4];
            char c3 = zg1Var.a;
            float f12 = fArr2[i3];
            float f13 = fArr2[1];
            float f14 = fArr2[2];
            float f15 = fArr2[3];
            float f16 = fArr2[4];
            int i5 = i3;
            float f17 = fArr2[5];
            switch (c3) {
                case 'A':
                case 'a':
                    i = 7;
                    break;
                case 'C':
                case 'c':
                    i = 6;
                    break;
                case 'H':
                case 'V':
                case 'h':
                case 'v':
                    i = 1;
                    break;
                case 'Q':
                case 'S':
                case 'q':
                case 's':
                    i = 4;
                    break;
                case 'Z':
                case 'z':
                    path.close();
                    path.moveTo(f16, f17);
                    f12 = f16;
                    f14 = f12;
                    f13 = f17;
                    f15 = f13;
                default:
                    i = 2;
                    break;
            }
            float f18 = f16;
            float f19 = f17;
            float f20 = f12;
            float f21 = f13;
            int i6 = i5;
            for (float[] fArr3 = zg1Var.b; i6 < fArr3.length; fArr3 = fArr) {
                if (c3 == 'A') {
                    fArr = fArr3;
                    i2 = i6;
                    zg1Var = zg1Var;
                    float f22 = f21;
                    i4 = i4;
                    int i7 = i2 + 5;
                    int i8 = i2 + 6;
                    zg1.a(path, f20, f22, fArr[i7], fArr[i8], fArr[i2], fArr[i2 + 1], fArr[i2 + 2], fArr[i2 + 3] != 0.0f ? 1 : i5, fArr[i2 + 4] != 0.0f ? 1 : i5);
                    f14 = fArr[i7];
                    f2 = fArr[i8];
                    f15 = f2;
                    f3 = f14;
                } else if (c3 == 'C') {
                    fArr = fArr3;
                    i2 = i6;
                    i4 = i4;
                    zg1Var = zg1Var;
                    int i9 = i2 + 2;
                    int i10 = i2 + 3;
                    int i11 = i2 + 4;
                    int i12 = i2 + 5;
                    path.cubicTo(fArr[i2], fArr[i2 + 1], fArr[i9], fArr[i10], fArr[i11], fArr[i12]);
                    float f23 = fArr[i11];
                    float f24 = fArr[i12];
                    f14 = fArr[i9];
                    f15 = fArr[i10];
                    f2 = f24;
                    f3 = f23;
                } else if (c3 == 'H') {
                    fArr = fArr3;
                    i2 = i6;
                    zg1Var = zg1Var;
                    f2 = f21;
                    i4 = i4;
                    path.lineTo(fArr[i2], f2);
                    f3 = fArr[i2];
                } else if (c3 == 'Q') {
                    fArr = fArr3;
                    i2 = i6;
                    i4 = i4;
                    zg1Var = zg1Var;
                    int i13 = i2 + 1;
                    int i14 = i2 + 2;
                    int i15 = i2 + 3;
                    path.quadTo(fArr[i2], fArr[i13], fArr[i14], fArr[i15]);
                    float f25 = fArr[i2];
                    float f26 = fArr[i13];
                    float f27 = fArr[i14];
                    float f28 = fArr[i15];
                    f14 = f25;
                    f15 = f26;
                    f3 = f27;
                    f2 = f28;
                } else if (c3 == 'V') {
                    fArr = fArr3;
                    i2 = i6;
                    i4 = i4;
                    zg1Var = zg1Var;
                    f3 = f20;
                    path.lineTo(f3, fArr[i2]);
                    f2 = fArr[i2];
                } else if (c3 != 'a') {
                    if (c3 == 'c') {
                        fArr = fArr3;
                        i2 = i6;
                        int i16 = i2 + 2;
                        int i17 = i2 + 3;
                        int i18 = i2 + 4;
                        int i19 = i2 + 5;
                        path.rCubicTo(fArr[i2], fArr[i2 + 1], fArr[i16], fArr[i17], fArr[i18], fArr[i19]);
                        float f29 = fArr[i16] + f20;
                        float f30 = fArr[i17] + f21;
                        f20 += fArr[i18];
                        f21 += fArr[i19];
                        f14 = f29;
                        f15 = f30;
                    } else if (c3 != 'h') {
                        if (c3 != 'q') {
                            if (c3 != 'v') {
                                if (c3 == 'L') {
                                    fArr = fArr3;
                                    i2 = i6;
                                    int i20 = i2 + 1;
                                    path.lineTo(fArr[i2], fArr[i20]);
                                    f3 = fArr[i2];
                                    f2 = fArr[i20];
                                } else if (c3 == 'M') {
                                    fArr = fArr3;
                                    i2 = i6;
                                    f3 = fArr[i2];
                                    f2 = fArr[i2 + 1];
                                    if (i2 > 0) {
                                        path.lineTo(f3, f2);
                                    } else {
                                        path.moveTo(f3, f2);
                                        f18 = f3;
                                        f19 = f2;
                                    }
                                } else if (c3 == 'S') {
                                    fArr = fArr3;
                                    i2 = i6;
                                    if (c2 == 'c' || c2 == 's' || c2 == 'C' || c2 == 'S') {
                                        f20 = (f20 * 2.0f) - f14;
                                        f21 = (f21 * 2.0f) - f15;
                                    }
                                    float f31 = f20;
                                    float f32 = f21;
                                    int i21 = i2 + 1;
                                    int i22 = i2 + 2;
                                    int i23 = i2 + 3;
                                    path.cubicTo(f31, f32, fArr[i2], fArr[i21], fArr[i22], fArr[i23]);
                                    f14 = fArr[i2];
                                    f15 = fArr[i21];
                                    f3 = fArr[i22];
                                    f2 = fArr[i23];
                                } else if (c3 == 'T') {
                                    fArr = fArr3;
                                    i2 = i6;
                                    if (c2 == 'q' || c2 == 't' || c2 == 'Q' || c2 == 'T') {
                                        f20 = (f20 * 2.0f) - f14;
                                        f21 = (f21 * 2.0f) - f15;
                                    }
                                    int i24 = i2 + 1;
                                    path.quadTo(f20, f21, fArr[i2], fArr[i24]);
                                    f3 = fArr[i2];
                                    f2 = fArr[i24];
                                    zg1Var = zg1Var;
                                    f14 = f20;
                                    f15 = f21;
                                } else if (c3 == 'l') {
                                    fArr = fArr3;
                                    i2 = i6;
                                    int i25 = i2 + 1;
                                    path.rLineTo(fArr[i2], fArr[i25]);
                                    f20 += fArr[i2];
                                    f7 = fArr[i25];
                                } else if (c3 != 'm') {
                                    if (c3 == 's') {
                                        if (c2 == 'c' || c2 == 's' || c2 == 'C' || c2 == 'S') {
                                            f8 = f21 - f15;
                                            f9 = f20 - f14;
                                        } else {
                                            f9 = 0.0f;
                                            f8 = 0.0f;
                                        }
                                        int i26 = i6;
                                        int i27 = i26 + 1;
                                        int i28 = i26 + 2;
                                        int i29 = i26 + 3;
                                        fArr = fArr3;
                                        i2 = i26;
                                        path.rCubicTo(f9, f8, fArr3[i26], fArr3[i27], fArr3[i28], fArr3[i29]);
                                        f4 = fArr[i2] + f20;
                                        f5 = fArr[i27] + f21;
                                        f20 += fArr[i28];
                                        f6 = fArr[i29];
                                    } else if (c3 != 't') {
                                        fArr = fArr3;
                                        i2 = i6;
                                    } else {
                                        if (c2 == 'q' || c2 == 't' || c2 == 'Q' || c2 == 'T') {
                                            f10 = f20 - f14;
                                            f11 = f21 - f15;
                                        } else {
                                            f11 = 0.0f;
                                            f10 = 0.0f;
                                        }
                                        int i30 = i6 + 1;
                                        path.rQuadTo(f10, f11, fArr3[i6], fArr3[i30]);
                                        float f33 = f10 + f20;
                                        float f34 = f11 + f21;
                                        float f35 = f20 + fArr3[i6];
                                        f21 += fArr3[i30];
                                        f15 = f34;
                                        fArr = fArr3;
                                        i2 = i6;
                                        f3 = f35;
                                        f14 = f33;
                                    }
                                    f2 = f21;
                                } else {
                                    fArr = fArr3;
                                    i2 = i6;
                                    float f36 = fArr[i2];
                                    f20 += f36;
                                    float f37 = fArr[i2 + 1];
                                    f21 += f37;
                                    if (i2 > 0) {
                                        path.rLineTo(f36, f37);
                                    } else {
                                        path.rMoveTo(f36, f37);
                                        zg1Var = zg1Var;
                                        f3 = f20;
                                        f18 = f3;
                                        f2 = f21;
                                        f19 = f2;
                                    }
                                }
                                zg1Var = zg1Var;
                            } else {
                                fArr = fArr3;
                                i2 = i6;
                                path.rLineTo(0.0f, fArr[i2]);
                                f7 = fArr[i2];
                            }
                            f21 += f7;
                        } else {
                            fArr = fArr3;
                            i2 = i6;
                            int i31 = i2 + 1;
                            int i32 = i2 + 2;
                            int i33 = i2 + 3;
                            path.rQuadTo(fArr[i2], fArr[i31], fArr[i32], fArr[i33]);
                            f4 = fArr[i2] + f20;
                            f5 = fArr[i31] + f21;
                            f20 += fArr[i32];
                            f6 = fArr[i33];
                        }
                        f21 += f6;
                        f14 = f4;
                        f15 = f5;
                    } else {
                        fArr = fArr3;
                        i2 = i6;
                        path.rLineTo(fArr[i2], 0.0f);
                        f20 += fArr[i2];
                    }
                    f3 = f20;
                    f2 = f21;
                } else {
                    fArr = fArr3;
                    i2 = i6;
                    int i34 = i2 + 5;
                    float f38 = fArr[i34] + f20;
                    int i35 = i2 + 6;
                    float f39 = fArr[i35] + f21;
                    zg1Var = zg1Var;
                    float f40 = f20;
                    float f41 = f21;
                    i4 = i4;
                    zg1.a(path, f40, f41, f38, f39, fArr[i2], fArr[i2 + 1], fArr[i2 + 2], fArr[i2 + 3] != 0.0f ? 1 : i5, fArr[i2 + 4] != 0.0f ? 1 : i5);
                    f3 = f40 + fArr[i34];
                    f2 = f41 + fArr[i35];
                    f14 = f3;
                    f15 = f2;
                }
                i6 = i2 + i;
                path = path;
                zg1Var = zg1Var;
                c3 = c3;
                i4 = i4;
                f20 = f3;
                f21 = f2;
                c2 = c3;
            }
            fArr2[i5] = f20;
            fArr2[1] = f21;
            fArr2[2] = f14;
            fArr2[3] = f15;
            fArr2[4] = f18;
            fArr2[5] = f19;
            c2 = zg1Var.a;
            i4++;
            zg1VarArr2 = zg1VarArr;
            i3 = i5;
        }
    }

    public static ArrayList b1(JSONObject jSONObject) throws JSONException {
        Object objOpt = jSONObject.opt("items");
        JSONArray jSONArray = objOpt instanceof JSONArray ? (JSONArray) objOpt : null;
        if (jSONArray == null) {
            m40.qq("Missing list 'items'");
            return null;
        }
        if (jSONArray.length() > 200) {
            m40.b("Too many entries in 'items'");
            return null;
        }
        sq0 sq0VarG1 = v41.g1(0, jSONArray.length());
        ArrayList arrayList = new ArrayList(vy.j1(sq0VarG1, 10));
        Iterator it = sq0VarG1.iterator();
        while (true) {
            rq0 rq0Var = (rq0) it;
            if (!rq0Var.e) {
                return arrayList;
            }
            Object obj = jSONArray.get(rq0Var.nextInt());
            JSONObject jSONObject2 = obj instanceof JSONObject ? (JSONObject) obj : null;
            if (jSONObject2 == null) {
                m40.qq("Bad list 'items'");
                return null;
            }
            arrayList.add(jSONObject2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x004a  */
    public static um0 b2(vl0 vl0Var) {
        ka2 ka2Var;
        vl0Var.getClass();
        sl0 sl0Var = vl0Var.pp;
        String str = sl0Var != null ? sl0Var.a : null;
        List list = vl0Var.e;
        ArrayList arrayList = new ArrayList(vy.j1(list, 10));
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                uy.j0();
                throw null;
            }
            String str2 = (String) obj;
            if (sl0Var == null || (ka2Var = (ka2) sl0Var.b.get(Integer.valueOf(i))) == null) {
                ka2Var = new ka2(30, str2, (String) null, (String) null, (List) null);
            } else {
                if (!yq0.a(ka2Var.a, str2)) {
                    ka2Var = null;
                }
                if (ka2Var == null) {
                    ka2Var = new ka2(30, str2, (String) null, (String) null, (List) null);
                }
            }
            arrayList.add(ka2Var);
            i = i2;
        }
        return new um0(str, arrayList);
    }

    public static g80 b3(String str) throws JSONException {
        String string;
        JSONObject jSONObject = new JSONObject(str);
        Object obj = jSONObject.get("labels");
        if (obj instanceof String) {
            string = (String) obj;
        } else {
            JSONArray jSONArray = jSONObject.getJSONArray("labels");
            StringBuilder sb = new StringBuilder();
            int length = jSONArray.length();
            for (int i = 0; i < length; i++) {
                sb.append(jSONArray.getString(i));
            }
            string = sb.toString();
        }
        JSONArray jSONArray2 = jSONObject.getJSONObject("input").getJSONArray("shape");
        if (jSONArray2.length() != 4 || jSONArray2.getInt(1) != jSONArray2.getInt(2) || jSONArray2.getInt(3) != 3) {
            m40.qq("input shape");
            return null;
        }
        String string2 = string.toString();
        int i2 = jSONArray2.getInt(1);
        string2.getClass();
        g80 g80Var = new g80();
        g80Var.a = string2;
        g80Var.b = i2;
        return g80Var;
    }

    public static void c(StringBuilder sb, Object obj, rk0 rk0Var) {
        if (rk0Var != null) {
            sb.append((CharSequence) rk0Var.h(obj));
            return;
        }
        if (obj == null ? true : obj instanceof CharSequence) {
            sb.append((CharSequence) obj);
        } else if (obj instanceof Character) {
            sb.append(((Character) obj).charValue());
        } else {
            sb.append((CharSequence) obj.toString());
        }
    }

    public static final Object c0(Object obj, Object obj2) {
        if (obj == null) {
            return obj2;
        }
        if (obj instanceof ArrayList) {
            ((ArrayList) obj).add(obj2);
            return obj;
        }
        ArrayList arrayList = new ArrayList(4);
        arrayList.add(obj);
        arrayList.add(obj2);
        return arrayList;
    }

    public static fy c1(JSONObject jSONObject) throws JSONException {
        ArrayList arrayListB1 = b1(jSONObject);
        ArrayList arrayList = new ArrayList(vy.j1(arrayListB1, 10));
        int size = arrayListB1.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                break;
            }
            Object obj = arrayListB1.get(i);
            i++;
            JSONObject jSONObject2 = (JSONObject) obj;
            arrayList.add(new z(g0(jSONObject2, "id"), jr0.valueOf(g0(jSONObject2, "type")), g0(jSONObject2, "kind"), g0(jSONObject2, "rule"), g0(jSONObject2, "content"), g1(jSONObject2, "setup"), g1(jSONObject2, "solution"), g0(jSONObject2, "theme"), g0(jSONObject2, "title"), g0(jSONObject2, "note"), jSONObject2.isNull("ref") ? null : g0(jSONObject2, "ref")));
        }
        x xVar = new x(g0(jSONObject, "id"), g0(jSONObject, "title"), arrayList, a2(jSONObject, "createdAt"), jSONObject.isNull("dueAt") ? null : Long.valueOf(a2(jSONObject, "dueAt")), jSONObject.isNull("teacher") ? null : g0(jSONObject, "teacher"));
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("assignee");
        return new fy(xVar, jSONObjectOptJSONObject != null ? new k9(g0(jSONObjectOptJSONObject, "studentId"), g0(jSONObjectOptJSONObject, "name")) : null);
    }

    public static boolean c2(Parcel parcel, int i) {
        j2(parcel, i, 4);
        return parcel.readInt() != 0;
    }

    public static int[] c3(ByteArrayInputStream byteArrayInputStream, int i) {
        int[] iArr = new int[i];
        int iF3 = 0;
        for (int i2 = 0; i2 < i; i2++) {
            iF3 += (int) jk2.f3(byteArrayInputStream, 2);
            iArr[i2] = iF3;
        }
        return iArr;
    }

    public static boolean d(JSONObject jSONObject, String str) {
        Object objOpt = jSONObject.opt(str);
        Boolean bool = objOpt instanceof Boolean ? (Boolean) objOpt : null;
        if (bool != null) {
            return bool.booleanValue();
        }
        m40.qq(fy1.mm("Missing flag '", str, "'"));
        return false;
    }

    public static int d0(Parcel parcel, int i) {
        j2(parcel, i, 4);
        return parcel.readInt();
    }

    public static gr0 d1(JSONObject jSONObject) {
        jSONObject.getClass();
        return new gr0(g0(jSONObject, "itemId"), d(jSONObject, "done"), zz(jSONObject, "tries"), zz(jSONObject, "hints"), d(jSONObject, "revealed"));
    }

    public static j60[] d2(FileInputStream fileInputStream, byte[] bArr, byte[] bArr2, j60[] j60VarArr) throws IOException {
        byte[] bArr3 = wr.nn;
        if (!Arrays.equals(bArr, bArr3)) {
            if (!Arrays.equals(bArr, wr.oo)) {
                m40.f("Unsupported meta version");
                return null;
            }
            int iF3 = (int) jk2.f3(fileInputStream, 2);
            byte[] bArrF2 = jk2.f2(fileInputStream, (int) jk2.f3(fileInputStream, 4), (int) jk2.f3(fileInputStream, 4));
            if (fileInputStream.read() > 0) {
                m40.f("Content found after the end of file");
                return null;
            }
            ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArrF2);
            try {
                j60[] j60VarArrE0 = e0(byteArrayInputStream, bArr2, iF3, j60VarArr);
                byteArrayInputStream.close();
                return j60VarArrE0;
            } catch (Throwable th) {
                try {
                    byteArrayInputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
        if (Arrays.equals(wr.ii, bArr2)) {
            m40.f("Requires new Baseline Profile Metadata. Please rebuild the APK with Android Gradle Plugin 7.2 Canary 7 or higher");
            return null;
        }
        if (!Arrays.equals(bArr, bArr3)) {
            m40.f("Unsupported meta version");
            return null;
        }
        int iF4 = (int) jk2.f3(fileInputStream, 1);
        byte[] bArrF3 = jk2.f2(fileInputStream, (int) jk2.f3(fileInputStream, 4), (int) jk2.f3(fileInputStream, 4));
        if (fileInputStream.read() > 0) {
            m40.f("Content found after the end of file");
            return null;
        }
        ByteArrayInputStream byteArrayInputStream2 = new ByteArrayInputStream(bArrF3);
        try {
            j60[] j60VarArrD3 = d3(byteArrayInputStream2, iF4, j60VarArr);
            byteArrayInputStream2.close();
            return j60VarArrD3;
        } catch (Throwable th3) {
            try {
                byteArrayInputStream2.close();
            } catch (Throwable th4) {
                th3.addSuppressed(th4);
            }
            throw th3;
        }
    }

    public static j60[] d3(ByteArrayInputStream byteArrayInputStream, int i, j60[] j60VarArr) {
        if (byteArrayInputStream.available() == 0) {
            return new j60[0];
        }
        if (i != j60VarArr.length) {
            m40.f("Mismatched number of dex files found in metadata");
            return null;
        }
        String[] strArr = new String[i];
        int[] iArr = new int[i];
        for (int i2 = 0; i2 < i; i2++) {
            int iF3 = (int) jk2.f3(byteArrayInputStream, 2);
            iArr[i2] = (int) jk2.f3(byteArrayInputStream, 2);
            strArr[i2] = new String(jk2.e3(byteArrayInputStream, iF3), StandardCharsets.UTF_8);
        }
        for (int i3 = 0; i3 < i; i3++) {
            j60 j60Var = j60VarArr[i3];
            if (!j60Var.b.equals(strArr[i3])) {
                m40.f("Order of dexfiles in metadata did not match baseline");
                return null;
            }
            int i4 = iArr[i3];
            j60Var.e = i4;
            j60Var.h = c3(byteArrayInputStream, i4);
        }
        return j60VarArr;
    }

    public static boolean e(Context context) {
        NotificationChannel notificationChannel;
        ss(context);
        NotificationManager notificationManager = (NotificationManager) context.getSystemService(NotificationManager.class);
        return (notificationManager == null || (notificationChannel = notificationManager.getNotificationChannel("chat_messages_v2")) == null || notificationChannel.getImportance() != 0) ? false : true;
    }

    public static j60[] e0(ByteArrayInputStream byteArrayInputStream, byte[] bArr, int i, j60[] j60VarArr) {
        j60 j60Var;
        if (byteArrayInputStream.available() == 0) {
            return new j60[0];
        }
        if (i != j60VarArr.length) {
            m40.f("Mismatched number of dex files found in metadata");
            return null;
        }
        for (int i2 = 0; i2 < i; i2++) {
            jk2.f3(byteArrayInputStream, 2);
            String str = new String(jk2.e3(byteArrayInputStream, (int) jk2.f3(byteArrayInputStream, 2)), StandardCharsets.UTF_8);
            long jF3 = jk2.f3(byteArrayInputStream, 4);
            int iF3 = (int) jk2.f3(byteArrayInputStream, 2);
            if (j60VarArr.length <= 0) {
                j60Var = null;
                break;
            }
            int iIndexOf = str.indexOf("!");
            if (iIndexOf < 0) {
                iIndexOf = str.indexOf(":");
            }
            String strSubstring = iIndexOf > 0 ? str.substring(iIndexOf + 1) : str;
            int i3 = 0;
            while (true) {
                if (i3 >= j60VarArr.length) {
                    j60Var = null;
                    break;
                }
                if (j60VarArr[i3].b.equals(strSubstring)) {
                    j60Var = j60VarArr[i3];
                    break;
                }
                i3++;
            }
            if (j60Var == null) {
                m40.f("Missing profile key: ".concat(str));
                return null;
            }
            j60Var.d = jF3;
            int[] iArrC3 = c3(byteArrayInputStream, iF3);
            if (Arrays.equals(bArr, wr.mm)) {
                j60Var.e = iF3;
                j60Var.h = iArrC3;
            }
        }
        return j60VarArr;
    }

    public static j60[] e1(FileInputStream fileInputStream, byte[] bArr, String str) throws IOException {
        if (!Arrays.equals(bArr, wr.jj)) {
            m40.f("Unsupported version");
            return null;
        }
        int iF3 = (int) jk2.f3(fileInputStream, 1);
        byte[] bArrF2 = jk2.f2(fileInputStream, (int) jk2.f3(fileInputStream, 4), (int) jk2.f3(fileInputStream, 4));
        if (fileInputStream.read() > 0) {
            m40.f("Content found after the end of file");
            return null;
        }
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArrF2);
        try {
            j60[] j60VarArrF0 = f0(byteArrayInputStream, str, iF3);
            byteArrayInputStream.close();
            return j60VarArrF0;
        } catch (Throwable th) {
            try {
                byteArrayInputStream.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public static o0 e2(JSONObject jSONObject) throws JSONException {
        jSONObject.getClass();
        String strG0 = g0(jSONObject, "resultId");
        String strG1 = g0(jSONObject, "activityId");
        String strG2 = g0(jSONObject, "activityHash");
        String strG3 = jSONObject.isNull("studentId") ? null : g0(jSONObject, "studentId");
        String strG4 = g0(jSONObject, "studentName");
        int iZz = zz(jSONObject, "seq");
        long jA2 = a2(jSONObject, "createdAt");
        ArrayList arrayListB1 = b1(jSONObject);
        ArrayList arrayList = new ArrayList(vy.j1(arrayListB1, 10));
        int size = arrayListB1.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListB1.get(i);
            i++;
            arrayList.add(d1((JSONObject) obj));
        }
        return new o0(strG0, strG1, strG2, strG3, strG4, iZz, jA2, arrayList);
    }

    public static int e3(Parcel parcel, int i) {
        return (i & (-65536)) != -65536 ? (char) (i >> 16) : parcel.readInt();
    }

    public static float[] f(float[] fArr, int i) {
        if (i < 0) {
            throw new IllegalArgumentException();
        }
        int length = fArr.length;
        if (length < 0) {
            throw new ArrayIndexOutOfBoundsException();
        }
        int iMin = Math.min(i, length);
        float[] fArr2 = new float[i];
        System.arraycopy(fArr, 0, fArr2, 0, iMin);
        return fArr2;
    }

    public static j60[] f0(ByteArrayInputStream byteArrayInputStream, String str, int i) throws IOException {
        int i2 = 0;
        if (byteArrayInputStream.available() == 0) {
            return new j60[0];
        }
        j60[] j60VarArr = new j60[i];
        for (int i3 = 0; i3 < i; i3++) {
            int iF3 = (int) jk2.f3(byteArrayInputStream, 2);
            int iF4 = (int) jk2.f3(byteArrayInputStream, 2);
            j60VarArr[i3] = new j60(str, new String(jk2.e3(byteArrayInputStream, iF3), StandardCharsets.UTF_8), jk2.f3(byteArrayInputStream, 4), iF4, (int) jk2.f3(byteArrayInputStream, 4), (int) jk2.f3(byteArrayInputStream, 4), new int[iF4], new TreeMap());
        }
        int i4 = 0;
        while (i4 < i) {
            j60 j60Var = j60VarArr[i4];
            int iAvailable = byteArrayInputStream.available();
            int i5 = j60Var.f;
            int i6 = j60Var.g;
            TreeMap treeMap = j60Var.ii;
            int i7 = iAvailable - i5;
            int iF5 = i2;
            while (byteArrayInputStream.available() > i7) {
                iF5 += (int) jk2.f3(byteArrayInputStream, 2);
                treeMap.put(Integer.valueOf(iF5), 1);
                int iF6 = (int) jk2.f3(byteArrayInputStream, 2);
                while (iF6 > 0) {
                    jk2.f3(byteArrayInputStream, 2);
                    int iF7 = (int) jk2.f3(byteArrayInputStream, 1);
                    if (iF7 != 6 && iF7 != 7) {
                        while (iF7 > 0) {
                            jk2.f3(byteArrayInputStream, 1);
                            int i8 = i2;
                            int i9 = i4;
                            for (int iF8 = (int) jk2.f3(byteArrayInputStream, 1); iF8 > 0; iF8--) {
                                jk2.f3(byteArrayInputStream, 2);
                            }
                            iF7--;
                            i2 = i8;
                            i4 = i9;
                        }
                    }
                    iF6--;
                    i2 = i2;
                    i4 = i4;
                }
            }
            int i10 = i2;
            int i11 = i4;
            if (byteArrayInputStream.available() != i7) {
                m40.f("Read too much data during profile line parse");
                return null;
            }
            j60Var.h = c3(byteArrayInputStream, j60Var.e);
            BitSet bitSetValueOf = BitSet.valueOf(jk2.e3(byteArrayInputStream, (((i6 << 1) + 7) & (-8)) / 8));
            for (int i12 = i10; i12 < i6; i12++) {
                int i13 = bitSetValueOf.get(i12) ? 2 : i10;
                if (bitSetValueOf.get(i12 + i6)) {
                    i13 |= 4;
                }
                if (i13 != 0) {
                    Integer numValueOf = (Integer) treeMap.get(Integer.valueOf(i12));
                    if (numValueOf == null) {
                        numValueOf = Integer.valueOf(i10);
                    }
                    treeMap.put(Integer.valueOf(i12), Integer.valueOf(numValueOf.intValue() | i13));
                }
            }
            i4 = i11 + 1;
            i2 = i10;
        }
        return j60VarArr;
    }

    public static JSONObject f1(o0 o0Var) throws JSONException {
        o0Var.getClass();
        JSONObject jSONObjectPut = new JSONObject().put("resultId", o0Var.a).put("activityId", o0Var.b).put("activityHash", o0Var.c).put("studentName", o0Var.e).put("seq", o0Var.f).put("createdAt", o0Var.g);
        List list = o0Var.h;
        ArrayList arrayList = new ArrayList(vy.j1(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(a1((gr0) it.next()));
        }
        JSONObject jSONObjectPut2 = jSONObjectPut.put("items", new JSONArray((Collection) arrayList));
        String str = o0Var.d;
        if (str != null) {
            jSONObjectPut2.put("studentId", str);
        }
        jSONObjectPut2.getClass();
        return jSONObjectPut2;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
        at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
        at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
        at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
        at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
        at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
        at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
        at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static Object f2(ys ysVar) throws Throwable {
        m20 m20Var;
        Thread threadCurrentThread = Thread.currentThread();
        rn0 rn0Var = rn0.f;
        pd0 pd0VarA = y72.a();
        boolean zBooleanValue = ((Boolean) pd0VarA.f(Boolean.FALSE, n20.f)).booleanValue();
        if (zBooleanValue) {
            gb0 gb0Var = gb0.c;
            m20 m20Var2 = (m20) (zBooleanValue ? pd0VarA.f(gb0Var, n20.e) : pd0VarA);
            gb0Var.g(m20Var2);
            m20Var = m20Var2;
        } else {
            m20Var = pd0VarA;
        }
        j50 j50Var = y60.a;
        m20 m20VarG = m20Var;
        if (m20Var != j50Var) {
            k20 k20VarH = m20Var.h(rn0Var);
            m20VarG = m20Var;
            if (k20VarH == null) {
                m20VarG = m20Var.g(j50Var);
            }
        }
        rg rgVar = new rg(m20VarG, threadCurrentThread, pd0VarA);
        rgVar.g0(y20.c, rgVar, ysVar);
        pd0 pd0Var = rgVar.g;
        if (pd0Var != null) {
            int i = pd0.h;
            pd0Var.rr(false);
        }
        while (!Thread.interrupted()) {
            try {
                long jSs = pd0Var != null ? pd0Var.ss() : Long.MAX_VALUE;
                if (!(rgVar.b2() instanceof xp0)) {
                    if (pd0Var != null) {
                        int i2 = pd0.h;
                        pd0Var.pp(false);
                    }
                    Object objG0 = pq0.g0(rgVar.b2());
                    pz pzVar = objG0 instanceof pz ? (pz) objG0 : null;
                    if (pzVar == null) {
                        return objG0;
                    }
                    throw pzVar.a;
                }
                LockSupport.parkNanos(rgVar, jSs);
            } catch (Throwable th) {
                if (pd0Var != null) {
                    int i3 = pd0.h;
                    pd0Var.pp(false);
                }
                throw th;
            }
        }
        InterruptedException interruptedException = new InterruptedException();
        rgVar.tt(interruptedException);
        throw interruptedException;
    }

    public static void f3(Parcel parcel, int i) {
        parcel.setDataPosition(parcel.dataPosition() + e3(parcel, i));
    }

    public static int g(List list) {
        Iterator it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            Iterator it2 = ((ka2) it.next()).e.iterator();
            int iG = 0;
            while (it2.hasNext()) {
                iG += g((List) it2.next());
            }
            i += 1 + iG;
        }
        return i;
    }

    public static String g0(JSONObject jSONObject, String str) {
        Object objOpt = jSONObject.opt(str);
        String str2 = objOpt instanceof String ? (String) objOpt : null;
        if (str2 != null) {
            return str2;
        }
        m40.qq(fy1.mm("Missing text '", str, "'"));
        return null;
    }

    public static ArrayList g1(JSONObject jSONObject, String str) throws JSONException {
        Object objOpt = jSONObject.opt(str);
        JSONArray jSONArray = objOpt instanceof JSONArray ? (JSONArray) objOpt : null;
        if (jSONArray == null) {
            m40.qq(fy1.mm("Missing list '", str, "'"));
            return null;
        }
        sq0 sq0VarG1 = v41.g1(0, jSONArray.length());
        ArrayList arrayList = new ArrayList(vy.j1(sq0VarG1, 10));
        Iterator it = sq0VarG1.iterator();
        while (true) {
            rq0 rq0Var = (rq0) it;
            if (!rq0Var.e) {
                return arrayList;
            }
            Object obj = jSONArray.get(rq0Var.nextInt());
            String str2 = obj instanceof String ? (String) obj : null;
            if (str2 == null) {
                m40.qq(fy1.mm("Bad list '", str, "'"));
                return null;
            }
            arrayList.add(str2);
        }
    }

    public static boolean g2(float f2, float f3, int i, int i2) {
        return Math.abs(f2) <= Float.MAX_VALUE && Math.abs(f3) <= Float.MAX_VALUE && f2 >= 0.0f && f3 >= 0.0f && f2 < ((float) i) && f3 < ((float) i2);
    }

    public static String g3(Context context, o oVar) {
        Object or1Var;
        oVar.getClass();
        int identifier = context.getResources().getIdentifier(oVar.a, "string", context.getPackageName());
        if (identifier == 0) {
            return null;
        }
        Locale locale = context.getResources().getConfiguration().getLocales().get(0);
        if (locale == null) {
            locale = Locale.getDefault();
        }
        List list = oVar.b;
        ArrayList arrayList = new ArrayList(vy.j1(list, 10));
        for (Object obj : list) {
            if (obj instanceof Double) {
                obj = String.format(locale, "%.1f", Arrays.copyOf(new Object[]{obj}, 1));
            }
            arrayList.add(obj);
        }
        try {
            Object[] array = arrayList.toArray(new Object[0]);
            or1Var = context.getString(identifier, Arrays.copyOf(array, array.length));
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
        return (String) (or1Var instanceof or1 ? null : or1Var);
    }

    public static byte[] h(j60[] j60VarArr, byte[] bArr) throws IOException {
        int i = 0;
        int length = 0;
        for (j60 j60Var : j60VarArr) {
            length += ((((j60Var.g << 1) + 7) & (-8)) / 8) + ww(j60Var.a, j60Var.b, bArr).getBytes(StandardCharsets.UTF_8).length + 16 + (j60Var.e << 1) + j60Var.f;
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(length);
        if (Arrays.equals(bArr, wr.kk)) {
            int length2 = j60VarArr.length;
            while (i < length2) {
                j60 j60Var2 = j60VarArr[i];
                i2(byteArrayOutputStream, j60Var2, ww(j60Var2.a, j60Var2.b, bArr));
                i1(byteArrayOutputStream, j60Var2);
                i++;
            }
        } else {
            for (j60 j60Var3 : j60VarArr) {
                i2(byteArrayOutputStream, j60Var3, ww(j60Var3.a, j60Var3.b, bArr));
            }
            int length3 = j60VarArr.length;
            while (i < length3) {
                i1(byteArrayOutputStream, j60VarArr[i]);
                i++;
            }
        }
        if (byteArrayOutputStream.size() == length) {
            return byteArrayOutputStream.toByteArray();
        }
        throw new IllegalStateException("The bytes saved do not match expectation. actual=" + byteArrayOutputStream.size() + " expected=" + length);
    }

    public static final yg1 h0(Object obj, Object obj2) {
        return new yg1(obj, obj2);
    }

    public static int h1(int i) {
        int[] iArr = c;
        int i2 = 0;
        int i3 = iArr[0];
        int[] iArr2 = b;
        if (i <= i3) {
            return Math.max(100, (int) (Math.floor((((double) (iArr2[0] - (i3 - i))) / 10.0d) + 0.5d) * 10.0d));
        }
        int i4 = iArr[34];
        if (i >= i4) {
            return (int) (Math.floor((((double) ((i - i4) + iArr2[34])) / 10.0d) + 0.5d) * 10.0d);
        }
        while (true) {
            int i5 = i2 + 1;
            int i6 = iArr[i5];
            if (i6 >= i) {
                int i7 = iArr[i2];
                double d2 = ((double) (i - i7)) / ((double) (i6 - i7));
                int i8 = iArr2[i2];
                return (int) (Math.floor((((d2 * ((double) (iArr2[i5] - i8))) + ((double) i8)) / 10.0d) + 0.5d) * 10.0d);
            }
            i2 = i5;
        }
    }

    public static boolean h2(ByteArrayOutputStream byteArrayOutputStream, byte[] bArr, j60[] j60VarArr) throws IOException {
        int i;
        int length;
        byte[] bArr2 = wr.mm;
        byte[] bArr3 = wr.ll;
        byte[] bArr4 = wr.ii;
        int i2 = 0;
        if (Arrays.equals(bArr, bArr4)) {
            ArrayList arrayList = new ArrayList(3);
            ArrayList arrayList2 = new ArrayList(3);
            ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
            try {
                jk2.i1(byteArrayOutputStream2, j60VarArr.length);
                int i3 = 2;
                for (j60 j60Var : j60VarArr) {
                    jk2.i0(byteArrayOutputStream2, j60Var.c, 4);
                    jk2.i0(byteArrayOutputStream2, j60Var.d, 4);
                    jk2.i0(byteArrayOutputStream2, j60Var.g, 4);
                    String strWw = ww(j60Var.a, j60Var.b, bArr4);
                    Charset charset = StandardCharsets.UTF_8;
                    int length2 = strWw.getBytes(charset).length;
                    jk2.i1(byteArrayOutputStream2, length2);
                    i3 = i3 + 14 + length2;
                    byteArrayOutputStream2.write(strWw.getBytes(charset));
                }
                byte[] byteArray = byteArrayOutputStream2.toByteArray();
                if (i3 != byteArray.length) {
                    throw new IllegalStateException("Expected size " + i3 + ", does not match actual size " + byteArray.length);
                }
                di2 di2Var = new di2(1, byteArray, false);
                byteArrayOutputStream2.close();
                arrayList.add(di2Var);
                ByteArrayOutputStream byteArrayOutputStream3 = new ByteArrayOutputStream();
                int i4 = 0;
                int i5 = 0;
                while (i4 < j60VarArr.length) {
                    try {
                        j60 j60Var2 = j60VarArr[i4];
                        jk2.i1(byteArrayOutputStream3, i4);
                        jk2.i1(byteArrayOutputStream3, j60Var2.e);
                        i5 = i5 + 4 + (j60Var2.e << 1);
                        int[] iArr = j60Var2.h;
                        int length3 = iArr.length;
                        int i6 = i2;
                        while (i2 < length3) {
                            int i7 = iArr[i2];
                            jk2.i1(byteArrayOutputStream3, i7 - i6);
                            i2++;
                            i6 = i7;
                        }
                        i4++;
                        i2 = 0;
                    } catch (Throwable th) {
                        try {
                            byteArrayOutputStream3.close();
                            throw th;
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                            throw th;
                        }
                    }
                }
                int i8 = 2;
                byte[] byteArray2 = byteArrayOutputStream3.toByteArray();
                if (i5 != byteArray2.length) {
                    throw new IllegalStateException("Expected size " + i5 + ", does not match actual size " + byteArray2.length);
                }
                di2 di2Var2 = new di2(3, byteArray2, true);
                byteArrayOutputStream3.close();
                arrayList.add(di2Var2);
                ByteArrayOutputStream byteArrayOutputStream4 = new ByteArrayOutputStream();
                int i9 = 0;
                int i10 = 0;
                while (i9 < j60VarArr.length) {
                    try {
                        j60 j60Var3 = j60VarArr[i9];
                        Iterator it = j60Var3.ii.entrySet().iterator();
                        int iIntValue = 0;
                        while (it.hasNext()) {
                            iIntValue |= ((Integer) ((Map.Entry) it.next()).getValue()).intValue();
                        }
                        ByteArrayOutputStream byteArrayOutputStream5 = new ByteArrayOutputStream();
                        try {
                            i3(byteArrayOutputStream5, iIntValue, j60Var3);
                            byte[] byteArray3 = byteArrayOutputStream5.toByteArray();
                            byteArrayOutputStream5.close();
                            ByteArrayOutputStream byteArrayOutputStream6 = new ByteArrayOutputStream();
                            try {
                                j0(byteArrayOutputStream6, j60Var3);
                                byte[] byteArray4 = byteArrayOutputStream6.toByteArray();
                                byteArrayOutputStream6.close();
                                jk2.i1(byteArrayOutputStream4, i9);
                                int length4 = byteArray3.length + 2 + byteArray4.length;
                                int i11 = i10 + 6;
                                int i12 = i9;
                                jk2.i0(byteArrayOutputStream4, length4, 4);
                                jk2.i1(byteArrayOutputStream4, iIntValue);
                                byteArrayOutputStream4.write(byteArray3);
                                byteArrayOutputStream4.write(byteArray4);
                                i10 = i11 + length4;
                                i9 = i12 + 1;
                            } catch (Throwable th3) {
                                try {
                                    byteArrayOutputStream6.close();
                                    throw th3;
                                } catch (Throwable th4) {
                                    th3.addSuppressed(th4);
                                    throw th3;
                                }
                            }
                        } catch (Throwable th5) {
                            try {
                                byteArrayOutputStream5.close();
                                throw th5;
                            } catch (Throwable th6) {
                                th5.addSuppressed(th6);
                                throw th5;
                            }
                        }
                    } catch (Throwable th7) {
                        try {
                            byteArrayOutputStream4.close();
                            throw th7;
                        } catch (Throwable th8) {
                            th7.addSuppressed(th8);
                            throw th7;
                        }
                    }
                }
                byte[] byteArray5 = byteArrayOutputStream4.toByteArray();
                if (i10 != byteArray5.length) {
                    throw new IllegalStateException("Expected size " + i10 + ", does not match actual size " + byteArray5.length);
                }
                di2 di2Var3 = new di2(4, byteArray5, true);
                byteArrayOutputStream4.close();
                arrayList.add(di2Var3);
                long size = 12 + ((long) (arrayList.size() << 4));
                jk2.i0(byteArrayOutputStream, arrayList.size(), 4);
                int i13 = 0;
                while (i13 < arrayList.size()) {
                    di2 di2Var4 = (di2) arrayList.get(i13);
                    int i14 = di2Var4.a;
                    byte[] bArr5 = di2Var4.b;
                    if (i14 == 1) {
                        i = 0;
                    } else if (i14 == i8) {
                        i = 1;
                    } else if (i14 == 3) {
                        i = 2;
                    } else if (i14 == 4) {
                        i = 3;
                    } else {
                        if (i14 != 5) {
                            throw null;
                        }
                        i = 4;
                    }
                    jk2.i0(byteArrayOutputStream, i, 4);
                    jk2.i0(byteArrayOutputStream, size, 4);
                    if (di2Var4.c) {
                        long length5 = bArr5.length;
                        byte[] bArrSs = jk2.ss(bArr5);
                        arrayList2.add(bArrSs);
                        jk2.i0(byteArrayOutputStream, bArrSs.length, 4);
                        jk2.i0(byteArrayOutputStream, length5, 4);
                        length = bArrSs.length;
                    } else {
                        arrayList2.add(bArr5);
                        jk2.i0(byteArrayOutputStream, bArr5.length, 4);
                        jk2.i0(byteArrayOutputStream, 0L, 4);
                        length = bArr5.length;
                    }
                    size += (long) length;
                    i13++;
                    i8 = 2;
                }
                for (int i15 = 0; i15 < arrayList2.size(); i15++) {
                    byteArrayOutputStream.write((byte[]) arrayList2.get(i15));
                }
            } catch (Throwable th9) {
                try {
                    byteArrayOutputStream2.close();
                    throw th9;
                } catch (Throwable th10) {
                    th9.addSuppressed(th10);
                    throw th9;
                }
            }
        } else {
            byte[] bArr6 = wr.jj;
            if (Arrays.equals(bArr, bArr6)) {
                byte[] bArrH = h(j60VarArr, bArr6);
                jk2.i0(byteArrayOutputStream, j60VarArr.length, 1);
                jk2.i0(byteArrayOutputStream, bArrH.length, 4);
                byte[] bArrSs2 = jk2.ss(bArrH);
                jk2.i0(byteArrayOutputStream, bArrSs2.length, 4);
                byteArrayOutputStream.write(bArrSs2);
                return true;
            }
            if (Arrays.equals(bArr, bArr3)) {
                jk2.i0(byteArrayOutputStream, j60VarArr.length, 1);
                for (j60 j60Var4 : j60VarArr) {
                    int size2 = j60Var4.ii.size() << 2;
                    String strWw2 = ww(j60Var4.a, j60Var4.b, bArr3);
                    Charset charset2 = StandardCharsets.UTF_8;
                    jk2.i1(byteArrayOutputStream, strWw2.getBytes(charset2).length);
                    jk2.i1(byteArrayOutputStream, j60Var4.h.length);
                    jk2.i0(byteArrayOutputStream, size2, 4);
                    jk2.i0(byteArrayOutputStream, j60Var4.c, 4);
                    byteArrayOutputStream.write(strWw2.getBytes(charset2));
                    Iterator it2 = j60Var4.ii.keySet().iterator();
                    while (it2.hasNext()) {
                        jk2.i1(byteArrayOutputStream, ((Integer) it2.next()).intValue());
                        jk2.i1(byteArrayOutputStream, 0);
                    }
                    for (int i16 : j60Var4.h) {
                        jk2.i1(byteArrayOutputStream, i16);
                    }
                }
            } else {
                byte[] bArr7 = wr.kk;
                if (Arrays.equals(bArr, bArr7)) {
                    byte[] bArrH2 = h(j60VarArr, bArr7);
                    jk2.i0(byteArrayOutputStream, j60VarArr.length, 1);
                    jk2.i0(byteArrayOutputStream, bArrH2.length, 4);
                    byte[] bArrSs3 = jk2.ss(bArrH2);
                    jk2.i0(byteArrayOutputStream, bArrSs3.length, 4);
                    byteArrayOutputStream.write(bArrSs3);
                    return true;
                }
                if (!Arrays.equals(bArr, bArr2)) {
                    return false;
                }
                jk2.i1(byteArrayOutputStream, j60VarArr.length);
                for (j60 j60Var5 : j60VarArr) {
                    String str = j60Var5.a;
                    TreeMap treeMap = j60Var5.ii;
                    String strWw3 = ww(str, j60Var5.b, bArr2);
                    Charset charset3 = StandardCharsets.UTF_8;
                    jk2.i1(byteArrayOutputStream, strWw3.getBytes(charset3).length);
                    jk2.i1(byteArrayOutputStream, treeMap.size());
                    jk2.i1(byteArrayOutputStream, j60Var5.h.length);
                    jk2.i0(byteArrayOutputStream, j60Var5.c, 4);
                    byteArrayOutputStream.write(strWw3.getBytes(charset3));
                    Iterator it3 = treeMap.keySet().iterator();
                    while (it3.hasNext()) {
                        jk2.i1(byteArrayOutputStream, ((Integer) it3.next()).intValue());
                    }
                    for (int i17 : j60Var5.h) {
                        jk2.i1(byteArrayOutputStream, i17);
                    }
                }
            }
        }
        return true;
    }

    public static int h3(int i) {
        return (i % 8) + ((7 - (i / 8)) << 3);
    }

    public static int i0(Parcel parcel) {
        int i = parcel.readInt();
        int iE3 = e3(parcel, i);
        char c2 = (char) i;
        int iDataPosition = parcel.dataPosition();
        if (c2 != 20293) {
            throw new rz("Expected object header. Got 0x".concat(String.valueOf(Integer.toHexString(i))), parcel);
        }
        int i2 = iE3 + iDataPosition;
        if (i2 >= iDataPosition && i2 <= parcel.dataSize()) {
            return i2;
        }
        StringBuilder sb = new StringBuilder(String.valueOf(iDataPosition).length() + 32 + String.valueOf(i2).length());
        sb.append("Size read is invalid start=");
        sb.append(iDataPosition);
        sb.append(" end=");
        sb.append(i2);
        throw new rz(sb.toString(), parcel);
    }

    public static void i1(ByteArrayOutputStream byteArrayOutputStream, j60 j60Var) throws IOException {
        j0(byteArrayOutputStream, j60Var);
        int i = j60Var.g;
        int[] iArr = j60Var.h;
        int length = iArr.length;
        int i2 = 0;
        int i3 = 0;
        while (i2 < length) {
            int i4 = iArr[i2];
            jk2.i1(byteArrayOutputStream, i4 - i3);
            i2++;
            i3 = i4;
        }
        byte[] bArr = new byte[(((i << 1) + 7) & (-8)) / 8];
        for (Map.Entry entry : j60Var.ii.entrySet()) {
            int iIntValue = ((Integer) entry.getKey()).intValue();
            int iIntValue2 = ((Integer) entry.getValue()).intValue();
            if ((iIntValue2 & 2) != 0) {
                int i5 = iIntValue / 8;
                bArr[i5] = (byte) (bArr[i5] | (1 << (iIntValue % 8)));
            }
            if ((iIntValue2 & 4) != 0) {
                int i6 = iIntValue + i;
                int i7 = i6 / 8;
                bArr[i7] = (byte) (bArr[i7] | (1 << (i6 % 8)));
            }
        }
        byteArrayOutputStream.write(bArr);
    }

    public static void i2(ByteArrayOutputStream byteArrayOutputStream, j60 j60Var, String str) throws IOException {
        Charset charset = StandardCharsets.UTF_8;
        jk2.i1(byteArrayOutputStream, str.getBytes(charset).length);
        jk2.i1(byteArrayOutputStream, j60Var.e);
        jk2.i0(byteArrayOutputStream, j60Var.f, 4);
        jk2.i0(byteArrayOutputStream, j60Var.c, 4);
        jk2.i0(byteArrayOutputStream, j60Var.g, 4);
        byteArrayOutputStream.write(str.getBytes(charset));
    }

    public static void i3(ByteArrayOutputStream byteArrayOutputStream, int i, j60 j60Var) throws IOException {
        int i2 = j60Var.g;
        byte[] bArr = new byte[(((Integer.bitCount(i & (-2)) * i2) + 7) & (-8)) / 8];
        for (Map.Entry entry : j60Var.ii.entrySet()) {
            int iIntValue = ((Integer) entry.getKey()).intValue();
            int iIntValue2 = ((Integer) entry.getValue()).intValue();
            int i3 = 0;
            for (int i4 = 1; i4 <= 4; i4 <<= 1) {
                if (i4 != 1 && (i4 & i) != 0) {
                    if ((i4 & iIntValue2) == i4) {
                        int i5 = (i3 * i2) + iIntValue;
                        int i6 = i5 / 8;
                        bArr[i6] = (byte) (bArr[i6] | (1 << (i5 % 8)));
                    }
                    i3++;
                }
            }
        }
        byteArrayOutputStream.write(bArr);
    }

    public static yz1 ii(int i) {
        if (i != 0) {
            return i != 1 ? new os1() : new w30();
        }
        return new os1();
    }

    public static void j0(ByteArrayOutputStream byteArrayOutputStream, j60 j60Var) {
        int i = 0;
        for (Map.Entry entry : j60Var.ii.entrySet()) {
            int iIntValue = ((Integer) entry.getKey()).intValue();
            if ((((Integer) entry.getValue()).intValue() & 1) != 0) {
                jk2.i1(byteArrayOutputStream, iIntValue - i);
                jk2.i1(byteArrayOutputStream, 0);
                i = iIntValue;
            }
        }
    }

    public static void j1(int i, Object[] objArr) {
        for (int i2 = 0; i2 < i; i2++) {
            if (objArr[i2] == null) {
                StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + 9);
                sb.append("at index ");
                sb.append(i2);
                throw new NullPointerException(sb.toString());
            }
        }
    }

    public static void j2(Parcel parcel, int i, int i2) {
        int iE3 = e3(parcel, i);
        if (iE3 == i2) {
            return;
        }
        String hexString = Integer.toHexString(iE3);
        int length = String.valueOf(i2).length();
        StringBuilder sb = new StringBuilder(String.valueOf(hexString).length() + length + 19 + String.valueOf(iE3).length() + 4 + 1);
        sb.append("Expected size ");
        sb.append(i2);
        sb.append(" got ");
        sb.append(iE3);
        sb.append(" (0x");
        sb.append(hexString);
        sb.append(")");
        throw new rz(sb.toString(), parcel);
    }

    public static boolean j3(byte b2) {
        return b2 > -65;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x002c  */
    /* JADX WARN: Code duplicated, block: B:16:0x0041  */
    /* JADX WARN: Code duplicated, block: B:35:0x0084  */
    /* JADX WARN: Code duplicated, block: B:38:0x008d  */
    /* JADX WARN: Code duplicated, block: B:42:0x0096 A[Catch: NumberFormatException -> 0x00b2, TryCatch #0 {NumberFormatException -> 0x00b2, blocks: (B:20:0x0051, B:23:0x0065, B:25:0x006b, B:29:0x0077, B:40:0x0091, B:42:0x0096, B:46:0x00a8, B:47:0x00ab), top: B:63:0x0051 }] */
    /* JADX WARN: Code duplicated, block: B:44:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:46:0x00a8 A[Catch: NumberFormatException -> 0x00b2, TryCatch #0 {NumberFormatException -> 0x00b2, blocks: (B:20:0x0051, B:23:0x0065, B:25:0x006b, B:29:0x0077, B:40:0x0091, B:42:0x0096, B:46:0x00a8, B:47:0x00ab), top: B:63:0x0051 }] */
    /* JADX WARN: Code duplicated, block: B:52:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:67:0x00cf A[SYNTHETIC] */
    public static zg1[] jj(String str) {
        int i;
        String strTrim;
        float[] fArrF;
        ArrayList arrayList = new ArrayList();
        int i2 = 0;
        int i3 = 0;
        int i4 = 1;
        while (i4 < str.length()) {
            while (i4 < str.length()) {
                char cCharAt = str.charAt(i4);
                if ((cCharAt - 'Z') * (cCharAt - 'A') > 0) {
                    if ((cCharAt - 'z') * (cCharAt - 'a') > 0) {
                        continue;
                    } else if (cCharAt != 'e' && cCharAt != 'E') {
                        strTrim = str.substring(i3, i4).trim();
                        if (strTrim.isEmpty()) {
                            if (strTrim.charAt(i2) != 'z' || strTrim.charAt(i2) == 'Z') {
                                fArrF = new float[i2];
                            } else {
                                try {
                                    float[] fArr = new float[strTrim.length()];
                                    int length = strTrim.length();
                                    int i5 = i2;
                                    int i6 = 1;
                                    while (i6 < length) {
                                        int i7 = i2;
                                        int i8 = i7;
                                        int i9 = i8;
                                        int i10 = i9;
                                        for (int i11 = i6; i11 < strTrim.length(); i11++) {
                                            char cCharAt2 = strTrim.charAt(i11);
                                            if (cCharAt2 == ' ') {
                                                i7 = 0;
                                                i9 = 1;
                                            } else if (cCharAt2 != 'E' && cCharAt2 != 'e') {
                                                switch (cCharAt2) {
                                                    case ',':
                                                        i7 = 0;
                                                        i9 = 1;
                                                        break;
                                                    case '-':
                                                        if (i11 == i6 || i7 != 0) {
                                                            i7 = 0;
                                                        } else {
                                                            i7 = 0;
                                                            i9 = 1;
                                                            i10 = 1;
                                                        }
                                                        break;
                                                    case '.':
                                                        if (i8 == 0) {
                                                            i7 = 0;
                                                            i8 = 1;
                                                        } else {
                                                            i7 = 0;
                                                            i9 = 1;
                                                            i10 = 1;
                                                        }
                                                        break;
                                                    default:
                                                        i7 = 0;
                                                        break;
                                                }
                                            } else {
                                                i7 = 1;
                                            }
                                            if (i9 != 0) {
                                                if (i6 < i11) {
                                                    fArr[i5] = Float.parseFloat(strTrim.substring(i6, i11));
                                                    i5++;
                                                }
                                                if (i10 != 0) {
                                                    i6 = i11;
                                                } else {
                                                    i6 = i11 + 1;
                                                }
                                                i2 = 0;
                                            }
                                        }
                                        if (i6 < i11) {
                                            fArr[i5] = Float.parseFloat(strTrim.substring(i6, i11));
                                            i5++;
                                        }
                                        if (i10 != 0) {
                                            i6 = i11;
                                        } else {
                                            i6 = i11 + 1;
                                        }
                                        i2 = 0;
                                    }
                                    fArrF = f(fArr, i5);
                                    i2 = 0;
                                } catch (NumberFormatException e2) {
                                    throw new RuntimeException(fy1.mm("error in parsing \"", strTrim, "\""), e2);
                                }
                            }
                            arrayList.add(new zg1(strTrim.charAt(i2), fArrF));
                        }
                        i3 = i4;
                        i4++;
                        i2 = 0;
                    }
                } else if (cCharAt != 'e') {
                    continue;
                }
                i4++;
            }
            strTrim = str.substring(i3, i4).trim();
            if (strTrim.isEmpty()) {
                if (strTrim.charAt(i2) != 'z') {
                    fArrF = new float[i2];
                } else {
                    fArrF = new float[i2];
                }
                arrayList.add(new zg1(strTrim.charAt(i2), fArrF));
            }
            i3 = i4;
            i4++;
            i2 = 0;
        }
        if (i4 - i3 != 1 || i3 >= str.length()) {
            i = 0;
        } else {
            i = 0;
            arrayList.add(new zg1(str.charAt(i3), new float[0]));
        }
        return (zg1[]) arrayList.toArray(new zg1[i]);
    }

    public static Parcelable kk(Parcel parcel, int i, Parcelable.Creator creator) {
        int iE3 = e3(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iE3 == 0) {
            return null;
        }
        Parcelable parcelable = (Parcelable) creator.createFromParcel(parcel);
        parcel.setDataPosition(iDataPosition + iE3);
        return parcelable;
    }

    public static Path ll(String str) {
        Path path = new Path();
        try {
            b0(jj(str), path);
            return path;
        } catch (RuntimeException e2) {
            throw new RuntimeException("Error in parsing ".concat(str), e2);
        }
    }

    public static String mm(Parcel parcel, int i) {
        int iE3 = e3(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iE3 == 0) {
            return null;
        }
        String string = parcel.readString();
        parcel.setDataPosition(iDataPosition + iE3);
        return string;
    }

    public static Object[] nn(Parcel parcel, int i, Parcelable.Creator creator) {
        int iE3 = e3(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iE3 == 0) {
            return null;
        }
        Object[] objArrCreateTypedArray = parcel.createTypedArray(creator);
        parcel.setDataPosition(iDataPosition + iE3);
        return objArrCreateTypedArray;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static ka2 oo(int i, JSONObject jSONObject) throws JSONException {
        ArrayList arrayList;
        ka2 ka2Var;
        ArrayList arrayList2;
        if (i > 32) {
            m40.qq("Failed requirement.");
            return null;
        }
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("n");
        if (jSONArrayOptJSONArray != null) {
            sq0 sq0VarG1 = v41.g1(0, jSONArrayOptJSONArray.length());
            arrayList = new ArrayList(vy.j1(sq0VarG1, 10));
            Iterator it = sq0VarG1.iterator();
            while (true) {
                rq0 rq0Var = (rq0) it;
                if (!rq0Var.e) {
                    break;
                }
                arrayList.add(Integer.valueOf(jSONArrayOptJSONArray.getInt(rq0Var.nextInt())));
            }
        } else {
            arrayList = null;
        }
        ib0 ib0Var = ib0.c;
        List list = arrayList == null ? ib0Var : arrayList;
        JSONArray jSONArrayOptJSONArray2 = jSONObject.optJSONArray("v");
        if (jSONArrayOptJSONArray2 != null) {
            sq0 sq0VarG2 = v41.g1(0, jSONArrayOptJSONArray2.length());
            arrayList2 = new ArrayList(vy.j1(sq0VarG2, 10));
            Iterator it2 = sq0VarG2.iterator();
            while (true) {
                rq0 rq0Var2 = (rq0) it2;
                if (!rq0Var2.e) {
                    break;
                }
                JSONArray jSONArray = jSONArrayOptJSONArray2.getJSONArray(rq0Var2.nextInt());
                sq0 sq0VarG3 = v41.g1(0, jSONArray.length());
                ArrayList arrayList3 = new ArrayList(vy.j1(sq0VarG3, 10));
                Iterator it3 = sq0VarG3.iterator();
                while (true) {
                    rq0 rq0Var3 = (rq0) it3;
                    if (rq0Var3.e) {
                        JSONObject jSONObject2 = jSONArray.getJSONObject(rq0Var3.nextInt());
                        jSONObject2.getClass();
                        arrayList3.add(oo(i + 1, jSONObject2));
                    }
                }
                arrayList2.add(arrayList3);
            }
            ka2Var = null;
        } else {
            ka2Var = null;
            arrayList2 = null;
        }
        List list2 = arrayList2 == null ? ib0Var : arrayList2;
        String string = jSONObject.getString("m");
        int length = string.length();
        if (1 <= length && length < 129) {
            return new ka2(string, jSONObject.has("c") ? jSONObject.getString("c") : ka2Var, jSONObject.has("b") ? jSONObject.getString("b") : ka2Var, list, list2);
        }
        m40.qq("Failed requirement.");
        return ka2Var;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0062  */
    /* JADX WARN: Code duplicated, block: B:27:0x006d A[Catch: all -> 0x00b0, TryCatch #0 {all -> 0x00b0, blocks: (B:13:0x002f, B:22:0x0052, B:25:0x0065, B:27:0x006d, B:29:0x0073, B:31:0x0079, B:35:0x008e, B:37:0x0096, B:38:0x009d, B:39:0x009f, B:40:0x00a0, B:41:0x00a7, B:18:0x0041, B:21:0x0048), top: B:57:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:29:0x0073 A[Catch: all -> 0x00b0, TryCatch #0 {all -> 0x00b0, blocks: (B:13:0x002f, B:22:0x0052, B:25:0x0065, B:27:0x006d, B:29:0x0073, B:31:0x0079, B:35:0x008e, B:37:0x0096, B:38:0x009d, B:39:0x009f, B:40:0x00a0, B:41:0x00a7, B:18:0x0041, B:21:0x0048), top: B:57:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:31:0x0079 A[Catch: all -> 0x00b0, TryCatch #0 {all -> 0x00b0, blocks: (B:13:0x002f, B:22:0x0052, B:25:0x0065, B:27:0x006d, B:29:0x0073, B:31:0x0079, B:35:0x008e, B:37:0x0096, B:38:0x009d, B:39:0x009f, B:40:0x00a0, B:41:0x00a7, B:18:0x0041, B:21:0x0048), top: B:57:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:35:0x008e A[Catch: all -> 0x00b0, TryCatch #0 {all -> 0x00b0, blocks: (B:13:0x002f, B:22:0x0052, B:25:0x0065, B:27:0x006d, B:29:0x0073, B:31:0x0079, B:35:0x008e, B:37:0x0096, B:38:0x009d, B:39:0x009f, B:40:0x00a0, B:41:0x00a7, B:18:0x0041, B:21:0x0048), top: B:57:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x0096 A[Catch: all -> 0x00b0, TryCatch #0 {all -> 0x00b0, blocks: (B:13:0x002f, B:22:0x0052, B:25:0x0065, B:27:0x006d, B:29:0x0073, B:31:0x0079, B:35:0x008e, B:37:0x0096, B:38:0x009d, B:39:0x009f, B:40:0x00a0, B:41:0x00a7, B:18:0x0041, B:21:0x0048), top: B:57:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:40:0x00a0 A[Catch: all -> 0x00b0, TryCatch #0 {all -> 0x00b0, blocks: (B:13:0x002f, B:22:0x0052, B:25:0x0065, B:27:0x006d, B:29:0x0073, B:31:0x0079, B:35:0x008e, B:37:0x0096, B:38:0x009d, B:39:0x009f, B:40:0x00a0, B:41:0x00a7, B:18:0x0041, B:21:0x0048), top: B:57:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x00a8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:43:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0087, code lost:
    
        if (r1.b(r11, r0) == r5) goto L33;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:32:0x0087 -> B:34:0x008a). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object pp(defpackage.ih0 r8, defpackage.dm1 r9, boolean r10, defpackage.t10 r11) {
        /*
            Method dump skipped, instruction units count: 204
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gn2.pp(ih0, dm1, boolean, t10):java.lang.Object");
    }

    public static JSONObject qq(ka2 ka2Var) throws JSONException {
        ka2Var.getClass();
        List<List> list = ka2Var.e;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("m", ka2Var.a);
        List list2 = ka2Var.b;
        if (!list2.isEmpty()) {
            jSONObject.put("n", new JSONArray((Collection) list2));
        }
        String str = ka2Var.c;
        if (str != null) {
            jSONObject.put("c", str);
        }
        String str2 = ka2Var.d;
        if (str2 != null) {
            jSONObject.put("b", str2);
        }
        if (!list.isEmpty()) {
            ArrayList arrayList = new ArrayList(vy.j1(list, 10));
            for (List list3 : list) {
                ArrayList arrayList2 = new ArrayList(vy.j1(list3, 10));
                Iterator it = list3.iterator();
                while (it.hasNext()) {
                    arrayList2.add(qq((ka2) it.next()));
                }
                arrayList.add(new JSONArray((Collection) arrayList2));
            }
            jSONObject.put("v", new JSONArray((Collection) arrayList));
        }
        return jSONObject;
    }

    public static void rr(Parcel parcel, int i) {
        if (parcel.dataPosition() == i) {
            return;
        }
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 26);
        sb.append("Overread allowed size end=");
        sb.append(i);
        throw new rz(sb.toString(), parcel);
    }

    /* JADX WARN: Code duplicated, block: B:28:0x006f  */
    public static void ss(Context context) {
        int iIntValue;
        NotificationManager notificationManager = (NotificationManager) context.getSystemService(NotificationManager.class);
        if (notificationManager != null) {
            String string = context.getString(R.string.chat_reply_channel);
            string.getClass();
            NotificationChannel notificationChannel = notificationManager.getNotificationChannel("chat_messages_v2");
            if (notificationChannel != null) {
                CharSequence name = notificationChannel.getName();
                if (yq0.a(name != null ? name.toString() : null, string)) {
                    return;
                }
                notificationChannel.setName(string);
                notificationManager.createNotificationChannel(notificationChannel);
                return;
            }
            NotificationChannel notificationChannel2 = notificationManager.getNotificationChannel("chat_messages");
            NotificationChannel notificationChannel3 = notificationManager.getNotificationChannel("chat_reply");
            Integer numValueOf = notificationChannel2 != null ? Integer.valueOf(notificationChannel2.getImportance()) : null;
            Integer numValueOf2 = notificationChannel3 != null ? Integer.valueOf(notificationChannel3.getImportance()) : null;
            if (numValueOf != null) {
                if (numValueOf.intValue() < 4) {
                    iIntValue = numValueOf.intValue();
                } else {
                    iIntValue = 4;
                }
            } else if (numValueOf2 == null || numValueOf2.intValue() != 0) {
                iIntValue = 4;
            } else {
                iIntValue = 0;
            }
            NotificationChannel notificationChannel4 = new NotificationChannel("chat_messages_v2", string, iIntValue);
            notificationChannel4.setShowBadge(true);
            if (iIntValue >= 3) {
                notificationChannel4.setSound(RingtoneManager.getDefaultUri(2), new AudioAttributes.Builder().setUsage(5).setContentType(4).build());
                notificationChannel4.enableVibration(true);
                notificationChannel4.setVibrationPattern(v41.a);
                notificationChannel4.enableLights(true);
                notificationChannel4.setLightColor(-8623146);
            }
            notificationChannel4.setLockscreenVisibility(0);
            notificationManager.createNotificationChannel(notificationChannel4);
            if (notificationChannel2 != null) {
                try {
                    notificationManager.deleteNotificationChannel("chat_messages");
                } catch (Throwable unused) {
                }
            }
            if (notificationChannel3 != null) {
                try {
                    notificationManager.deleteNotificationChannel("chat_reply");
                } catch (Throwable unused2) {
                }
            }
        }
    }

    public static boolean tt(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    public static ia2 uu(List list, int i, double d2, double d3, Double d4) {
        double d5;
        double d6 = 0.5d;
        double d7 = 1.0d;
        double d8 = 0.0d;
        if (list.isEmpty()) {
            return new ia2((d3 * 0.5d) - ((d2 >= 0.0d ? d2 : 0.0d) * 1.0d), 0.0d, 0.0d, 0.0d, 0.0d, false);
        }
        int iJj = v41.jj(i, 1, 20);
        Iterator it = list.iterator();
        if (!it.hasNext()) {
            m40.kk();
            return null;
        }
        double dMax = ((ha2) it.next()).b;
        while (it.hasNext()) {
            dMax = Math.max(dMax, ((ha2) it.next()).b);
        }
        Iterator it2 = list.iterator();
        if (!it2.hasNext()) {
            m40.kk();
            return null;
        }
        double dMax2 = ((ha2) it2.next()).c;
        while (it2.hasNext()) {
            dMax2 = Math.max(dMax2, ((ha2) it2.next()).c);
            d6 = d6;
        }
        double d9 = d6;
        double dMax3 = Math.max(dMax2, d4 != null ? d4.doubleValue() : Double.NEGATIVE_INFINITY);
        double dH = v41.h(235.0d - (((double) iJj) * 7.5d), 78.0d, 228.0d) * 1.0d;
        ArrayList arrayList = new ArrayList(vy.j1(list, 10));
        Iterator it3 = list.iterator();
        while (it3.hasNext()) {
            double d10 = d7;
            ha2 ha2Var = (ha2) it3.next();
            double d11 = d8;
            arrayList.add(Double.valueOf(Math.exp(v41.h((ha2Var.b - dMax) / dH, -10.0d, 0.0d)) * (ha2Var.d ? 2.0d : d10)));
            d7 = d10;
            d8 = d11;
        }
        double d12 = d7;
        double d13 = d8;
        double dC = ty.C(arrayList);
        Double dValueOf = Double.valueOf(dC);
        if (dC <= d13) {
            dValueOf = null;
        }
        double dDoubleValue = dValueOf != null ? dValueOf.doubleValue() : d12;
        double dMax4 = d13;
        double d14 = dMax4;
        double d15 = d14;
        double dH2 = d15;
        int i2 = 0;
        for (Object obj : list) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                uy.j0();
                throw null;
            }
            ha2 ha2Var2 = (ha2) obj;
            double dDoubleValue2 = ((Number) arrayList.get(i2)).doubleValue() / dDoubleValue;
            double d16 = dMax - ha2Var2.b;
            if (d16 < d13) {
                d16 = d13;
            }
            double d17 = dMax;
            double dH3 = v41.h(dMax3 - ha2Var2.c, 0.0d, 2000.0d);
            d15 = (dDoubleValue2 * dH3) + d15;
            dH2 = (v41.h(dH3 - d16, 0.0d, 2000.0d) * dDoubleValue2) + dH2;
            dMax4 = Math.max(dMax4, dH3);
            if (dH3 >= 80.0d) {
                d14 += dDoubleValue2;
            }
            i2 = i3;
            dMax = d17;
        }
        double d18 = d15 - (d2 < d13 ? d13 : d2);
        boolean z = dMax4 >= 80.0d && d14 > d13 && d18 > d13;
        if (z) {
            d5 = (d3 * d12) + (0.05d * dMax4) + (100.0d * d14) + (dH2 * d9) + d18;
        } else {
            double d19 = d3 * d9;
            if (d2 >= d13) {
                d13 = d2;
            }
            d5 = d19 - (d13 * d12);
        }
        return new ia2(d5, v41.h(d14, 0.0d, 1.0d), d15, dH2, dMax4, z);
    }

    public static ql1 vv(int i, String str, Double d2, int i2, List list) {
        list.getClass();
        if (d2 == null || Double.isNaN(d2.doubleValue()) || Double.isInfinite(d2.doubleValue())) {
            return null;
        }
        ArrayList arrayList = new ArrayList(vy.j1(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String lowerCase = e02.K((String) it.next()).toString().toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            arrayList.add(lowerCase);
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            if (((String) obj).length() > 0) {
                arrayList2.add(obj);
            }
        }
        if (yq0.a(str, "cp")) {
            return new ql1(i, i2, arrayList2, Integer.valueOf(wr.c0(d2.doubleValue())), null, 16);
        }
        if (yq0.a(str, "mate")) {
            return new ql1(i, i2, arrayList2, null, Integer.valueOf(wr.c0(d2.doubleValue())), 8);
        }
        return null;
    }

    public static String ww(String str, String str2, byte[] bArr) {
        byte[] bArr2 = wr.ll;
        byte[] bArr3 = wr.mm;
        Object obj = (Arrays.equals(bArr, bArr3) || Arrays.equals(bArr, bArr2)) ? ":" : "!";
        if (str.length() <= 0) {
            if ("!".equals(obj)) {
                return str2.replace(":", "!");
            }
            if (":".equals(obj)) {
                return str2.replace("!", ":");
            }
        } else {
            if (str2.equals("classes.dex")) {
                return str;
            }
            if (str2.contains("!") || str2.contains(":")) {
                if ("!".equals(obj)) {
                    return str2.replace(":", "!");
                }
                if (":".equals(obj)) {
                    return str2.replace("!", ":");
                }
            } else if (!str2.endsWith(".apk")) {
                return fy1.pp(new StringBuilder(str), (Arrays.equals(bArr, bArr3) || Arrays.equals(bArr, bArr2)) ? ":" : "!", str2);
            }
        }
        return str2;
    }

    public static int xx(int i) {
        return v41.jj(v41.jj((int) ((((double) v41.jj(i, 1, 20)) * 0.43d) + 2.5d), 3, 11), 2, 11);
    }

    public static int yy(int i) {
        if (i == 1) {
            return 0;
        }
        if (i == 2) {
            return 1;
        }
        if (i == 4) {
            return 2;
        }
        if (i == 8) {
            return 3;
        }
        if (i == 16) {
            return 4;
        }
        if (i == 32) {
            return 5;
        }
        if (i == 64) {
            return 6;
        }
        if (i == 128) {
            return 7;
        }
        if (i == 256) {
            return 8;
        }
        if (i == 512) {
            return 9;
        }
        m40.qq(uj0.nn("type needs to be >= FIRST and <= LAST, type=", i));
        return 0;
    }

    public static int zz(JSONObject jSONObject, String str) {
        Object objOpt = jSONObject.opt(str);
        Integer num = objOpt instanceof Integer ? (Integer) objOpt : null;
        if (num != null) {
            return num.intValue();
        }
        m40.qq(fy1.mm("Missing number '", str, "'"));
        return 0;
    }
}
