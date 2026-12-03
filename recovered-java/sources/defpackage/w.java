package defpackage;

import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.net.Uri;
import com.aero.khod.R;
import com.chess.assistant.CaptureService;
import com.chess.assistant.MainActivity;
import com.chess.assistant.backup.BackupActivity;
import java.io.BufferedReader;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class w implements uj0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;

    public /* synthetic */ w(CaptureService captureService, p9 p9Var) {
        this.c = (byte) 5;
        this.d = p9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [byte] */
    /* JADX WARN: Type inference failed for: r10v1, types: [int] */
    /* JADX WARN: Type inference failed for: r10v9 */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v12, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r8v13, types: [za0] */
    /* JADX WARN: Type inference failed for: r8v14, types: [java.util.ArrayList] */
    @Override // defpackage.uj0
    public final Object a() throws JSONException, NoSuchAlgorithmException, IOException {
        Iterable iterableB2;
        byte b = this.c;
        byte b2 = 13;
        byte b3 = 2;
        ?? arrayList = 0;
        ?? r10 = 0;
        int i = 0;
        Object obj = this.d;
        switch (b) {
            case 0:
                x xVar = (x) obj;
                JSONObject jSONObjectPut = new JSONObject().put("id", xVar.a);
                List list = xVar.c;
                ArrayList arrayList2 = new ArrayList(py.no(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList2.add(f92.a1((z) it.next()));
                }
                JSONObject jSONObjectPut2 = jSONObjectPut.put("items", new JSONArray((Collection) arrayList2));
                jSONObjectPut2.getClass();
                StringBuilder sb = new StringBuilder();
                gy1.g2(sb, jSONObjectPut2);
                byte[] bytes = sb.toString().getBytes(mr.a);
                bytes.getClass();
                byte[] bArrDigest = MessageDigest.getInstance("SHA-256").digest(bytes);
                bArrDigest.getClass();
                StringBuilder sb2 = new StringBuilder();
                sb2.append((CharSequence) "");
                int length = bArrDigest.length;
                int i2 = 0;
                while (r10 < length) {
                    byte b4 = bArrDigest[r10];
                    i2++;
                    if (i2 > 1) {
                        sb2.append((CharSequence) "");
                    }
                    sb2.append((CharSequence) String.format("%02x", Arrays.copyOf(new Object[]{Byte.valueOf(b4)}, 1)));
                    r10++;
                }
                sb2.append((CharSequence) "");
                return sb2.toString();
            case 1:
                int i3 = BackupActivity.b3;
                ((BackupActivity) obj).finish();
                return da2.a;
            case 2:
                xf xfVar = (xf) obj;
                xfVar.qq = null;
                xfVar.rr = null;
                return da2.a;
            case 3:
                ((xg) obj).a();
                return da2.a;
            case 4:
                ((uj) ((p5) obj).d).a();
                return da2.a;
            case 5:
                return CaptureService.at((p9) obj);
            case 6:
                return j52.ii.c((MainActivity) ((il) obj).a);
            case 7:
                return j52.ii.c(((ls) obj).a);
            case 8:
                gw gwVar = (gw) obj;
                float[][] fArr = new float[2][];
                for (int i4 = 0; i4 < 2; i4++) {
                    float[] fArr2 = gwVar.kk[i4];
                    dq0 dq0VarD2 = lr.d2(0, 64);
                    ArrayList arrayList3 = new ArrayList();
                    Iterator it2 = dq0VarD2.iterator();
                    while (true) {
                        cq0 cq0Var = (cq0) it2;
                        if (cq0Var.e) {
                            Object next = cq0Var.next();
                            int iIntValue = ((Number) next).intValue();
                            if (ow1.e(iIntValue, 8, iIntValue / 8, 2) == i4 && gwVar.e[iIntValue] == null && !gwVar.f[iIntValue] && !gwVar.g.contains(Integer.valueOf(iIntValue))) {
                                arrayList3.add(next);
                            }
                        } else {
                            if (arrayList3.isEmpty()) {
                                dq0 dq0VarD3 = lr.d2(0, 64);
                                arrayList3 = new ArrayList();
                                Iterator it3 = dq0VarD3.iterator();
                                while (true) {
                                    cq0 cq0Var2 = (cq0) it3;
                                    if (cq0Var2.e) {
                                        Object next2 = cq0Var2.next();
                                        int iIntValue2 = ((Number) next2).intValue();
                                        if (ow1.e(iIntValue2, 8, iIntValue2 / 8, 2) == i4) {
                                            arrayList3.add(next2);
                                        }
                                    }
                                }
                            }
                            List listI = ny.I(arrayList3, new fw(gwVar, fArr2, r10));
                            List listK = ny.K(listI, Math.max(1, listI.size() / 2));
                            int size = listK.size();
                            float[] fArr3 = new float[size];
                            float[] fArr4 = new float[768];
                            for (int i5 = 0; i5 < 768; i5++) {
                                int size2 = listK.size();
                                for (int i6 = 0; i6 < size2; i6++) {
                                    fArr3[i6] = gwVar.b[((Number) listK.get(i6)).intValue()][i5];
                                }
                                if (size > 1) {
                                    Arrays.sort(fArr3);
                                }
                                fArr4[i5] = fArr3[size / 2];
                            }
                            fArr[i4] = fArr4;
                        }
                    }
                }
                return fArr;
            case 9:
                return ((Iterable) obj).iterator();
            case 10:
                ((qi) obj).dismiss();
                return da2.a;
            case 11:
                return Boolean.valueOf(((m01) ((p5) obj).f).b);
            case 12:
                qd0 qd0Var = (qd0) obj;
                ArrayList arrayList4 = qd0.d;
                ArrayList arrayList5 = new ArrayList();
                int size3 = arrayList4.size();
                while (i < size3) {
                    Object obj2 = arrayList4.get(i);
                    i++;
                    String str = (String) obj2;
                    InputStream inputStream = (InputStream) qd0Var.a.h(str);
                    if (inputStream != null) {
                        qo1 qo1Var = nd0.mm;
                        iterableB2 = lr.b2(new w(inputStream, b2), str);
                    } else {
                        iterableB2 = za0.c;
                    }
                    ty.we(arrayList5, iterableB2);
                }
                return arrayList5;
            case 13:
                return (InputStream) obj;
            case 14:
                byte[] bytes2 = ((n31) obj).e.getBytes(mr.a);
                bytes2.getClass();
                return new ByteArrayInputStream(bytes2);
            case 15:
                ((Process) obj).destroy();
                return da2.a;
            case 16:
                ef0 ef0Var = (ef0) obj;
                ef0Var.e.g(null, ab0.c);
                ef0Var.h.g(null, za0.c);
                return da2.a;
            case 17:
                q31 q31Var = q31.a;
                MainActivity mainActivity = ((zh0) obj).a;
                q31.a(mainActivity, "forced_update", new nf1("state", "open_store"));
                try {
                    try {
                        mainActivity.startActivity(new Intent("android.intent.action.VIEW", Uri.parse("market://details?id=com.chess.assistant")));
                    } catch (ActivityNotFoundException unused) {
                        mainActivity.startActivity(new Intent("android.intent.action.VIEW", Uri.parse("https://play.google.com/store/apps/details?id=com.chess.assistant")));
                    }
                    break;
                } catch (Throwable unused2) {
                }
                return da2.a;
            case 18:
                l4 l4Var = (l4) obj;
                q31 q31Var2 = q31.a;
                q31.a(l4Var, "theme", new nf1[0]);
                d41.i1(l4Var);
                return da2.a;
            case 19:
                return Boolean.valueOf(!((Boolean) ((uj0) obj).a()).booleanValue());
            case 20:
                Map map = MainActivity.D;
                ((xx0) ((oi1) obj).d).a();
                return da2.a;
            case 21:
                String str2 = ((t51) obj).d;
                if (str2 != null) {
                    List listA3 = oy.a3("libstockfish.so", "libstockfish_dotprod.so");
                    ArrayList arrayList6 = new ArrayList(py.no(listA3, 10));
                    Iterator it4 = listA3.iterator();
                    while (it4.hasNext()) {
                        arrayList6.add(new File(str2, (String) it4.next()));
                    }
                    arrayList = new ArrayList();
                    int size4 = arrayList6.size();
                    int i7 = 0;
                    while (i7 < size4) {
                        Object obj3 = arrayList6.get(i7);
                        i7++;
                        if (((File) obj3).isFile()) {
                            arrayList.add(obj3);
                        }
                    }
                }
                if (arrayList == 0) {
                    arrayList = za0.c;
                }
                MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
                for (File file : arrayList) {
                    String name = file.getName();
                    name.getClass();
                    byte[] bytes3 = name.getBytes(mr.a);
                    bytes3.getClass();
                    messageDigest.update(bytes3);
                    FileInputStream fileInputStream = new FileInputStream(file);
                    try {
                        byte[] bArr = new byte[65536];
                        while (true) {
                            int i8 = fileInputStream.read(bArr);
                            if (i8 >= 0) {
                                messageDigest.update(bArr, 0, i8);
                            }
                        }
                        fileInputStream.close();
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            sh2.kk(fileInputStream, th);
                            throw th2;
                        }
                    }
                }
                byte[] bArrDigest2 = messageDigest.digest();
                bArrDigest2.getClass();
                StringBuilder sb3 = new StringBuilder();
                sb3.append((CharSequence) "");
                int i9 = 0;
                for (byte b5 : bArrDigest2) {
                    i9++;
                    if (i9 > 1) {
                        sb3.append((CharSequence) "");
                    }
                    sb3.append((CharSequence) String.format("%02x", Arrays.copyOf(new Object[]{Byte.valueOf(b5)}, 1)));
                }
                sb3.append((CharSequence) "");
                return ow1.oo("Stockfish:", sb3.toString(), ":native-review-v1");
            case 22:
                ((Runnable) obj).run();
                return da2.a;
            case 23:
                return Integer.valueOf(((fq1) obj).c);
            case 24:
                bz1 bz1Var = ((dd1) obj).a;
                if (bz1Var == null) {
                    return ab0.c;
                }
                HashMap map2 = new HashMap();
                BufferedReader bufferedReader = new BufferedReader(new InputStreamReader((InputStream) bz1Var.a(), mr.a), 8192);
                try {
                    int i10 = 0;
                    for (Object obj4 : (n00) lr.zz(bufferedReader)) {
                        int i11 = i10 + 1;
                        if (i10 < 0) {
                            oy.go();
                            throw null;
                        }
                        String strP = my1.P((String) obj4, '\r');
                        if (strP.length() != 0 && !strP.startsWith("#")) {
                            List listZ = my1.z(strP, new char[]{'\t'}, 0, 6);
                            if (listZ.size() != 2) {
                                throw new IllegalArgumentException(("en_passant.tsv:" + i11 + ": " + listZ.size() + " fields instead of 2").toString());
                            }
                            Set<String> setU = ny.U(my1.z((CharSequence) listZ.get(1), new char[]{','}, 0, 6));
                            if (!setU.isEmpty()) {
                                if (!setU.isEmpty()) {
                                    for (String str3 : setU) {
                                        if (!jq0.b(str3, "-") && !dd1.d.e(str3)) {
                                        }
                                    }
                                }
                                if (map2.put(listZ.get(0), setU) != null) {
                                    throw new IllegalArgumentException(("en_passant.tsv:" + i11 + ": key twice").toString());
                                }
                            }
                            throw new IllegalArgumentException(("en_passant.tsv:" + i11 + ": bad states '" + listZ.get(1) + "'").toString());
                        }
                        i10 = i11;
                    }
                    bufferedReader.close();
                    return map2;
                } catch (Throwable th3) {
                    try {
                        throw th3;
                    } catch (Throwable th4) {
                        sh2.kk(bufferedReader, th3);
                        throw th4;
                    }
                }
            case 25:
                InputStream inputStream2 = (InputStream) ((il1) obj).a.a();
                if (inputStream2 == null) {
                    return za0.c;
                }
                BufferedReader bufferedReader2 = new BufferedReader(new InputStreamReader(inputStream2, mr.a), 8192);
                try {
                    List listH2 = qt1.h2(new pg0(new lg0(lr.zz(bufferedReader2), new x81((byte) 23)), false, new x81((byte) 29)));
                    bufferedReader2.close();
                    return listH2;
                } catch (Throwable th5) {
                    try {
                        throw th5;
                    } catch (Throwable th6) {
                        sh2.kk(bufferedReader2, th5);
                        throw th6;
                    }
                }
            case 26:
                return (CharSequence) obj;
            case 27:
                Object objH = ((du1) obj).h(Integer.valueOf(R.string.draughts_level_scale));
                objH.getClass();
                return (CharSequence) objH;
            case 28:
                oy.kk((e20) obj);
                return da2.a;
            default:
                return new vv((String) obj, b3);
        }
    }

    public /* synthetic */ w(Object obj, byte b) {
        this.c = b;
        this.d = obj;
    }
}
