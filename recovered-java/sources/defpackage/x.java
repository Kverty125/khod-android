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
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class x implements hk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;

    public /* synthetic */ x(CaptureService captureService, r9 r9Var) {
        this.c = (byte) 5;
        this.d = r9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [byte] */
    /* JADX WARN: Type inference failed for: r10v1, types: [int] */
    /* JADX WARN: Type inference failed for: r10v9 */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v12, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r8v13, types: [jb0] */
    /* JADX WARN: Type inference failed for: r8v14, types: [java.util.ArrayList] */
    @Override // defpackage.hk0
    public final Object a() throws JSONException, NoSuchAlgorithmException, IOException {
        Iterable iterableB1;
        byte b = this.c;
        byte b2 = 13;
        byte b3 = 2;
        ?? arrayList = 0;
        ?? r10 = 0;
        int i = 0;
        Object obj = this.d;
        switch (b) {
            case 0:
                y yVar = (y) obj;
                JSONObject jSONObjectPut = new JSONObject().put("id", yVar.a);
                List list = yVar.c;
                ArrayList arrayList2 = new ArrayList(wy.j1(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList2.add(ao2.a0((k0) it.next()));
                }
                JSONObject jSONObjectPut2 = jSONObjectPut.put("items", new JSONArray((Collection) arrayList2));
                jSONObjectPut2.getClass();
                StringBuilder sb = new StringBuilder();
                en2.f1(sb, jSONObjectPut2);
                byte[] bytes = sb.toString().getBytes(zr.a);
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
                return qc2.a;
            case 2:
                zf zfVar = (zf) obj;
                zfVar.qq = null;
                zfVar.rr = null;
                return qc2.a;
            case 3:
                ((ch) obj).a();
                return qc2.a;
            case 4:
                ((ek) ((q5) obj).d).a();
                return qc2.a;
            case 5:
                return CaptureService.so((r9) obj);
            case 6:
                return w72.ii.c((MainActivity) ((ul) obj).a);
            case 7:
                return w72.ii.c(((ws) obj).a);
            case 8:
                nw nwVar = (nw) obj;
                float[][] fArr = new float[2][];
                for (int i4 = 0; i4 < 2; i4++) {
                    float[] fArr2 = nwVar.kk[i4];
                    tq0 tq0VarG1 = a51.g1(0, 64);
                    ArrayList arrayList3 = new ArrayList();
                    Iterator it2 = tq0VarG1.iterator();
                    while (true) {
                        sq0 sq0Var = (sq0) it2;
                        if (sq0Var.e) {
                            Object next = sq0Var.next();
                            int iIntValue = ((Number) next).intValue();
                            if (vj0.e(iIntValue, 8, iIntValue / 8, 2) == i4 && nwVar.e[iIntValue] == null && !nwVar.f[iIntValue] && !nwVar.g.contains(Integer.valueOf(iIntValue))) {
                                arrayList3.add(next);
                            }
                        } else {
                            if (arrayList3.isEmpty()) {
                                tq0 tq0VarG2 = a51.g1(0, 64);
                                arrayList3 = new ArrayList();
                                Iterator it3 = tq0VarG2.iterator();
                                while (true) {
                                    sq0 sq0Var2 = (sq0) it3;
                                    if (sq0Var2.e) {
                                        Object next2 = sq0Var2.next();
                                        int iIntValue2 = ((Number) next2).intValue();
                                        if (vj0.e(iIntValue2, 8, iIntValue2 / 8, 2) == i4) {
                                            arrayList3.add(next2);
                                        }
                                    }
                                }
                            }
                            List listB = uy.B(arrayList3, new mw(nwVar, fArr2, r10));
                            List listE = uy.E(listB, Math.max(1, listB.size() / 2));
                            int size = listE.size();
                            float[] fArr3 = new float[size];
                            float[] fArr4 = new float[768];
                            for (int i5 = 0; i5 < 768; i5++) {
                                int size2 = listE.size();
                                for (int i6 = 0; i6 < size2; i6++) {
                                    fArr3[i6] = nwVar.b[((Number) listE.get(i6)).intValue()][i5];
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
                ((yi) obj).dismiss();
                return qc2.a;
            case 11:
                return Boolean.valueOf(((i11) ((q5) obj).f).b);
            case 12:
                de0 de0Var = (de0) obj;
                ArrayList arrayList4 = de0.d;
                ArrayList arrayList5 = new ArrayList();
                int size3 = arrayList4.size();
                while (i < size3) {
                    Object obj2 = arrayList4.get(i);
                    i++;
                    String str = (String) obj2;
                    InputStream inputStream = (InputStream) de0Var.a.h(str);
                    if (inputStream != null) {
                        mq1 mq1Var = ae0.mm;
                        iterableB1 = yq0.b1(new x(inputStream, b2), str);
                    } else {
                        iterableB1 = jb0.c;
                    }
                    bz.go(arrayList5, iterableB1);
                }
                return arrayList5;
            case 13:
                return (InputStream) obj;
            case 14:
                byte[] bytes2 = ((k41) obj).e.getBytes(zr.a);
                bytes2.getClass();
                return new ByteArrayInputStream(bytes2);
            case 15:
                ((Process) obj).destroy();
                return qc2.a;
            case 16:
                rf0 rf0Var = (rf0) obj;
                rf0Var.e.g(null, kb0.c);
                rf0Var.h.g(null, jb0.c);
                return qc2.a;
            case 17:
                n41 n41Var = n41.a;
                MainActivity mainActivity = ((li0) obj).a;
                n41.a(mainActivity, "forced_update", new dh1("state", "open_store"));
                try {
                    try {
                        mainActivity.startActivity(new Intent("android.intent.action.VIEW", Uri.parse("market://details?id=com.chess.assistant")));
                    } catch (ActivityNotFoundException unused) {
                        mainActivity.startActivity(new Intent("android.intent.action.VIEW", Uri.parse("https://play.google.com/store/apps/details?id=com.chess.assistant")));
                    }
                    break;
                } catch (Throwable unused2) {
                }
                return qc2.a;
            case 18:
                m4 m4Var = (m4) obj;
                n41 n41Var2 = n41.a;
                n41.a(m4Var, "theme", new dh1[0]);
                no1.c0(m4Var);
                return qc2.a;
            case 19:
                return Boolean.valueOf(!((Boolean) ((hk0) obj).a()).booleanValue());
            case 20:
                LinkedHashMap linkedHashMap = MainActivity.I;
                ((qy0) ((ii2) obj).d).a();
                return qc2.a;
            case 21:
                String str2 = ((q61) obj).d;
                if (str2 != null) {
                    List listH3 = vy.h3("libstockfish.so", "libstockfish_dotprod.so");
                    ArrayList arrayList6 = new ArrayList(wy.j1(listH3, 10));
                    Iterator it4 = listH3.iterator();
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
                    arrayList = jb0.c;
                }
                MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
                for (File file : arrayList) {
                    String name = file.getName();
                    name.getClass();
                    byte[] bytes3 = name.getBytes(zr.a);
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
                            yr.h(fileInputStream, th);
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
                return ty1.mm("Stockfish:", sb3.toString(), ":native-review-v1");
            case 22:
                ((Runnable) obj).run();
                return qc2.a;
            case 23:
                return Integer.valueOf(((bs1) obj).c);
            case 24:
                p12 p12Var = ((me1) obj).a;
                if (p12Var == null) {
                    return kb0.c;
                }
                HashMap map = new HashMap();
                BufferedReader bufferedReader = new BufferedReader(new InputStreamReader((InputStream) p12Var.a(), zr.a), 8192);
                try {
                    int i10 = 0;
                    for (Object obj4 : (u00) no1.tt(bufferedReader)) {
                        int i11 = i10 + 1;
                        if (i10 < 0) {
                            vy.j0();
                            throw null;
                        }
                        String strN = u02.N((String) obj4, '\r');
                        if (strN.length() != 0 && !strN.startsWith("#")) {
                            List listX = u02.x(strN, new char[]{'\t'}, 0, 6);
                            if (listX.size() != 2) {
                                throw new IllegalArgumentException(("en_passant.tsv:" + i11 + ": " + listX.size() + " fields instead of 2").toString());
                            }
                            Set<String> setO = uy.O(u02.x((CharSequence) listX.get(1), new char[]{','}, 0, 6));
                            if (!setO.isEmpty()) {
                                if (!setO.isEmpty()) {
                                    for (String str3 : setO) {
                                        if (!zq0.a(str3, "-") && !me1.d.e(str3)) {
                                        }
                                    }
                                }
                                if (map.put(listX.get(0), setO) != null) {
                                    throw new IllegalArgumentException(("en_passant.tsv:" + i11 + ": key twice").toString());
                                }
                            }
                            throw new IllegalArgumentException(("en_passant.tsv:" + i11 + ": bad states '" + listX.get(1) + "'").toString());
                        }
                        i10 = i11;
                    }
                    bufferedReader.close();
                    return map;
                } catch (Throwable th3) {
                    try {
                        throw th3;
                    } catch (Throwable th4) {
                        yr.h(bufferedReader, th3);
                        throw th4;
                    }
                }
            case 25:
                InputStream inputStream2 = (InputStream) ((en1) obj).a.a();
                if (inputStream2 == null) {
                    return jb0.c;
                }
                BufferedReader bufferedReader2 = new BufferedReader(new InputStreamReader(inputStream2, zr.a), 8192);
                try {
                    List listH1 = ov1.h1(new ch0(new yg0(no1.tt(bufferedReader2), new da1((byte) 24)), false, new qv1(r10)));
                    bufferedReader2.close();
                    return listH1;
                } catch (Throwable th5) {
                    try {
                        throw th5;
                    } catch (Throwable th6) {
                        yr.h(bufferedReader2, th5);
                        throw th6;
                    }
                }
            case 26:
                return (CharSequence) obj;
            case 27:
                Object objH = ((bw1) obj).h(Integer.valueOf(R.string.draughts_level_scale));
                objH.getClass();
                return (CharSequence) objH;
            case 28:
                z80.uu((n20) obj);
                return qc2.a;
            default:
                return new vv((String) obj, b3);
        }
    }

    public /* synthetic */ x(Object obj, byte b) {
        this.c = b;
        this.d = obj;
    }
}
