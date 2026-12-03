package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.drawable.Icon;
import android.icu.text.DecimalFormatSymbols;
import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.text.TextDirectionHeuristic;
import android.text.TextDirectionHeuristics;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.method.PasswordTransformationMethod;
import android.util.Log;
import android.util.Xml;
import android.view.ActionMode;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EdgeEffect;
import android.widget.TextView;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.core.graphics.drawable.IconCompat;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.lang.reflect.InvocationTargetException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.TreeMap;
import java.util.zip.CRC32;
import java.util.zip.DataFormatException;
import java.util.zip.Deflater;
import java.util.zip.Inflater;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import org.xmlpull.v1.XmlSerializer;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class j40 implements fb0 {
    public static final Object a = new Object();
    public static final double[] b = {0.299d, 0.587d, 0.114d};
    public static final hr0 c = new hr0(2);
    public static final ap1 d = new ap1();

    public static final void a(wc2 wc2Var, r4 r4Var, vt0 vt0Var) {
        AutoCloseable autoCloseable;
        r4Var.getClass();
        vt0Var.getClass();
        xc2 xc2Var = wc2Var.a;
        synchronized (xc2Var.a) {
            autoCloseable = (AutoCloseable) xc2Var.b.get("androidx.lifecycle.savedstate.vm.tag");
        }
    }

    public static ji1 a1(z6 z6Var) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 28) {
            return new ji1(h50.ll(z6Var));
        }
        TextPaint textPaint = new TextPaint(z6Var.getPaint());
        TextDirectionHeuristic textDirectionHeuristic = TextDirectionHeuristics.FIRSTSTRONG_LTR;
        int breakStrategy = z6Var.getBreakStrategy();
        int hyphenationFrequency = z6Var.getHyphenationFrequency();
        if (z6Var.getTransformationMethod() instanceof PasswordTransformationMethod) {
            textDirectionHeuristic = TextDirectionHeuristics.LTR;
        } else if (i < 28 || (z6Var.getInputType() & 15) != 3) {
            boolean z = z6Var.getLayoutDirection() == 1;
            switch (z6Var.getTextDirection()) {
                case 2:
                    textDirectionHeuristic = TextDirectionHeuristics.ANYRTL_LTR;
                    break;
                case 3:
                    textDirectionHeuristic = TextDirectionHeuristics.LTR;
                    break;
                case 4:
                    textDirectionHeuristic = TextDirectionHeuristics.RTL;
                    break;
                case 5:
                    textDirectionHeuristic = TextDirectionHeuristics.LOCALE;
                    break;
                case 6:
                    break;
                case 7:
                    textDirectionHeuristic = TextDirectionHeuristics.FIRSTSTRONG_RTL;
                    break;
                default:
                    if (z) {
                        textDirectionHeuristic = TextDirectionHeuristics.FIRSTSTRONG_RTL;
                    }
                    break;
            }
        } else {
            byte directionality = Character.getDirectionality(h50.e(DecimalFormatSymbols.getInstance(z6Var.getTextLocale()))[0].codePointAt(0));
            textDirectionHeuristic = (directionality == 1 || directionality == 2) ? TextDirectionHeuristics.RTL : TextDirectionHeuristics.LTR;
        }
        return new ji1(textPaint, textDirectionHeuristic, breakStrategy, hyphenationFrequency);
    }

    public static int a2(Object obj) {
        if (Build.VERSION.SDK_INT >= 28) {
            return h50.mm(obj);
        }
        try {
            return ((Integer) obj.getClass().getMethod("getType", null).invoke(obj, null)).intValue();
        } catch (IllegalAccessException e) {
            Log.e("IconCompat", "Unable to get icon type " + obj, e);
            return -1;
        } catch (NoSuchMethodException e2) {
            Log.e("IconCompat", "Unable to get icon type " + obj, e2);
            return -1;
        } catch (InvocationTargetException e3) {
            Log.e("IconCompat", "Unable to get icon type " + obj, e3);
            return -1;
        }
    }

    public static Uri a3(Object obj) {
        if (Build.VERSION.SDK_INT >= 28) {
            return h50.nn(obj);
        }
        try {
            return (Uri) obj.getClass().getMethod("getUri", null).invoke(obj, null);
        } catch (IllegalAccessException e) {
            Log.e("IconCompat", "Unable to get icon uri", e);
            return null;
        } catch (NoSuchMethodException e2) {
            Log.e("IconCompat", "Unable to get icon uri", e2);
            return null;
        } catch (InvocationTargetException e3) {
            Log.e("IconCompat", "Unable to get icon uri", e3);
            return null;
        }
    }

    public static String b2(byte[] bArr) {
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

    public static vp1 b3(byte[] bArr, ArrayList arrayList) throws Exception {
        Object next;
        tc tcVarPp = lr.pp(bArr);
        List<xc> list = (List) tcVarPp.c;
        int iE1 = f01.e1(py.no(arrayList, 10));
        if (iE1 < 16) {
            iE1 = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iE1);
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            linkedHashMap.put(((wc) obj).getId(), obj);
        }
        for (xc xcVar : list) {
            String str = xcVar.a;
            int i3 = xcVar.b;
            wc wcVar = (wc) linkedHashMap.get(str);
            if (wcVar != null && i3 > wcVar.d()) {
                throw new sc(vc.f, "Section " + xcVar.a + " version " + i3 + " is newer than " + wcVar.d());
            }
        }
        f40 f40Var = new f40((byte) 2);
        ArrayList arrayList2 = new ArrayList();
        int size2 = arrayList.size();
        int i4 = 0;
        while (i4 < size2) {
            Object obj2 = arrayList.get(i4);
            i4++;
            wc wcVar2 = (wc) obj2;
            Iterator it = list.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!jq0.b(((xc) next).a, wcVar2.getId()));
            xc xcVar2 = (xc) next;
            if (xcVar2 != null) {
                try {
                    arrayList2.add(wcVar2.b(so(wcVar2, xcVar2.b, xcVar2.c), f40Var));
                } catch (sc e) {
                    throw e;
                } catch (Exception e2) {
                    if ((e2 instanceof JSONException) || (e2 instanceof IllegalArgumentException) || (e2 instanceof IllegalStateException)) {
                        throw new sc(vc.d, ow1.pp("Section ", wcVar2.getId(), " is damaged: ", e2.getMessage()));
                    }
                    throw e2;
                }
            }
        }
        long j = tcVarPp.b;
        ArrayList arrayList3 = new ArrayList(py.no(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList3.add(((xc) it2.next()).a);
        }
        ArrayList arrayList4 = new ArrayList();
        int size3 = arrayList3.size();
        while (i < size3) {
            Object obj3 = arrayList3.get(i);
            i++;
            if (!linkedHashMap.containsKey((String) obj3)) {
                arrayList4.add(obj3);
            }
        }
        return new vp1(j, arrayList2, arrayList4);
    }

    public static boolean c3(String str) {
        return str != null && str.length() <= 100 && ml.ll.e(str) && !my1.is(str, "..", false);
    }

    public static void d(Handler handler) {
        Looper looperMyLooper = Looper.myLooper();
        if (looperMyLooper != handler.getLooper()) {
            String name = looperMyLooper != null ? looperMyLooper.getThread().getName() : "null current looper";
            String name2 = handler.getLooper().getThread().getName();
            StringBuilder sb = new StringBuilder(String.valueOf(name).length() + String.valueOf(name2).length() + 35 + 1);
            in0.vv(sb, "Must be called on ", name2, " thread, but got ", name);
            sb.append(".");
            throw new IllegalStateException(sb.toString());
        }
    }

    public static jl0 d0(jl0 jl0Var, JSONObject jSONObject) {
        Object yp1Var;
        fl0 fl0VarLl;
        jl0Var.getClass();
        long jOptLong = jSONObject.optLong("annotatedAt", 0L);
        if (jOptLong <= jl0Var.qq || !jq0.b(jSONObject.optString("kind"), jl0Var.b) || !jq0.b(jSONObject.optString("rule"), jl0Var.c) || !jq0.b(jSONObject.optString("initial"), jl0Var.d)) {
            return jl0Var;
        }
        try {
            JSONArray jSONArray = jSONObject.getJSONArray("moves");
            dq0 dq0VarD2 = lr.d2(0, jSONArray.length());
            ArrayList arrayList = new ArrayList(py.no(dq0VarD2, 10));
            Iterator it = dq0VarD2.iterator();
            while (((cq0) it).e) {
                arrayList.add(jSONArray.getString(((cq0) it).nextInt()));
            }
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("meta");
            if (jSONObjectOptJSONObject != null) {
                qo1 qo1Var = fl0.h;
                fl0VarLl = iq0.ll(jSONObjectOptJSONObject);
            } else {
                fl0VarLl = jl0Var.oo;
            }
            fl0 fl0Var = fl0VarLl;
            JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("notes");
            gl0 gl0VarA = jSONObjectOptJSONObject2 != null ? jq0.ii(jSONObjectOptJSONObject2).a(arrayList, jl0Var.e) : null;
            jl0 jl0VarA = jl0.a(jl0Var, null, null, 0, 0, 0, null, null, 0L, null, (gl0VarA == null && jSONObject.has("originalNotation")) ? jl0Var.mm : null, null, fl0Var, gl0VarA, jOptLong, null, null, null, null, 0, 4075519);
            gl0 gl0Var = jl0VarA.pp;
            yp1Var = jl0VarA;
            if (gl0Var != null) {
                gy1.b2(jl0VarA).kk(jl0VarA);
                yp1Var = jl0VarA;
            }
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
        Throwable thA = zp1.a(yp1Var);
        Object obj = yp1Var;
        if (thA != null) {
            obj = jl0Var;
        }
        return (jl0) obj;
    }

    public static float d1(float[] fArr, int i, int[] iArr) {
        int length = iArr.length;
        float[] fArr2 = new float[length];
        for (int i2 = 0; i2 < length; i2++) {
            fArr2[i2] = fArr[iArr[i2] + i];
        }
        return aq0.c0(fArr2, 0, length) / iArr.length;
    }

    public static double d2(ArrayList arrayList) {
        List listH = ny.H(arrayList);
        int size = listH.size() / 2;
        if (listH.size() % 2 == 1) {
            return ((Number) listH.get(size)).doubleValue();
        }
        return (((Number) listH.get(size)).doubleValue() + ((Number) listH.get(size - 1)).doubleValue()) / 2.0d;
    }

    public static int d3(String str) {
        str.getClass();
        switch (str.hashCode()) {
            case -1393878029:
                return !str.equals("defensive") ? 1 : 4;
            case -1067003184:
                return str.equals("trapper") ? 8 : 1;
            case -865715314:
                return str.equals("trader") ? 6 : 1;
            case 94921873:
                return !str.equals("crazy") ? 1 : 8;
            case 99639597:
                return !str.equals("human") ? 1 : 4;
            case 1147132932:
                return !str.equals("aggressive") ? 1 : 4;
            default:
                return 1;
        }
    }

    public static void e(Object obj) {
        if (obj != null) {
            return;
        }
        e40.ss("null reference");
    }

    /* JADX WARN: Code duplicated, block: B:190:0x0333 A[PHI: r29
      0x0333: PHI (r29v32 boolean) = 
      (r29v6 boolean)
      (r29v8 boolean)
      (r29v9 boolean)
      (r29v10 boolean)
      (r29v11 boolean)
      (r29v12 boolean)
      (r29v15 boolean)
      (r29v16 boolean)
      (r29v17 boolean)
      (r29v20 boolean)
      (r29v20 boolean)
      (r29v21 boolean)
      (r29v33 boolean)
     binds: [B:327:0x05d1, B:316:0x059f, B:311:0x0590, B:306:0x057d, B:433:0x0333, B:282:0x050c, B:426:0x0333, B:420:0x0333, B:244:0x044c, B:413:0x0333, B:414:0x0333, B:206:0x037e, B:189:0x0331] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:208:0x0384  */
    /* JADX WARN: Code duplicated, block: B:209:0x0387  */
    /* JADX WARN: Code duplicated, block: B:212:0x038d  */
    /* JADX WARN: Code duplicated, block: B:213:0x0390  */
    /* JADX WARN: Code duplicated, block: B:216:0x03c5  */
    /* JADX WARN: Code duplicated, block: B:219:0x03de  */
    /* JADX WARN: Code duplicated, block: B:238:0x0433  */
    /* JADX WARN: Code duplicated, block: B:361:0x0666 A[PHI: r19 r29
      0x0666: PHI (r19v3 boolean) = (r19v0 boolean), (r19v1 boolean), (r19v2 boolean), (r19v4 boolean) binds: [B:441:0x0666, B:349:0x0637, B:344:0x0625, B:437:0x0666] A[DONT_GENERATE, DONT_INLINE]
      0x0666: PHI (r29v4 boolean) = (r29v1 boolean), (r29v2 boolean), (r29v3 boolean), (r29v5 boolean) binds: [B:441:0x0666, B:349:0x0637, B:344:0x0625, B:437:0x0666] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:390:? A[LOOP:0: B:8:0x0024->B:390:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:412:0x0438 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:76:0x0132 A[PHI: r22
      0x0132: PHI (r22v14 java.util.Iterator) = 
      (r22v5 java.util.Iterator)
      (r22v6 java.util.Iterator)
      (r22v7 java.util.Iterator)
      (r22v9 java.util.Iterator)
      (r22v11 java.util.Iterator)
      (r22v12 java.util.Iterator)
      (r22v13 java.util.Iterator)
      (r22v15 java.util.Iterator)
     binds: [B:75:0x0130, B:67:0x011b, B:62:0x010a, B:51:0x00e0, B:42:0x00bb, B:36:0x00a6, B:30:0x0090, B:26:0x0082] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:88:0x015c A[LOOP:1: B:13:0x0041->B:88:0x015c, LOOP_END] */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x01db, code lost:
    
        if (r9.d != defpackage.ng1.d) goto L189;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x01eb, code lost:
    
        if (r10.isEmpty() == false) goto L189;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x01fa, code lost:
    
        if (r2.b >= 1) goto L189;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x0217, code lost:
    
        if (r6 >= 4) goto L189;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x0227, code lost:
    
        if (r2.a2 >= r2.a3) goto L189;
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x02e3, code lost:
    
        if (r9 <= 2) goto L189;
     */
    /* JADX WARN: Code restructure failed: missing block: B:174:0x0302, code lost:
    
        if ((r4.d(defpackage.fg1.jj) | r4.d(defpackage.fg1.pp)) == 0) goto L189;
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x032f, code lost:
    
        if (r6 >= 5) goto L189;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static wg2 e0(oh2 oh2Var) {
        List list;
        wg2 wg2Var;
        Object next;
        int size;
        List list2;
        boolean z;
        boolean z2;
        boolean z3;
        boolean zC;
        yw1 yw1Var;
        nv1 nv1Var;
        nv1 nv1Var2;
        ArrayList arrayListOo;
        int size2;
        int i;
        int i2;
        int i3;
        ng1 ng1Var;
        Iterator it;
        boolean zContains;
        sg2 sg2Var = oh2Var.e;
        kv kvVar = oh2Var.jj;
        boolean z4 = oh2Var.b;
        vg vgVar = oh2Var.h;
        if (oh2Var.e() || (list = (List) dh2.a.get(oh2Var.c)) == null) {
            return null;
        }
        Iterator it2 = list.iterator();
        while (true) {
            if (it2.hasNext()) {
                next = it2.next();
                List list3 = ((eh2) next).b;
                if (!list3.isEmpty()) {
                    Iterator it3 = list3.iterator();
                    while (true) {
                        if (it3.hasNext()) {
                            String str = (String) it3.next();
                            int i4 = ch2.a;
                            str.getClass();
                            if (kvVar == null) {
                                it = it3;
                            } else {
                                boolean z5 = kvVar.jj;
                                int i5 = kvVar.b;
                                ArrayList arrayList = kvVar.xx;
                                switch (str.hashCode()) {
                                    case -2127756779:
                                        it = it3;
                                        if (str.equals("IQP_US")) {
                                            zContains = arrayList.contains(z4 ? "IQP_brancas" : "IQP_pretas");
                                            break;
                                        }
                                        break;
                                    case -2124269554:
                                        it = it3;
                                        if (str.equals("CLOSED_CENTRE")) {
                                            zContains = xg2.b(vgVar);
                                        }
                                        break;
                                    case -1725218291:
                                        it = it3;
                                        if (str.equals("OPPOSITE_CASTLING") && kvVar.ii && !kvVar.kk && !z5) {
                                            zContains = true;
                                            break;
                                        }
                                        break;
                                    case -888702163:
                                        it = it3;
                                        if (str.equals("ENDGAME") && kvVar.c <= 8) {
                                            zContains = true;
                                            break;
                                        }
                                        break;
                                    case -545201864:
                                        it = it3;
                                        if (str.equals("OPENING") && vgVar.mm.intValue() <= 12) {
                                            zContains = true;
                                            break;
                                        }
                                        break;
                                    case -369869869:
                                        it = it3;
                                        if (str.equals("IQP_THEM")) {
                                            zContains = arrayList.contains(z4 ? "IQP_pretas" : "IQP_brancas");
                                        }
                                        break;
                                    case 62242209:
                                        it = it3;
                                        if (str.equals("AHEAD") && i5 >= 1) {
                                            zContains = true;
                                            break;
                                        }
                                        break;
                                    case 551589295:
                                        it = it3;
                                        if (str.equals("UNDER_ATTACK") && kvVar.oo.b() >= 1) {
                                            zContains = true;
                                            break;
                                        }
                                        break;
                                    case 637433854:
                                        it = it3;
                                        if (str.equals("THEIR_KING_CENTRE") && z5 && kvVar.b0 - kvVar.b1 >= 2) {
                                            zContains = true;
                                            break;
                                        }
                                        break;
                                    case 782688714:
                                        it = it3;
                                        if (str.equals("CARLSBAD") && z4 && arrayList.contains("Carlsbad")) {
                                            zContains = true;
                                            break;
                                        }
                                        break;
                                    case 977407481:
                                        it = it3;
                                        if (str.equals("PAWN_DOWN") && i5 <= -1) {
                                            zContains = true;
                                            break;
                                        }
                                        break;
                                    case 1955464506:
                                        if (str.equals("BEHIND")) {
                                            it = it3;
                                            if (oh2Var.mm <= -150.0d) {
                                                zContains = true;
                                            }
                                            break;
                                        }
                                    default:
                                        it = it3;
                                        break;
                                }
                                if (zContains) {
                                    it3 = it;
                                }
                            }
                            zContains = false;
                            if (zContains) {
                                it3 = it;
                            }
                        }
                    }
                }
                wg2Var = null;
            } else {
                wg2Var = null;
                next = null;
            }
        }
        eh2 eh2Var = (eh2) next;
        if (eh2Var == null) {
            return wg2Var;
        }
        String str2 = eh2Var.a;
        List<String> list4 = eh2Var.c;
        ArrayList arrayList2 = new ArrayList(py.no(list4, 10));
        for (String str3 : list4) {
            int i6 = ch2.a;
            str3.getClass();
            yw1 yw1Var2 = oh2Var.nn;
            if (kvVar != null) {
                int i7 = kvVar.c;
                List list5 = kvVar.ss;
                ov ovVar = kvVar.vv;
                ArrayList arrayList3 = ovVar.c;
                list2 = list4;
                nv1 nv1Var3 = z4 ? nv1.c : nv1.d;
                int i8 = 4;
                switch (str3.hashCode()) {
                    case -1778939044:
                        z = z4;
                        z2 = true;
                        if (str3.equals("HEAVY_ON_KING_FILE") && !list5.isEmpty()) {
                            Iterator it4 = list5.iterator();
                            while (true) {
                                if (!it4.hasNext()) {
                                    break;
                                } else if (!((mv) it4.next()).c.isEmpty()) {
                                    z3 = z2;
                                    arrayList2.add(Boolean.valueOf(z3));
                                    list4 = list2;
                                    z4 = z;
                                    break;
                                }
                            }
                        }
                        break;
                    case -1589053540:
                        z = z4;
                        z2 = true;
                        if (str3.equals("DEVELOPED") && kvVar.b0 >= 4) {
                            z3 = z2;
                        }
                        arrayList2.add(Boolean.valueOf(z3));
                        list4 = list2;
                        z4 = z;
                        break;
                    case -1521246790:
                        z = z4;
                        z2 = true;
                        if (str3.equals("PIECES_TRADED") && i7 <= 12) {
                            z3 = z2;
                        }
                        arrayList2.add(Boolean.valueOf(z3));
                        list4 = list2;
                        z4 = z;
                        break;
                    case -1420684605:
                        z = z4;
                        if (str3.equals("PASSER_ADVANCED") && !arrayList3.isEmpty()) {
                            int size3 = arrayList3.size();
                            int i9 = 0;
                            while (true) {
                                if (i9 >= size3) {
                                    break;
                                } else {
                                    Object obj = arrayList3.get(i9);
                                    i9++;
                                    String upperCase = ((String) obj).toUpperCase(Locale.ROOT);
                                    upperCase.getClass();
                                    z2 = true;
                                    int iOrdinal = (yw1.valueOf(upperCase).ordinal() / 8) + 1;
                                    if (!z) {
                                        iOrdinal = 9 - iOrdinal;
                                    }
                                    if (iOrdinal >= 5) {
                                        z3 = z2;
                                        arrayList2.add(Boolean.valueOf(z3));
                                        list4 = list2;
                                        z4 = z;
                                        break;
                                    }
                                }
                            }
                        }
                        break;
                    case -1372939687:
                        z = z4;
                        if (str3.equals("IQP_ADVANCED")) {
                            if (vgVar.g[(z ? yw1.a3 : yw1.c3).ordinal()] != fg1.b(nv1Var3, ng1.d)) {
                                z3 = true;
                            }
                            arrayList2.add(Boolean.valueOf(z3));
                            list4 = list2;
                            z4 = z;
                        }
                        break;
                    case -1353237683:
                        z = z4;
                        if (str3.equals("CENTRE_OPENED")) {
                            zC = xg2.c(vgVar);
                            z3 = zC;
                        }
                        arrayList2.add(Boolean.valueOf(z3));
                        list4 = list2;
                        z4 = z;
                        break;
                    case -1121679840:
                        z = z4;
                        if (str3.equals("ENDGAME_REACHED") && i7 <= 8) {
                            z3 = true;
                        }
                        arrayList2.add(Boolean.valueOf(z3));
                        list4 = list2;
                        z4 = z;
                        break;
                    case -911224965:
                        z = z4;
                        if (str3.equals("PAWN_TENSION") && !ovVar.f.isEmpty()) {
                            z3 = true;
                        }
                        arrayList2.add(Boolean.valueOf(z3));
                        list4 = list2;
                        z4 = z;
                        break;
                    case -893676805:
                        z = z4;
                        if (str3.equals("MINORITY_STARTED")) {
                            if (vgVar.g[(z ? yw1.c1 : yw1.a1).ordinal()] == fg1.b(nv1Var3, ng1.d)) {
                                z3 = true;
                            }
                            arrayList2.add(Boolean.valueOf(z3));
                            list4 = list2;
                            z4 = z;
                        }
                        break;
                    case -340092181:
                        z = z4;
                        if (str3.equals("STORM_STARTED") && (yw1Var = oh2Var.oo) != null) {
                            Set set = xg2.a;
                            ArrayList arrayListOo2 = xg2.oo(vgVar.d(fg1.b(nv1Var3, ng1.d)));
                            if (!arrayListOo2.isEmpty()) {
                                int size4 = arrayListOo2.size();
                                int i10 = 0;
                                while (true) {
                                    if (i10 >= size4) {
                                        break;
                                    } else {
                                        Object obj2 = arrayListOo2.get(i10);
                                        i10++;
                                        int iIntValue = ((Number) obj2).intValue();
                                        if (in0.ii(yw1Var, iIntValue % 8) <= 1) {
                                            int i11 = (iIntValue / 8) + 1;
                                            if (!z) {
                                                i11 = 9 - i11;
                                            }
                                            if (i11 >= 5) {
                                                z3 = true;
                                                arrayList2.add(Boolean.valueOf(z3));
                                                list4 = list2;
                                                z4 = z;
                                                break;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        break;
                    case -314692335:
                        z = z4;
                        if (str3.equals("FILE_OPEN_AT_KING") && !list5.isEmpty()) {
                            z3 = true;
                        }
                        arrayList2.add(Boolean.valueOf(z3));
                        list4 = list2;
                        z4 = z;
                        break;
                    case -269234553:
                        z = z4;
                        if (str3.equals("BAD_BISHOP_GONE")) {
                            zC = kvVar.zz.isEmpty();
                            z3 = zC;
                        }
                        arrayList2.add(Boolean.valueOf(z3));
                        list4 = list2;
                        z4 = z;
                        break;
                    case 118045941:
                        z = z4;
                        if (str3.equals("BLOCKADE")) {
                            ov ovVar2 = kvVar.ww;
                            ArrayList arrayListY = ny.y(ovVar2.c, ovVar2.a);
                            if (!arrayListY.isEmpty()) {
                                int size5 = arrayListY.size();
                                int i12 = 0;
                                while (true) {
                                    if (i12 >= size5) {
                                        break;
                                    } else {
                                        Object obj3 = arrayListY.get(i12);
                                        i12++;
                                        String upperCase2 = ((String) obj3).toUpperCase(Locale.ROOT);
                                        upperCase2.getClass();
                                        int iOrdinal2 = yw1.valueOf(upperCase2).ordinal() + (z ? -8 : 8);
                                        if (iOrdinal2 >= 0 && iOrdinal2 < 64 && vgVar.kk(yw1.e(iOrdinal2)).c == nv1Var3) {
                                            z3 = true;
                                            arrayList2.add(Boolean.valueOf(z3));
                                            list4 = list2;
                                            z4 = z;
                                            break;
                                        }
                                    }
                                }
                            }
                        }
                        break;
                    case 608726149:
                        z = z4;
                        if (str3.equals("ROOK_7TH")) {
                            Set set2 = xg2.a;
                            ArrayList arrayListOo3 = xg2.oo(vgVar.d(fg1.b(nv1Var3, ng1.g)));
                            if (!arrayListOo3.isEmpty()) {
                                int size6 = arrayListOo3.size();
                                int i13 = 0;
                                while (true) {
                                    if (i13 >= size6) {
                                        break;
                                    } else {
                                        Object obj4 = arrayListOo3.get(i13);
                                        i13++;
                                        int iIntValue2 = (((Number) obj4).intValue() / 8) + 1;
                                        if (!z) {
                                            iIntValue2 = 9 - iIntValue2;
                                        }
                                        if (iIntValue2 == 7) {
                                            z3 = true;
                                            arrayList2.add(Boolean.valueOf(z3));
                                            list4 = list2;
                                            z4 = z;
                                            break;
                                        }
                                    }
                                }
                            }
                        }
                        break;
                    case 1164705564:
                        z = z4;
                        if (str3.equals("ATTACK_CONTAINED") && kvVar.oo.b() <= 0) {
                            z3 = true;
                        }
                        arrayList2.add(Boolean.valueOf(z3));
                        list4 = list2;
                        z4 = z;
                        break;
                    case 1223855855:
                        if (str3.equals("OUTPOST_OCCUPIED")) {
                            ArrayList arrayList4 = kvVar.yy;
                            if (arrayList4.isEmpty()) {
                                if (z4) {
                                    nv1Var = nv1.c;
                                } else {
                                    nv1Var = nv1.d;
                                }
                                Set set3 = xg2.a;
                                if (z4) {
                                    nv1Var2 = nv1.c;
                                } else {
                                    nv1Var2 = nv1.d;
                                }
                                ArrayList arrayListOo4 = xg2.oo(vgVar.d(fg1.b(nv1Var2, ng1.d)));
                                long jJ1 = fn0.j1(vgVar, z4);
                                arrayListOo = xg2.oo(vgVar.d(fg1.b(nv1Var, ng1.e)) | vgVar.d(fg1.b(nv1Var, ng1.f)));
                                size2 = arrayListOo.size();
                                i = 0;
                                while (true) {
                                    if (i < size2) {
                                        z = z4;
                                    } else {
                                        Object obj5 = arrayListOo.get(i);
                                        i++;
                                        int iIntValue3 = ((Number) obj5).intValue();
                                        i2 = (iIntValue3 / 8) + 1;
                                        if (!z4) {
                                            i2 = 9 - i2;
                                        }
                                        z = z4;
                                        i3 = i2;
                                        arrayListOo = i8 > i3 ? arrayListOo : arrayListOo;
                                        z4 = z;
                                        i8 = 4;
                                    }
                                    break;
                                }
                            } else {
                                int size7 = arrayList4.size();
                                int i14 = 0;
                                while (true) {
                                    if (i14 >= size7) {
                                        if (z4) {
                                            nv1Var = nv1.c;
                                        } else {
                                            nv1Var = nv1.d;
                                        }
                                        Set set4 = xg2.a;
                                        if (z4) {
                                            nv1Var2 = nv1.d;
                                        } else {
                                            nv1Var2 = nv1.c;
                                        }
                                        ArrayList arrayListOo5 = xg2.oo(vgVar.d(fg1.b(nv1Var2, ng1.d)));
                                        long jJ2 = fn0.j1(vgVar, z4);
                                        arrayListOo = xg2.oo(vgVar.d(fg1.b(nv1Var, ng1.e)) | vgVar.d(fg1.b(nv1Var, ng1.f)));
                                        size2 = arrayListOo.size();
                                        i = 0;
                                        while (true) {
                                            if (i < size2) {
                                                z = z4;
                                            } else {
                                                Object obj6 = arrayListOo.get(i);
                                                i++;
                                                int iIntValue4 = ((Number) obj6).intValue();
                                                i2 = (iIntValue4 / 8) + 1;
                                                if (!z4) {
                                                    i2 = 9 - i2;
                                                }
                                                z = z4;
                                                i3 = i2;
                                                if (i8 > i3 && i3 < 7) {
                                                    if ((jJ2 & (1 << iIntValue4)) == 0) {
                                                        continue;
                                                    } else {
                                                        int i15 = iIntValue4 % 8;
                                                        if (!arrayListOo5.isEmpty()) {
                                                            int size8 = arrayListOo5.size();
                                                            int i16 = 0;
                                                            while (true) {
                                                                if (i16 < size8) {
                                                                    Object obj7 = arrayListOo5.get(i16);
                                                                    int i17 = i16 + 1;
                                                                    int iIntValue5 = ((Number) obj7).intValue();
                                                                    int i18 = size8;
                                                                    if (Math.abs((iIntValue5 % 8) - i15) == 1) {
                                                                        int i19 = (iIntValue5 / 8) + 1;
                                                                        if (!z) {
                                                                            i19 = 9 - i19;
                                                                        }
                                                                        if (i19 <= i3) {
                                                                        }
                                                                    }
                                                                    size8 = i18;
                                                                    i16 = i17;
                                                                }
                                                            }
                                                        }
                                                    }
                                                    z4 = z;
                                                    i8 = 4;
                                                }
                                                z4 = z;
                                                i8 = 4;
                                            }
                                            break;
                                        }
                                    } else {
                                        Object obj8 = arrayList4.get(i14);
                                        i14++;
                                        nv nvVar = (nv) obj8;
                                        if (nvVar.b) {
                                            String upperCase3 = nvVar.a.toUpperCase(Locale.ROOT);
                                            upperCase3.getClass();
                                            fg1 fg1VarKk = vgVar.kk(yw1.valueOf(upperCase3));
                                            if (fg1VarKk.c == nv1Var3 && ((ng1Var = fg1VarKk.d) == ng1.e || ng1Var == ng1.f)) {
                                                z = z4;
                                            }
                                        }
                                    }
                                }
                            }
                            z3 = true;
                            arrayList2.add(Boolean.valueOf(z3));
                            list4 = list2;
                            z4 = z;
                        } else {
                            z = z4;
                        }
                        break;
                    case 1273329228:
                        if (str3.equals("CASTLED")) {
                            if (!kvVar.kk && yw1Var2 != null) {
                                int iOrdinal3 = (yw1Var2.ordinal() / 8) + 1;
                                if (!z4) {
                                    iOrdinal3 = 9 - iOrdinal3;
                                }
                                if (iOrdinal3 == 1) {
                                    int iOrdinal4 = yw1Var2.c().ordinal();
                                    if (3 <= iOrdinal4) {
                                    }
                                    z = z4;
                                    z3 = true;
                                    arrayList2.add(Boolean.valueOf(z3));
                                    list4 = list2;
                                    z4 = z;
                                }
                            }
                            z = z4;
                        } else {
                            z = z4;
                        }
                        break;
                    case 1368176281:
                        if (!str3.equals("QUEENS_OFF")) {
                            z = z4;
                        }
                        break;
                    case 1483822254:
                        if (str3.equals("KING_ACTIVE")) {
                            if (yw1Var2 != null) {
                                int iOrdinal5 = (yw1Var2.ordinal() / 8) + 1;
                                if (!z4) {
                                    iOrdinal5 = 9 - iOrdinal5;
                                }
                                if (iOrdinal5 < 3) {
                                    Iterator it5 = oy.a3(yw1.a3, yw1.b0, yw1.c3, yw1.d0).iterator();
                                    if (!it5.hasNext()) {
                                        e40.kk();
                                        return wg2Var;
                                    }
                                    yw1 yw1Var3 = (yw1) it5.next();
                                    int iMax = Math.max(in0.ii(yw1Var3, yw1Var2.c().ordinal()), Math.abs(yw1Var2.d().ordinal() - yw1Var3.d().ordinal()));
                                    while (it5.hasNext()) {
                                        yw1 yw1Var4 = (yw1) it5.next();
                                        int iMax2 = Math.max(in0.ii(yw1Var4, yw1Var2.c().ordinal()), Math.abs(yw1Var2.d().ordinal() - yw1Var4.d().ordinal()));
                                        if (iMax > iMax2) {
                                            iMax = iMax2;
                                        }
                                    }
                                }
                                z = z4;
                                z3 = true;
                                arrayList2.add(Boolean.valueOf(z3));
                                list4 = list2;
                                z4 = z;
                            }
                            z = z4;
                        } else {
                            z = z4;
                        }
                        break;
                    case 1516856835:
                        if (!str3.equals("ATTACK_RIPE")) {
                            z = z4;
                        } else {
                            lv lvVar = kvVar.nn;
                            z3 = lvVar.b() >= 2 && lvVar.a();
                            z = z4;
                        }
                        arrayList2.add(Boolean.valueOf(z3));
                        list4 = list2;
                        z4 = z;
                        break;
                    case 1518667387:
                        if (!str3.equals("SPACE_EQUAL")) {
                            z = z4;
                        }
                        break;
                    case 1560006480:
                        if (str3.equals("WORST_IMPROVED")) {
                            nf1 nf1Var = kvVar.a1.a;
                        } else {
                            z = z4;
                        }
                        break;
                    case 1749728393:
                        if (!str3.equals("MATERIAL_AHEAD")) {
                            z = z4;
                        }
                        break;
                    case 1841926655:
                        if (!str3.equals("PASSER_US")) {
                            z = z4;
                        }
                        break;
                    case 2070505112:
                        if (str3.equals("IQP_BLOCKADED")) {
                            fg1 fg1Var = vgVar.g[(z4 ? yw1.a3 : yw1.c3).ordinal()];
                            if (fg1Var.c == nv1Var3) {
                            }
                            z = z4;
                        } else {
                            z = z4;
                        }
                        break;
                    default:
                        z = z4;
                        break;
                }
            } else {
                z = z4;
                list2 = list4;
            }
            z3 = false;
            arrayList2.add(Boolean.valueOf(z3));
            list4 = list2;
            z4 = z;
        }
        List list6 = list4;
        int size9 = arrayList2.size();
        int i20 = 0;
        int i21 = 0;
        while (true) {
            if (i20 < size9) {
                Object obj9 = arrayList2.get(i20);
                i20++;
                if (((Boolean) obj9).booleanValue()) {
                    i21++;
                } else {
                    size = i21;
                }
            } else {
                size = -1;
            }
        }
        if (size < 0) {
            size = list6.size();
        }
        if (size >= list6.size()) {
            return wg2Var;
        }
        Integer num = (Integer) sg2Var.nn.get(str2);
        return (num == null || size > num.intValue()) ? new wg2(ow1.pp("plan:", str2, ":", ny.o(arrayList2, "", null, null, new ng2((byte) 29), 30)), gg2.c, 40, new tg2((zg2) null, za0.c, (List) null, new ea1(sg2Var, (Object) eh2Var, size, (byte) 5), 12)) : wg2Var;
    }

    public static double e1(double d2, double d3, double d4) {
        return Math.sqrt((d4 * d4) + (d3 * d3) + (d2 * d2));
    }

    public static float e2(float[] fArr, double[] dArr) {
        float f = fArr[0] - ((float) dArr[0]);
        float f2 = fArr[1] - ((float) dArr[1]);
        float f3 = fArr[2] - ((float) dArr[2]);
        return (float) Math.sqrt((f3 * f3) + (f2 * f2) + (f * f));
    }

    public static List e3(Collection collection) {
        collection.getClass();
        ArrayList arrayList = new ArrayList(py.no(collection, 10));
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            String string = my1.M((String) it.next()).toString();
            Locale locale = Locale.US;
            locale.getClass();
            String lowerCase = string.toLowerCase(locale);
            lowerCase.getClass();
            arrayList.add(lowerCase);
        }
        Set setU = ny.U(arrayList);
        List list = ch1.a;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list) {
            if (setU.contains((String) obj)) {
                arrayList2.add(obj);
            }
        }
        List listK = ny.K(arrayList2, 3);
        return listK.isEmpty() ? oy.a2("default") : listK;
    }

    public static void f(Object obj, String str) {
        if (obj != null) {
            return;
        }
        e40.ss(str);
    }

    public static t41 f0(Collection collection) {
        collection.getClass();
        return new t41(e3(collection));
    }

    public static float f1(EdgeEffect edgeEffect, float f, float f2) {
        if (Build.VERSION.SDK_INT >= 31) {
            return l90.c(edgeEffect, f, f2);
        }
        k90.a(edgeEffect, f, f2);
        return f;
    }

    public static ml g2(byte[] bArr) throws pk {
        int i;
        int i2;
        if (bArr.length < 20 || bArr.length > 131072) {
            throw new pk("size");
        }
        for (int i3 = 0; i3 < 4; i3++) {
            if (bArr[i3] != ml.kk[i3]) {
                throw new pk("magic");
            }
        }
        CRC32 crc32 = new CRC32();
        crc32.update(bArr, 0, bArr.length - 4);
        if (crc32.getValue() != to(bArr.length - 4, bArr)) {
            throw new pk("crc");
        }
        int i4 = bArr[4] & 255;
        byte b2 = bArr[5];
        if (i4 != 1) {
            throw new pk("version");
        }
        if ((b2 & 252) != 0) {
            throw new pk("flags");
        }
        int i5 = bArr[6] & 255;
        if (i5 < 3 || i5 > 100 || (i = 7 + i5) > bArr.length) {
            throw new pk("package");
        }
        String str = new String(bArr, 7, i5, mr.a);
        if (!c3(str)) {
            throw new pk("package");
        }
        int i6 = i5 + 32;
        if (i6 > bArr.length) {
            throw new pk("malformed");
        }
        int[] iArr = new int[6];
        for (int i7 = 0; i7 < 6; i7++) {
            iArr[i7] = bArr[i + i7] & 255;
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) to(i5 + 13, bArr));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) to(i5 + 17, bArr));
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) to(i5 + 21, bArr));
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) to(i5 + 25, bArr));
        int i8 = i5 + 29;
        if (Math.abs(fIntBitsToFloat) > Float.MAX_VALUE || Math.abs(fIntBitsToFloat2) > Float.MAX_VALUE || Math.abs(fIntBitsToFloat3) > Float.MAX_VALUE || Math.abs(fIntBitsToFloat4) > Float.MAX_VALUE) {
            throw new pk("stats");
        }
        int i9 = (bArr[i8] & 255) | ((bArr[i5 + 30] & 255) << 8);
        int i10 = bArr[i5 + 31] & 255;
        if (i9 >= 4096) {
            throw new pk("absent");
        }
        if (i10 < 1 || i10 > 24) {
            throw new pk("n_molds");
        }
        if ((i10 * 6) + i6 + 4 > bArr.length) {
            throw new pk("malformed");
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
            float fIntBitsToFloat5 = Float.intBitsToFloat((int) to(i6 + 2, bArr));
            i6 += 6;
            if (i12 >= 12 || i15 > 3) {
                throw new pk("mold");
            }
            if (fIntBitsToFloat5 < 0.0f || fIntBitsToFloat5 >= 1000.0f) {
                throw new pk("d0");
            }
            int i16 = b3 & 1;
            if (!hashSet.add(Integer.valueOf((i12 << 1) + i16))) {
                throw new pk("mold_duplicate");
            }
            cArr2[i14] = "PNBRQKpnbrqk".charAt(i12);
            iArr3[i14] = i16;
            zArr[i14] = (b3 & 2) != 0;
            fArr[i14] = fIntBitsToFloat5;
            if ((i13 & (1 << i12)) != 0) {
                throw new pk("absent_with_mold");
            }
            i11 = i14 + 1;
            i9 = i13;
            cArr = cArr2;
            iArr2 = iArr3;
        }
        int i17 = i9;
        char[] cArr3 = cArr;
        int[] iArr4 = iArr2;
        long j = to(i6, bArr);
        int i18 = i6 + 4;
        if (((long) i18) + j + 4 != bArr.length) {
            throw new pk("block");
        }
        boolean z = (b2 & 1) != 0;
        int i19 = i10 << 10;
        int i20 = (i10 * 6144) + i19 + (z ? 12288 : 0);
        if (i20 > 4000000) {
            throw new pk("block_big");
        }
        int i21 = (int) j;
        Inflater inflater = new Inflater();
        try {
            try {
                inflater.setInput(bArr, i18, i21);
                byte[] bArr2 = new byte[i20];
                int i22 = 0;
                while (i22 < i20) {
                    int iInflate = inflater.inflate(bArr2, i22, i20 - i22);
                    if (iInflate == 0) {
                        throw new pk(inflater.finished() ? "block_size" : "block_inflate");
                    }
                    i22 += iInflate;
                }
                if (!inflater.finished() && (inflater.inflate(new byte[1]) > 0 || !inflater.finished())) {
                    throw new pk("block_inflate");
                }
                inflater.end();
                ko1 ko1Var = new ko1();
                byte[][] bArr3 = new byte[i10][];
                int i23 = 0;
                while (true) {
                    i2 = ko1Var.c;
                    if (i23 >= i10) {
                        break;
                    }
                    byte[][] bArr4 = bArr3;
                    int i24 = i2 + (i23 << 10);
                    int i25 = i23 + 1;
                    int i26 = i2 + (i25 << 10);
                    f92.mm(i26, i20);
                    byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr2, i24, i26);
                    bArrCopyOfRange.getClass();
                    bArr4[i23] = bArrCopyOfRange;
                    i23 = i25;
                    bArr3 = bArr4;
                }
                byte[][] bArr5 = bArr3;
                ko1Var.c = i2 + i19;
                short[][] sArr = new short[i10][];
                for (int i27 = 0; i27 < i10; i27++) {
                    sArr[i27] = g3(bArr2, ko1Var, 3072);
                }
                short[] sArrG3 = z ? g3(bArr2, ko1Var, 6144) : null;
                for (int i28 = 0; i28 < i10; i28++) {
                    int i29 = 0;
                    for (byte b4 : bArr5[i28]) {
                        i29 += b4 & 255;
                    }
                    if (i29 < 1530) {
                        throw new pk("mask_empty");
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
                    arrayList.add(new al(cArr3[i31], iArr4[i31], zArr[i31], fArr[i31], bArr5[i31], sArr[i31]));
                }
                return new ml(str, iArr, fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat3, fIntBitsToFloat4, sb.toString(), arrayList, sArrG3, (b2 & 2) != 0);
            } catch (DataFormatException unused) {
                throw new pk("block_inflate");
            }
        } catch (Throwable th) {
            inflater.end();
            throw th;
        }
    }

    public static final short[] g3(byte[] bArr, ko1 ko1Var, int i) {
        short[] sArr = new short[i];
        int i2 = 0;
        while (true) {
            int i3 = ko1Var.c;
            if (i2 >= i) {
                ko1Var.c = i3 + (i << 1);
                return sArr;
            }
            sArr[i2] = (short) (((bArr[(i3 + i) + i2] & 255) << 8) | (bArr[i3 + i2] & 255));
            i2++;
        }
    }

    public static Icon go(IconCompat iconCompat, Context context) {
        Icon iconCreateWithBitmap;
        String strZz;
        InputStream inputStreamOpenInputStream;
        int i = iconCompat.a;
        switch (i) {
            case -1:
                return (Icon) iconCompat.b;
            case 0:
            default:
                e40.qq("Unknown type");
                return null;
            case 1:
                iconCreateWithBitmap = Icon.createWithBitmap((Bitmap) iconCompat.b);
                break;
            case 2:
                if (i == -1) {
                    strZz = zz(iconCompat.b);
                } else {
                    if (i != 2) {
                        e40.d(iconCompat, "called getResPackage() on ");
                        return null;
                    }
                    String str = iconCompat.jj;
                    strZz = (str == null || TextUtils.isEmpty(str)) ? ((String) iconCompat.b).split(":", -1)[0] : iconCompat.jj;
                }
                iconCreateWithBitmap = Icon.createWithResource(strZz, iconCompat.e);
                break;
            case 3:
                iconCreateWithBitmap = Icon.createWithData((byte[]) iconCompat.b, iconCompat.e, iconCompat.f);
                break;
            case 4:
                iconCreateWithBitmap = Icon.createWithContentUri((String) iconCompat.b);
                break;
            case 5:
                iconCreateWithBitmap = Icon.createWithAdaptiveBitmap((Bitmap) iconCompat.b);
                break;
            case 6:
                if (Build.VERSION.SDK_INT >= 30) {
                    iconCreateWithBitmap = f0.a(iconCompat.d());
                } else {
                    if (context == null) {
                        throw new IllegalArgumentException("Context is required to resolve the file uri of the icon: " + iconCompat.d());
                    }
                    Uri uriD = iconCompat.d();
                    String scheme = uriD.getScheme();
                    if ("content".equals(scheme) || "file".equals(scheme)) {
                        try {
                            inputStreamOpenInputStream = context.getContentResolver().openInputStream(uriD);
                        } catch (Exception unused) {
                            uriD.toString();
                            inputStreamOpenInputStream = null;
                        }
                    } else {
                        try {
                            inputStreamOpenInputStream = new FileInputStream(new File((String) iconCompat.b));
                        } catch (FileNotFoundException unused2) {
                            uriD.toString();
                            inputStreamOpenInputStream = null;
                        }
                    }
                    if (inputStreamOpenInputStream == null) {
                        e40.rr(iconCompat.d(), "Cannot load adaptive icon from uri: ");
                        return null;
                    }
                    iconCreateWithBitmap = Icon.createWithAdaptiveBitmap(BitmapFactory.decodeStream(inputStreamOpenInputStream));
                }
                break;
        }
        ColorStateList colorStateList = iconCompat.g;
        if (colorStateList != null) {
            iconCreateWithBitmap.setTintList(colorStateList);
        }
        PorterDuff.Mode mode = iconCompat.h;
        if (mode != IconCompat.kk) {
            iconCreateWithBitmap.setTintMode(mode);
        }
        return iconCreateWithBitmap;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0046 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public static void h0(Context context, String str) {
        synchronized (a) {
            if (str.equals("")) {
                context.deleteFile("androidx.appcompat.app.AppCompatDelegate.application_locales_record_file");
                return;
            }
            try {
                FileOutputStream fileOutputStreamOpenFileOutput = context.openFileOutput("androidx.appcompat.app.AppCompatDelegate.application_locales_record_file", 0);
                XmlSerializer xmlSerializerNewSerializer = Xml.newSerializer();
                try {
                    xmlSerializerNewSerializer.setOutput(fileOutputStreamOpenFileOutput, null);
                    xmlSerializerNewSerializer.startDocument("UTF-8", Boolean.TRUE);
                    xmlSerializerNewSerializer.startTag(null, "locales");
                    xmlSerializerNewSerializer.attribute(null, "application_locales", str);
                    xmlSerializerNewSerializer.endTag(null, "locales");
                    xmlSerializerNewSerializer.endDocument();
                    if (fileOutputStreamOpenFileOutput != null) {
                        try {
                            fileOutputStreamOpenFileOutput.close();
                        } catch (IOException unused) {
                        }
                    }
                } catch (Exception unused2) {
                    if (fileOutputStreamOpenFileOutput != null) {
                        fileOutputStreamOpenFileOutput.close();
                    }
                } catch (Throwable th) {
                    if (fileOutputStreamOpenFileOutput != null) {
                        try {
                            fileOutputStreamOpenFileOutput.close();
                        } catch (IOException unused3) {
                        }
                    }
                    throw th;
                }
            } catch (FileNotFoundException unused4) {
            }
        }
    }

    public static boolean h1(e80 e80Var) {
        e80Var.getClass();
        return jq0.b(e80Var.a, e80.pp.a) && !e80Var.b && !e80Var.d && e80Var.ii == 1;
    }

    public static final List h2(Cursor cursor) {
        int columnIndex = cursor.getColumnIndex("id");
        int columnIndex2 = cursor.getColumnIndex("seq");
        int columnIndex3 = cursor.getColumnIndex("from");
        int columnIndex4 = cursor.getColumnIndex("to");
        ou0 ou0VarIi = oy.ii();
        while (cursor.moveToNext()) {
            int i = cursor.getInt(columnIndex);
            int i2 = cursor.getInt(columnIndex2);
            String string = cursor.getString(columnIndex3);
            string.getClass();
            String string2 = cursor.getString(columnIndex4);
            string2.getClass();
            ou0VarIi.add(new l22(i, i2, string, string2));
        }
        return ny.H(oy.b(ou0VarIi));
    }

    public static final m22 h3(lj0 lj0Var, String str, boolean z) throws IOException {
        Cursor cursorOo = lj0Var.oo(new on(ow1.oo("PRAGMA index_xinfo(`", str, "`)"), (byte) 4, false));
        try {
            int columnIndex = cursorOo.getColumnIndex("seqno");
            int columnIndex2 = cursorOo.getColumnIndex("cid");
            int columnIndex3 = cursorOo.getColumnIndex("name");
            int columnIndex4 = cursorOo.getColumnIndex("desc");
            if (columnIndex == -1 || columnIndex2 == -1 || columnIndex3 == -1 || columnIndex4 == -1) {
                cursorOo.close();
                return null;
            }
            TreeMap treeMap = new TreeMap();
            TreeMap treeMap2 = new TreeMap();
            while (cursorOo.moveToNext()) {
                if (cursorOo.getInt(columnIndex2) >= 0) {
                    int i = cursorOo.getInt(columnIndex);
                    String string = cursorOo.getString(columnIndex3);
                    String str2 = cursorOo.getInt(columnIndex4) > 0 ? "DESC" : "ASC";
                    Integer numValueOf = Integer.valueOf(i);
                    string.getClass();
                    treeMap.put(numValueOf, string);
                    treeMap2.put(Integer.valueOf(i), str2);
                }
            }
            Collection collectionValues = treeMap.values();
            collectionValues.getClass();
            List listQ = ny.Q(collectionValues);
            Collection collectionValues2 = treeMap2.values();
            collectionValues2.getClass();
            m22 m22Var = new m22(str, z, listQ, ny.Q(collectionValues2));
            cursorOo.close();
            return m22Var;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                sh2.kk(cursorOo, th);
                throw th2;
            }
        }
    }

    public static ActionMode.Callback he(ActionMode.Callback callback, TextView textView) {
        return (Build.VERSION.SDK_INT > 27 || (callback instanceof v52) || callback == null) ? callback : new v52(callback, textView);
    }

    /* JADX WARN: Code duplicated, block: B:43:0x004c A[EXC_TOP_SPLITTER, PHI: r1
      0x004c: PHI (r1v2 java.lang.String) = (r1v0 java.lang.String), (r1v4 java.lang.String) binds: [B:25:0x004a, B:19:0x0040] A[DONT_GENERATE, DONT_INLINE], SYNTHETIC] */
    public static String i0(Context context) {
        String attributeValue;
        synchronized (a) {
            attributeValue = "";
            try {
                try {
                    FileInputStream fileInputStreamOpenFileInput = context.openFileInput("androidx.appcompat.app.AppCompatDelegate.application_locales_record_file");
                    try {
                        XmlPullParser xmlPullParserNewPullParser = Xml.newPullParser();
                        xmlPullParserNewPullParser.setInput(fileInputStreamOpenFileInput, "UTF-8");
                        int depth = xmlPullParserNewPullParser.getDepth();
                        while (true) {
                            int next = xmlPullParserNewPullParser.next();
                            if (next != 1 && (next != 3 || xmlPullParserNewPullParser.getDepth() > depth)) {
                                if (next != 3 && next != 4 && xmlPullParserNewPullParser.getName().equals("locales")) {
                                    attributeValue = xmlPullParserNewPullParser.getAttributeValue(null, "application_locales");
                                    break;
                                }
                            } else {
                                break;
                            }
                        }
                        if (fileInputStreamOpenFileInput != null) {
                            try {
                                fileInputStreamOpenFileInput.close();
                            } catch (IOException unused) {
                            }
                        }
                    } catch (IOException | XmlPullParserException unused2) {
                        if (fileInputStreamOpenFileInput != null) {
                            fileInputStreamOpenFileInput.close();
                        }
                    } catch (Throwable th) {
                        if (fileInputStreamOpenFileInput != null) {
                            try {
                                fileInputStreamOpenFileInput.close();
                            } catch (IOException unused3) {
                            }
                        }
                        throw th;
                    }
                    if (attributeValue.isEmpty()) {
                        context.deleteFile("androidx.appcompat.app.AppCompatDelegate.application_locales_record_file");
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            } catch (FileNotFoundException unused4) {
                return "";
            }
        }
        return attributeValue;
    }

    public static byte[] i1(ml mlVar) throws IOException, pk {
        int[] iArr = mlVar.b;
        byte[] bytes = mlVar.a.getBytes(mr.a);
        bytes.getClass();
        ArrayList arrayList = mlVar.h;
        int size = arrayList.size();
        if (bytes.length < 3 || bytes.length > 100 || size < 1 || size > 24) {
            throw new pk("shape");
        }
        short[] sArr = mlVar.ii;
        if (sArr != null && sArr.length != 6144) {
            throw new pk("shape");
        }
        String str = mlVar.g;
        int length = str.length();
        int i = 0;
        for (int i2 = 0; i2 < length; i2++) {
            int iL = my1.l("PNBRQKpnbrqk", str.charAt(i2), 0, 6);
            if (iL < 0) {
                throw new pk("absent");
            }
            i |= 1 << iL;
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream((size * 7168) + ((sArr != null ? sArr.length : 0) << 1));
        int size2 = arrayList.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj = arrayList.get(i3);
            i3++;
            al alVar = (al) obj;
            if (alVar.e.length != 1024 || alVar.f.length != 3072 || my1.l("PNBRQKpnbrqk", alVar.a, 0, 6) < 0) {
                throw new pk("shape");
            }
            byteArrayOutputStream.write(alVar.e);
        }
        int size3 = arrayList.size();
        int i4 = 0;
        while (i4 < size3) {
            Object obj2 = arrayList.get(i4);
            i4++;
            me(byteArrayOutputStream, ((al) obj2).f);
        }
        if (sArr != null) {
            me(byteArrayOutputStream, sArr);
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
            byteBufferOrder.put(ml.kk);
            byteBufferOrder.put((byte) 1);
            byteBufferOrder.put((byte) ((sArr != null ? 1 : 0) | (mlVar.jj ? 2 : 0)));
            byteBufferOrder.put((byte) bytes.length);
            byteBufferOrder.put(bytes);
            for (int i5 = 0; i5 < 6; i5++) {
                byteBufferOrder.put((byte) (iArr[i5] & 255));
            }
            byteBufferOrder.putFloat(mlVar.c);
            byteBufferOrder.putFloat(mlVar.d);
            byteBufferOrder.putFloat(mlVar.e);
            byteBufferOrder.putFloat(mlVar.f);
            byteBufferOrder.putShort((short) i);
            byteBufferOrder.put((byte) size);
            int size4 = arrayList.size();
            int i6 = 0;
            while (i6 < size4) {
                Object obj3 = arrayList.get(i6);
                i6++;
                al alVar2 = (al) obj3;
                byteBufferOrder.put((byte) my1.l("PNBRQKpnbrqk", alVar2.a, 0, 6));
                byteBufferOrder.put((byte) ((alVar2.b & 1) | (alVar2.c ? 2 : 0)));
                byteBufferOrder.putFloat(alVar2.d);
            }
            byteBufferOrder.putInt(byteArray2.length);
            byteBufferOrder.put(byteArray2);
            byte[] bArrArray = byteBufferOrder.array();
            CRC32 crc32 = new CRC32();
            crc32.update(bArrArray, 0, bArrArray.length - 4);
            byteBufferOrder.putInt((int) (crc32.getValue() & 4294967295L));
            g2(bArrArray);
            return bArrArray;
        } catch (Throwable th) {
            deflater.end();
            throw th;
        }
    }

    public static void i2(TextView textView, int i) {
        if (i < 0) {
            throw new IllegalArgumentException();
        }
        if (Build.VERSION.SDK_INT >= 28) {
            h50.oo(textView, i);
            return;
        }
        Paint.FontMetricsInt fontMetricsInt = textView.getPaint().getFontMetricsInt();
        int i2 = textView.getIncludeFontPadding() ? fontMetricsInt.top : fontMetricsInt.ascent;
        if (i > Math.abs(i2)) {
            textView.setPadding(textView.getPaddingLeft(), i + i2, textView.getPaddingRight(), textView.getPaddingBottom());
        }
    }

    public static void i3(TextView textView, int i) {
        if (i < 0) {
            throw new IllegalArgumentException();
        }
        Paint.FontMetricsInt fontMetricsInt = textView.getPaint().getFontMetricsInt();
        int i2 = textView.getIncludeFontPadding() ? fontMetricsInt.bottom : fontMetricsInt.descent;
        if (i > Math.abs(i2)) {
            textView.setPadding(textView.getPaddingLeft(), textView.getPaddingTop(), textView.getPaddingRight(), i - i2);
        }
    }

    public static IconCompat ii(Icon icon) {
        icon.getClass();
        int iA2 = a2(icon);
        if (iA2 == 2) {
            return IconCompat.b(null, zz(icon), yy(icon));
        }
        if (iA2 == 4) {
            Uri uriA3 = a3(icon);
            PorterDuff.Mode mode = IconCompat.kk;
            uriA3.getClass();
            String string = uriA3.toString();
            string.getClass();
            IconCompat iconCompat = new IconCompat(4);
            iconCompat.b = string;
            return iconCompat;
        }
        if (iA2 != 6) {
            IconCompat iconCompat2 = new IconCompat(-1);
            iconCompat2.b = icon;
            return iconCompat2;
        }
        Uri uriA4 = a3(icon);
        PorterDuff.Mode mode2 = IconCompat.kk;
        uriA4.getClass();
        String string2 = uriA4.toString();
        string2.getClass();
        IconCompat iconCompat3 = new IconCompat(6);
        iconCompat3.b = string2;
        return iconCompat3;
    }

    public static void j0(TextView textView, int i) {
        if (i < 0) {
            throw new IllegalArgumentException();
        }
        int fontMetricsInt = textView.getPaint().getFontMetricsInt(null);
        if (i != fontMetricsInt) {
            textView.setLineSpacing(i - fontMetricsInt, 1.0f);
        }
    }

    public static List j2(int i, List list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            lu luVar = (lu) obj;
            int iC = luVar.c.c();
            int iB = luVar.c.b();
            if (iC > 0 && iC <= i / 4 && iB * 5 >= (iC << 2) && (iB << 2) <= iC * 5) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            return za0.c;
        }
        ArrayList arrayList2 = new ArrayList(py.no(arrayList, 10));
        int size = arrayList.size();
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj2 = arrayList.get(i3);
            i3++;
            arrayList2.add(Double.valueOf(((lu) obj2).c.c()));
        }
        double dD2 = d2(arrayList2);
        ArrayList arrayList3 = new ArrayList();
        int size2 = arrayList.size();
        while (i2 < size2) {
            Object obj3 = arrayList.get(i2);
            i2++;
            lu luVar2 = (lu) obj3;
            if (luVar2.c.c() >= 0.7d * dD2 && luVar2.c.c() <= 1.3d * dD2) {
                arrayList3.add(obj3);
            }
        }
        return arrayList3;
    }

    public static final String j3(m10 m10Var) {
        Object yp1Var;
        if (m10Var instanceof n60) {
            return m10Var.toString();
        }
        try {
            yp1Var = m10Var + '@' + ss(m10Var);
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
        if (zp1.a(yp1Var) != null) {
            yp1Var = m10Var.getClass().getName() + '@' + ss(m10Var);
        }
        return (String) yp1Var;
    }

    public static ie0 jj(String str) throws JSONException {
        Object yp1Var;
        JSONObject jSONObject = new JSONObject(str);
        if (jSONObject.getInt("format") != 1) {
            e40.qq("Failed requirement.");
            return null;
        }
        JSONArray jSONArray = jSONObject.getJSONArray("entries");
        if (jSONArray.length() > 20000) {
            e40.qq("Failed requirement.");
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
                    if (!nd0.mm.e(string)) {
                        throw new IllegalArgumentException("Failed requirement.");
                    }
                    String string2 = jSONObjectOptJSONObject.getString("kind");
                    if (!jq0.b(string2, "chess") && !jq0.b(string2, "draughts")) {
                        throw new IllegalArgumentException("Failed requirement.");
                    }
                    string2.getClass();
                    String string3 = jSONObjectOptJSONObject.getString("theme");
                    string3.getClass();
                    if (!nd0.nn.e(string3)) {
                        throw new IllegalArgumentException("Failed requirement.");
                    }
                    String string4 = jSONObjectOptJSONObject.getString("category");
                    string4.getClass();
                    od0 od0VarValueOf = od0.valueOf(string4);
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
                    yp1Var = new ge0(string, string2, string3, od0VarValueOf, i2, i3, i4, jSONObjectOptJSONObject.getLong("due"), jSONObjectOptJSONObject.getLong("last"));
                    if (!(yp1Var instanceof yp1)) {
                        ge0 ge0Var = (ge0) yp1Var;
                        linkedHashMap.put(ge0Var.a, ge0Var);
                    }
                } catch (Throwable th) {
                    yp1Var = new yp1(th);
                }
            }
        }
        return new ie0(linkedHashMap);
    }

    public static final Object kk(long j, m10 m10Var) {
        if (j > 0) {
            wm wmVar = new wm(1, f92.zz(m10Var));
            wmVar.vv();
            if (j < Long.MAX_VALUE) {
                pp(wmVar.g).a(j, wmVar);
            }
            Object objTt = wmVar.tt();
            if (objTt == o20.c) {
                return objTt;
            }
        }
        return da2.a;
    }

    public static pe0 ll(long j, ArrayList arrayList) throws sc, JSONException, NoSuchAlgorithmException {
        ArrayList arrayList2 = new ArrayList(py.no(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            arrayList2.add(((wc) obj).getId());
        }
        if (ny.Q(ny.T(arrayList2)).size() != arrayList.size()) {
            e40.qq("Failed requirement.");
            return null;
        }
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        int size2 = arrayList.size();
        int i2 = 0;
        while (i2 < size2) {
            Object obj2 = arrayList.get(i2);
            i2++;
            wc wcVar = (wc) obj2;
            if (!uc.a.e(wcVar.getId())) {
                e40.qq("Failed requirement.");
                return null;
            }
            v5 v5VarC = wcVar.c();
            arrayList3.add(new xc(wcVar.d(), wcVar.getId(), (JSONObject) v5VarC.b));
            arrayList4.add(new qe0(v5VarC.a, wcVar.getId(), (List) v5VarC.c));
        }
        JSONObject jSONObject = new JSONObject();
        int size3 = arrayList3.size();
        int i3 = 0;
        while (i3 < size3) {
            Object obj3 = arrayList3.get(i3);
            i3++;
            xc xcVar = (xc) obj3;
            String str = xcVar.a;
            int i4 = xcVar.b;
            if (!uc.a.e(str) || i4 < 1) {
                e40.qq("Failed requirement.");
                return null;
            }
            jSONObject.put(xcVar.a, new JSONObject().put("version", i4).put("data", xcVar.c));
        }
        String string = new JSONObject().put("sections", jSONObject).toString();
        string.getClass();
        JSONObject jSONObjectPut = new JSONObject().put("type", "com.chess.assistant.backup").put("format", 1).put("createdAt", j).put("appVersion", 81);
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
        Charset charset = mr.a;
        byte[] bytes = string.getBytes(charset);
        bytes.getClass();
        byte[] bArrDigest = messageDigest.digest(bytes);
        bArrDigest.getClass();
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) "");
        int i5 = 0;
        for (byte b2 : bArrDigest) {
            i5++;
            if (i5 > 1) {
                sb.append((CharSequence) "");
            }
            sb.append((CharSequence) String.format("%02x", Arrays.copyOf(new Object[]{Byte.valueOf(b2)}, 1)));
        }
        sb.append((CharSequence) "");
        String string2 = jSONObjectPut.put("sha256", sb.toString()).put("payload", string).toString();
        string2.getClass();
        byte[] bytes2 = string2.getBytes(charset);
        bytes2.getClass();
        if (bytes2.length <= 67108864) {
            return new pe0(bytes2, arrayList4);
        }
        throw new sc(vc.g, "Backup exceeds the file limit");
    }

    public static void me(ByteArrayOutputStream byteArrayOutputStream, short[] sArr) throws IOException {
        byte[] bArr = new byte[sArr.length << 1];
        int length = sArr.length;
        for (int i = 0; i < length; i++) {
            short s = sArr[i];
            bArr[i] = (byte) (s & 255);
            bArr[sArr.length + i] = (byte) ((s >> 8) & 255);
        }
        byteArrayOutputStream.write(bArr);
    }

    public static String mm(String str) {
        if (str == null) {
            str = "";
        }
        StringBuilder sb = new StringBuilder();
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (Character.isLetterOrDigit(cCharAt) || cCharAt == '-') {
                sb.append(cCharAt);
            }
        }
        String strH = my1.H(sb.toString(), 40);
        return strH.length() == 0 ? "_" : strH;
    }

    public static mu nn(List list) {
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
                lu luVar = (lu) list.get(i);
                lu luVar2 = (lu) list.get(i3);
                int i4 = luVar.a;
                int i5 = luVar.b;
                int i6 = luVar2.a;
                int i7 = luVar2.b;
                if (i4 != i6) {
                    arrayList.add(Double.valueOf(Math.abs(luVar.a() - luVar2.a()) / ((double) Math.abs(i4 - i6))));
                    iSignum += (int) (Math.signum(i6 - i4) * Math.signum(luVar2.a() - luVar.a()));
                }
                if (i5 != i7) {
                    arrayList.add(Double.valueOf(Math.abs(luVar.b() - luVar2.b()) / ((double) Math.abs(i5 - i7))));
                    iSignum2 -= (int) (Math.signum(i7 - i5) * Math.signum(luVar2.b() - luVar.b()));
                }
                i3++;
                size = size;
            }
            i = i2;
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        double dD2 = d2(arrayList);
        if (dD2 <= 0.0d) {
            return null;
        }
        if (iSignum == 0) {
            iSignum = iSignum2;
        }
        if (iSignum == 0) {
            return null;
        }
        boolean z = iSignum < 0;
        ArrayList arrayList2 = new ArrayList(py.no(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            lu luVar3 = (lu) it.next();
            double dA = luVar3.a();
            int i8 = luVar3.a;
            if (z) {
                i8 = 7 - i8;
            }
            arrayList2.add(Double.valueOf(dA - ((((double) i8) - 3.5d) * dD2)));
        }
        double dD3 = d2(arrayList2);
        ArrayList arrayList3 = new ArrayList(py.no(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            lu luVar4 = (lu) it2.next();
            double dB = luVar4.b();
            int i9 = luVar4.b;
            if (!z) {
                i9 = 7 - i9;
            }
            arrayList3.add(Double.valueOf(dB - ((((double) i9) - 3.5d) * dD2)));
        }
        double dD4 = d2(arrayList3);
        double d2 = 4.0d * dD2;
        return new mu(new vs0(f92.d3(dD3 - d2), f92.d3(dD4 - d2), f92.d3(dD3 + d2), f92.d3(dD4 + d2)), z);
    }

    public static ActionMode.Callback on(ActionMode.Callback callback) {
        return callback instanceof v52 ? ((v52) callback).a : callback;
    }

    public static final j50 pp(e20 e20Var) {
        c20 c20VarH = e20Var.h(fn0.f);
        j50 j50Var = c20VarH instanceof j50 ? (j50) c20VarH : null;
        return j50Var == null ? n40.a : j50Var;
    }

    public static float qq(EdgeEffect edgeEffect) {
        if (Build.VERSION.SDK_INT >= 31) {
            return l90.b(edgeEffect);
        }
        return 0.0f;
    }

    public static JSONObject so(wc wcVar, int i, JSONObject jSONObject) throws sc {
        wcVar.getClass();
        jSONObject.getClass();
        while (i < wcVar.d()) {
            fk0 fk0Var = (fk0) wcVar.a().get(Integer.valueOf(i));
            if (fk0Var == null) {
                throw new sc(vc.d, "No migration of " + wcVar.getId() + " from version " + i);
            }
            jSONObject = (JSONObject) fk0Var.h(jSONObject);
            i++;
        }
        return jSONObject;
    }

    public static final String ss(Object obj) {
        return Integer.toHexString(System.identityHashCode(obj));
    }

    public static long to(int i, byte[] bArr) {
        return (((long) bArr[i]) & 255) | ((((long) bArr[i + 1]) & 255) << 8) | ((((long) bArr[i + 2]) & 255) << 16) | ((((long) bArr[i + 3]) & 255) << 24);
    }

    public static double[] we(float[][] fArr, double[] dArr, boolean[] zArr) {
        double[] dArr2 = new double[3];
        int length = fArr.length;
        double d2 = 0.0d;
        for (int i = 0; i < length; i++) {
            if (zArr[i]) {
                for (int i2 = 0; i2 < 3; i2++) {
                    dArr2[i2] = (((double) fArr[i][i2]) * dArr[i]) + dArr2[i2];
                }
                d2 += dArr[i];
            }
        }
        double[] dArr3 = new double[3];
        for (int i3 = 0; i3 < 3; i3++) {
            dArr3[i3] = dArr2[i3] / d2;
        }
        return dArr3;
    }

    public static int yy(Object obj) {
        if (Build.VERSION.SDK_INT >= 28) {
            return h50.f(obj);
        }
        try {
            return ((Integer) obj.getClass().getMethod("getResId", null).invoke(obj, null)).intValue();
        } catch (IllegalAccessException e) {
            Log.e("IconCompat", "Unable to get icon resource", e);
            return 0;
        } catch (NoSuchMethodException e2) {
            Log.e("IconCompat", "Unable to get icon resource", e2);
            return 0;
        } catch (InvocationTargetException e3) {
            Log.e("IconCompat", "Unable to get icon resource", e3);
            return 0;
        }
    }

    public static String zz(Object obj) {
        if (Build.VERSION.SDK_INT >= 28) {
            return h50.g(obj);
        }
        try {
            return (String) obj.getClass().getMethod("getResPackage", null).invoke(obj, null);
        } catch (IllegalAccessException e) {
            Log.e("IconCompat", "Unable to get icon package", e);
            return null;
        } catch (NoSuchMethodException e2) {
            Log.e("IconCompat", "Unable to get icon package", e2);
            return null;
        } catch (InvocationTargetException e3) {
            Log.e("IconCompat", "Unable to get icon package", e3);
            return null;
        }
    }

    public abstract int a0();

    public void an(dr2 dr2Var, Thread thread) {
        dr2Var.a = thread;
    }

    public abstract boolean at(View view, int i);

    public abstract int b(ViewGroup.MarginLayoutParams marginLayoutParams);

    public int b0(View view) {
        return 0;
    }

    public int b1() {
        return 0;
    }

    public boolean be(lr2 lr2Var, dp2 dp2Var, dp2 dp2Var2) {
        synchronized (lr2Var) {
            if (lr2Var.d != dp2Var) {
                return false;
            }
            lr2Var.d = dp2Var2;
            return true;
        }
    }

    public abstract float c(int i);

    public abstract boolean c0(float f);

    public abstract boolean c1(View view);

    public abstract boolean c2(float f, float f2);

    public void f2(View view, int i) {
    }

    public abstract void f3(int i);

    public abstract int g(View view, int i);

    public abstract void g0(View view, int i, int i2);

    public abstract void g1(View view, float f, float f2);

    public int h(View view, int i) {
        return view.getTop();
    }

    public boolean in(lr2 lr2Var, dr2 dr2Var, dr2 dr2Var2) {
        synchronized (lr2Var) {
            if (lr2Var.e != dr2Var) {
                return false;
            }
            lr2Var.e = dr2Var2;
            return true;
        }
    }

    public boolean is(lr2 lr2Var, Object obj, Object obj2) {
        synchronized (lr2Var) {
            if (lr2Var.c != obj) {
                return false;
            }
            lr2Var.c = obj2;
            return true;
        }
    }

    public abstract boolean j1(View view, float f);

    public abstract void no(ViewGroup.MarginLayoutParams marginLayoutParams, int i);

    public abstract int oo(ViewGroup.MarginLayoutParams marginLayoutParams);

    public void or(dr2 dr2Var, dr2 dr2Var2) {
        dr2Var.b = dr2Var2;
    }

    public abstract int rr();

    public abstract int tt();

    public abstract void up(ViewGroup.MarginLayoutParams marginLayoutParams, int i, int i2);

    public abstract int uu();

    public abstract int vv();

    public abstract int ww(View view);

    public abstract int xx(CoordinatorLayout coordinatorLayout);
}
