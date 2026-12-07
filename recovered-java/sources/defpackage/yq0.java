package defpackage;

import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.widget.ArrayAdapter;
import android.widget.Button;
import android.widget.CheckBox;
import android.widget.EdgeEffect;
import android.widget.EditText;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.Spinner;
import android.widget.SpinnerAdapter;
import android.widget.TextView;
import com.aero.khod.R;
import com.chess.assistant.study.StudyActivity;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import java.util.zip.CRC32;
import java.util.zip.DataFormatException;
import java.util.zip.Deflater;
import java.util.zip.Inflater;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class yq0 {
    public static final on a;
    public static final on b;
    public static final Object c = new Object();
    public static Method d;
    public static boolean e;

    static {
        byte b2 = 5;
        boolean z = false;
        a = new on("RESUME_TOKEN", b2, z);
        b = new on("CONDITION_FALSE", b2, z);
    }

    public static boolean a(Object obj, Object obj2) {
        if (obj == null) {
            return obj2 == null;
        }
        return obj.equals(obj2);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x00b1  */
    public static ag a2(sm smVar, byte[] bArr, a42 a42Var, char[] cArr, float f, double d2) {
        char c2;
        int i;
        char c3;
        char c4;
        float[] fArr = (float[]) a42Var.e;
        float[] fArr2 = (float[]) a42Var.d;
        int length = cArr.length;
        int i2 = 0;
        int i3 = 0;
        while (i3 < length) {
            if (cArr[i3] == '?') {
                sq0 sq0VarG1 = v41.g1(i2, 64);
                ArrayList arrayList = new ArrayList();
                Iterator it = sq0VarG1.iterator();
                while (true) {
                    rq0 rq0Var = (rq0) it;
                    c2 = '.';
                    if (!rq0Var.e) {
                        break;
                    }
                    Object next = rq0Var.next();
                    int iIntValue = ((Number) next).intValue();
                    if (((boolean[]) a42Var.f)[iIntValue] && (c4 = cArr[iIntValue]) != '.' && c4 != '?') {
                        arrayList.add(next);
                    }
                }
                if (arrayList.size() < 3) {
                    return null;
                }
                float[] fArrH2 = yz1.h2(bArr);
                HashMap map = new HashMap();
                int size = arrayList.size();
                int i4 = i2;
                while (true) {
                    i = 2;
                    if (i4 >= size) {
                        break;
                    }
                    Object obj = arrayList.get(i4);
                    i4++;
                    int iIntValue2 = ((Number) obj).intValue();
                    char c5 = c2;
                    int iJ = (((iIntValue2 % 8) + (iIntValue2 / 8)) % 2) + (e02.j(".PNBRQKpnbrqk", cArr[iIntValue2], i2, 6) << 1);
                    Integer num = (Integer) map.get(Integer.valueOf(iJ));
                    if (num != null) {
                        float fMax = fArr2[iIntValue2] / Math.max(fArr[iIntValue2], 0.001f);
                        int iIntValue3 = num.intValue();
                        if (fMax < fArr2[iIntValue3] / Math.max(fArr[iIntValue3], 0.001f)) {
                            map.put(Integer.valueOf(iJ), Integer.valueOf(iIntValue2));
                        }
                    } else {
                        map.put(Integer.valueOf(iJ), Integer.valueOf(iIntValue2));
                    }
                    c2 = c5;
                    i2 = 0;
                }
                char c6 = c2;
                ArrayList arrayList2 = new ArrayList();
                for (Map.Entry entry : map.entrySet()) {
                    int iIntValue4 = ((Number) entry.getKey()).intValue();
                    int iIntValue5 = ((Number) entry.getValue()).intValue();
                    int i5 = i;
                    g41 g41VarF0 = ks1.f0(smVar, fArrH2, iIntValue5 * 3072, uj0.e(iIntValue5, 8, iIntValue5 / 8, i), ".PNBRQKpnbrqk".charAt(iIntValue4 / i), "tmp");
                    if (g41VarF0.b() >= 12.0d) {
                        arrayList2.add(g41VarF0);
                    }
                    i = i5;
                }
                if (arrayList2.isEmpty()) {
                    return null;
                }
                tl tlVarLl = xq0.ll(sm.a(smVar, new pu0(d2), ty.r(smVar.b, arrayList2), null, 0, null, 0, null, null, 1020));
                a42 a42Var2 = (a42) tlVarLl.c(bArr, !tlVarLl.a, ((hc) tlVarLl.b).a).b;
                char[] charArray = ((String) a42Var2.c).toCharArray();
                charArray.getClass();
                if (f > 0.0f) {
                    float f2 = 0.4f * f;
                    int length2 = charArray.length;
                    for (int i6 = 0; i6 < length2; i6++) {
                        if (charArray[i6] == '?') {
                            float f3 = ((float[]) a42Var2.e)[i6];
                            if (f3 < f2 && ((float[]) a42Var2.d)[i6] >= f3 * 0.75f) {
                                charArray[i6] = c6;
                            }
                        }
                    }
                }
                char[] cArrCopyOf = Arrays.copyOf(cArr, cArr.length);
                ArrayList arrayList3 = new ArrayList();
                for (int i7 = 0; i7 < 64; i7++) {
                    if (cArr[i7] == '?' && (c3 = charArray[i7]) != '?') {
                        cArrCopyOf[i7] = c3;
                        arrayList3.add(Integer.valueOf(i7));
                    }
                }
                if (arrayList3.isEmpty()) {
                    return null;
                }
                return new ag(cArrCopyOf, ty.J(arrayList3), arrayList2);
            }
            i3++;
            i2 = 0;
        }
        return null;
    }

    public static String a3(List list) {
        l41 l41Var;
        wg wgVar = new wg();
        StringBuilder sb = new StringBuilder();
        Iterator it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            int i2 = i + 1;
            String str = (String) it.next();
            String strIi = wgVar.ii();
            if (i % 2 == 0) {
                sb.append((i / 2) + 1);
                sb.append(". ");
            }
            strIi.getClass();
            String strC = l62.a.c(strIi, str);
            if (strC == null) {
                strC = str;
            }
            sb.append(strC);
            sb.append(' ');
            Iterator it2 = v41.ss(wgVar).iterator();
            do {
                if (!it2.hasNext()) {
                    m40.tt("Collection contains no element matching the predicate.");
                    return null;
                }
                l41Var = (l41) it2.next();
            } while (!l41Var.toString().equalsIgnoreCase(str));
            wgVar.b(l41Var, false);
            i = i2;
        }
        return e02.K(sb.toString()).toString();
    }

    public static void b0(RuntimeException runtimeException, String str) {
        StackTraceElement[] stackTrace = runtimeException.getStackTrace();
        int length = stackTrace.length;
        int i = -1;
        for (int i2 = 0; i2 < length; i2++) {
            if (str.equals(stackTrace[i2].getClassName())) {
                i = i2;
            }
        }
        runtimeException.setStackTrace((StackTraceElement[]) Arrays.copyOfRange(stackTrace, i + 1, length));
    }

    public static byte[] b1(vl vlVar) throws yk, IOException {
        int[] iArr = vlVar.b;
        byte[] bytes = vlVar.a.getBytes(xr.a);
        bytes.getClass();
        ArrayList arrayList = vlVar.h;
        int size = arrayList.size();
        if (bytes.length < 3 || bytes.length > 100 || size < 1 || size > 24 || iArr.length != 6) {
            throw new yk("shape");
        }
        short[] sArr = vlVar.ii;
        if (sArr != null && sArr.length != 6144) {
            throw new yk("shape");
        }
        String str = vlVar.g;
        int length = str.length();
        int i = 0;
        for (int i2 = 0; i2 < length; i2++) {
            int iJ = e02.j("PNBRQKpnbrqk", str.charAt(i2), 0, 6);
            if (iJ < 0) {
                throw new yk("absent");
            }
            i |= 1 << iJ;
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream((size * 7168) + ((sArr != null ? sArr.length : 0) << 1));
        int size2 = arrayList.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj = arrayList.get(i3);
            i3++;
            jl jlVar = (jl) obj;
            if (jlVar.e.length != 1024 || jlVar.f.length != 3072 || e02.j("PNBRQKpnbrqk", jlVar.a, 0, 6) < 0) {
                throw new yk("shape");
            }
            byteArrayOutputStream.write(jlVar.e);
        }
        int size3 = arrayList.size();
        int i4 = 0;
        while (i4 < size3) {
            Object obj2 = arrayList.get(i4);
            i4++;
            e2(byteArrayOutputStream, ((jl) obj2).f);
        }
        if (sArr != null) {
            e2(byteArrayOutputStream, sArr);
        }
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        byteArray.getClass();
        Deflater deflater = new Deflater(9);
        try {
            deflater.setInput(byteArray);
            deflater.finish();
            ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream((byteArray.length / 4) + 64);
            byte[] bArr = new byte[8192];
            while (!deflater.finished()) {
                byteArrayOutputStream2.write(bArr, 0, deflater.deflate(bArr));
            }
            byte[] byteArray2 = byteArrayOutputStream2.toByteArray();
            byteArray2.getClass();
            deflater.end();
            ByteBuffer byteBufferOrder = ByteBuffer.allocate((size * 6) + bytes.length + 32 + 4 + byteArray2.length + 4).order(ByteOrder.LITTLE_ENDIAN);
            byteBufferOrder.put(vl.kk);
            byteBufferOrder.put((byte) 1);
            byteBufferOrder.put((byte) ((sArr != null ? 1 : 0) | (vlVar.jj ? 2 : 0)));
            byteBufferOrder.put((byte) bytes.length);
            byteBufferOrder.put(bytes);
            for (int i5 : iArr) {
                byteBufferOrder.put((byte) (i5 & 255));
            }
            byteBufferOrder.putFloat(vlVar.c);
            byteBufferOrder.putFloat(vlVar.d);
            byteBufferOrder.putFloat(vlVar.e);
            byteBufferOrder.putFloat(vlVar.f);
            byteBufferOrder.putShort((short) i);
            byteBufferOrder.put((byte) size);
            int size4 = arrayList.size();
            int i6 = 0;
            while (i6 < size4) {
                Object obj3 = arrayList.get(i6);
                i6++;
                jl jlVar2 = (jl) obj3;
                byteBufferOrder.put((byte) e02.j("PNBRQKpnbrqk", jlVar2.a, 0, 6));
                byteBufferOrder.put((byte) ((jlVar2.b & 1) | (jlVar2.c ? 2 : 0)));
                byteBufferOrder.putFloat(jlVar2.d);
            }
            byteBufferOrder.putInt(byteArray2.length);
            byteBufferOrder.put(byteArray2);
            byte[] bArrArray = byteBufferOrder.array();
            CRC32 crc32 = new CRC32();
            crc32.update(bArrArray, 0, bArrArray.length - 4);
            byteBufferOrder.putInt((int) (crc32.getValue() & 4294967295L));
            yy(bArrArray);
            return bArrArray;
        } catch (Throwable th) {
            deflater.end();
            throw th;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v14, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v9, types: [java.lang.Iterable, java.lang.Object] */
    public static final void b2(cq1 cq1Var, ge1 ge1Var, ListView listView, Activity activity, String str) {
        List listB3;
        Collection collectionE;
        Object obj;
        ?? arrayList;
        String strYy;
        int i = 0;
        if (e02.m(str)) {
            List listA = ge1Var.a();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Object obj2 : listA) {
                String strA = ((se1) obj2).a();
                Object arrayList2 = linkedHashMap.get(strA);
                if (arrayList2 == null) {
                    arrayList2 = new ArrayList();
                    linkedHashMap.put(strA, arrayList2);
                }
                ((List) arrayList2).add(obj2);
            }
            ArrayList arrayList3 = new ArrayList(linkedHashMap.size());
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                arrayList3.add(new yg1(entry.getKey(), Integer.valueOf(((List) entry.getValue()).size())));
            }
            arrayList = new ArrayList(vy.j1(arrayList3, 10));
            int size = arrayList3.size();
            while (i < size) {
                Object obj3 = arrayList3.get(i);
                i++;
                arrayList.add((se1) ty.or(ge1Var.b((String) ((yg1) obj3).c)));
            }
        } else {
            gq1 gq1Var = ge1.e;
            String string = e02.K(str).toString();
            if (string.length() == 0) {
                collectionE = ib0.c;
            } else if (ge1.e.e(string)) {
                List listA2 = ge1Var.a();
                ArrayList arrayList4 = new ArrayList();
                for (Object obj4 : listA2) {
                    String str2 = ((se1) obj4).b;
                    String upperCase = string.toUpperCase(Locale.ROOT);
                    upperCase.getClass();
                    if (m02.me(str2, upperCase)) {
                        arrayList4.add(obj4);
                    }
                }
                collectionE = ty.E(arrayList4, 200);
            } else {
                String strKk = xq0.kk(string);
                Pattern patternCompile = Pattern.compile("\\s+");
                patternCompile.getClass();
                e02.v(0);
                Matcher matcher = patternCompile.matcher(strKk);
                if (matcher.find()) {
                    ArrayList arrayList5 = new ArrayList(10);
                    int iF = 0;
                    do {
                        iF = fy1.f(matcher, strKk, iF, arrayList5);
                    } while (matcher.find());
                    fy1.ss(iF, strKk, arrayList5);
                    listB3 = arrayList5;
                } else {
                    listB3 = r40.b3(strKk.toString());
                }
                ArrayList arrayList6 = new ArrayList();
                for (Object obj5 : listB3) {
                    if (((String) obj5).length() > 0) {
                        arrayList6.add(obj5);
                    }
                }
                List listA3 = ge1Var.a();
                ArrayList arrayList7 = new ArrayList();
                for (Object obj6 : listA3) {
                    String strKk2 = xq0.kk(((se1) obj6).c);
                    if (!arrayList6.isEmpty()) {
                        int size2 = arrayList6.size();
                        int i2 = 0;
                        do {
                            if (i2 < size2) {
                                obj = arrayList6.get(i2);
                                i2++;
                            }
                        } while (e02.or(strKk2, (String) obj, false));
                    }
                    arrayList7.add(obj6);
                }
                collectionE = ty.E(arrayList7, 200);
            }
            arrayList = collectionE;
        }
        cq1Var.c = arrayList;
        ArrayList arrayList8 = new ArrayList(vy.j1(arrayList, 10));
        for (se1 se1Var : arrayList) {
            if (e02.m(str)) {
                String str3 = se1Var.b;
                ArrayList arrayList9 = w62.a;
                strYy = str3 + " " + w62.a(activity, se1Var.a()) + " (" + ge1Var.b(se1Var.a()).size() + ")";
            } else {
                String str4 = se1Var.b;
                ArrayList arrayList10 = w62.a;
                strYy = fy1.yy(str4, " ", w62.a(activity, se1Var.c));
            }
            arrayList8.add(strYy);
        }
        boolean zIsEmpty = arrayList8.isEmpty();
        List listB4 = arrayList8;
        if (zIsEmpty) {
            listB4 = r40.b3(activity.getString(R.string.study_no_results));
        }
        listView.setAdapter((ListAdapter) new ArrayAdapter(activity, android.R.layout.simple_list_item_1, listB4));
    }

    public static final void b3(cq1 cq1Var, boolean z) {
        Button buttonH;
        Button buttonH2;
        w1 w1Var = (w1) cq1Var.c;
        if (w1Var != null && (buttonH2 = w1Var.h(-1)) != null) {
            buttonH2.setEnabled(z);
        }
        w1 w1Var2 = (w1) cq1Var.c;
        if (w1Var2 == null || (buttonH = w1Var2.h(-3)) == null) {
            return;
        }
        buttonH.setEnabled(z);
    }

    public static final TextView c0(bd1 bd1Var, z91 z91Var, int i) {
        TextView textView = new TextView(bd1Var);
        textView.setText(i);
        textView.setPadding(0, ((Number) z91Var.h(8)).intValue(), 0, 0);
        return textView;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x00df  */
    public static final void c1(yp1 yp1Var, Spinner spinner, cq1 cq1Var, List list, cq1 cq1Var2, Context context, cq1 cq1Var3, Spinner spinner2, EditText editText, EditText editText2, EditText editText3, TextView textView, int i, cq1 cq1Var4) {
        int iIndexOf;
        int i2;
        boolean z = true;
        yp1Var.c = true;
        spinner.setSelection(!((jw) cq1Var.c).b ? 1 : 0);
        String strD = ((jw) cq1Var.c).d();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            CheckBox checkBox = (CheckBox) it.next();
            Object tag = checkBox.getTag();
            tag.getClass();
            char cCharValue = ((Character) tag).charValue();
            checkBox.setEnabled(e02.an(strD, cCharValue));
            checkBox.setChecked(e02.an(((jw) cq1Var.c).c, cCharValue));
        }
        cq1Var2.c = ((jw) cq1Var.c).e();
        List listB3 = r40.b3(context.getString(R.string.editor_none));
        Iterable iterable = (Iterable) cq1Var2.c;
        ArrayList arrayList = new ArrayList(vy.j1(iterable, 10));
        Iterator it2 = iterable.iterator();
        while (it2.hasNext()) {
            char cIntValue = (char) (((Number) it2.next()).intValue() + 97);
            int i3 = ((jw) cq1Var.c).b ? 6 : 3;
            StringBuilder sb = new StringBuilder();
            sb.append(cIntValue);
            sb.append(i3);
            arrayList.add(sb.toString());
        }
        ArrayList arrayListR = ty.r(listB3, arrayList);
        if (!arrayListR.equals(cq1Var3.c)) {
            cq1Var3.c = arrayListR;
            spinner2.setAdapter((SpinnerAdapter) new ArrayAdapter(context, android.R.layout.simple_spinner_dropdown_item, arrayListR));
        }
        Integer num = ((jw) cq1Var.c).d;
        if (num != null) {
            iIndexOf = ((List) cq1Var2.c).indexOf(Integer.valueOf(num.intValue())) + 1;
            if (iIndexOf < 0) {
                iIndexOf = 0;
            }
        } else {
            iIndexOf = 0;
        }
        spinner2.setSelection(iIndexOf);
        Integer num2 = l02.to(editText.getText().toString());
        int iIntValue = num2 != null ? num2.intValue() : -1;
        int i4 = ((jw) cq1Var.c).e;
        if (iIntValue != i4) {
            editText.setText(String.valueOf(i4));
        }
        Integer num3 = l02.to(editText2.getText().toString());
        int iIntValue2 = num3 != null ? num3.intValue() : -1;
        int i5 = ((jw) cq1Var.c).f;
        if (iIntValue2 != i5) {
            editText2.setText(String.valueOf(i5));
        }
        String strC = ((jw) cq1Var.c).c();
        if (!editText3.hasFocus() && !a(editText3.getText().toString(), strC)) {
            editText3.setText(strC);
        }
        yp1Var.c = false;
        List listG = ((jw) cq1Var.c).g();
        textView.setText(uu(8, context, "chess", listG));
        if (!listG.isEmpty()) {
            Iterator it3 = listG.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    i2 = i;
                    break;
                } else if (((sj1) it3.next()).e) {
                    i2 = -4111306;
                    break;
                }
            }
        } else {
            i2 = i;
            break;
        }
        textView.setTextColor(i2);
        if (!listG.isEmpty()) {
            Iterator it4 = listG.iterator();
            while (it4.hasNext()) {
                if (((sj1) it4.next()).e) {
                    z = false;
                }
            }
        }
        b3(cq1Var4, z);
    }

    public static final void c2(cq1 cq1Var, TextView textView, bd1 bd1Var, kw0 kw0Var, int i, cq1 cq1Var2) {
        List listB = ((m80) cq1Var.c).b();
        textView.setText(uu(((iw0) kw0Var).a.oo, bd1Var, "draughts", listB));
        if (!listB.isEmpty()) {
            Iterator it = listB.iterator();
            while (it.hasNext()) {
                if (((sj1) it.next()).e) {
                    i = -4111306;
                    break;
                }
            }
        }
        textView.setTextColor(i);
        boolean z = true;
        if (!listB.isEmpty()) {
            Iterator it2 = listB.iterator();
            while (it2.hasNext()) {
                if (((sj1) it2.next()).e) {
                    z = false;
                    break;
                }
            }
        }
        b3(cq1Var2, z);
    }

    public static final Spinner c3(bd1 bd1Var, List list) {
        Spinner spinner = new Spinner(bd1Var);
        spinner.setAdapter((SpinnerAdapter) new ArrayAdapter(bd1Var, android.R.layout.simple_spinner_dropdown_item, list));
        return spinner;
    }

    public static String d0(int i) {
        return uj0.ll((char) ((i % 8) + 97), (i / 8) + 1);
    }

    public static List d1(int i, List list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            su suVar = (su) obj;
            int iC = suVar.c.c();
            int iB = suVar.c.b();
            if (iC > 0 && iC <= i / 4 && iB * 5 >= (iC << 2) && (iB << 2) <= iC * 5) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            return ib0.c;
        }
        ArrayList arrayList2 = new ArrayList(vy.j1(arrayList, 10));
        int size = arrayList.size();
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj2 = arrayList.get(i3);
            i3++;
            arrayList2.add(Double.valueOf(((su) obj2).c.c()));
        }
        double dVv = vv(arrayList2);
        ArrayList arrayList3 = new ArrayList();
        int size2 = arrayList.size();
        while (i2 < size2) {
            Object obj3 = arrayList.get(i2);
            i2++;
            su suVar2 = (su) obj3;
            if (suVar2.c.c() >= 0.7d * dVv && suVar2.c.c() <= 1.3d * dVv) {
                arrayList3.add(obj3);
            }
        }
        return arrayList3;
    }

    public static void d2(String str) {
        rz rzVar = new rz(fy1.mm("lateinit property ", str, " has not been initialized"));
        b0(rzVar, yq0.class.getName());
        throw rzVar;
    }

    public static ArrayList d3(ArrayList arrayList, Set set, Set set2, long j) {
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            yg1 yg1Var = (yg1) obj;
            String str = (String) yg1Var.c;
            long jLongValue = ((Number) yg1Var.d).longValue();
            if (!set.contains(str) && !set2.contains(str) && jLongValue > 0 && j - jLongValue > 2592000000L) {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayList3 = new ArrayList(vy.j1(arrayList2, 10));
        int size2 = arrayList2.size();
        while (i < size2) {
            Object obj2 = arrayList2.get(i);
            i++;
            arrayList3.add((String) ((yg1) obj2).c);
        }
        return arrayList3;
    }

    public static xg e(int i, int i2, int i3, int i4, int i5) {
        int iMin = Math.min(i4, i5);
        if (100 <= iMin) {
            iMin = 100;
        }
        int iJj = v41.jj(i3, iMin, Math.min(i4, i5));
        int i6 = i4 - iJj;
        if (i6 < 0) {
            i6 = 0;
        }
        int iJj2 = v41.jj(i, 0, i6);
        int i7 = i5 - iJj;
        if (i7 < 0) {
            i7 = 0;
        }
        return new xg(iJj2, v41.jj(i2, 0, i7), iJj);
    }

    public static long e0(int i, byte[] bArr) {
        return (((long) bArr[i]) & 255) | ((((long) bArr[i + 1]) & 255) << 8) | ((((long) bArr[i + 2]) & 255) << 16) | ((((long) bArr[i + 3]) & 255) << 24);
    }

    public static double e1(double d2) {
        return (((2.0d / (Math.exp(d2 * (-0.00368208d)) + 1.0d)) - 1.0d) * 50.0d) + 50.0d;
    }

    public static void e2(ByteArrayOutputStream byteArrayOutputStream, short[] sArr) throws IOException {
        byte[] bArr = new byte[sArr.length << 1];
        int length = sArr.length;
        for (int i = 0; i < length; i++) {
            short s = sArr[i];
            bArr[i] = (byte) (s & 255);
            bArr[sArr.length + i] = (byte) ((s >> 8) & 255);
        }
        byteArrayOutputStream.write(bArr);
    }

    public static double f(gc0 gc0Var) {
        Double d2 = gc0Var.d;
        if (d2 == null) {
            return -1.0E9d;
        }
        double dDoubleValue = d2.doubleValue();
        if (a(gc0Var.c, "mate")) {
            return dDoubleValue > 0.0d ? 100000.0d - Math.abs(dDoubleValue) : Math.abs(dDoubleValue) - 100000.0d;
        }
        return dDoubleValue;
    }

    public static double g(vt1 vt1Var) {
        vt1Var.getClass();
        boolean zB = vt1Var.b();
        double d2 = vt1Var.b;
        if (zB) {
            return d2 > 0.0d ? 100000.0d - Math.abs(d2) : Math.abs(d2) - 100000.0d;
        }
        return d2;
    }

    public static ue0 h(String str) throws JSONException {
        Object or1Var;
        JSONObject jSONObject = new JSONObject(str);
        if (jSONObject.getInt("format") != 1) {
            m40.qq("Failed requirement.");
            return null;
        }
        JSONArray jSONArray = jSONObject.getJSONArray("entries");
        if (jSONArray.length() > 20000) {
            m40.qq("Failed requirement.");
            return null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i);
            if (jSONObjectOptJSONObject != null) {
                try {
                    String string = jSONObjectOptJSONObject.getString("id");
                    string.getClass();
                    if (!zd0.mm.e(string)) {
                        throw new IllegalArgumentException("Failed requirement.");
                    }
                    String string2 = jSONObjectOptJSONObject.getString("kind");
                    if (!a(string2, "chess") && !a(string2, "draughts")) {
                        throw new IllegalArgumentException("Failed requirement.");
                    }
                    string2.getClass();
                    String string3 = jSONObjectOptJSONObject.getString("theme");
                    string3.getClass();
                    if (!zd0.nn.e(string3)) {
                        throw new IllegalArgumentException("Failed requirement.");
                    }
                    String string4 = jSONObjectOptJSONObject.getString("category");
                    string4.getClass();
                    ae0 ae0VarValueOf = ae0.valueOf(string4);
                    int i2 = jSONObjectOptJSONObject.getInt("attempts");
                    if (i2 < 0) {
                        throw new IllegalArgumentException("Failed requirement.");
                    }
                    int i3 = jSONObjectOptJSONObject.getInt("clean");
                    if (i3 < 0) {
                        throw new IllegalArgumentException("Failed requirement.");
                    }
                    int i4 = jSONObjectOptJSONObject.getInt("box");
                    if (1 > i4 || i4 > 5) {
                        throw new IllegalArgumentException("Failed requirement.");
                    }
                    or1Var = new se0(string, string2, string3, ae0VarValueOf, i2, i3, i4, jSONObjectOptJSONObject.getLong("due"), jSONObjectOptJSONObject.getLong("last"));
                    if (!(or1Var instanceof or1)) {
                        se0 se0Var = (se0) or1Var;
                        linkedHashMap.put(se0Var.a, se0Var);
                    }
                } catch (Throwable th) {
                    or1Var = new or1(th);
                }
            }
        }
        return new ue0(linkedHashMap);
    }

    public static final Object ii(long j, s10 s10Var) {
        if (j > 0) {
            fn fnVar = new fn(1, wr.oo(s10Var));
            fnVar.vv();
            if (j < Long.MAX_VALUE) {
                nn(fnVar.g).a(j, fnVar);
            }
            Object objTt = fnVar.tt();
            if (objTt == w20.c) {
                return objTt;
            }
        }
        return zb2.a;
    }

    public static void jj(se1 se1Var, Activity activity) {
        l41 l41Var;
        activity.getClass();
        se1Var.getClass();
        String str = se1Var.c;
        qq1 qq1Var = StudyActivity.e3;
        ge1 ge1VarC = qq1Var.c(activity);
        ee1 ee1VarB = qq1Var.b(activity);
        ArrayList arrayList = new ArrayList();
        List<String> list = se1Var.d;
        arrayList.add(activity.getString(R.string.study_line_moves, a3(list)));
        String str2 = se1Var.e;
        String strIs = e02.is(str2, 2);
        char cN = e02.n(str2);
        de1 de1VarD = ee1VarB.d(Character.valueOf(cN), strIs);
        Iterable iterable = de1VarD != null ? de1VarD.b : ib0.c;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : iterable) {
            if (!a(((ae1) obj).b, str)) {
                arrayList2.add(obj);
            }
        }
        if (!arrayList2.isEmpty()) {
            arrayList.add(activity.getString(R.string.study_other_names, ty.as(arrayList2, "; ", null, null, new ii((Object) activity, (byte) 17), 30)));
        }
        fa2 fa2Var = (fa2) ((Map) ge1VarC.d.a()).get(str2);
        if (fa2Var != null) {
            ArrayList arrayList3 = fa2Var.c;
            ArrayList arrayList4 = new ArrayList();
            int size = arrayList3.size();
            int i = 0;
            while (i < size) {
                Object obj2 = arrayList3.get(i);
                i++;
                if (!a((List) obj2, list)) {
                    arrayList4.add(obj2);
                }
            }
            if (!arrayList4.isEmpty()) {
                arrayList.add(activity.getString(R.string.study_transpositions, ty.as(arrayList4, "\n", null, null, new y91((byte) 12), 30)));
            }
        }
        bj1 bj1VarC = ee1VarB.c(strIs, cN);
        if (bj1VarC != null) {
            if (bj1VarC.a() == cj1.g) {
                bj1VarC = null;
            }
            if (bj1VarC != null) {
                wg wgVar = new wg();
                for (String str3 : list) {
                    Iterator it = v41.ss(wgVar).iterator();
                    do {
                        if (!it.hasNext()) {
                            m40.tt("Collection contains no element matching the predicate.");
                            return;
                        }
                        l41Var = (l41) it.next();
                    } while (!l41Var.toString().equalsIgnoreCase(str3));
                    wgVar.b(l41Var, false);
                }
                String strIi = wgVar.ii();
                strIi.getClass();
                arrayList.add(activity.getString(R.string.study_popular, Integer.valueOf(bj1VarC.a), ty.as(bj1VarC.b, ", ", null, null, new im(strIi, (byte) 1), 30)));
            }
        }
        arrayList.add(activity.getString(R.string.study_theory_note));
        v1 v1Var = new v1(activity);
        r1 r1Var = (r1) v1Var.b;
        r1Var.d = fy1.yy(se1Var.b, " ", w62.a(activity, str));
        r1Var.f = ty.as(arrayList, "\n\n", null, null, null, 62);
        v1Var.ll(R.string.study_play_line, new je1(se1Var, activity));
        v1Var.kk(R.string.study_repertoire, new je1(activity, se1Var));
        v1Var.jj(R.string.native_cancel, null);
        v1Var.nn();
    }

    public static void kk(LinkedBlockingQueue linkedBlockingQueue, String str) {
        linkedBlockingQueue.getClass();
        if (linkedBlockingQueue.size() >= 2000) {
            String string = e02.K(str).toString();
            if (!a(string, "uciok") && !a(string, "readyok") && !m02.me(string, "bestmove")) {
                linkedBlockingQueue.removeIf(new u41(new jv1((byte) 13), (byte) 1));
                if (linkedBlockingQueue.size() >= 2000) {
                    return;
                }
            }
        }
        linkedBlockingQueue.offer(str);
    }

    public static JSONArray ll(List list, long j, long j2) {
        Object or1Var;
        list.getClass();
        JSONArray jSONArray = new JSONArray();
        long j3 = j + j2;
        long j4 = j3 - 2592000000L;
        long j5 = j3 + 86400000;
        if (j4 < j5) {
            j5 -= 0 >= 0 ? 0L : 1L;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            try {
                or1Var = new JSONObject((String) it.next());
            } catch (Throwable th) {
                or1Var = new or1(th);
            }
            if (or1Var instanceof or1) {
                or1Var = null;
            }
            JSONObject jSONObject = (JSONObject) or1Var;
            if (jSONObject != null) {
                Object objOpt = jSONObject.opt("t");
                if ((objOpt instanceof Long) || (objOpt instanceof Integer)) {
                    long jLongValue = ((Number) objOpt).longValue();
                    if (jLongValue <= j5 && j4 <= jLongValue) {
                        jSONArray.put(jSONObject);
                    } else if (j2 != 0) {
                        long j6 = jLongValue + j2;
                        if (j4 <= j6 && j6 <= j5) {
                            jSONArray.put(jSONObject.put("t", j6));
                        }
                    }
                }
            }
        }
        return jSONArray;
    }

    public static tu mm(List list) {
        if (list.size() < 2) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        int size = list.size();
        int i = 0;
        int iSignum = 0;
        int iSignum2 = 0;
        while (i < size) {
            int i2 = i + 1;
            int size2 = list.size();
            int i3 = i2;
            while (i3 < size2) {
                su suVar = (su) list.get(i);
                su suVar2 = (su) list.get(i3);
                int i4 = suVar.a;
                int i5 = suVar.b;
                int i6 = suVar2.a;
                int i7 = suVar2.b;
                if (i4 != i6) {
                    arrayList.add(Double.valueOf(Math.abs(suVar.a() - suVar2.a()) / ((double) Math.abs(i4 - i6))));
                    iSignum += (int) (Math.signum(i6 - i4) * Math.signum(suVar2.a() - suVar.a()));
                }
                if (i5 != i7) {
                    arrayList.add(Double.valueOf(Math.abs(suVar.b() - suVar2.b()) / ((double) Math.abs(i5 - i7))));
                    iSignum2 -= (int) (Math.signum(i7 - i5) * Math.signum(suVar2.b() - suVar.b()));
                }
                i3++;
                size = size;
            }
            i = i2;
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        double dVv = vv(arrayList);
        if (dVv <= 0.0d) {
            return null;
        }
        if (iSignum == 0) {
            iSignum = iSignum2;
        }
        if (iSignum == 0) {
            return null;
        }
        boolean z = iSignum < 0;
        ArrayList arrayList2 = new ArrayList(vy.j1(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            su suVar3 = (su) it.next();
            double dA = suVar3.a();
            int i8 = suVar3.a;
            if (z) {
                i8 = 7 - i8;
            }
            arrayList2.add(Double.valueOf(dA - ((((double) i8) - 3.5d) * dVv)));
        }
        double dVv2 = vv(arrayList2);
        ArrayList arrayList3 = new ArrayList(vy.j1(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            su suVar4 = (su) it2.next();
            double dB = suVar4.b();
            int i9 = suVar4.b;
            if (!z) {
                i9 = 7 - i9;
            }
            arrayList3.add(Double.valueOf(dB - ((((double) i9) - 3.5d) * dVv)));
        }
        double dVv3 = vv(arrayList3);
        double d2 = 4.0d * dVv;
        return new tu(new kt0(wr.c0(dVv2 - d2), wr.c0(dVv3 - d2), wr.c0(dVv2 + d2), wr.c0(dVv3 + d2)), z);
    }

    public static final r50 nn(m20 m20Var) {
        k20 k20VarH = m20Var.h(rn0.f);
        r50 r50Var = k20VarH instanceof r50 ? (r50) k20VarH : null;
        return r50Var == null ? v40.a : r50Var;
    }

    public static float oo(EdgeEffect edgeEffect) {
        if (Build.VERSION.SDK_INT >= 31) {
            return u90.b(edgeEffect);
        }
        return 0.0f;
    }

    public static Drawable pp(Context context, int i) {
        return gr1.c().d(context, i);
    }

    public static String qq(byte[] bArr) {
        bArr.getClass();
        byte[] bArrDigest = MessageDigest.getInstance("SHA-256").digest(bArr);
        StringBuilder sb = new StringBuilder(16);
        for (int i = 0; i < 8; i++) {
            byte b2 = bArrDigest[i];
            sb.append("0123456789abcdef".charAt((b2 & 255) >>> 4));
            sb.append("0123456789abcdef".charAt(b2 & 15));
        }
        return sb.toString();
    }

    public static List rr(JSONArray jSONArray) {
        if (jSONArray == null) {
            return ib0.c;
        }
        ArrayList arrayList = new ArrayList();
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            String strOptString = jSONArray.optString(i, "");
            gq1 gq1Var = rm.a;
            strOptString.getClass();
            if (gq1Var.e(strOptString)) {
                arrayList.add(strOptString);
            }
        }
        return ty.F(64, arrayList);
    }

    public static boolean ss(String str) {
        return str != null && str.length() <= 100 && vl.ll.e(str) && !e02.or(str, "..", false);
    }

    public static String tt(Context context, sj1 sj1Var, String str, int i) {
        String string;
        String strValueOf;
        context.getClass();
        sj1Var.getClass();
        int i2 = sj1Var.c;
        int i3 = sj1Var.b;
        String str2 = "";
        if (i3 < 0 || i3 >= 2) {
            string = "";
        } else {
            string = context.getString(i3 == 0 ? R.string.native_light : R.string.native_dark);
        }
        string.getClass();
        int i4 = sj1Var.d;
        if (i4 >= 0) {
            if (!str.equals("chess") && i == 10) {
                strValueOf = String.valueOf(((i4 % 10) / 2) + ((i4 / 10) * 5) + 1);
            } else {
                char c2 = (char) ((i4 % 8) + 97);
                int i5 = i4 / 8;
                strValueOf = uj0.ll(c2, 8 - i5);
            }
            str2 = strValueOf;
        }
        switch (sj1Var.a.ordinal()) {
            case 0:
                String string2 = context.getString(R.string.editor_issue_unresolved, Integer.valueOf(i2));
                string2.getClass();
                return string2;
            case 1:
                String string3 = context.getString(R.string.editor_issue_no_king, string);
                string3.getClass();
                return string3;
            case 2:
                String string4 = context.getString(R.string.editor_issue_extra_king, string, Integer.valueOf(i2));
                string4.getClass();
                return string4;
            case 3:
                String string5 = context.getString(R.string.editor_issue_pawn_back, string, str2);
                string5.getClass();
                return string5;
            case 4:
                String string6 = context.getString(R.string.editor_issue_pawns, string, Integer.valueOf(i2));
                string6.getClass();
                return string6;
            case 5:
                String string7 = context.getString(R.string.editor_issue_promoted, string, Integer.valueOf(i2));
                string7.getClass();
                return string7;
            case 6:
                String string8 = context.getString(R.string.editor_issue_kings_touch);
                string8.getClass();
                return string8;
            case 7:
                String string9 = context.getString(R.string.editor_issue_check, string);
                string9.getClass();
                return string9;
            case 8:
                String string10 = context.getString(R.string.editor_issue_counters);
                string10.getClass();
                return string10;
            case 9:
                String string11 = context.getString(R.string.editor_issue_castling);
                string11.getClass();
                return string11;
            case 10:
                String string12 = context.getString(R.string.editor_issue_ep);
                string12.getClass();
                return string12;
            case 11:
                String string13 = context.getString(R.string.editor_issue_over);
                string13.getClass();
                return string13;
            case 12:
                String string14 = context.getString(R.string.editor_issue_square, str2);
                string14.getClass();
                return string14;
            case 13:
                String string15 = context.getString(R.string.editor_issue_crown, string, str2);
                string15.getClass();
                return string15;
            case 14:
                String string16 = context.getString(R.string.editor_issue_too_many, string, Integer.valueOf(i2));
                string16.getClass();
                return string16;
            case 15:
                String string17 = context.getString(R.string.editor_issue_no_pieces, string);
                string17.getClass();
                return string17;
            case 16:
                String string18 = context.getString(R.string.editor_issue_no_moves, string);
                string18.getClass();
                return string18;
            default:
                m40.oo();
                return null;
        }
    }

    public static String uu(int i, Context context, String str, List list) {
        context.getClass();
        StringBuilder sb = new StringBuilder();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((sj1) obj).e) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : list) {
            if (!((sj1) obj2).e) {
                arrayList2.add(obj2);
            }
        }
        int i2 = 0;
        if (!arrayList.isEmpty()) {
            sb.append(context.getString(R.string.editor_blocked));
            int size = arrayList.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj3 = arrayList.get(i3);
                i3++;
                sb.append("\n• ");
                sb.append(tt(context, (sj1) obj3, str, i));
            }
        }
        if (!arrayList2.isEmpty()) {
            if (sb.length() > 0) {
                sb.append("\n\n");
            }
            sb.append(context.getString(R.string.editor_notes));
            int size2 = arrayList2.size();
            while (i2 < size2) {
                Object obj4 = arrayList2.get(i2);
                i2++;
                sb.append("\n• ");
                sb.append(tt(context, (sj1) obj4, str, i));
            }
        }
        return sb.toString();
    }

    public static double vv(ArrayList arrayList) {
        List listA = ty.A(arrayList);
        int size = listA.size() / 2;
        if (listA.size() % 2 == 1) {
            return ((Number) listA.get(size)).doubleValue();
        }
        return (((Number) listA.get(size)).doubleValue() + ((Number) listA.get(size - 1)).doubleValue()) / 2.0d;
    }

    public static float ww(EdgeEffect edgeEffect, float f, float f2) {
        if (Build.VERSION.SDK_INT >= 31) {
            return u90.c(edgeEffect, f, f2);
        }
        t90.a(edgeEffect, f, f2);
        return f;
    }

    public static vl xx(byte[] bArr) {
        if (bArr == null) {
            return null;
        }
        try {
            return yy(bArr);
        } catch (yk | Exception unused) {
            return null;
        }
    }

    public static vl yy(byte[] bArr) throws yk {
        int i;
        int i2;
        if (bArr.length < 20 || bArr.length > 131072) {
            throw new yk("size");
        }
        for (int i3 = 0; i3 < 4; i3++) {
            if (bArr[i3] != vl.kk[i3]) {
                throw new yk("magic");
            }
        }
        CRC32 crc32 = new CRC32();
        crc32.update(bArr, 0, bArr.length - 4);
        if (crc32.getValue() != e0(bArr.length - 4, bArr)) {
            throw new yk("crc");
        }
        int i4 = bArr[4] & 255;
        byte b2 = bArr[5];
        if (i4 != 1) {
            throw new yk("version");
        }
        if ((b2 & 252) != 0) {
            throw new yk("flags");
        }
        int i5 = bArr[6] & 255;
        if (i5 < 3 || i5 > 100 || (i = 7 + i5) > bArr.length) {
            throw new yk("package");
        }
        String str = new String(bArr, 7, i5, xr.a);
        if (!ss(str)) {
            throw new yk("package");
        }
        int i6 = i5 + 32;
        if (i6 > bArr.length) {
            throw new yk("malformed");
        }
        int[] iArr = new int[6];
        for (int i7 = 0; i7 < 6; i7++) {
            iArr[i7] = bArr[i + i7] & 255;
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) e0(i5 + 13, bArr));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) e0(i5 + 17, bArr));
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) e0(i5 + 21, bArr));
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) e0(i5 + 25, bArr));
        int i8 = i5 + 29;
        if (Math.abs(fIntBitsToFloat) > Float.MAX_VALUE || Math.abs(fIntBitsToFloat2) > Float.MAX_VALUE || Math.abs(fIntBitsToFloat3) > Float.MAX_VALUE || Math.abs(fIntBitsToFloat4) > Float.MAX_VALUE) {
            throw new yk("stats");
        }
        int i9 = (bArr[i8] & 255) | ((bArr[i5 + 30] & 255) << 8);
        int i10 = bArr[i5 + 31] & 255;
        if (i9 >= 4096) {
            throw new yk("absent");
        }
        if (i10 < 1 || i10 > 24) {
            throw new yk("n_molds");
        }
        if ((i10 * 6) + i6 + 4 > bArr.length) {
            throw new yk("malformed");
        }
        char[] cArr = new char[i10];
        int[] iArr2 = new int[i10];
        boolean[] zArr = new boolean[i10];
        float[] fArr = new float[i10];
        HashSet hashSet = new HashSet();
        int i11 = 0;
        while (i11 < i10) {
            int i12 = bArr[i6] & 255;
            int i13 = i9;
            byte b3 = bArr[i6 + 1];
            int i14 = i11;
            int i15 = b3 & 255;
            char[] cArr2 = cArr;
            int[] iArr3 = iArr2;
            float fIntBitsToFloat5 = Float.intBitsToFloat((int) e0(i6 + 2, bArr));
            i6 += 6;
            if (i12 >= 12 || i15 > 3) {
                throw new yk("mold");
            }
            if (fIntBitsToFloat5 < 0.0f || fIntBitsToFloat5 >= 1000.0f) {
                throw new yk("d0");
            }
            int i16 = b3 & 1;
            if (!hashSet.add(Integer.valueOf((i12 << 1) + i16))) {
                throw new yk("mold_duplicate");
            }
            cArr2[i14] = "PNBRQKpnbrqk".charAt(i12);
            iArr3[i14] = i16;
            zArr[i14] = (b3 & 2) != 0;
            fArr[i14] = fIntBitsToFloat5;
            if ((i13 & (1 << i12)) != 0) {
                throw new yk("absent_with_mold");
            }
            i11 = i14 + 1;
            i9 = i13;
            cArr = cArr2;
            iArr2 = iArr3;
        }
        int i17 = i9;
        char[] cArr3 = cArr;
        int[] iArr4 = iArr2;
        long jE0 = e0(i6, bArr);
        int i18 = i6 + 4;
        if (((long) i18) + jE0 + 4 != bArr.length) {
            throw new yk("block");
        }
        boolean z = (b2 & 1) != 0;
        int i19 = i10 << 10;
        int i20 = (i10 * 6144) + i19 + (z ? 12288 : 0);
        if (i20 > 4000000) {
            throw new yk("block_big");
        }
        int i21 = (int) jE0;
        Inflater inflater = new Inflater();
        try {
            try {
                inflater.setInput(bArr, i18, i21);
                byte[] bArr2 = new byte[i20];
                int i22 = 0;
                while (i22 < i20) {
                    int iInflate = inflater.inflate(bArr2, i22, i20 - i22);
                    if (iInflate == 0) {
                        throw new yk(inflater.finished() ? "block_size" : "block_inflate");
                    }
                    i22 += iInflate;
                }
                if (!inflater.finished() && (inflater.inflate(new byte[1]) > 0 || !inflater.finished())) {
                    throw new yk("block_inflate");
                }
                inflater.end();
                aq1 aq1Var = new aq1();
                byte[][] bArr3 = new byte[i10][];
                int i23 = 0;
                while (true) {
                    i2 = aq1Var.c;
                    if (i23 >= i10) {
                        break;
                    }
                    byte[][] bArr4 = bArr3;
                    int i24 = i2 + (i23 << 10);
                    int i25 = i23 + 1;
                    int i26 = i2 + (i25 << 10);
                    qj2.ll(i26, i20);
                    byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr2, i24, i26);
                    bArrCopyOfRange.getClass();
                    bArr4[i23] = bArrCopyOfRange;
                    i23 = i25;
                    bArr3 = bArr4;
                }
                byte[][] bArr5 = bArr3;
                aq1Var.c = i2 + i19;
                short[][] sArr = new short[i10][];
                for (int i27 = 0; i27 < i10; i27++) {
                    sArr[i27] = zz(bArr2, aq1Var, 3072);
                }
                short[] sArrZz = z ? zz(bArr2, aq1Var, 6144) : null;
                for (int i28 = 0; i28 < i10; i28++) {
                    int i29 = 0;
                    for (byte b4 : bArr5[i28]) {
                        i29 += b4 & 255;
                    }
                    if (i29 < 1530) {
                        throw new yk("mask_empty");
                    }
                }
                StringBuilder sb = new StringBuilder();
                for (int i30 = 0; i30 < 12; i30++) {
                    if ((i17 & (1 << i30)) != 0) {
                        sb.append("PNBRQKpnbrqk".charAt(i30));
                    }
                }
                ArrayList arrayList = new ArrayList(i10);
                for (int i31 = 0; i31 < i10; i31++) {
                    arrayList.add(new jl(cArr3[i31], iArr4[i31], zArr[i31], fArr[i31], bArr5[i31], sArr[i31]));
                }
                return new vl(str, iArr, fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat3, fIntBitsToFloat4, sb.toString(), arrayList, sArrZz, (b2 & 2) != 0);
            } catch (DataFormatException unused) {
                throw new yk("block_inflate");
            }
        } catch (Throwable th) {
            inflater.end();
            throw th;
        }
    }

    public static final short[] zz(byte[] bArr, aq1 aq1Var, int i) {
        short[] sArr = new short[i];
        int i2 = 0;
        while (true) {
            int i3 = aq1Var.c;
            if (i2 >= i) {
                aq1Var.c = i3 + (i << 1);
                return sArr;
            }
            sArr[i2] = (short) (((bArr[(i3 + i) + i2] & 255) << 8) | (bArr[i3 + i2] & 255));
            i2++;
        }
    }

    public void a0(ss ssVar, ss ssVar2) {
        ssVar.b = ssVar2;
    }

    public void a1(ss ssVar, Thread thread) {
        ssVar.a = thread;
    }

    public boolean b(tt ttVar, oo ooVar, oo ooVar2) {
        synchronized (ttVar) {
            if (ttVar.d != ooVar) {
                return false;
            }
            ttVar.d = ooVar2;
            return true;
        }
    }

    public boolean c(tt ttVar, Object obj, Object obj2) {
        synchronized (ttVar) {
            if (ttVar.c != obj) {
                return false;
            }
            ttVar.c = obj2;
            return true;
        }
    }

    public boolean d(tt ttVar, ss ssVar, ss ssVar2) {
        synchronized (ttVar) {
            if (ttVar.e != ssVar) {
                return false;
            }
            ttVar.e = ssVar2;
            return true;
        }
    }

    public no2 e3(lp2 lp2Var) {
        return (no2) po2.ii.getAndSet(lp2Var, no2.d);
    }

    public so2 f0(lp2 lp2Var) {
        return (so2) po2.h.getAndSet(lp2Var, so2.c);
    }

    public void f1(so2 so2Var, so2 so2Var2) {
        po2.g.lazySet(so2Var, so2Var2);
    }

    public void f2(so2 so2Var, Thread thread) {
        po2.f.lazySet(so2Var, thread);
    }

    public boolean f3(lp2 lp2Var, no2 no2Var, no2 no2Var2) {
        return v41.g3(po2.ii, lp2Var, no2Var, no2Var2);
    }

    public boolean g0(to2 to2Var, Object obj, Object obj2) {
        return v41.g3(po2.jj, to2Var, obj, obj2);
    }

    public boolean g1(to2 to2Var, so2 so2Var, so2 so2Var2) {
        return v41.g3(po2.h, to2Var, so2Var, so2Var2);
    }
}
