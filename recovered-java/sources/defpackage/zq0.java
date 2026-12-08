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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class zq0 {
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
    public static cg a2(um umVar, byte[] bArr, q42 q42Var, char[] cArr, float f, double d2) {
        char c2;
        int i;
        char c3;
        char c4;
        float[] fArr = (float[]) q42Var.e;
        float[] fArr2 = (float[]) q42Var.d;
        int length = cArr.length;
        int i2 = 0;
        int i3 = 0;
        while (i3 < length) {
            if (cArr[i3] == '?') {
                tq0 tq0VarG1 = a51.g1(i2, 64);
                ArrayList arrayList = new ArrayList();
                Iterator it = tq0VarG1.iterator();
                while (true) {
                    sq0 sq0Var = (sq0) it;
                    c2 = '.';
                    if (!sq0Var.e) {
                        break;
                    }
                    Object next = sq0Var.next();
                    int iIntValue = ((Number) next).intValue();
                    if (((boolean[]) q42Var.f)[iIntValue] && (c4 = cArr[iIntValue]) != '.' && c4 != '?') {
                        arrayList.add(next);
                    }
                }
                if (arrayList.size() < 3) {
                    return null;
                }
                float[] fArrH2 = o02.h2(bArr);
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
                    int iJ = (((iIntValue2 % 8) + (iIntValue2 / 8)) % 2) + (u02.j(".PNBRQKpnbrqk", cArr[iIntValue2], i2, 6) << 1);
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
                    l41 l41VarF0 = qs1.f0(umVar, fArrH2, iIntValue5 * 3072, vj0.e(iIntValue5, 8, iIntValue5 / 8, i), ".PNBRQKpnbrqk".charAt(iIntValue4 / i), "tmp");
                    if (l41VarF0.b() >= 12.0d) {
                        arrayList2.add(l41VarF0);
                    }
                    i = i5;
                }
                if (arrayList2.isEmpty()) {
                    return null;
                }
                vl vlVarLl = yq0.ll(um.a(umVar, new su0(d2), uy.r(umVar.b, arrayList2), null, 0, null, 0, null, null, 1020));
                q42 q42Var2 = (q42) vlVarLl.c(bArr, !vlVarLl.a, ((jc) vlVarLl.b).a).b;
                char[] charArray = ((String) q42Var2.c).toCharArray();
                charArray.getClass();
                if (f > 0.0f) {
                    float f2 = 0.4f * f;
                    int length2 = charArray.length;
                    for (int i6 = 0; i6 < length2; i6++) {
                        if (charArray[i6] == '?') {
                            float f3 = ((float[]) q42Var2.e)[i6];
                            if (f3 < f2 && ((float[]) q42Var2.d)[i6] >= f3 * 0.75f) {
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
                return new cg(cArrCopyOf, uy.J(arrayList3), arrayList2);
            }
            i3++;
            i2 = 0;
        }
        return null;
    }

    public static String a3(List list) {
        q41 q41Var;
        yg ygVar = new yg();
        StringBuilder sb = new StringBuilder();
        Iterator it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            int i2 = i + 1;
            String str = (String) it.next();
            String strIi = ygVar.ii();
            if (i % 2 == 0) {
                sb.append((i / 2) + 1);
                sb.append(". ");
            }
            strIi.getClass();
            String strC = b72.a.c(strIi, str);
            if (strC == null) {
                strC = str;
            }
            sb.append(strC);
            sb.append(' ');
            Iterator it2 = a51.ss(ygVar).iterator();
            do {
                if (!it2.hasNext()) {
                    n40.tt("Collection contains no element matching the predicate.");
                    return null;
                }
                q41Var = (q41) it2.next();
            } while (!q41Var.toString().equalsIgnoreCase(str));
            ygVar.b(q41Var, false);
            i = i2;
        }
        return u02.K(sb.toString()).toString();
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

    public static byte[] b1(xl xlVar) throws IOException, al {
        int[] iArr = xlVar.b;
        byte[] bytes = xlVar.a.getBytes(zr.a);
        bytes.getClass();
        ArrayList arrayList = xlVar.h;
        int size = arrayList.size();
        if (bytes.length < 3 || bytes.length > 100 || size < 1 || size > 24 || iArr.length != 6) {
            throw new al("shape");
        }
        short[] sArr = xlVar.ii;
        if (sArr != null && sArr.length != 6144) {
            throw new al("shape");
        }
        String str = xlVar.g;
        int length = str.length();
        int i = 0;
        for (int i2 = 0; i2 < length; i2++) {
            int iJ = u02.j("PNBRQKpnbrqk", str.charAt(i2), 0, 6);
            if (iJ < 0) {
                throw new al("absent");
            }
            i |= 1 << iJ;
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream((size * 7168) + ((sArr != null ? sArr.length : 0) << 1));
        int size2 = arrayList.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj = arrayList.get(i3);
            i3++;
            ml mlVar = (ml) obj;
            if (mlVar.e.length != 1024 || mlVar.f.length != 3072 || u02.j("PNBRQKpnbrqk", mlVar.a, 0, 6) < 0) {
                throw new al("shape");
            }
            byteArrayOutputStream.write(mlVar.e);
        }
        int size3 = arrayList.size();
        int i4 = 0;
        while (i4 < size3) {
            Object obj2 = arrayList.get(i4);
            i4++;
            e2(byteArrayOutputStream, ((ml) obj2).f);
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
            byteBufferOrder.put(xl.kk);
            byteBufferOrder.put((byte) 1);
            byteBufferOrder.put((byte) ((sArr != null ? 1 : 0) | (xlVar.jj ? 2 : 0)));
            byteBufferOrder.put((byte) bytes.length);
            byteBufferOrder.put(bytes);
            for (int i5 : iArr) {
                byteBufferOrder.put((byte) (i5 & 255));
            }
            byteBufferOrder.putFloat(xlVar.c);
            byteBufferOrder.putFloat(xlVar.d);
            byteBufferOrder.putFloat(xlVar.e);
            byteBufferOrder.putFloat(xlVar.f);
            byteBufferOrder.putShort((short) i);
            byteBufferOrder.put((byte) size);
            int size4 = arrayList.size();
            int i6 = 0;
            while (i6 < size4) {
                Object obj3 = arrayList.get(i6);
                i6++;
                ml mlVar2 = (ml) obj3;
                byteBufferOrder.put((byte) u02.j("PNBRQKpnbrqk", mlVar2.a, 0, 6));
                byteBufferOrder.put((byte) ((mlVar2.b & 1) | (mlVar2.c ? 2 : 0)));
                byteBufferOrder.putFloat(mlVar2.d);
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
    public static final void b2(iq1 iq1Var, le1 le1Var, ListView listView, Activity activity, String str) {
        List listB3;
        Collection collectionE;
        Object obj;
        ?? arrayList;
        String strYy;
        int i = 0;
        if (u02.m(str)) {
            List listA = le1Var.a();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Object obj2 : listA) {
                String strA = ((xe1) obj2).a();
                Object arrayList2 = linkedHashMap.get(strA);
                if (arrayList2 == null) {
                    arrayList2 = new ArrayList();
                    linkedHashMap.put(strA, arrayList2);
                }
                ((List) arrayList2).add(obj2);
            }
            ArrayList arrayList3 = new ArrayList(linkedHashMap.size());
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                arrayList3.add(new dh1(entry.getKey(), Integer.valueOf(((List) entry.getValue()).size())));
            }
            arrayList = new ArrayList(wy.j1(arrayList3, 10));
            int size = arrayList3.size();
            while (i < size) {
                Object obj3 = arrayList3.get(i);
                i++;
                arrayList.add((xe1) uy.or(le1Var.b((String) ((dh1) obj3).c)));
            }
        } else {
            mq1 mq1Var = le1.e;
            String string = u02.K(str).toString();
            if (string.length() == 0) {
                collectionE = jb0.c;
            } else if (le1.e.e(string)) {
                List listA2 = le1Var.a();
                ArrayList arrayList4 = new ArrayList();
                for (Object obj4 : listA2) {
                    String str2 = ((xe1) obj4).b;
                    String upperCase = string.toUpperCase(Locale.ROOT);
                    upperCase.getClass();
                    if (c12.me(str2, upperCase)) {
                        arrayList4.add(obj4);
                    }
                }
                collectionE = uy.E(arrayList4, 200);
            } else {
                String strKk = yq0.kk(string);
                Pattern patternCompile = Pattern.compile("\\s+");
                patternCompile.getClass();
                u02.v(0);
                Matcher matcher = patternCompile.matcher(strKk);
                if (matcher.find()) {
                    ArrayList arrayList5 = new ArrayList(10);
                    int iF = 0;
                    do {
                        iF = ty1.f(matcher, strKk, iF, arrayList5);
                    } while (matcher.find());
                    ty1.ss(iF, strKk, arrayList5);
                    listB3 = arrayList5;
                } else {
                    listB3 = s40.b3(strKk.toString());
                }
                ArrayList arrayList6 = new ArrayList();
                for (Object obj5 : listB3) {
                    if (((String) obj5).length() > 0) {
                        arrayList6.add(obj5);
                    }
                }
                List listA3 = le1Var.a();
                ArrayList arrayList7 = new ArrayList();
                for (Object obj6 : listA3) {
                    String strKk2 = yq0.kk(((xe1) obj6).c);
                    if (!arrayList6.isEmpty()) {
                        int size2 = arrayList6.size();
                        int i2 = 0;
                        do {
                            if (i2 < size2) {
                                obj = arrayList6.get(i2);
                                i2++;
                            }
                        } while (u02.or(strKk2, (String) obj, false));
                    }
                    arrayList7.add(obj6);
                }
                collectionE = uy.E(arrayList7, 200);
            }
            arrayList = collectionE;
        }
        iq1Var.c = arrayList;
        ArrayList arrayList8 = new ArrayList(wy.j1(arrayList, 10));
        for (xe1 xe1Var : arrayList) {
            if (u02.m(str)) {
                String str3 = xe1Var.b;
                ArrayList arrayList9 = m72.a;
                strYy = str3 + " " + m72.a(activity, xe1Var.a()) + " (" + le1Var.b(xe1Var.a()).size() + ")";
            } else {
                String str4 = xe1Var.b;
                ArrayList arrayList10 = m72.a;
                strYy = ty1.yy(str4, " ", m72.a(activity, xe1Var.c));
            }
            arrayList8.add(strYy);
        }
        boolean zIsEmpty = arrayList8.isEmpty();
        List listB4 = arrayList8;
        if (zIsEmpty) {
            listB4 = s40.b3(activity.getString(R.string.study_no_results));
        }
        listView.setAdapter((ListAdapter) new ArrayAdapter(activity, android.R.layout.simple_list_item_1, listB4));
    }

    public static final void b3(iq1 iq1Var, boolean z) {
        Button buttonH;
        Button buttonH2;
        x1 x1Var = (x1) iq1Var.c;
        if (x1Var != null && (buttonH2 = x1Var.h(-1)) != null) {
            buttonH2.setEnabled(z);
        }
        x1 x1Var2 = (x1) iq1Var.c;
        if (x1Var2 == null || (buttonH = x1Var2.h(-3)) == null) {
            return;
        }
        buttonH.setEnabled(z);
    }

    public static final TextView c0(gd1 gd1Var, ea1 ea1Var, int i) {
        TextView textView = new TextView(gd1Var);
        textView.setText(i);
        textView.setPadding(0, ((Number) ea1Var.h(8)).intValue(), 0, 0);
        return textView;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x00df  */
    public static final void c1(eq1 eq1Var, Spinner spinner, iq1 iq1Var, List list, iq1 iq1Var2, Context context, iq1 iq1Var3, Spinner spinner2, EditText editText, EditText editText2, EditText editText3, TextView textView, int i, iq1 iq1Var4) {
        int iIndexOf;
        int i2;
        boolean z = true;
        eq1Var.c = true;
        spinner.setSelection(!((kw) iq1Var.c).b ? 1 : 0);
        String strD = ((kw) iq1Var.c).d();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            CheckBox checkBox = (CheckBox) it.next();
            Object tag = checkBox.getTag();
            tag.getClass();
            char cCharValue = ((Character) tag).charValue();
            checkBox.setEnabled(u02.an(strD, cCharValue));
            checkBox.setChecked(u02.an(((kw) iq1Var.c).c, cCharValue));
        }
        iq1Var2.c = ((kw) iq1Var.c).e();
        List listB3 = s40.b3(context.getString(R.string.editor_none));
        Iterable iterable = (Iterable) iq1Var2.c;
        ArrayList arrayList = new ArrayList(wy.j1(iterable, 10));
        Iterator it2 = iterable.iterator();
        while (it2.hasNext()) {
            char cIntValue = (char) (((Number) it2.next()).intValue() + 97);
            int i3 = ((kw) iq1Var.c).b ? 6 : 3;
            StringBuilder sb = new StringBuilder();
            sb.append(cIntValue);
            sb.append(i3);
            arrayList.add(sb.toString());
        }
        ArrayList arrayListR = uy.r(listB3, arrayList);
        if (!arrayListR.equals(iq1Var3.c)) {
            iq1Var3.c = arrayListR;
            spinner2.setAdapter((SpinnerAdapter) new ArrayAdapter(context, android.R.layout.simple_spinner_dropdown_item, arrayListR));
        }
        Integer num = ((kw) iq1Var.c).d;
        if (num != null) {
            iIndexOf = ((List) iq1Var2.c).indexOf(Integer.valueOf(num.intValue())) + 1;
            if (iIndexOf < 0) {
                iIndexOf = 0;
            }
        } else {
            iIndexOf = 0;
        }
        spinner2.setSelection(iIndexOf);
        Integer num2 = b12.to(editText.getText().toString());
        int iIntValue = num2 != null ? num2.intValue() : -1;
        int i4 = ((kw) iq1Var.c).e;
        if (iIntValue != i4) {
            editText.setText(String.valueOf(i4));
        }
        Integer num3 = b12.to(editText2.getText().toString());
        int iIntValue2 = num3 != null ? num3.intValue() : -1;
        int i5 = ((kw) iq1Var.c).f;
        if (iIntValue2 != i5) {
            editText2.setText(String.valueOf(i5));
        }
        String strC = ((kw) iq1Var.c).c();
        if (!editText3.hasFocus() && !a(editText3.getText().toString(), strC)) {
            editText3.setText(strC);
        }
        eq1Var.c = false;
        List listG = ((kw) iq1Var.c).g();
        textView.setText(uu(8, context, "chess", listG));
        if (!listG.isEmpty()) {
            Iterator it3 = listG.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    i2 = i;
                    break;
                } else if (((xj1) it3.next()).e) {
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
                if (((xj1) it4.next()).e) {
                    z = false;
                }
            }
        }
        b3(iq1Var4, z);
    }

    public static final void c2(iq1 iq1Var, TextView textView, gd1 gd1Var, nw0 nw0Var, int i, iq1 iq1Var2) {
        List listB = ((n80) iq1Var.c).b();
        textView.setText(uu(((lw0) nw0Var).a.oo, gd1Var, "draughts", listB));
        if (!listB.isEmpty()) {
            Iterator it = listB.iterator();
            while (it.hasNext()) {
                if (((xj1) it.next()).e) {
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
                if (((xj1) it2.next()).e) {
                    z = false;
                    break;
                }
            }
        }
        b3(iq1Var2, z);
    }

    public static final Spinner c3(gd1 gd1Var, List list) {
        Spinner spinner = new Spinner(gd1Var);
        spinner.setAdapter((SpinnerAdapter) new ArrayAdapter(gd1Var, android.R.layout.simple_spinner_dropdown_item, list));
        return spinner;
    }

    public static String d0(int i) {
        return vj0.ll((char) ((i % 8) + 97), (i / 8) + 1);
    }

    public static List d1(int i, List list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            tu tuVar = (tu) obj;
            int iC = tuVar.c.c();
            int iB = tuVar.c.b();
            if (iC > 0 && iC <= i / 4 && iB * 5 >= (iC << 2) && (iB << 2) <= iC * 5) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            return jb0.c;
        }
        ArrayList arrayList2 = new ArrayList(wy.j1(arrayList, 10));
        int size = arrayList.size();
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj2 = arrayList.get(i3);
            i3++;
            arrayList2.add(Double.valueOf(((tu) obj2).c.c()));
        }
        double dVv = vv(arrayList2);
        ArrayList arrayList3 = new ArrayList();
        int size2 = arrayList.size();
        while (i2 < size2) {
            Object obj3 = arrayList.get(i2);
            i2++;
            tu tuVar2 = (tu) obj3;
            if (tuVar2.c.c() >= 0.7d * dVv && tuVar2.c.c() <= 1.3d * dVv) {
                arrayList3.add(obj3);
            }
        }
        return arrayList3;
    }

    public static void d2(String str) {
        sz szVar = new sz(ty1.mm("lateinit property ", str, " has not been initialized"));
        b0(szVar, zq0.class.getName());
        throw szVar;
    }

    public static ArrayList d3(ArrayList arrayList, Set set, Set set2, long j) {
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            dh1 dh1Var = (dh1) obj;
            String str = (String) dh1Var.c;
            long jLongValue = ((Number) dh1Var.d).longValue();
            if (!set.contains(str) && !set2.contains(str) && jLongValue > 0 && j - jLongValue > 2592000000L) {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayList3 = new ArrayList(wy.j1(arrayList2, 10));
        int size2 = arrayList2.size();
        while (i < size2) {
            Object obj2 = arrayList2.get(i);
            i++;
            arrayList3.add((String) ((dh1) obj2).c);
        }
        return arrayList3;
    }

    public static zg e(int i, int i2, int i3, int i4, int i5) {
        int iMin = Math.min(i4, i5);
        if (100 <= iMin) {
            iMin = 100;
        }
        int iJj = a51.jj(i3, iMin, Math.min(i4, i5));
        int i6 = i4 - iJj;
        if (i6 < 0) {
            i6 = 0;
        }
        int iJj2 = a51.jj(i, 0, i6);
        int i7 = i5 - iJj;
        if (i7 < 0) {
            i7 = 0;
        }
        return new zg(iJj2, a51.jj(i2, 0, i7), iJj);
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

    public static double f(hc0 hc0Var) {
        Double d2 = hc0Var.d;
        if (d2 == null) {
            return -1.0E9d;
        }
        double dDoubleValue = d2.doubleValue();
        if (a(hc0Var.c, "mate")) {
            return dDoubleValue > 0.0d ? 100000.0d - Math.abs(dDoubleValue) : Math.abs(dDoubleValue) - 100000.0d;
        }
        return dDoubleValue;
    }

    public static double g(bu1 bu1Var) {
        bu1Var.getClass();
        boolean zB = bu1Var.b();
        double d2 = bu1Var.b;
        if (zB) {
            return d2 > 0.0d ? 100000.0d - Math.abs(d2) : Math.abs(d2) - 100000.0d;
        }
        return d2;
    }

    public static ve0 h(String str) throws JSONException {
        Object ur1Var;
        JSONObject jSONObject = new JSONObject(str);
        if (jSONObject.getInt("format") != 1) {
            n40.qq("Failed requirement.");
            return null;
        }
        JSONArray jSONArray = jSONObject.getJSONArray("entries");
        if (jSONArray.length() > 20000) {
            n40.qq("Failed requirement.");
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
                    if (!ae0.mm.e(string)) {
                        throw new IllegalArgumentException("Failed requirement.");
                    }
                    String string2 = jSONObjectOptJSONObject.getString("kind");
                    if (!a(string2, "chess") && !a(string2, "draughts")) {
                        throw new IllegalArgumentException("Failed requirement.");
                    }
                    string2.getClass();
                    String string3 = jSONObjectOptJSONObject.getString("theme");
                    string3.getClass();
                    if (!ae0.nn.e(string3)) {
                        throw new IllegalArgumentException("Failed requirement.");
                    }
                    String string4 = jSONObjectOptJSONObject.getString("category");
                    string4.getClass();
                    be0 be0VarValueOf = be0.valueOf(string4);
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
                    ur1Var = new te0(string, string2, string3, be0VarValueOf, i2, i3, i4, jSONObjectOptJSONObject.getLong("due"), jSONObjectOptJSONObject.getLong("last"));
                    if (!(ur1Var instanceof ur1)) {
                        te0 te0Var = (te0) ur1Var;
                        linkedHashMap.put(te0Var.a, te0Var);
                    }
                } catch (Throwable th) {
                    ur1Var = new ur1(th);
                }
            }
        }
        return new ve0(linkedHashMap);
    }

    public static final Object ii(long j, t10 t10Var) {
        if (j > 0) {
            hn hnVar = new hn(1, yr.oo(t10Var));
            hnVar.vv();
            if (j < Long.MAX_VALUE) {
                nn(hnVar.g).a(j, hnVar);
            }
            Object objTt = hnVar.tt();
            if (objTt == x20.c) {
                return objTt;
            }
        }
        return qc2.a;
    }

    public static void jj(xe1 xe1Var, Activity activity) {
        q41 q41Var;
        activity.getClass();
        xe1Var.getClass();
        String str = xe1Var.c;
        wq1 wq1Var = StudyActivity.e3;
        le1 le1VarC = wq1Var.c(activity);
        je1 je1VarB = wq1Var.b(activity);
        ArrayList arrayList = new ArrayList();
        List<String> list = xe1Var.d;
        arrayList.add(activity.getString(R.string.study_line_moves, a3(list)));
        String str2 = xe1Var.e;
        String strIs = u02.is(str2, 2);
        char cN = u02.n(str2);
        ie1 ie1VarD = je1VarB.d(Character.valueOf(cN), strIs);
        Iterable iterable = ie1VarD != null ? ie1VarD.b : jb0.c;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : iterable) {
            if (!a(((fe1) obj).b, str)) {
                arrayList2.add(obj);
            }
        }
        if (!arrayList2.isEmpty()) {
            arrayList.add(activity.getString(R.string.study_other_names, uy.as(arrayList2, "; ", null, null, new ii((Object) activity, (byte) 17), 30)));
        }
        wa2 wa2Var = (wa2) ((Map) le1VarC.d.a()).get(str2);
        if (wa2Var != null) {
            ArrayList arrayList3 = wa2Var.c;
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
                arrayList.add(activity.getString(R.string.study_transpositions, uy.as(arrayList4, "\n", null, null, new da1((byte) 12), 30)));
            }
        }
        gj1 gj1VarC = je1VarB.c(strIs, cN);
        if (gj1VarC != null) {
            if (gj1VarC.a() == hj1.g) {
                gj1VarC = null;
            }
            if (gj1VarC != null) {
                yg ygVar = new yg();
                for (String str3 : list) {
                    Iterator it = a51.ss(ygVar).iterator();
                    do {
                        if (!it.hasNext()) {
                            n40.tt("Collection contains no element matching the predicate.");
                            return;
                        }
                        q41Var = (q41) it.next();
                    } while (!q41Var.toString().equalsIgnoreCase(str3));
                    ygVar.b(q41Var, false);
                }
                String strIi = ygVar.ii();
                strIi.getClass();
                arrayList.add(activity.getString(R.string.study_popular, Integer.valueOf(gj1VarC.a), uy.as(gj1VarC.b, ", ", null, null, new km(strIi, (byte) 1), 30)));
            }
        }
        arrayList.add(activity.getString(R.string.study_theory_note));
        w1 w1Var = new w1(activity);
        s1 s1Var = (s1) w1Var.b;
        s1Var.d = ty1.yy(xe1Var.b, " ", m72.a(activity, str));
        s1Var.f = uy.as(arrayList, "\n\n", null, null, null, 62);
        w1Var.ll(R.string.study_play_line, new oe1(xe1Var, activity));
        w1Var.kk(R.string.study_repertoire, new oe1(activity, xe1Var));
        w1Var.jj(R.string.native_cancel, null);
        w1Var.nn();
    }

    public static void kk(LinkedBlockingQueue linkedBlockingQueue, String str) {
        linkedBlockingQueue.getClass();
        if (linkedBlockingQueue.size() >= 2000) {
            String string = u02.K(str).toString();
            if (!a(string, "uciok") && !a(string, "readyok") && !c12.me(string, "bestmove")) {
                linkedBlockingQueue.removeIf(new z41(new qv1((byte) 13), (byte) 1));
                if (linkedBlockingQueue.size() >= 2000) {
                    return;
                }
            }
        }
        linkedBlockingQueue.offer(str);
    }

    public static JSONArray ll(List list, long j, long j2) {
        Object ur1Var;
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
                ur1Var = new JSONObject((String) it.next());
            } catch (Throwable th) {
                ur1Var = new ur1(th);
            }
            if (ur1Var instanceof ur1) {
                ur1Var = null;
            }
            JSONObject jSONObject = (JSONObject) ur1Var;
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

    public static vu mm(List list) {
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
                tu tuVar = (tu) list.get(i);
                tu tuVar2 = (tu) list.get(i3);
                int i4 = tuVar.a;
                int i5 = tuVar.b;
                int i6 = tuVar2.a;
                int i7 = tuVar2.b;
                if (i4 != i6) {
                    arrayList.add(Double.valueOf(Math.abs(tuVar.a() - tuVar2.a()) / ((double) Math.abs(i4 - i6))));
                    iSignum += (int) (Math.signum(i6 - i4) * Math.signum(tuVar2.a() - tuVar.a()));
                }
                if (i5 != i7) {
                    arrayList.add(Double.valueOf(Math.abs(tuVar.b() - tuVar2.b()) / ((double) Math.abs(i5 - i7))));
                    iSignum2 -= (int) (Math.signum(i7 - i5) * Math.signum(tuVar2.b() - tuVar.b()));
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
        ArrayList arrayList2 = new ArrayList(wy.j1(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            tu tuVar3 = (tu) it.next();
            double dA = tuVar3.a();
            int i8 = tuVar3.a;
            if (z) {
                i8 = 7 - i8;
            }
            arrayList2.add(Double.valueOf(dA - ((((double) i8) - 3.5d) * dVv)));
        }
        double dVv2 = vv(arrayList2);
        ArrayList arrayList3 = new ArrayList(wy.j1(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            tu tuVar4 = (tu) it2.next();
            double dB = tuVar4.b();
            int i9 = tuVar4.b;
            if (!z) {
                i9 = 7 - i9;
            }
            arrayList3.add(Double.valueOf(dB - ((((double) i9) - 3.5d) * dVv)));
        }
        double dVv3 = vv(arrayList3);
        double d2 = 4.0d * dVv;
        return new vu(new nt0(yr.c0(dVv2 - d2), yr.c0(dVv3 - d2), yr.c0(dVv2 + d2), yr.c0(dVv3 + d2)), z);
    }

    public static final s50 nn(n20 n20Var) {
        l20 l20VarH = n20Var.h(sn0.f);
        s50 s50Var = l20VarH instanceof s50 ? (s50) l20VarH : null;
        return s50Var == null ? w40.a : s50Var;
    }

    public static float oo(EdgeEffect edgeEffect) {
        if (Build.VERSION.SDK_INT >= 31) {
            return v90.b(edgeEffect);
        }
        return 0.0f;
    }

    public static Drawable pp(Context context, int i) {
        return mr1.c().d(context, i);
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
            return jb0.c;
        }
        ArrayList arrayList = new ArrayList();
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            String strOptString = jSONArray.optString(i, "");
            mq1 mq1Var = tm.a;
            strOptString.getClass();
            if (mq1Var.e(strOptString)) {
                arrayList.add(strOptString);
            }
        }
        return uy.F(64, arrayList);
    }

    public static boolean ss(String str) {
        return str != null && str.length() <= 100 && xl.ll.e(str) && !u02.or(str, "..", false);
    }

    public static String tt(Context context, xj1 xj1Var, String str, int i) {
        String string;
        String strValueOf;
        context.getClass();
        xj1Var.getClass();
        int i2 = xj1Var.c;
        int i3 = xj1Var.b;
        String str2 = "";
        if (i3 < 0 || i3 >= 2) {
            string = "";
        } else {
            string = context.getString(i3 == 0 ? R.string.native_light : R.string.native_dark);
        }
        string.getClass();
        int i4 = xj1Var.d;
        if (i4 >= 0) {
            if (!str.equals("chess") && i == 10) {
                strValueOf = String.valueOf(((i4 % 10) / 2) + ((i4 / 10) * 5) + 1);
            } else {
                char c2 = (char) ((i4 % 8) + 97);
                int i5 = i4 / 8;
                strValueOf = vj0.ll(c2, 8 - i5);
            }
            str2 = strValueOf;
        }
        switch (xj1Var.a.ordinal()) {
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
                n40.oo();
                return null;
        }
    }

    public static String uu(int i, Context context, String str, List list) {
        context.getClass();
        StringBuilder sb = new StringBuilder();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((xj1) obj).e) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : list) {
            if (!((xj1) obj2).e) {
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
                sb.append(tt(context, (xj1) obj3, str, i));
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
                sb.append(tt(context, (xj1) obj4, str, i));
            }
        }
        return sb.toString();
    }

    public static double vv(ArrayList arrayList) {
        List listA = uy.A(arrayList);
        int size = listA.size() / 2;
        if (listA.size() % 2 == 1) {
            return ((Number) listA.get(size)).doubleValue();
        }
        return (((Number) listA.get(size)).doubleValue() + ((Number) listA.get(size - 1)).doubleValue()) / 2.0d;
    }

    public static float ww(EdgeEffect edgeEffect, float f, float f2) {
        if (Build.VERSION.SDK_INT >= 31) {
            return v90.c(edgeEffect, f, f2);
        }
        u90.a(edgeEffect, f, f2);
        return f;
    }

    public static xl xx(byte[] bArr) {
        if (bArr == null) {
            return null;
        }
        try {
            return yy(bArr);
        } catch (al | Exception unused) {
            return null;
        }
    }

    public static xl yy(byte[] bArr) throws al {
        int i;
        int i2;
        if (bArr.length < 20 || bArr.length > 131072) {
            throw new al("size");
        }
        for (int i3 = 0; i3 < 4; i3++) {
            if (bArr[i3] != xl.kk[i3]) {
                throw new al("magic");
            }
        }
        CRC32 crc32 = new CRC32();
        crc32.update(bArr, 0, bArr.length - 4);
        if (crc32.getValue() != e0(bArr.length - 4, bArr)) {
            throw new al("crc");
        }
        int i4 = bArr[4] & 255;
        byte b2 = bArr[5];
        if (i4 != 1) {
            throw new al("version");
        }
        if ((b2 & 252) != 0) {
            throw new al("flags");
        }
        int i5 = bArr[6] & 255;
        if (i5 < 3 || i5 > 100 || (i = 7 + i5) > bArr.length) {
            throw new al("package");
        }
        String str = new String(bArr, 7, i5, zr.a);
        if (!ss(str)) {
            throw new al("package");
        }
        int i6 = i5 + 32;
        if (i6 > bArr.length) {
            throw new al("malformed");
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
            throw new al("stats");
        }
        int i9 = (bArr[i8] & 255) | ((bArr[i5 + 30] & 255) << 8);
        int i10 = bArr[i5 + 31] & 255;
        if (i9 >= 4096) {
            throw new al("absent");
        }
        if (i10 < 1 || i10 > 24) {
            throw new al("n_molds");
        }
        if ((i10 * 6) + i6 + 4 > bArr.length) {
            throw new al("malformed");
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
                throw new al("mold");
            }
            if (fIntBitsToFloat5 < 0.0f || fIntBitsToFloat5 >= 1000.0f) {
                throw new al("d0");
            }
            int i16 = b3 & 1;
            if (!hashSet.add(Integer.valueOf((i12 << 1) + i16))) {
                throw new al("mold_duplicate");
            }
            cArr2[i14] = "PNBRQKpnbrqk".charAt(i12);
            iArr3[i14] = i16;
            zArr[i14] = (b3 & 2) != 0;
            fArr[i14] = fIntBitsToFloat5;
            if ((i13 & (1 << i12)) != 0) {
                throw new al("absent_with_mold");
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
            throw new al("block");
        }
        boolean z = (b2 & 1) != 0;
        int i19 = i10 << 10;
        int i20 = (i10 * 6144) + i19 + (z ? 12288 : 0);
        if (i20 > 4000000) {
            throw new al("block_big");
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
                        throw new al(inflater.finished() ? "block_size" : "block_inflate");
                    }
                    i22 += iInflate;
                }
                if (!inflater.finished() && (inflater.inflate(new byte[1]) > 0 || !inflater.finished())) {
                    throw new al("block_inflate");
                }
                inflater.end();
                gq1 gq1Var = new gq1();
                byte[][] bArr3 = new byte[i10][];
                int i23 = 0;
                while (true) {
                    i2 = gq1Var.c;
                    if (i23 >= i10) {
                        break;
                    }
                    byte[][] bArr4 = bArr3;
                    int i24 = i2 + (i23 << 10);
                    int i25 = i23 + 1;
                    int i26 = i2 + (i25 << 10);
                    kk2.ll(i26, i20);
                    byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr2, i24, i26);
                    bArrCopyOfRange.getClass();
                    bArr4[i23] = bArrCopyOfRange;
                    i23 = i25;
                    bArr3 = bArr4;
                }
                byte[][] bArr5 = bArr3;
                gq1Var.c = i2 + i19;
                short[][] sArr = new short[i10][];
                for (int i27 = 0; i27 < i10; i27++) {
                    sArr[i27] = zz(bArr2, gq1Var, 3072);
                }
                short[] sArrZz = z ? zz(bArr2, gq1Var, 6144) : null;
                for (int i28 = 0; i28 < i10; i28++) {
                    int i29 = 0;
                    for (byte b4 : bArr5[i28]) {
                        i29 += b4 & 255;
                    }
                    if (i29 < 1530) {
                        throw new al("mask_empty");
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
                    arrayList.add(new ml(cArr3[i31], iArr4[i31], zArr[i31], fArr[i31], bArr5[i31], sArr[i31]));
                }
                return new xl(str, iArr, fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat3, fIntBitsToFloat4, sb.toString(), arrayList, sArrZz, (b2 & 2) != 0);
            } catch (DataFormatException unused) {
                throw new al("block_inflate");
            }
        } catch (Throwable th) {
            inflater.end();
            throw th;
        }
    }

    public static final short[] zz(byte[] bArr, gq1 gq1Var, int i) {
        short[] sArr = new short[i];
        int i2 = 0;
        while (true) {
            int i3 = gq1Var.c;
            if (i2 >= i) {
                gq1Var.c = i3 + (i << 1);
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

    public hp2 e3(fq2 fq2Var) {
        return (hp2) jp2.ii.getAndSet(fq2Var, hp2.d);
    }

    public mp2 f0(fq2 fq2Var) {
        return (mp2) jp2.h.getAndSet(fq2Var, mp2.c);
    }

    public void f1(mp2 mp2Var, mp2 mp2Var2) {
        jp2.g.lazySet(mp2Var, mp2Var2);
    }

    public void f2(mp2 mp2Var, Thread thread) {
        jp2.f.lazySet(mp2Var, thread);
    }

    public boolean f3(fq2 fq2Var, hp2 hp2Var, hp2 hp2Var2) {
        return a51.g3(jp2.ii, fq2Var, hp2Var, hp2Var2);
    }

    public boolean g0(np2 np2Var, Object obj, Object obj2) {
        return a51.g3(jp2.jj, np2Var, obj, obj2);
    }

    public boolean g1(np2 np2Var, mp2 mp2Var, mp2 mp2Var2) {
        return a51.g3(jp2.h, np2Var, mp2Var, mp2Var2);
    }
}
