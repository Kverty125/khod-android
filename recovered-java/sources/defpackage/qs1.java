package defpackage;

import android.accessibilityservice.GestureDescription;
import android.app.AlarmManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.graphics.Path;
import android.graphics.Rect;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.accessibility.AccessibilityWindowInfo;
import android.widget.ArrayAdapter;
import android.widget.CheckBox;
import android.widget.CompoundButton;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.RadioButton;
import android.widget.RadioGroup;
import android.widget.ScrollView;
import android.widget.SeekBar;
import android.widget.Spinner;
import android.widget.SpinnerAdapter;
import android.widget.TextView;
import com.aero.khod.R;
import com.chess.assistant.CaptureService;
import com.chess.assistant.ChessAccessibilityService;
import com.chess.assistant.MainActivity;
import com.chess.assistant.SecondSessionReceiver;
import com.chess.assistant.chat.ChatReplyReceiver;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.switchmaterial.SwitchMaterial;
import java.text.Normalizer;
import java.time.Instant;
import java.time.LocalDate;
import java.time.ZoneId;
import java.time.ZoneOffset;
import java.time.ZonedDateTime;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.LinkedList;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.TreeSet;
import java.util.UUID;
import java.util.WeakHashMap;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public class qs1 implements m20, r32 {
    public static qs1 c;
    public static volatile boolean d;
    public static final qs1 e = new qs1();
    public static final /* synthetic */ qs1 f = new qs1();
    public static final qs1 g = new qs1();
    public static final long[] h = {0, 86400000, 259200000, 604800000, 1209600000, 2592000000L};
    public static final qs1 ii = new qs1();

    public static LocalDate B(wl0 wl0Var) {
        LocalDate localDate;
        Integer num;
        Object ur1Var;
        wl0Var.getClass();
        sl0 sl0Var = wl0Var.oo;
        ArrayList arrayList = a9.to(new String[]{sl0Var.b("UTCDate"), sl0Var.b("Date")});
        int size = arrayList.size();
        int i = 0;
        do {
            localDate = null;
            localDate = null;
            localDate = null;
            localDate = null;
            localDate = null;
            localDate = null;
            if (i >= size) {
                break;
            }
            Object obj = arrayList.get(i);
            i++;
            List listX = u02.x((String) obj, new char[]{'.', '/', '-'}, 4, 2);
            if (listX.size() == 3 && (num = b12.to((String) listX.get(0))) != null) {
                int iIntValue = num.intValue();
                if (1000 > iIntValue || iIntValue >= 10000) {
                    num = null;
                }
                if (num != null) {
                    int iIntValue2 = num.intValue();
                    Integer num2 = b12.to((String) listX.get(1));
                    if (num2 != null) {
                        int iIntValue3 = num2.intValue();
                        Integer num3 = b12.to((String) listX.get(2));
                        if (num3 != null) {
                            try {
                                ur1Var = LocalDate.of(iIntValue2, iIntValue3, num3.intValue());
                            } catch (Throwable th) {
                                ur1Var = new ur1(th);
                            }
                            localDate = (LocalDate) (ur1Var instanceof ur1 ? null : ur1Var);
                        }
                    }
                }
            }
        } while (localDate == null);
        return localDate;
    }

    public static void C(int i, int i2, sk0 sk0Var) {
        ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
        if (chessAccessibilityService == null) {
            sk0Var.h(Boolean.FALSE);
        } else {
            new Handler(Looper.getMainLooper()).post(new vn(chessAccessibilityService, i, i2, sk0Var, (byte) 1));
        }
    }

    public static k82 D(float[] fArr, float[] fArr2, su0 su0Var) {
        float[] fArr3 = new float[32];
        double dMax = Double.NEGATIVE_INFINITY;
        for (int i = 0; i < 2; i++) {
            float fC = 0.0f;
            for (int i2 = 0; i2 < 3; i2++) {
                int i3 = 0;
                for (int i4 = 0; i4 < 64; i4++) {
                    if (vj0.e(i4, 8, i4 / 8, 2) == i) {
                        fArr3[i3] = fArr2[(i4 * 3) + i2];
                        i3++;
                    }
                }
                Arrays.sort(fArr3, 0, i3);
                int i5 = i3 % 2;
                int i6 = i3 / 2;
                fC = ty1.c(i5 == 1 ? fArr3[i6] : (fArr3[i6 - 1] + fArr3[i6]) / 2.0f, fArr[(i * 3) + i2], fC);
            }
            dMax = Math.max(dMax, fC / 3.0f);
        }
        return new k82(dMax > 12.0d, dMax);
    }

    public static LocalDate E() {
        Instant instantNow = Instant.now();
        instantNow.getClass();
        LocalDate localDate = instantNow.atOffset(ZoneOffset.UTC).toLocalDate();
        localDate.getClass();
        return localDate;
    }

    public static Set F(wl0 wl0Var) {
        wl0Var.getClass();
        sl0 sl0Var = wl0Var.oo;
        Integer num = sl0Var.g;
        String str = sl0Var.e;
        if (num != null) {
            return no1.b2(num);
        }
        if (zq0.a(str, "native") && zq0.a(wl0Var.ii, "computer")) {
            return no1.b2(Integer.valueOf(wl0Var.f));
        }
        return zq0.a(str, "native") ? zv1.e1(0, 1) : mb0.c;
    }

    public static boolean[] G(um umVar, q5 q5Var, int[] iArr) {
        boolean[] zArr = (boolean[]) q5Var.e;
        Double dUu = uu(umVar);
        boolean[] zArr2 = new boolean[64];
        int i = 0;
        while (true) {
            boolean z = true;
            if (i >= 64) {
                break;
            }
            if ((dUu != null ? ((float[]) q5Var.d)[i] < ((float) dUu.doubleValue()) : zArr[i]) || zArr[i]) {
                z = false;
            }
            zArr2[i] = z;
            i++;
        }
        if (iArr != null) {
            boolean[] zArr3 = new boolean[64];
            for (int i2 : iArr) {
                zArr3[i2] = true;
            }
            for (int i3 = 0; i3 < 64; i3++) {
                if (!zArr3[i3]) {
                    zArr2[i3] = false;
                }
            }
        }
        return zArr2;
    }

    public static int H(yg ygVar, boolean z) {
        ygVar.getClass();
        ArrayList arrayListW = w(sn0.d0(ygVar, !z));
        int i = 0;
        if (arrayListW.isEmpty()) {
            return 0;
        }
        int size = arrayListW.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayListW.get(i2);
            i2++;
            if (ygVar.zz(u(z), dz1.e(((Number) obj).intValue())) != 0 && (i = i + 1) < 0) {
                vy.i3();
                throw null;
            }
        }
        return i;
    }

    public static boolean a0(nw nwVar, int i) {
        float[] fArr = nwVar.b[i];
        float f2 = 0.0f;
        float f3 = 0.0f;
        int i2 = 0;
        for (int i3 = 3; i3 < 13; i3++) {
            for (int i4 = 3; i4 < 13; i4++) {
                int i5 = ((i3 << 4) + i4) * 3;
                float f4 = (fArr[i5 + 2] * 0.114f) + (fArr[i5 + 1] * 0.587f) + (fArr[i5] * 0.299f);
                f2 += f4;
                f3 += f4 * f4;
                i2++;
            }
        }
        float f5 = i2;
        float f6 = f2 / f5;
        return (f3 / f5) - (f6 * f6) < 120.0f;
    }

    public static String a1(String str) {
        Object ur1Var;
        Object ur1Var2;
        str.getClass();
        yg ygVar = new yg();
        try {
            ygVar.vv(str);
            ur1Var = qc2.a;
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
        if (!(ur1Var instanceof ur1)) {
            try {
                ur1Var2 = a51.ss(ygVar);
            } catch (Throwable th2) {
                ur1Var2 = new ur1(th2);
            }
            if (ur1Var2 instanceof ur1) {
                ur1Var2 = null;
            }
            List list = (List) ur1Var2;
            if (list != null) {
                ArrayList arrayList = new ArrayList(wy.j1(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    String lowerCase = ((q41) it.next()).toString().toLowerCase(Locale.ROOT);
                    lowerCase.getClass();
                    arrayList.add(lowerCase);
                }
                return (String) uy.z(arrayList);
            }
        }
        return null;
    }

    public static String a2() {
        ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
        String str = chessAccessibilityService != null ? chessAccessibilityService.vv : null;
        return str == null ? "" : str;
    }

    public static String a3() {
        ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
        if (chessAccessibilityService != null) {
            return chessAccessibilityService.qq;
        }
        return null;
    }

    public static final void an(iq1 iq1Var, EditText editText, tf1 tf1Var, TextView textView, List list, boolean z, MainActivity mainActivity) {
        ArrayList arrayList;
        dh1 dh1Var;
        String string = editText.getText().toString();
        String str = vf1.a;
        string.getClass();
        String string2 = u02.K(vf1.a(string)).toString();
        if (string2.length() != 0) {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : list) {
                uf1 uf1Var = (uf1) obj;
                String str2 = vf1.a;
                if (!u02.or(vf1.a(uf1Var.b), string2, false)) {
                    String str3 = uf1Var.a;
                    Locale locale = Locale.ROOT;
                    locale.getClass();
                    String lowerCase = str3.toLowerCase(locale);
                    lowerCase.getClass();
                    if (u02.or(lowerCase, string2, false)) {
                    }
                }
                arrayList2.add(obj);
            }
            list = arrayList2;
        }
        if (z) {
            String str4 = wf1.a;
            list = uy.B(list, new em((Object) new em((Object) new dd1((byte) 5), (byte) 14), (byte) 15));
        }
        if (z) {
            arrayList = new ArrayList();
            ArrayList arrayList3 = new ArrayList();
            for (Object obj2 : list) {
                uf1 uf1Var2 = (uf1) obj2;
                String str5 = wf1.a;
                if (wf1.b(uf1Var2.b, uf1Var2.a)) {
                    arrayList.add(obj2);
                } else {
                    arrayList3.add(obj2);
                }
            }
            dh1Var = new dh1(arrayList, arrayList3);
        } else {
            arrayList = new ArrayList();
            ArrayList arrayList4 = new ArrayList();
            for (Object obj3 : list) {
                if (((uf1) obj3).c) {
                    arrayList.add(obj3);
                } else {
                    arrayList4.add(obj3);
                }
            }
            dh1Var = new dh1(arrayList, arrayList4);
        }
        List list2 = (List) dh1Var.c;
        List list3 = (List) dh1Var.d;
        ArrayList arrayList5 = new ArrayList();
        if (!list2.isEmpty()) {
            if (!list3.isEmpty()) {
                String string3 = mainActivity.getString(z ? R.string.other_app_group_draughts : R.string.other_app_group_chess);
                string3.getClass();
                arrayList5.add(new qf1(string3));
            }
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                arrayList5.add(new pf1((uf1) it.next()));
            }
        }
        if (!list3.isEmpty()) {
            if (!list2.isEmpty()) {
                String string4 = mainActivity.getString(R.string.other_app_group_all);
                string4.getClass();
                arrayList5.add(new qf1(string4));
            }
            Iterator it2 = list3.iterator();
            while (it2.hasNext()) {
                arrayList5.add(new pf1((uf1) it2.next()));
            }
        }
        iq1Var.c = arrayList5;
        tf1Var.notifyDataSetChanged();
        textView.setVisibility(((List) iq1Var.c).isEmpty() ? 0 : 8);
    }

    /* JADX WARN: Failed to calculate best type for var: r1v3 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v3 ??, new type: char[]
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r2v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v1 ??, new type: char
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r2v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v1 ??, new type: char
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r2v2 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v2 ??, new type: char
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to set immutable type for var: r1v3 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v3 ??, new type: char[]
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.applyWithWiderIgnSame(TypeUpdate.java:73)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setImmutableType(TypeInferenceVisitor.java:111)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:102)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:102)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to set immutable type for var: r2v2 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v2 ??, new type: char
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.applyWithWiderIgnSame(TypeUpdate.java:73)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setImmutableType(TypeInferenceVisitor.java:111)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:102)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:102)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v1 ??, new type: char
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException
        */
    public static defpackage.vj1 as(defpackage.eu1 r34) {
        /*
            Method dump skipped, instruction units count: 2386
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qs1.as(eu1):vj1");
    }

    public static void at(String str, boolean z, final ChessAccessibilityService chessAccessibilityService, final ra raVar, final Handler handler, final ap apVar, final hk0 hk0Var, final ap apVar2, final hk0 hk0Var2, final int i, final int i2, String str2, Character ch, final sk0 sk0Var, int i3) {
        Character ch2;
        Boolean boolYy;
        String str3 = (i3 & 2048) != 0 ? null : str2;
        Character ch3 = (i3 & 4096) != 0 ? null : ch;
        if (!zq0.a(str, "chessforall") || z) {
            j2(chessAccessibilityService, raVar, i, i2, sk0Var);
            return;
        }
        ChessAccessibilityService chessAccessibilityService2 = ChessAccessibilityService.d2;
        AccessibilityNodeInfo accessibilityNodeInfoOo = chessAccessibilityService.oo("chessforall");
        if (accessibilityNodeInfoOo == null) {
            ch2 = ch3;
            boolYy = null;
        } else {
            try {
                ch2 = ch3;
                String str4 = str3;
                boolYy = ChessAccessibilityService.yy(chessAccessibilityService.xx(accessibilityNodeInfoOo), i, i2, 0, accessibilityNodeInfoOo, chessAccessibilityService, ch2, str4);
                str3 = str4;
                accessibilityNodeInfoOo.recycle();
            } catch (Throwable th) {
                accessibilityNodeInfoOo.recycle();
                throw th;
            }
        }
        if (boolYy == null) {
            raVar.b(qa.tt);
            sk0Var.h(Boolean.FALSE);
            return;
        }
        Boolean bool = Boolean.TRUE;
        if (boolYy.equals(bool)) {
            sk0Var.h(bool);
            return;
        }
        Boolean bool2 = Boolean.FALSE;
        if (!boolYy.equals(bool2)) {
            n40.oo();
            return;
        }
        Object systemService = chessAccessibilityService.getSystemService("accessibility");
        AccessibilityManager accessibilityManager = systemService instanceof AccessibilityManager ? (AccessibilityManager) systemService : null;
        if (accessibilityManager == null || !accessibilityManager.isTouchExplorationEnabled()) {
            j2(chessAccessibilityService, raVar, i, i2, sk0Var);
            return;
        }
        if (!chessAccessibilityService.qq(i, i2, str3, ch2, true)) {
            raVar.b(qa.uu);
            sk0Var.h(bool2);
        } else {
            final String str5 = str3;
            final Character ch4 = ch2;
            handler.postDelayed(new Runnable() { // from class: gu
                @Override // java.lang.Runnable
                public final void run() {
                    qs1.go(i, i2, 0, raVar, apVar, apVar2, hk0Var, hk0Var2, sk0Var, handler, chessAccessibilityService, ch4, str5);
                }
            }, 60L);
        }
    }

    public static ArrayList b(um umVar) {
        umVar.getClass();
        List list = umVar.b;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            l41 l41Var = (l41) obj;
            if (l41Var.h && l41Var.c >= 0.5d) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static boolean b0() {
        ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
        return chessAccessibilityService != null && chessAccessibilityService.ss;
    }

    public static boolean b1() {
        ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
        return chessAccessibilityService != null && chessAccessibilityService.rr;
    }

    public static boolean b3() {
        ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
        if (chessAccessibilityService == null || !chessAccessibilityService.rr) {
            return false;
        }
        String str = chessAccessibilityService.vv;
        str.getClass();
        return zv1.e1("LiveGameSeekV6Activity", "LiveTournamentHomeActivity", "EndgameSetupActivity", "HomeActivity", "NewGameActivity", "CustomGameSimpleActivity", "BotGameSetupActivity", "TournamentsActivity", "WaitGameActivity").contains(u02.B(str, '.', str));
    }

    public static List be(List list, LinkedHashMap linkedHashMap, long j) {
        list.getClass();
        linkedHashMap.getClass();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Object obj : list) {
            String str = ((ma2) obj).jj;
            Object arrayList = linkedHashMap2.get(str);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap2.put(str, arrayList);
            }
            ((List) arrayList).add(obj);
        }
        LinkedHashMap linkedHashMap3 = new LinkedHashMap(b11.g3(linkedHashMap2.size()));
        for (Map.Entry entry : linkedHashMap2.entrySet()) {
            Object key = entry.getKey();
            Iterator it = ((List) entry.getValue()).iterator();
            int i = 0;
            while (it.hasNext()) {
                qa2 qa2Var = (qa2) linkedHashMap.get(((ma2) it.next()).a);
                i += qa2Var != null ? qa2Var.c - qa2Var.d : 1;
            }
            linkedHashMap3.put(key, Integer.valueOf(i));
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : list) {
            qa2 qa2Var2 = (qa2) linkedHashMap.get(((ma2) obj2).a);
            if ((qa2Var2 != null ? qa2Var2.b : 0L) <= j) {
                arrayList2.add(obj2);
            }
        }
        return uy.B(arrayList2, new mw(new mw(new em((Object) linkedHashMap3, (byte) 29), linkedHashMap, (byte) 2), linkedHashMap, (byte) 3));
    }

    public static String c() {
        ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
        if (chessAccessibilityService != null) {
            return chessAccessibilityService.a();
        }
        return null;
    }

    public static Set c0(SharedPreferences sharedPreferences) {
        String string = sharedPreferences.getString("days", null);
        if (string == null) {
            string = "";
        }
        List listX = u02.x(string, new char[]{','}, 0, 6);
        ArrayList arrayList = new ArrayList();
        Iterator it = listX.iterator();
        while (it.hasNext()) {
            Long lOn = b12.on(u02.K((String) it.next()).toString());
            if (lOn != null) {
                arrayList.add(lOn);
            }
        }
        return uy.O(arrayList);
    }

    /* JADX WARN: Code duplicated, block: B:59:0x00d8 A[PHI: r9
      0x00d8: PHI (r9v18 double) = (r9v13 double), (r9v20 double) binds: [B:48:0x00b6, B:57:0x00d4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:62:0x00dd A[PHI: r9
      0x00dd: PHI (r9v16 double) = (r9v13 double), (r9v19 double) binds: [B:46:0x00b0, B:60:0x00d9] A[DONT_GENERATE, DONT_INLINE]] */
    public static du1 c1(String str, boolean z) {
        boolean z2;
        int i;
        long j;
        long j2;
        double dWw;
        Rect rect;
        double d2;
        ThreadPoolExecutor threadPoolExecutor;
        boolean z3;
        du1 du1Var;
        Object ur1Var;
        Object next;
        boolean z4;
        boolean z5;
        str.getClass();
        ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
        if (chessAccessibilityService != null) {
            hu1 hu1Var = chessAccessibilityService.c0;
            synchronized (hu1Var) {
                z2 = hu1Var.e;
            }
            if (!z2 && (i = Build.VERSION.SDK_INT) >= 30 && zq0.a(chessAccessibilityService.a(), str)) {
                long j3 = i >= 34 ? 340L : 1020L;
                ju1 ju1Var = chessAccessibilityService.c2;
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                synchronized (ju1Var) {
                    long jMax = Math.max(ju1Var.a, ju1Var.b);
                    if (jMax == 0) {
                        j2 = 0;
                        j = 0;
                    } else {
                        j = 0;
                        long j4 = j3 + ju1Var.c;
                        j2 = (jMax + j4) - jElapsedRealtime;
                        if (1 > j2 || j2 > j4) {
                            j2 = 0;
                        }
                    }
                }
                hq1 hq1Var = new hq1();
                if (j2 > j) {
                    long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                    try {
                        Thread.sleep(j2);
                        hq1Var.c = SystemClock.elapsedRealtime() - jElapsedRealtime2;
                    } catch (InterruptedException unused) {
                        Thread.currentThread().interrupt();
                        return null;
                    }
                }
                chessAccessibilityService.c2.a = SystemClock.elapsedRealtime();
                iq1 iq1Var = new iq1();
                Rect rect2 = new Rect();
                if (z || i < 34) {
                    dWw = 1.0d;
                } else {
                    try {
                        List<AccessibilityWindowInfo> windows = chessAccessibilityService.getWindows();
                        windows.getClass();
                        Iterator<T> it = windows.iterator();
                        dWw = 1.0d;
                        do {
                            try {
                                if (!it.hasNext()) {
                                    next = null;
                                    break;
                                }
                                next = it.next();
                                AccessibilityWindowInfo accessibilityWindowInfo = (AccessibilityWindowInfo) next;
                                if (accessibilityWindowInfo.getType() != 1) {
                                    z4 = false;
                                } else {
                                    AccessibilityNodeInfo root = accessibilityWindowInfo.getRoot();
                                    if (root == null) {
                                        z5 = false;
                                    } else {
                                        CharSequence packageName = root.getPackageName();
                                        boolean zA = zq0.a(packageName != null ? packageName.toString() : null, str);
                                        if (zA) {
                                            root.getBoundsInScreen(rect2);
                                            dWw = chessAccessibilityService.ww(rect2);
                                        }
                                        root.recycle();
                                        if (zA) {
                                            z5 = true;
                                        } else {
                                            z5 = false;
                                        }
                                    }
                                    if (z5) {
                                        z4 = true;
                                    } else {
                                        z4 = false;
                                    }
                                }
                            } catch (Throwable th) {
                                th = th;
                                ur1Var = new ur1(th);
                            }
                        } while (!z4);
                        ur1Var = (AccessibilityWindowInfo) next;
                    } catch (Throwable th2) {
                        th = th2;
                        dWw = 1.0d;
                    }
                    if (ur1Var instanceof ur1) {
                        ur1Var = null;
                    }
                    iq1Var.c = ur1Var;
                }
                if (iq1Var.c != null) {
                    rect = rect2;
                    d2 = dWw;
                } else {
                    rect = null;
                    d2 = 1.0d;
                }
                Rect rect3 = new Rect();
                AccessibilityWindowInfo accessibilityWindowInfo2 = (AccessibilityWindowInfo) iq1Var.c;
                if (accessibilityWindowInfo2 != null) {
                    accessibilityWindowInfo2.getBoundsInScreen(rect3);
                }
                CountDownLatch countDownLatch = new CountDownLatch(1);
                iu1 iu1Var = new iu1();
                iu1Var.c = true;
                hu1 hu1Var2 = chessAccessibilityService.c0;
                synchronized (hu1Var2) {
                    if (hu1Var2.e) {
                        threadPoolExecutor = null;
                    } else {
                        threadPoolExecutor = hu1Var2.c;
                        if (threadPoolExecutor == null) {
                            threadPoolExecutor = new ThreadPoolExecutor(1, 1, 5L, TimeUnit.SECONDS, new LinkedBlockingQueue());
                            threadPoolExecutor.allowCoreThreadTimeOut(true);
                            hu1Var2.c = threadPoolExecutor;
                        }
                        hu1Var2.d++;
                    }
                }
                if (threadPoolExecutor == null) {
                    return null;
                }
                qu quVar = new qu(chessAccessibilityService, rect3, iq1Var, hq1Var, rect, d2, iu1Var, countDownLatch);
                try {
                    AccessibilityWindowInfo accessibilityWindowInfo3 = (AccessibilityWindowInfo) iq1Var.c;
                    if (accessibilityWindowInfo3 == null || Build.VERSION.SDK_INT < 34) {
                        chessAccessibilityService.takeScreenshot(0, threadPoolExecutor, quVar);
                    } else {
                        chessAccessibilityService.takeScreenshotOfWindow(accessibilityWindowInfo3.getId(), threadPoolExecutor, quVar);
                    }
                    try {
                        try {
                            if (countDownLatch.await(1500L, TimeUnit.MILLISECONDS)) {
                                hu1 hu1Var3 = chessAccessibilityService.c0;
                                synchronized (hu1Var3) {
                                    z3 = hu1Var3.e;
                                }
                                if (!z3 && zq0.a(chessAccessibilityService.a(), str)) {
                                    synchronized (iu1Var) {
                                        iu1Var.c = false;
                                        du1Var = iu1Var.d;
                                        iu1Var.d = null;
                                    }
                                    iu1Var.close();
                                    return du1Var;
                                }
                            } else {
                                ip2 ip2Var = wq.a;
                                wq.a(chessAccessibilityService, "timeout", null);
                            }
                        } catch (InterruptedException unused2) {
                            Thread.currentThread().interrupt();
                        }
                        iu1Var.close();
                        return null;
                    } catch (Throwable th3) {
                        iu1Var.close();
                        throw th3;
                    }
                } catch (RuntimeException e2) {
                    e2.getMessage();
                    ip2 ip2Var2 = wq.a;
                    wq.a(chessAccessibilityService, "failed", null);
                    chessAccessibilityService.c0.a();
                    iu1Var.close();
                    return null;
                }
            }
        }
        return null;
    }

    public static ArrayList c2(yg ygVar, boolean z) {
        long j;
        boolean z2;
        boolean z3;
        long j2;
        String str;
        boolean z4;
        int iIntValue;
        vh1 vh1VarB;
        ygVar.getClass();
        kx1 kx1VarU = u(z);
        kx1 kx1VarU2 = u(!z);
        ArrayList arrayList = new ArrayList();
        if (ygVar.jj(kx1VarU2) != c3("g8", z) || ygVar.kk(c3("h7", z)) != vh1.b(kx1VarU2, di1.d)) {
            arrayList.add("rei");
        }
        ArrayList arrayListW = w(ygVar.d(vh1.b(kx1VarU, di1.f)));
        long j3 = 1;
        if (!arrayListW.isEmpty()) {
            int size = arrayListW.size();
            int i = 0;
            do {
                if (i >= size) {
                    j = 0;
                    arrayList.add("bispo");
                    break;
                }
                Object obj = arrayListW.get(i);
                i++;
                iIntValue = ((Number) obj).intValue();
                vh1VarB = vh1.b(kx1VarU, di1.f);
                vh1VarB.getClass();
                j = 0;
            } while ((e(iIntValue, vh1VarB, ygVar.c()) & (1 << c3("h7", z).ordinal())) == 0);
        } else {
            j = 0;
            arrayList.add("bispo");
            break;
        }
        dz1 dz1VarC3 = c3("g5", z);
        ArrayList arrayListW2 = w(ygVar.d(vh1.b(kx1VarU, di1.e)));
        if (!arrayListW2.isEmpty()) {
            int size2 = arrayListW2.size();
            int i2 = 0;
            while (true) {
                if (i2 >= size2) {
                    z2 = false;
                    break;
                }
                Object obj2 = arrayListW2.get(i2);
                i2++;
                if ((og.b(-1L, dz1.e(((Number) obj2).intValue())) & (1 << dz1VarC3.ordinal())) != j) {
                    z2 = true;
                    break;
                }
            }
        } else {
            z2 = false;
            break;
        }
        ArrayList arrayListW3 = w(ygVar.d(vh1.b(kx1VarU2, di1.d)));
        if (!arrayListW3.isEmpty()) {
            int size3 = arrayListW3.size();
            int i3 = 0;
            while (true) {
                if (i3 >= size3) {
                    z3 = false;
                    break;
                }
                Object obj3 = arrayListW3.get(i3);
                i3++;
                if ((og.c(kx1VarU2, dz1.e(((Number) obj3).intValue())) & (1 << dz1VarC3.ordinal())) != j) {
                    z3 = true;
                    break;
                }
            }
        } else {
            z3 = false;
            break;
        }
        ArrayList arrayListW4 = w(ygVar.f[kx1VarU2.ordinal()] & (~ygVar.d(vh1.b(kx1VarU2, di1.d))) & (~ygVar.d(vh1.b(kx1VarU2, di1.ii))));
        String str2 = "h4";
        if (arrayListW4.isEmpty()) {
            j2 = j3;
            str = str2;
            z4 = false;
        } else {
            int size4 = arrayListW4.size();
            int i4 = 0;
            while (true) {
                if (i4 < size4) {
                    Object obj4 = arrayListW4.get(i4);
                    i4++;
                    j2 = j3;
                    int iIntValue2 = ((Number) obj4).intValue();
                    vh1 vh1VarKk = ygVar.kk(dz1.e(iIntValue2));
                    vh1VarKk.getClass();
                    String str3 = str2;
                    if ((e(iIntValue2, vh1VarKk, ygVar.c()) & (j2 << dz1VarC3.ordinal())) != j) {
                        if (vh1VarKk.d == di1.f && (iIntValue2 == c3("e7", z).ordinal() || iIntValue2 == c3("d8", z).ordinal())) {
                            str = str3;
                            if (ygVar.kk(c3(str, z)) != vh1.b(kx1VarU, di1.d)) {
                            }
                        } else {
                            str = str3;
                        }
                        z4 = true;
                    } else {
                        str = str3;
                    }
                    str2 = str;
                    j3 = j2;
                } else {
                    j2 = j3;
                    str = str2;
                    z4 = false;
                }
            }
        }
        if (!z2 || z3 || z4) {
            arrayList.add("cavalo");
        }
        List listH3 = vy.h3("h5", str, "h3");
        ArrayList arrayList2 = new ArrayList(wy.j1(listH3, 10));
        Iterator it = listH3.iterator();
        while (it.hasNext()) {
            arrayList2.add(c3((String) it.next(), z));
        }
        ArrayList arrayListW5 = w(ygVar.d(vh1.b(kx1VarU, di1.h)));
        if (!arrayListW5.isEmpty()) {
            int size5 = arrayListW5.size();
            int i5 = 0;
            loop5: while (true) {
                if (i5 >= size5) {
                    arrayList.add("dama");
                    break;
                }
                Object obj5 = arrayListW5.get(i5);
                i5++;
                int iIntValue3 = ((Number) obj5).intValue();
                vh1 vh1VarB2 = vh1.b(kx1VarU, di1.h);
                vh1VarB2.getClass();
                long jE = e(iIntValue3, vh1VarB2, ygVar.c());
                if (!arrayList2.isEmpty()) {
                    int size6 = arrayList2.size();
                    int i6 = 0;
                    while (i6 < size6) {
                        Object obj6 = arrayList2.get(i6);
                        i6++;
                        dz1 dz1Var = (dz1) obj6;
                        if (((j2 << dz1Var.ordinal()) & jE) != j && ygVar.g[dz1Var.ordinal()] == vh1.rr) {
                            break loop5;
                        }
                    }
                }
            }
        } else {
            arrayList.add("dama");
            break;
        }
        vh1 vh1VarKk2 = ygVar.kk(c3("f6", z));
        di1 di1Var = di1.e;
        if (vh1VarKk2 != vh1.b(kx1VarU2, di1Var) && ygVar.kk(c3("f8", z)) != vh1.b(kx1VarU2, di1Var)) {
            return arrayList;
        }
        arrayList.add("defesa");
        return arrayList;
    }

    public static final dz1 c3(String str, boolean z) {
        String upperCase = str.toUpperCase(Locale.ROOT);
        upperCase.getClass();
        dz1 dz1VarValueOf = dz1.valueOf(upperCase);
        if (z) {
            return dz1VarValueOf;
        }
        dz1 dz1VarE = dz1.e(dz1VarValueOf.c().ordinal() + ((7 - dz1VarValueOf.d().ordinal()) << 3));
        dz1VarE.getClass();
        return dz1VarE;
    }

    public static void d(long j, Context context, String str) {
        context.getApplicationContext().getSharedPreferences("second_session_nudge", 0).edit().putString("scheduledDay", str).putLong("scheduledAt", j).apply();
        Context applicationContext = context.getApplicationContext();
        try {
            ((AlarmManager) applicationContext.getSystemService(AlarmManager.class)).setAndAllowWhileIdle(1, j, PendingIntent.getBroadcast(applicationContext, 45, new Intent(applicationContext, (Class<?>) SecondSessionReceiver.class), 201326592));
        } catch (Throwable unused) {
        }
    }

    public static jp0 d0(String str) {
        AccessibilityNodeInfo rootInActiveWindow;
        ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
        if (chessAccessibilityService == null || !lp0.a.containsKey(str) || (rootInActiveWindow = chessAccessibilityService.getRootInActiveWindow()) == null) {
            return null;
        }
        try {
            try {
                CharSequence packageName = rootInActiveWindow.getPackageName();
                if (zq0.a(packageName != null ? packageName.toString() : null, str)) {
                    ArrayList arrayList = new ArrayList();
                    ChessAccessibilityService.a3(arrayList, rootInActiveWindow, -1, 0);
                    return lp0.c(str, arrayList);
                }
            } catch (Exception e2) {
                e2.getMessage();
            }
            return null;
        } finally {
            rootInActiveWindow.recycle();
        }
    }

    public static Character d1(String str) {
        AccessibilityNodeInfo accessibilityNodeInfoOo;
        str.getClass();
        ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
        if (chessAccessibilityService != null && (accessibilityNodeInfoOo = chessAccessibilityService.oo(str)) != null) {
            ArrayList arrayList = new ArrayList();
            try {
                ChessAccessibilityService.b0(0, accessibilityNodeInfoOo, arrayList);
                return gw.d(str, arrayList);
            } catch (RuntimeException unused) {
            } finally {
                accessibilityNodeInfoOo.recycle();
            }
        }
        return null;
    }

    public static ArrayList d2(long j, long j2, String... strArr) {
        ArrayList arrayList = new ArrayList(strArr.length);
        for (String str : strArr) {
            arrayList.add(new ck1(str, dk1.d, j, j2, 0, 48));
        }
        return arrayList;
    }

    public static boolean d3() {
        ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
        return chessAccessibilityService != null && chessAccessibilityService.c;
    }

    public static long e(int i, vh1 vh1Var, long j) {
        dz1 dz1VarE = dz1.e(i);
        di1 di1Var = vh1Var.d;
        switch (di1Var == null ? -1 : dj2.a[di1Var.ordinal()]) {
            case 1:
                return og.c(vh1Var.c, dz1VarE);
            case 2:
                return og.b(-1L, dz1VarE);
            case 3:
                return og.a(j, dz1VarE);
            case 4:
                return og.d(j, dz1VarE);
            case 5:
                return og.d(j, dz1VarE) | og.a(j, dz1VarE);
            case 6:
                return og.mm[dz1VarE.ordinal()];
            default:
                return 0L;
        }
    }

    public static String e0(nw0 nw0Var) {
        nw0Var.getClass();
        return nw0Var instanceof gw0 ? jj(((gw0) nw0Var).b) : nw0Var.h();
    }

    public static final float e2(HashMap map, nw nwVar, int i, int i2) {
        Integer numValueOf = Integer.valueOf(Math.max(i, i2) + (Math.min(i, i2) << 6));
        Object objValueOf = map.get(numValueOf);
        if (objValueOf == null) {
            objValueOf = Float.valueOf(so(nwVar, i, i2));
            map.put(numValueOf, objValueOf);
        }
        return ((Number) objValueOf).floatValue();
    }

    public static float e3(float[] fArr, int i) {
        int i2 = i * 3;
        return (fArr[i2 + 2] * 0.114f) + (fArr[i2 + 1] * 0.587f) + (fArr[i2] * 0.299f);
    }

    public static double f(um umVar, float[] fArr, int i, int i2, float[] fArr2) {
        umVar.getClass();
        float[] fArr3 = new float[3];
        int i3 = 0;
        o02.kk(i, 0, fArr, fArr3);
        jc jcVar = umVar.c;
        if (jcVar != null) {
            while (i3 < 3072) {
                fArr2[i3] = fArr3[i3 % 3] + jcVar.b[(i2 * 3072) + i3];
                i3++;
            }
            return jcVar.d;
        }
        while (i3 < 3072) {
            fArr2[i3] = fArr3[i3 % 3];
            i3++;
        }
        return 10.0d;
    }

    public static l41 f0(um umVar, float[] fArr, int i, int i2, char c2, String str) {
        int i3;
        int i4;
        float fAbs;
        umVar.getClass();
        float[] fArr2 = new float[3072];
        double dF = f(umVar, fArr, i, i2, fArr2);
        float[] fArr3 = new float[3072];
        o02.b(i, 3, fArr, fArr3);
        float f2 = (float) dF;
        int i5 = 1024;
        boolean[] zArr = new boolean[1024];
        int i6 = 0;
        while (true) {
            i3 = 32;
            i4 = 2;
            if (i6 >= 32) {
                break;
            }
            for (int i7 = 0; i7 < 32; i7++) {
                if (i6 < 2 || i6 >= 30 || i7 < 2 || i7 >= 30) {
                    fAbs = 0.0f;
                } else {
                    int i8 = ((i6 << 5) + i7) * 3;
                    fAbs = Math.abs(fArr3[i8] - fArr2[i8]);
                    int i9 = i8 + 1;
                    float fAbs2 = Math.abs(fArr3[i9] - fArr2[i9]);
                    if (fAbs2 > fAbs) {
                        fAbs = fAbs2;
                    }
                    int i10 = i8 + 2;
                    float fAbs3 = Math.abs(fArr3[i10] - fArr2[i10]);
                    if (fAbs3 > fAbs) {
                        fAbs = fAbs3;
                    }
                }
                zArr[(i6 << 5) + i7] = fAbs > f2;
            }
            i6++;
        }
        boolean[] zArr2 = new boolean[1024];
        for (int i11 = 0; i11 < 32; i11++) {
            for (int i12 = 0; i12 < 32; i12++) {
                boolean z = false;
                for (int i13 = -1; i13 < 2; i13++) {
                    for (int i14 = -1; i14 < 2; i14++) {
                        int i15 = i11 + i13;
                        int i16 = i12 + i14;
                        if (i15 >= 0 && i15 < 32 && i16 >= 0 && i16 < 32 && zArr[(i15 << 5) + i16]) {
                            z = true;
                        }
                    }
                }
                zArr2[(i11 << 5) + i12] = z;
            }
        }
        boolean[] zArr3 = new boolean[1024];
        for (int i17 = 0; i17 < 32; i17++) {
            for (int i18 = 0; i18 < 32; i18++) {
                boolean z2 = true;
                for (int i19 = -1; i19 < 2; i19++) {
                    for (int i20 = -1; i20 < 2; i20++) {
                        int i21 = i17 + i19;
                        int i22 = i18 + i20;
                        if (i21 >= 0 && i21 < 32 && i22 >= 0 && i22 < 32 && !zArr2[(i21 << 5) + i22]) {
                            z2 = false;
                        }
                    }
                }
                zArr3[(i17 << 5) + i18] = z2;
            }
        }
        int i23 = 1;
        boolean[] zArr4 = new boolean[1024];
        boolean[] zArr5 = new boolean[1024];
        int[] iArr = new int[1024];
        int i24 = 0;
        while (i24 < i5) {
            if (zArr3[i24] && !zArr4[i24]) {
                iArr[0] = i24;
                zArr4[i24] = true;
                int i25 = 1;
                int i26 = 0;
                while (i26 < i25) {
                    int i27 = i26 + 1;
                    int i28 = iArr[i26];
                    int i29 = i28 / 32;
                    int i30 = i28 % i3;
                    int i31 = -1;
                    while (i31 < i4) {
                        int i32 = -1;
                        while (i32 < i4) {
                            int i33 = i29 + i31;
                            int i34 = i30 + i32;
                            if (i33 >= 0 && i33 < 32 && i34 >= 0 && i34 < 32) {
                                int i35 = (i33 << 5) + i34;
                                if (zArr3[i35] && !zArr4[i35]) {
                                    zArr4[i35] = true;
                                    iArr[i25] = i35;
                                    i25++;
                                }
                            }
                            i32++;
                            i4 = 2;
                        }
                        i31++;
                        i3 = 32;
                        i4 = 2;
                    }
                    i26 = i27;
                }
                if (i25 >= 8) {
                    for (int i36 = 0; i36 < i25; i36++) {
                        zArr5[iArr[i36]] = true;
                    }
                }
            }
            i24++;
            i5 = 1024;
            i3 = 32;
            i4 = 2;
        }
        int i37 = i5;
        boolean[] zArr6 = new boolean[i37];
        int[] iArr2 = new int[i37];
        int i38 = 0;
        int i39 = 0;
        while (true) {
            if (i38 >= 32) {
                break;
            }
            int i40 = 0;
            for (int i41 = 32; i40 < i41; i41 = 32) {
                if (i38 == 0 || i38 == 31 || i40 == 0 || i40 == 31) {
                    int i42 = (i38 << 5) + i40;
                    if (!zArr5[i42]) {
                        zArr6[i42] = true;
                        iArr2[i39] = i42;
                        i39++;
                    }
                }
                i40++;
            }
            i38++;
        }
        int i43 = 0;
        while (i43 < i39) {
            int i44 = i43 + 1;
            int i45 = iArr2[i43];
            int i46 = i45 / 32;
            int i47 = i45 % 32;
            int i48 = 0;
            while (i48 < 4) {
                int i49 = (i48 != 0 ? i48 != i23 ? 0 : 1 : -1) + i46;
                int i50 = (i48 != 2 ? i48 != 3 ? 0 : 1 : -1) + i47;
                if (i49 >= 0 && i49 < 32 && i50 >= 0 && i50 < 32) {
                    int i51 = (i49 << 5) + i50;
                    if (!zArr5[i51] && !zArr6[i51]) {
                        zArr6[i51] = true;
                        iArr2[i39] = i51;
                        i39++;
                    }
                }
                i48++;
                i23 = 1;
            }
            i43 = i44;
            i23 = 1;
        }
        boolean[] zArr7 = new boolean[1024];
        for (int i52 = 0; i52 < 1024; i52++) {
            zArr7[i52] = !zArr6[i52];
        }
        float[] fArr4 = new float[1024];
        int i53 = 0;
        while (true) {
            float f3 = 1.0f;
            if (i53 >= 1024) {
                break;
            }
            if (!zArr7[i53]) {
                f3 = 0.0f;
            }
            fArr4[i53] = f3;
            i53++;
        }
        float[] fArr5 = new float[1024];
        o02.b(0, 1, fArr4, fArr5);
        float[] fArr6 = new float[3072];
        for (int i54 = 0; i54 < 1024; i54++) {
            float f4 = 1.0f - fArr5[i54];
            for (int i55 = 0; i55 < 3; i55++) {
                int i56 = i54 * 3;
                int i57 = i56 + i55;
                fArr6[i57] = fArr[(i + i56) + i55] - (fArr2[i57] * f4);
            }
        }
        return new l41(c2, i2, str, fArr5, fArr6, o02.c2(fArr, i, fArr2, 3, 29, 3, 29));
    }

    public static float[] f1(qs1 qs1Var, nw nwVar, int i) {
        float fC;
        float f2;
        float f3;
        float[] fArr = new float[256];
        float[] fArr2 = nwVar.b[i];
        float[] fArr3 = nwVar.e[i];
        float[] fArr4 = ((float[][]) nwVar.ll.a())[vj0.e(i, 8, i / 8, 2)];
        for (int i2 = 0; i2 < 256; i2++) {
            int i3 = i2 * 3;
            if (fArr3 == null) {
                fArr2.getClass();
                fArr4.getClass();
                int i4 = i3 + 1;
                fC = ty1.c(fArr2[i4], fArr4[i4], Math.abs(fArr2[i3] - fArr4[i3]));
                int i5 = i3 + 2;
                f2 = fArr2[i5];
                f3 = fArr4[i5];
            } else {
                int i6 = i3 + 1;
                fC = ty1.c(fArr2[i6] - fArr4[i6], fArr3[1], Math.abs((fArr2[i3] - fArr4[i3]) - fArr3[0]));
                int i7 = i3 + 2;
                f2 = fArr2[i7] - fArr4[i7];
                f3 = fArr3[2];
            }
            fArr[i2] = a51.ii((ty1.c(f2, f3, fC) - 36.0f) / 48.0f, 0.0f, 1.0f);
        }
        return fArr;
    }

    public static g80 f2(l80 l80Var, String str, ArrayList arrayList, hk0 hk0Var) {
        l80 l80Var2 = l80Var;
        m80 m80Var = l80Var2.a;
        List<j80> listJj = l80Var2.jj();
        if (!listJj.isEmpty()) {
            for (j80 j80Var : listJj) {
                j80Var.getClass();
                if (a9.we(j80Var.a, "-", null, 62).equals(str)) {
                    if (listJj.size() == 1) {
                        return new g80(0, 0, 0, 0);
                    }
                    m80Var.getClass();
                    byte b = m80Var.oo;
                    int i = b == 10 ? 5 : 6;
                    long jNanoTime = System.nanoTime();
                    b80 b80Var = new b80(m80Var);
                    int i2 = i;
                    x70 x70VarC = b80.c(b80Var, l80Var2, 500L, i2 + 4, arrayList, b == 10 ? 600000L : 400000L, null, 0, new t70(hk0Var, jNanoTime, (byte) 2), 96);
                    int i3 = x70VarC.b;
                    if (((Boolean) hk0Var.a()).booleanValue() && i3 >= i2) {
                        List<z70> list = x70VarC.a;
                        int iG3 = b11.g3(wy.j1(list, 10));
                        if (iG3 < 16) {
                            iG3 = 16;
                        }
                        LinkedHashMap linkedHashMap = new LinkedHashMap(iG3);
                        for (z70 z70Var : list) {
                            j80 j80Var2 = z70Var.a;
                            j80Var2.getClass();
                            linkedHashMap.put(a9.we(j80Var2.a, "-", null, 62), Integer.valueOf(z70Var.b));
                        }
                        boolean zIsEmpty = arrayList.isEmpty();
                        Integer num = (Integer) linkedHashMap.get(str);
                        if (num != null) {
                            int iIntValue = num.intValue();
                            Integer num2 = (Integer) uy.k(linkedHashMap.values());
                            if (num2 != null) {
                                int iIntValue2 = num2.intValue();
                                if (zIsEmpty || iIntValue2 < 90 || iIntValue != 0) {
                                    return new g80(iIntValue2, iIntValue, i3, i3);
                                }
                            }
                        }
                    }
                    return null;
                }
                l80Var2 = l80Var;
            }
        }
        return null;
    }

    public static float f3(float[] fArr) {
        if (fArr.length != 0) {
            fArr = Arrays.copyOf(fArr, fArr.length);
            if (fArr.length > 1) {
                Arrays.sort(fArr);
            }
        }
        return fArr[fArr.length / 2];
    }

    public static boolean g(Context context) {
        return (Build.VERSION.SDK_INT < 33 || context.checkSelfPermission("android.permission.POST_NOTIFICATIONS") == 0) && new l91(context).a.areNotificationsEnabled();
    }

    public static double g0(l41 l41Var, l41 l41Var2, float[] fArr) {
        float f2;
        l41Var.getClass();
        l41Var2.getClass();
        float[] fArr2 = new float[2028];
        float[] fArr3 = new float[2028];
        int i = 3;
        int i2 = 3;
        while (true) {
            f2 = 1.0f;
            if (i2 >= 29) {
                break;
            }
            for (int i3 = 3; i3 < 29; i3++) {
                int i4 = (i2 << 5) + i3;
                int i5 = ((i3 - 3) + ((i2 - 3) * 26)) * 3;
                float f3 = 1.0f - l41Var.e[i4];
                for (int i6 = 0; i6 < 3; i6++) {
                    int i7 = i5 + i6;
                    int i8 = (i4 * 3) + i6;
                    fArr3[i7] = fArr[i8];
                    fArr2[i7] = (fArr[i8] * f3) + l41Var.f[i8];
                }
            }
            i2++;
        }
        fk1 fk1VarC = l41Var2.c();
        int i9 = xd2.d;
        double d2 = Double.POSITIVE_INFINITY;
        int i10 = 0;
        while (i10 < i9) {
            double dAbs = 0.0d;
            int i11 = 0;
            while (i11 < 676) {
                float f4 = f2 - ((float[]) fk1VarC.d)[(i10 * 676) + i11];
                int i12 = 0;
                while (i12 < i) {
                    int i13 = (i11 * 3) + i12;
                    dAbs += (double) Math.abs(((fArr3[i13] * f4) + ((float[]) fk1VarC.e)[(i10 * 2028) + i13]) - fArr2[i13]);
                    i12++;
                    d2 = d2;
                    i = 3;
                }
                i11++;
                i = 3;
                f2 = 1.0f;
            }
            double d3 = d2;
            d2 = dAbs < d3 ? dAbs : d3;
            i10++;
            i = 3;
            f2 = 1.0f;
        }
        return (float) (d2 / 2028.0d);
    }

    public static void g1() {
        ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
        if (chessAccessibilityService != null) {
            chessAccessibilityService.e.a.clear();
            chessAccessibilityService.nn();
        }
        ChessAccessibilityService chessAccessibilityService2 = ChessAccessibilityService.d2;
        if (chessAccessibilityService2 != null) {
            chessAccessibilityService2.f = new ji2((byte) 3);
        }
        ChessAccessibilityService chessAccessibilityService3 = ChessAccessibilityService.d2;
        if (chessAccessibilityService3 != null) {
            chessAccessibilityService3.g = null;
        }
        ChessAccessibilityService chessAccessibilityService4 = ChessAccessibilityService.d2;
        if (chessAccessibilityService4 != null) {
            chessAccessibilityService4.zz = 0;
        }
    }

    public static void g2() {
        ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
        if (chessAccessibilityService == null) {
            return;
        }
        chessAccessibilityService.ss = true;
        chessAccessibilityService.qq = null;
    }

    public static void g3() {
        ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
        if (chessAccessibilityService != null) {
            chessAccessibilityService.rr = true;
        }
    }

    public static final void go(final int i, final int i2, final int i3, final ra raVar, final ap apVar, final ap apVar2, final hk0 hk0Var, final hk0 hk0Var2, final sk0 sk0Var, final Handler handler, final ChessAccessibilityService chessAccessibilityService, final Character ch, final String str) {
        if (!to(chessAccessibilityService, apVar, hk0Var, apVar2, hk0Var2, raVar, ch != null)) {
            sk0Var.h(Boolean.FALSE);
            return;
        }
        ChessAccessibilityService chessAccessibilityService2 = ChessAccessibilityService.d2;
        if (chessAccessibilityService.qq(i, i2, str, ch, false)) {
            j2(chessAccessibilityService, raVar, i, i2, new sk0() { // from class: ku
                @Override // defpackage.sk0
                public final Object h(Object obj) {
                    boolean zBooleanValue = ((Boolean) obj).booleanValue();
                    final sk0 sk0Var2 = sk0Var;
                    if (zBooleanValue) {
                        final Character ch2 = ch;
                        final ChessAccessibilityService chessAccessibilityService3 = chessAccessibilityService;
                        final int i4 = i;
                        final int i5 = i2;
                        final String str2 = str;
                        final ra raVar2 = raVar;
                        final ap apVar3 = apVar;
                        final hk0 hk0Var3 = hk0Var;
                        final ap apVar4 = apVar2;
                        final hk0 hk0Var4 = hk0Var2;
                        handler.postDelayed(new Runnable() { // from class: nu
                            @Override // java.lang.Runnable
                            public final void run() {
                                Character ch3 = ch2;
                                sk0 sk0Var3 = sk0Var2;
                                ChessAccessibilityService chessAccessibilityService4 = chessAccessibilityService3;
                                int i6 = i4;
                                int i7 = i5;
                                String str3 = str2;
                                ra raVar3 = raVar2;
                                if (!qs1.to(chessAccessibilityService4, apVar3, hk0Var3, apVar4, hk0Var4, raVar3, ch3 != null)) {
                                    sk0Var3.h(Boolean.FALSE);
                                    return;
                                }
                                ChessAccessibilityService chessAccessibilityService5 = ChessAccessibilityService.d2;
                                if (chessAccessibilityService4.qq(i6, i7, str3, ch3, false)) {
                                    qs1.j2(chessAccessibilityService4, raVar3, i6, i7, new yt(str3, ch3, sk0Var3));
                                } else {
                                    raVar3.b(qa.uu);
                                    sk0Var3.h(Boolean.FALSE);
                                }
                            }
                        }, 100L);
                    } else {
                        sk0Var2.h(Boolean.FALSE);
                    }
                    return qc2.a;
                }
            });
        } else if (i3 < 5) {
            handler.postDelayed(new Runnable() { // from class: ju
                @Override // java.lang.Runnable
                public final void run() {
                    qs1.go(i, i2, i3 + 1, raVar, apVar, apVar2, hk0Var, hk0Var2, sk0Var, handler, chessAccessibilityService, ch, str);
                }
            }, 60L);
        } else {
            raVar.b(qa.uu);
            sk0Var.h(Boolean.FALSE);
        }
    }

    public static void h(Context context) {
        try {
            AlarmManager alarmManager = (AlarmManager) context.getApplicationContext().getSystemService(AlarmManager.class);
            Context applicationContext = context.getApplicationContext();
            applicationContext.getClass();
            PendingIntent broadcast = PendingIntent.getBroadcast(applicationContext, 43, new Intent(applicationContext, (Class<?>) ChatReplyReceiver.class), 201326592);
            broadcast.getClass();
            alarmManager.cancel(broadcast);
        } catch (Throwable unused) {
        }
    }

    public static um h0(um umVar, byte[] bArr) {
        float[] fArr;
        umVar.getClass();
        String str = umVar.f;
        bArr.getClass();
        float[] fArrH2 = o02.h2(bArr);
        float[] fArr2 = new float[192];
        for (int i = 0; i < 64; i++) {
            o02.kk(i * 3072, i * 3, fArrH2, fArr2);
        }
        int[][] iArr = {new int[32], new int[32]};
        int i2 = 2;
        int[] iArr2 = new int[2];
        iArr2[0] = 0;
        iArr2[1] = 0;
        for (int i3 = 0; i3 < 64; i3++) {
            int iE = vj0.e(i3, 8, i3 / 8, 2);
            int[] iArr3 = iArr[iE];
            int i4 = iArr2[iE];
            iArr2[iE] = i4 + 1;
            iArr3[i4] = i3;
        }
        float[] fArr3 = new float[6144];
        float[] fArr4 = fArrH2;
        float[] fArr5 = new float[32];
        for (int i5 = 0; i5 < 2; i5++) {
            ww(fArr5, fArr4, fArr2, fArr3, i5, iArr[i5]);
        }
        int[][] iArr4 = {new int[10], new int[10]};
        int i6 = 0;
        while (i6 < i2) {
            int i7 = 0;
            while (i7 < i2) {
                int[] iArr5 = iArr[i7];
                float[] fArr6 = new float[iArr5.length];
                int length = iArr5.length;
                int i8 = 0;
                while (i8 < length) {
                    int i9 = iArr5[i8];
                    double dAbs = 0.0d;
                    int i10 = 6;
                    while (true) {
                        fArr = fArr5;
                        if (i10 < 26) {
                            int i11 = 6;
                            for (int i12 = 26; i11 < i12; i12 = 26) {
                                int i13 = i11;
                                int i14 = 0;
                                while (i14 < 3) {
                                    int i15 = (((i10 << 5) + i13) * 3) + i14;
                                    dAbs += (double) Math.abs(fArr4[(i9 * 3072) + i15] - (fArr2[(i9 * 3) + i14] + fArr3[(i7 * 3072) + i15]));
                                    i14++;
                                    fArr4 = fArr4;
                                }
                                i11 = i13 + 1;
                            }
                            i10++;
                            fArr5 = fArr;
                        }
                    }
                    fArr6[i8] = (float) (dAbs / 1200.0d);
                    i8++;
                    fArr5 = fArr;
                    fArr4 = fArr4;
                }
                float[] fArr7 = fArr5;
                float[] fArr8 = fArr4;
                int length2 = iArr5.length;
                int[] iArr6 = new int[length2];
                for (int i16 = 0; i16 < length2; i16++) {
                    iArr6[i16] = i16;
                }
                for (int i17 = 1; i17 < length2; i17++) {
                    int i18 = iArr6[i17];
                    int i19 = i17 - 1;
                    while (i19 >= 0) {
                        int i20 = iArr6[i19];
                        if (fArr6[i20] <= fArr6[i18]) {
                            break;
                        }
                        iArr6[i19 + 1] = i20;
                        i19--;
                    }
                    iArr6[i19 + 1] = i18;
                }
                for (int i21 = 0; i21 < 10; i21++) {
                    iArr4[i7][i21] = iArr5[iArr6[i21]];
                }
                fArr4 = fArr8;
                ww(fArr7, fArr4, fArr2, fArr3, i7, iArr4[i7]);
                i7++;
                i2 = 2;
                i6 = i6;
                fArr5 = fArr7;
            }
            fArr5 = fArr5;
            i2 = 2;
            i6++;
        }
        float[] fArr9 = fArr5;
        float[] fArr10 = new float[11520];
        int i22 = 3072;
        float[] fArr11 = new float[3072];
        float[] fArr12 = new float[3072];
        float f2 = Float.NEGATIVE_INFINITY;
        float f3 = Float.NEGATIVE_INFINITY;
        int i23 = 0;
        int i24 = 0;
        while (i24 < 2) {
            int[] iArr7 = iArr4[i24];
            float[] fArr13 = fArr12;
            int length3 = iArr7.length;
            float f4 = f2;
            float f5 = f3;
            int i25 = 0;
            while (i25 < length3) {
                int i26 = iArr7[i25];
                int i27 = i23;
                int i28 = 0;
                while (i28 < i22) {
                    fArr13[i28] = fArr2[(i28 % 3) + (i26 * 3)] + fArr3[(i24 * 3072) + i28];
                    i28++;
                    i22 = 3072;
                }
                int i29 = i26 * 3072;
                o02.b(i29, 3, fArr4, fArr11);
                int i30 = 4;
                while (i30 < 28) {
                    int i31 = i30;
                    int i32 = 4;
                    while (i32 < 28) {
                        int i33 = ((i31 << 5) + i32) * 3;
                        float fAbs = Math.abs(fArr11[i33] - fArr13[i33]);
                        int i34 = i33 + 1;
                        float fAbs2 = Math.abs(fArr11[i34] - fArr13[i34]);
                        if (fAbs2 > fAbs) {
                            fAbs = fAbs2;
                        }
                        int i35 = i33 + 2;
                        float fAbs3 = Math.abs(fArr11[i35] - fArr13[i35]);
                        if (fAbs3 > fAbs) {
                            fAbs = fAbs3;
                        }
                        fArr10[i27] = fAbs;
                        i32++;
                        i27++;
                    }
                    i30 = i31 + 1;
                }
                int i36 = i24;
                int i37 = length3;
                int i38 = i25;
                float[] fArr14 = fArr4;
                float[] fArr15 = fArr13;
                float[] fArr16 = fArr11;
                float fC2 = o02.c2(fArr14, i29, fArr15, 3, 29, 3, 29);
                float fC3 = o02.c2(fArr14, i29, fArr15, 6, 26, 6, 26);
                if (fC2 > f4) {
                    f4 = fC2;
                }
                if (fC3 > f5) {
                    f5 = fC3;
                }
                i25 = i38 + 1;
                fArr13 = fArr15;
                fArr11 = fArr16;
                i24 = i36;
                fArr4 = fArr14;
                i23 = i27;
                length3 = i37;
                i22 = 3072;
            }
            i24++;
            fArr12 = fArr13;
            fArr11 = fArr11;
            f2 = f4;
            f3 = f5;
            i23 = i23;
            i22 = i22;
        }
        float[] fArrCopyOf = Arrays.copyOf(fArr10, i23);
        Arrays.sort(fArrCopyOf);
        int i39 = i23 - 1;
        double d2 = 0.995d * ((double) i39);
        int iFloor = (int) Math.floor(d2);
        int i40 = iFloor + 1;
        if (i40 >= i23) {
            i40 = i39;
        }
        double d3 = fArrCopyOf[iFloor];
        double d4 = (float) (((((double) fArrCopyOf[i40]) - d3) * (d2 - ((double) iFloor))) + d3);
        float[] fArr17 = new float[6];
        for (int i41 = 0; i41 < 2; i41++) {
            for (int i42 = 0; i42 < 3; i42++) {
                for (int i43 = 0; i43 < 32; i43++) {
                    fArr9[i43] = fArr2[(iArr[i41][i43] * 3) + i42];
                }
                Arrays.sort(fArr9, 0, 32);
                fArr17[(i41 * 3) + i42] = (fArr9[15] + fArr9[16]) / 2.0f;
            }
        }
        jc jcVar = new jc(fArr17, fArr3, d4, Math.max(10.0d, 1.4d * d4), f2, (f3 * 1.25f) + 1.0f);
        if (str.equals("vazia")) {
            str = "aprendendo";
        }
        return um.a(umVar, null, null, jcVar, 0, str, 0, null, null, 987);
    }

    public static o80 h2(String str) {
        Object next;
        id0 id0Var = o80.mm;
        id0Var.getClass();
        vv vvVar = new vv(id0Var, (byte) 0);
        do {
            if (!vvVar.hasNext()) {
                next = null;
                break;
            }
            next = vvVar.next();
        } while (!c12.up(((o80) next).name(), str));
        o80 o80Var = (o80) next;
        return o80Var == null ? o80.e : o80Var;
    }

    public static void h3(Context context) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        context.getClass();
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        SharedPreferences sharedPreferences = applicationContext.getApplicationContext().getSharedPreferences("developer_chat", 0);
        boolean z = sharedPreferences.getBoolean("replyAwaiting", false);
        boolean zG = g(applicationContext);
        long j = sharedPreferences.getLong("replyDeadline", 0L);
        if (!z || !zG || j <= 0 || jCurrentTimeMillis >= j) {
            h(applicationContext);
            return;
        }
        try {
            if (((Number) ao2.f2(new zs(applicationContext, null, (byte) 2))).intValue() > 0) {
                sharedPreferences.edit().putBoolean("replyAwaiting", false).putLong("replyDeadline", 0L).apply();
                h(applicationContext);
            } else {
                sharedPreferences.edit().putInt("replyAttempt", sharedPreferences.getInt("replyAttempt", 0) + 1).apply();
                o(applicationContext, jCurrentTimeMillis);
            }
        } catch (Exception unused) {
            sharedPreferences.edit().putInt("replyAttempt", sharedPreferences.getInt("replyAttempt", 0) + 1).apply();
            o(applicationContext, jCurrentTimeMillis);
        }
    }

    public static float[] he(qs1 qs1Var, nw nwVar, int i, float[][] fArr, float[] fArr2) {
        float[] fArr3 = new float[768];
        float[][] fArr4 = nwVar.b;
        fArr.getClass();
        float[] fArr5 = nwVar.e[i];
        if (fArr5 == null) {
            return fArr4[i];
        }
        float[] fArr6 = fArr[i3(i)];
        for (int i2 = 0; i2 < 256; i2++) {
            for (int i3 = 0; i3 < 3; i3++) {
                int i4 = (i2 * 3) + i3;
                fArr3[i4] = fArr6[i4] + fArr5[i3];
            }
        }
        aa0.u(fArr4[i], fArr3, fArr6, fArr2);
        return fArr2;
    }

    public static final Float i(ArrayList arrayList, dg2 dg2Var, eu1 eu1Var, int i) {
        rh rhVar = dg2Var.a;
        int i2 = eu1Var.a;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            if (dg2Var.b[((Number) obj).intValue()] * i > 0) {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayList3 = new ArrayList(wy.j1(arrayList2, 10));
        int size2 = arrayList2.size();
        int i4 = 0;
        while (i4 < size2) {
            Object obj2 = arrayList2.get(i4);
            i4++;
            int iIntValue = ((Number) obj2).intValue();
            int i5 = eu1Var.c[(a51.jj((int) rhVar.b(iIntValue), 0, eu1Var.b - 1) * i2) + a51.jj((int) rhVar.a(iIntValue), 0, i2 - 1)];
            arrayList3.add(Float.valueOf(((i5 & 255) * 0.114f) + (((i5 >> 8) & 255) * 0.587f) + (((i5 >> 16) & 255) * 0.299f)));
        }
        if (arrayList3.isEmpty()) {
            return null;
        }
        return Float.valueOf(f3(uy.H(arrayList3)));
    }

    public static void i0(MainActivity mainActivity) {
        String string;
        m91 m91Var;
        long jCurrentTimeMillis = System.currentTimeMillis();
        ZoneId zoneIdSystemDefault = ZoneId.systemDefault();
        zoneIdSystemDefault.getClass();
        SharedPreferences sharedPreferences = mainActivity.getApplicationContext().getSharedPreferences("second_session_nudge", 0);
        String string2 = Instant.ofEpochMilli(jCurrentTimeMillis).atZone(zoneIdSystemDefault).toLocalDate().toString();
        string2.getClass();
        long j = mainActivity.getApplicationContext().getSharedPreferences("chess_review", 0).getLong("firstSeen", 0L);
        if (j > 0) {
            string = Instant.ofEpochMilli(j).atZone(zoneIdSystemDefault).toLocalDate().toString();
            string.getClass();
        } else {
            string = null;
        }
        String string3 = sharedPreferences.getString("scheduledDay", null);
        String string4 = sharedPreferences.getString("postedDay", null);
        int iR = r(mainActivity, string2);
        boolean z = CaptureService.M5;
        boolean z2 = CaptureService.M5;
        if (zq0.a(string3, string2) || zq0.a(string4, string2) || !zq0.a(string, string2) || z2 || iR >= 2) {
            m91Var = new m91(n91.c);
        } else {
            LocalDate localDate = Instant.ofEpochMilli(jCurrentTimeMillis).atZone(zoneIdSystemDefault).toLocalDate();
            long epochMilli = localDate.atTime(9, 0).atZone(zoneIdSystemDefault).toInstant().toEpochMilli();
            long epochMilli2 = localDate.atTime(20, 0).atZone(zoneIdSystemDefault).toInstant().toEpochMilli();
            long jMax = Math.max(jCurrentTimeMillis + 7200000, epochMilli);
            Long lValueOf = jMax < epochMilli2 ? Long.valueOf(jMax) : null;
            m91Var = lValueOf != null ? new m91(n91.d, lValueOf.longValue()) : new m91(n91.c);
        }
        if (m91Var.a == n91.d) {
            d(m91Var.b, mainActivity, string2);
        }
    }

    public static void i1(MainActivity mainActivity, long j, String str) {
        long j2;
        long jCurrentTimeMillis = System.currentTimeMillis();
        SharedPreferences sharedPreferences = mainActivity.getApplicationContext().getSharedPreferences("developer_chat", 0);
        boolean zEquals = str.equals("player");
        if (zEquals) {
            j2 = (!sharedPreferences.getBoolean("replyAwaiting", false) || sharedPreferences.getLong("replyDeadline", 0L) <= jCurrentTimeMillis) ? 259200000 + jCurrentTimeMillis : sharedPreferences.getLong("replyDeadline", 0L);
        } else {
            j2 = 0;
        }
        sharedPreferences.edit().putLong("replySeen", Math.max(sharedPreferences.getLong("replySeen", 0L), j)).putBoolean("replyAwaiting", zEquals).putLong("replyDeadline", j2).apply();
        if (!zEquals) {
            h(mainActivity);
        } else {
            if (d) {
                return;
            }
            o(mainActivity, jCurrentTimeMillis);
        }
    }

    public static void i2(MainActivity mainActivity, long j) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        SharedPreferences sharedPreferences = mainActivity.getApplicationContext().getSharedPreferences("developer_chat", 0);
        sharedPreferences.edit().putLong("replySeen", Math.max(sharedPreferences.getLong("replySeen", 0L), j)).putBoolean("replyAwaiting", true).putLong("replyDeadline", 259200000 + jCurrentTimeMillis).putInt("replyAttempt", 0).apply();
        o(mainActivity, jCurrentTimeMillis);
    }

    public static int i3(int i) {
        return vj0.e(i, 8, i / 8, 2);
    }

    public static void ii(Context context) {
        Context applicationContext = context.getApplicationContext();
        try {
            ((AlarmManager) applicationContext.getSystemService(AlarmManager.class)).cancel(PendingIntent.getBroadcast(applicationContext, 45, new Intent(applicationContext, (Class<?>) SecondSessionReceiver.class), 201326592));
        } catch (Throwable unused) {
        }
    }

    public static Integer in(yg ygVar, boolean z) {
        ygVar.getClass();
        cj2 cj2VarIs = is(ygVar, z);
        Integer numValueOf = cj2VarIs != null ? Integer.valueOf(cj2VarIs.a) : null;
        cj2 cj2VarIs2 = is(ygVar, !z);
        Integer numValueOf2 = cj2VarIs2 != null ? Integer.valueOf(cj2VarIs2.a) : null;
        if (numValueOf == null && numValueOf2 == null) {
            return null;
        }
        return Integer.valueOf((numValueOf2 != null ? numValueOf2.intValue() : 99) - (numValueOf != null ? numValueOf.intValue() : 99));
    }

    public static cj2 is(yg ygVar, boolean z) {
        Object obj;
        ygVar.getClass();
        boolean z2 = !z;
        dz1 dz1VarJj = ygVar.jj(u(z2));
        if (dz1VarJj == dz1.go) {
            dz1VarJj = null;
        }
        if (dz1VarJj != null) {
            int iOrdinal = dz1VarJj.c().ordinal();
            ArrayList arrayListW = w(ygVar.d(vh1.b(u(z2), di1.d)));
            ArrayList arrayList = new ArrayList();
            int size = arrayListW.size();
            int i = 0;
            while (i < size) {
                Object obj2 = arrayListW.get(i);
                i++;
                if (Math.abs((((Number) obj2).intValue() % 8) - iOrdinal) <= 1) {
                    arrayList.add(obj2);
                }
            }
            Set setO = uy.O(arrayList);
            if (!setO.isEmpty()) {
                ArrayList arrayListW2 = w(ygVar.d(vh1.b(u(z), di1.d)));
                int size2 = arrayListW2.size();
                cj2 cj2Var = null;
                int i2 = 0;
                while (i2 < size2) {
                    Object obj3 = arrayListW2.get(i2);
                    i2++;
                    int iIntValue = ((Number) obj3).intValue();
                    int i3 = iIntValue % 8;
                    if (Math.abs(i3 - iOrdinal) <= 1) {
                        int i4 = iIntValue;
                        int i5 = 0;
                        while (true) {
                            ArrayList arrayListW3 = w(og.c(u(z), dz1.e(i4)));
                            int size3 = arrayListW3.size();
                            int i6 = 0;
                            do {
                                if (i6 >= size3) {
                                    obj = null;
                                    break;
                                }
                                obj = arrayListW3.get(i6);
                                i6++;
                            } while (!setO.contains(Integer.valueOf(((Number) obj).intValue())));
                            Integer num = (Integer) obj;
                            if (num != null) {
                                if (cj2Var != null && i5 >= cj2Var.a) {
                                    break;
                                }
                                String strLl = vj0.ll((char) (i3 + 97), (iIntValue / 8) + 1);
                                int iIntValue2 = num.intValue();
                                cj2Var = new cj2(i5, strLl, vj0.ll((char) ((iIntValue2 % 8) + 97), (iIntValue2 / 8) + 1));
                                break;
                            }
                            i4 = z ? i4 + 8 : i4 - 8;
                            if (i4 < 0 || i4 >= 64 || ygVar.kk(dz1.e(i4)) != vh1.rr) {
                                break;
                            }
                            i5++;
                        }
                    }
                }
                return cj2Var;
            }
        }
        return null;
    }

    public static a j(String str, String str2) {
        str2.getClass();
        ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
        if (chessAccessibilityService != null) {
            chessAccessibilityService.d = chessAccessibilityService.getResources().getDisplayMetrics().widthPixels;
            chessAccessibilityService.qq = null;
            chessAccessibilityService.ss = false;
            chessAccessibilityService.uu = null;
            AccessibilityNodeInfo accessibilityNodeInfoOo = chessAccessibilityService.oo(str2);
            chessAccessibilityService.rr = accessibilityNodeInfoOo != null;
            if (accessibilityNodeInfoOo != null) {
                return chessAccessibilityService.a2(accessibilityNodeInfoOo, str, str2);
            }
        }
        return null;
    }

    public static float[] j0(jc jcVar, int i) {
        jcVar.getClass();
        float[] fArr = new float[3072];
        for (int i2 = 0; i2 < 3072; i2++) {
            fArr[i2] = jcVar.a[(i2 % 3) + (i * 3)] + jcVar.b[(i * 3072) + i2];
        }
        return fArr;
    }

    public static void j1(final int i, final int i2, final int i3, final int i4, final String str, final hk0 hk0Var, sk0 sk0Var, final String str2, final Rect rect, final boolean z, final ap apVar, final boolean z2, final ep epVar, final ra raVar, final hk0 hk0Var2, final ap apVar2, final boolean z3, int i5, boolean z4) {
        str.getClass();
        final ri2 ri2Var = new ri2(sk0Var);
        final ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
        if (chessAccessibilityService == null) {
            raVar.b(qa.d);
            ri2.d(ri2Var, false);
        } else {
            final long jUptimeMillis = SystemClock.uptimeMillis();
            final long jA = xa.a(str, z2, i5, z4);
            final Handler handler = new Handler(Looper.getMainLooper());
            handler.post(new Runnable() { // from class: au
                @Override // java.lang.Runnable
                public final void run() throws JSONException {
                    boolean z5;
                    final ra raVar2 = raVar;
                    final String str3 = str;
                    final boolean z6 = z2;
                    final String str4 = str2;
                    long j = jUptimeMillis;
                    boolean z7 = z3;
                    final ChessAccessibilityService chessAccessibilityService2 = chessAccessibilityService;
                    final int i6 = i;
                    final int i7 = i2;
                    int i8 = i3;
                    int i9 = i4;
                    final ap apVar3 = apVar2;
                    final hk0 hk0Var3 = hk0Var2;
                    final ap apVar4 = apVar;
                    final hk0 hk0Var4 = hk0Var;
                    ri2 ri2Var2 = ri2Var;
                    final Handler handler2 = handler;
                    long j2 = jA;
                    Rect rect2 = rect;
                    boolean z8 = z;
                    ep epVar2 = epVar;
                    ra.a(raVar2, ta.d);
                    if (!qs1.to(chessAccessibilityService2, apVar3, hk0Var3, apVar4, hk0Var4, raVar2, false)) {
                        ri2.d(ri2Var2, false);
                        return;
                    }
                    if (j2.jj(str3) || z6) {
                        SystemClock.uptimeMillis();
                    }
                    if (!z7 || !xa.b(str3, z6)) {
                        final eu euVar = new eu(i8, i9, j2, raVar2, apVar3, apVar4, epVar2, hk0Var3, hk0Var4, ri2Var2, rect2, handler2, chessAccessibilityService2, str4, str3, z8, z6);
                        qs1.at(str3, z6, chessAccessibilityService2, raVar2, handler2, apVar3, hk0Var3, apVar4, hk0Var4, i6, i7, str4 != null ? u02.F(str4, 2) : null, null, new sk0() { // from class: fu
                            /* JADX WARN: Code duplicated, block: B:21:0x005c  */
                            @Override // defpackage.sk0
                            public final Object h(Object obj) {
                                final ra raVar3 = raVar2;
                                final Handler handler3 = handler2;
                                final eu euVar2 = euVar;
                                final int i10 = i6;
                                final int i11 = i7;
                                final String str5 = str4;
                                final ChessAccessibilityService chessAccessibilityService3 = chessAccessibilityService2;
                                final ap apVar5 = apVar3;
                                final hk0 hk0Var5 = hk0Var3;
                                final ap apVar6 = apVar4;
                                final hk0 hk0Var6 = hk0Var4;
                                final String str6 = str3;
                                final boolean z9 = z6;
                                Boolean bool = (Boolean) obj;
                                if (bool.booleanValue()) {
                                    euVar2.h(bool);
                                } else {
                                    sa saVar = raVar3.c;
                                    int i12 = raVar3.d;
                                    if (saVar == null || saVar.a != qa.rr || saVar.b != ta.d || i12 >= 1) {
                                        euVar2.h(bool);
                                    } else {
                                        synchronized (raVar3) {
                                            raVar3.c = null;
                                            raVar3.d++;
                                        }
                                        handler3.postDelayed(new Runnable() { // from class: wt
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                ChessAccessibilityService chessAccessibilityService4 = chessAccessibilityService3;
                                                ap apVar7 = apVar5;
                                                hk0 hk0Var7 = hk0Var5;
                                                ap apVar8 = apVar6;
                                                hk0 hk0Var8 = hk0Var6;
                                                ra raVar4 = raVar3;
                                                boolean z10 = qs1.to(chessAccessibilityService4, apVar7, hk0Var7, apVar8, hk0Var8, raVar4, false);
                                                eu euVar3 = euVar2;
                                                if (!z10) {
                                                    euVar3.h(Boolean.FALSE);
                                                } else {
                                                    String str7 = str5;
                                                    qs1.at(str6, z9, chessAccessibilityService4, raVar4, handler3, apVar7, hk0Var7, apVar8, hk0Var8, i10, i11, str7 != null ? u02.F(str7, 2) : null, null, euVar3, 4096);
                                                }
                                            }
                                        }, 250L);
                                    }
                                }
                                return qc2.a;
                            }
                        }, 4096);
                        return;
                    }
                    ra.a(raVar2, ta.e);
                    float f2 = i6;
                    float f3 = i7;
                    float f4 = i8;
                    float f5 = i9;
                    i4 i4Var = new i4(1, raVar2, ra.class, "fail", "fail(Lcom/chess/assistant/AutoPlayFailureReason;)V", 0, (byte) 10);
                    du duVar = new du(str4, j, ri2Var2);
                    ChessAccessibilityService chessAccessibilityService3 = ChessAccessibilityService.d2;
                    chessAccessibilityService2.getClass();
                    ri2 ri2Var3 = new ri2(duVar);
                    AtomicBoolean atomicBoolean = (AtomicBoolean) ri2Var3.d;
                    if (Math.abs(f2) > Float.MAX_VALUE || Math.abs(f3) > Float.MAX_VALUE || Math.abs(f4) > Float.MAX_VALUE || Math.abs(f5) > Float.MAX_VALUE) {
                        qa qaVar = qa.oo;
                        if (atomicBoolean.compareAndSet(false, true)) {
                            i4Var.h(qaVar);
                            duVar.h(Boolean.FALSE);
                            return;
                        }
                        return;
                    }
                    DisplayMetrics displayMetrics = chessAccessibilityService2.getResources().getDisplayMetrics();
                    if (!ao2.g2(f2, f3, displayMetrics.widthPixels, displayMetrics.heightPixels) || !ao2.g2(f4, f5, displayMetrics.widthPixels, displayMetrics.heightPixels)) {
                        qa qaVar2 = qa.pp;
                        if (atomicBoolean.compareAndSet(false, true)) {
                            i4Var.h(qaVar2);
                            duVar.h(Boolean.FALSE);
                            return;
                        }
                        return;
                    }
                    try {
                        Path path = new Path();
                        path.moveTo(f2, f3);
                        path.lineTo(f4, f5);
                        z5 = false;
                        try {
                            if (chessAccessibilityService2.dispatchGesture(new GestureDescription.Builder().addStroke(new GestureDescription.StrokeDescription(path, 0L, 120L)).build(), new pu(ri2Var3, i4Var, (byte) 0), new Handler(Looper.getMainLooper()))) {
                                return;
                            }
                            qa qaVar3 = qa.qq;
                            if (atomicBoolean.compareAndSet(false, true)) {
                                i4Var.h(qaVar3);
                                duVar.h(Boolean.FALSE);
                            }
                        } catch (RuntimeException unused) {
                            qa qaVar4 = qa.ss;
                            if (atomicBoolean.compareAndSet(z5, true)) {
                                i4Var.h(qaVar4);
                                ((sk0) ri2Var3.c).h(Boolean.FALSE);
                            }
                        }
                    } catch (RuntimeException unused2) {
                        z5 = false;
                    }
                }
            });
        }
    }

    public static final void j2(ChessAccessibilityService chessAccessibilityService, ra raVar, int i, int i2, sk0 sk0Var) {
        i4 i4Var = new i4(1, raVar, ra.class, "fail", "fail(Lcom/chess/assistant/AutoPlayFailureReason;)V", 0, (byte) 11);
        ChessAccessibilityService chessAccessibilityService2 = ChessAccessibilityService.d2;
        chessAccessibilityService.h(i, i2, i4Var, sk0Var);
    }

    public static final void j3(final int i, final ra raVar, final ap apVar, final ap apVar2, final ep epVar, final hk0 hk0Var, final hk0 hk0Var2, final ri2 ri2Var, final Rect rect, final Handler handler, final ChessAccessibilityService chessAccessibilityService, final String str, final String str2, final boolean z, final boolean z2) {
        ra.a(raVar, ta.f);
        if (!to(chessAccessibilityService, apVar, hk0Var, apVar2, hk0Var2, raVar, true)) {
            ri2.d(ri2Var, false);
            return;
        }
        str2.getClass();
        ChessAccessibilityService chessAccessibilityService2 = ChessAccessibilityService.d2;
        dh1 dh1VarA0 = chessAccessibilityService.a0(str, str2, rect, z);
        String str3 = ty1.ww("[a-h][27][a-h][18][qnrb]", str2) ? str2 : null;
        Character chValueOf = str3 != null ? Character.valueOf(u02.n(str3)) : null;
        if (dh1VarA0 != null) {
            at(str, z2, chessAccessibilityService, raVar, handler, apVar, hk0Var, apVar2, hk0Var2, ((Number) dh1VarA0.c).intValue(), ((Number) dh1VarA0.d).intValue(), null, chValueOf, new m2(str2, ri2Var, (byte) 8), 2048);
            return;
        }
        Character ch = chValueOf;
        byte b = 7;
        if (epVar != null && ch != null) {
            epVar.g(ch, new m2(ch, raVar, ri2Var, b));
        } else if (i < 7) {
            handler.postDelayed(new Runnable() { // from class: xt
                @Override // java.lang.Runnable
                public final void run() {
                    qs1.j3(i + 1, raVar, apVar, apVar2, epVar, hk0Var, hk0Var2, ri2Var, rect, handler, chessAccessibilityService, str, str2, z, z2);
                }
            }, 200L);
        } else {
            raVar.b(qa.vv);
            ri2.d(ri2Var, false);
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0053 A[EDGE_INSN: B:16:0x0053->B:17:0x0054 BREAK  A[LOOP:0: B:9:0x0035->B:26:0x0035]] */
    public static String jj(yg ygVar) {
        boolean z;
        ygVar.getClass();
        String strIi = ygVar.ii();
        strIi.getClass();
        List listX = u02.x(strIi, new char[]{' '}, 0, 6);
        dz1 dz1Var = ygVar.ll;
        if (dz1Var != null && !zq0.a(dz1Var.name(), "NONE")) {
            LinkedList linkedListSs = a51.ss(ygVar);
            if (!linkedListSs.isEmpty()) {
                Iterator it = linkedListSs.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        z = false;
                        break;
                    }
                    q41 q41Var = (q41) it.next();
                    if (q41Var.b == dz1Var && ygVar.kk(q41Var.a).d == di1.d) {
                        z = true;
                        break;
                    }
                }
            } else {
                z = false;
                break;
            }
        } else {
            z = false;
            break;
        }
        Object obj = listX.get(0);
        Object obj2 = listX.get(1);
        Object obj3 = listX.get(2);
        String str = z ? (String) listX.get(3) : "-";
        StringBuilder sb = new StringBuilder();
        sb.append(obj);
        sb.append(" ");
        sb.append(obj2);
        sb.append(" ");
        sb.append(obj3);
        return ty1.pp(sb, " ", str);
    }

    public static oy0 k() {
        ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
        if (chessAccessibilityService != null) {
            chessAccessibilityService.qq = null;
            chessAccessibilityService.ss = false;
            boolean andSet = chessAccessibilityService.xx.getAndSet(false);
            if (andSet && Build.VERSION.SDK_INT >= 33) {
                chessAccessibilityService.clearCache();
            }
            AccessibilityNodeInfo accessibilityNodeInfoOo = chessAccessibilityService.oo("draughts");
            chessAccessibilityService.rr = accessibilityNodeInfoOo != null;
            try {
                if (accessibilityNodeInfoOo != null) {
                    double dXx = chessAccessibilityService.xx(accessibilityNodeInfoOo);
                    iq1 iq1Var = new iq1();
                    ArrayList arrayList = new ArrayList();
                    eq1 eq1Var = new eq1();
                    ChessAccessibilityService.b1(andSet, chessAccessibilityService, dXx, arrayList, iq1Var, eq1Var, accessibilityNodeInfoOo, 0);
                    Set set = ny0.ll;
                    String strE3 = z80.e3(arrayList);
                    chessAccessibilityService.ss = iq1Var.c != null;
                    if (iq1Var.c == null && eq1Var.c) {
                        chessAccessibilityService.qq = "lukok_outdated";
                    }
                    oy0 oy0Var = (oy0) iq1Var.c;
                    chessAccessibilityService.tt = b11.h1(new dh1("squares", oy0Var != null ? Integer.valueOf(oy0Var.b.size()) : null), new dh1("rules", (strE3 == null || strE3.equals("")) ? null : strE3));
                    oy0 oy0Var2 = (oy0) iq1Var.c;
                    return oy0Var2 != null ? new oy0(oy0Var2.a, oy0Var2.b, strE3) : new oy0(null, jb0.c, strE3);
                }
            } catch (Exception e2) {
                e2.getMessage();
                return null;
            } finally {
                accessibilityNodeInfoOo.recycle();
            }
        }
        return null;
    }

    public static String kk(String str) {
        Object ur1Var;
        str.getClass();
        try {
            String string = u02.K(str).toString();
            string.getClass();
            yg ygVar = new yg();
            String strMm = o02.mm(string);
            if (strMm == null) {
                throw new IllegalArgumentException("Invalid chess position");
            }
            ygVar.vv(strMm);
            vy.i1(ygVar.ii());
            ur1Var = jj(ygVar);
            if (ur1Var instanceof ur1) {
                ur1Var = null;
            }
            return (String) ur1Var;
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
    }

    public static void l(Context context) {
        LocalDate localDateE = E();
        SharedPreferences sharedPreferences = context.getSharedPreferences("daily_training", 0);
        sharedPreferences.getClass();
        long epochDay = localDateE.toEpochDay();
        int i = 1;
        int i2 = (sharedPreferences.getLong("day", Long.MIN_VALUE) == epochDay ? sharedPreferences.getInt("done", 0) : 0) + 1;
        SharedPreferences.Editor editorPutInt = sharedPreferences.edit().putLong("day", epochDay).putInt("done", i2);
        if (i2 == 5) {
            long j = sharedPreferences.getLong("goalDay", Long.MIN_VALUE);
            if (j == epochDay) {
                i = sharedPreferences.getInt("streak", 1);
            } else if (j == epochDay - 1) {
                i = 1 + sharedPreferences.getInt("streak", 0);
            }
            LinkedHashSet linkedHashSetE0 = zv1.e0(c0(sharedPreferences), Long.valueOf(epochDay));
            ArrayList arrayList = new ArrayList();
            for (Object obj : linkedHashSetE0) {
                if (((Number) obj).longValue() > epochDay - 14) {
                    arrayList.add(obj);
                }
            }
            TreeSet treeSet = new TreeSet();
            uy.G(arrayList, treeSet);
            editorPutInt.putLong("goalDay", epochDay).putInt("streak", i).putString("days", uy.as(treeSet, ",", null, null, null, 62));
        }
        editorPutInt.apply();
        if (z(sharedPreferences, localDateE).a >= 5) {
            ja2.c(context, localDateE);
        }
    }

    public static float[] m(float[] fArr) {
        fArr.getClass();
        float[] fArr2 = new float[768];
        for (int i = 0; i < 256; i++) {
            for (int i2 = 0; i2 < 3; i2++) {
                fArr2[((255 - i) * 3) + i2] = fArr[(i * 3) + i2];
            }
        }
        return fArr2;
    }

    public static kt0 me(hm0 hm0Var, List list, List list2) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        ArrayList arrayList = hm0Var.a;
        list.getClass();
        ArrayList arrayList2 = new ArrayList(wy.j1(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList2.add(ss((wl0) it.next()));
        }
        HashSet hashSetI = uy.I(arrayList2);
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        int i = 0;
        int i2 = 0;
        while (it2.hasNext()) {
            int i3 = i2 + 1;
            wl0 wl0Var = ((km0) it2.next()).a;
            String string = UUID.randomUUID().toString();
            string.getClass();
            wl0 wl0VarA = yq0.a(list2, wl0.a(wl0Var, string, null, 0, 0, 0, null, null, jCurrentTimeMillis + ((long) i2), null, null, null, null, null, 0L, null, null, null, null, 0, 4193278));
            if (hashSetI.add(ss(wl0VarA))) {
                arrayList3.add(wl0VarA);
            } else {
                arrayList4.add(wl0VarA);
            }
            i2 = i3;
        }
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            int i4 = 0;
            while (i4 < size) {
                Object obj = arrayList.get(i4);
                i4++;
                if (((km0) obj).b != null && (i = i + 1) < 0) {
                    vy.i3();
                    throw null;
                }
            }
        }
        return new kt0(arrayList3, arrayList4, i, hm0Var.b.size());
    }

    public static final boolean[] mm(boolean[] zArr, boolean z) {
        boolean[] zArr2 = new boolean[1024];
        for (int i = 0; i < 1024; i++) {
            int i2 = i % 32;
            int i3 = i / 32;
            boolean z2 = !z;
            for (int i4 = -1; i4 < 2; i4++) {
                for (int i5 = -1; i5 < 2; i5++) {
                    int i6 = i2 + i5;
                    int i7 = i3 + i4;
                    boolean z3 = i6 >= 0 && i6 < 32 && i7 >= 0 && i7 < 32 && zArr[(i7 << 5) + i6];
                    if (z && z3) {
                        z2 = true;
                    }
                    if (!z && !z3 && i6 >= 0 && i6 < 32 && i7 >= 0 && i7 < 32) {
                        z2 = false;
                    }
                }
            }
            zArr2[i] = z2;
        }
        return zArr2;
    }

    public static void n(Context context, List list) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        context.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            bf bfVar = (bf) obj;
            if (!bfVar.ii && bfVar.f > 0 && !u02.m(bfVar.c) && !u02.m(bfVar.g) && !u02.m(bfVar.a) && !u02.m(bfVar.d)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(wy.j1(arrayList, 10));
        int size = arrayList.size();
        boolean z = false;
        for (int i = 0; i < size; i++) {
            bf bfVar2 = (bf) arrayList.get(i);
            arrayList2.add(new tl1("premium_monthly_chess", bfVar2.a, bfVar2.c, bfVar2.d, bfVar2.f, bfVar2.g, jCurrentTimeMillis));
        }
        if (arrayList2.isEmpty()) {
            return;
        }
        SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("price_cache", 0);
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        int size2 = arrayList2.size();
        int i2 = 0;
        while (i2 < size2) {
            Object obj2 = arrayList2.get(i2);
            i2++;
            tl1 tl1Var = (tl1) obj2;
            String str = tl1Var.b;
            long j = tl1Var.g;
            long j2 = tl1Var.e;
            String strXx = ty1.xx("p.premium_monthly_chess.", str);
            tl1 tl1VarOo = oo(sharedPreferences.getString(strXx, null));
            if (tl1VarOo == null || !zq0.a(tl1VarOo.c, tl1Var.c) || tl1VarOo.e != j2 || !zq0.a(tl1VarOo.f, tl1Var.f) || !zq0.a(tl1VarOo.d, tl1Var.d) || j - tl1VarOo.g >= 43200000) {
                editorEdit.putString(strXx, uy.as(vy.h3(Long.valueOf(j), Long.valueOf(j2), tl1Var.f, tl1Var.d, tl1Var.a, tl1Var.b, tl1Var.c), "\t", null, null, null, 62));
                z = true;
            }
        }
        if (z) {
            editorEdit.apply();
        }
    }

    public static long nn(wl0 wl0Var) {
        ZonedDateTime zonedDateTimeAtStartOfDay;
        Instant instant;
        wl0Var.getClass();
        LocalDate localDateB = B(wl0Var);
        return (localDateB == null || (zonedDateTimeAtStartOfDay = localDateB.atStartOfDay(ZoneOffset.UTC)) == null || (instant = zonedDateTimeAtStartOfDay.toInstant()) == null) ? wl0Var.kk : instant.toEpochMilli();
    }

    public static /* synthetic */ void no(List list, ho hoVar, io ioVar) {
        on(list, 0L, hoVar, ioVar, new ra(), null);
    }

    public static void o(Context context, long j) {
        long j2;
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        SharedPreferences sharedPreferences = applicationContext.getApplicationContext().getSharedPreferences("developer_chat", 0);
        boolean z = sharedPreferences.getBoolean("replyAwaiting", false);
        long j3 = sharedPreferences.getLong("replyDeadline", 0L);
        boolean zG = g(applicationContext);
        if (!z || !zG || j3 <= 0 || j >= j3) {
            h(applicationContext);
            return;
        }
        int i = sharedPreferences.getInt("replyAttempt", 0);
        if (i != 0) {
            j2 = i != 1 ? 900000L : 300000L;
        } else {
            j2 = 120000;
        }
        long j4 = j + j2;
        if (j4 >= j3) {
            h(applicationContext);
            return;
        }
        pt ptVar = pt.a;
        ao2.ss(applicationContext);
        PendingIntent broadcast = PendingIntent.getBroadcast(applicationContext, 43, new Intent(applicationContext, (Class<?>) ChatReplyReceiver.class), 201326592);
        broadcast.getClass();
        try {
            ((AlarmManager) applicationContext.getSystemService(AlarmManager.class)).setAndAllowWhileIdle(0, j4, broadcast);
        } catch (Throwable unused) {
        }
    }

    public static int of(yg ygVar, boolean z, boolean z2) {
        long j;
        ygVar = ygVar;
        ygVar.getClass();
        long jD0 = sn0.d0(ygVar, z2);
        long j2 = 0;
        int i = 0;
        if (jD0 == 0) {
            return 0;
        }
        long j3 = ygVar.f[u(z).ordinal()];
        Iterator it = vy.h3(di1.e, di1.f, di1.g, di1.h).iterator();
        int i2 = 0;
        while (it.hasNext()) {
            vh1 vh1VarB = vh1.b(u(z), (di1) it.next());
            ArrayList arrayListW = w(ygVar.d(vh1VarB));
            int size = arrayListW.size();
            int i3 = i;
            while (i3 < size) {
                Object obj = arrayListW.get(i3);
                i3++;
                int iIntValue = ((Number) obj).intValue();
                j2 = j2;
                long jE = e(iIntValue, vh1VarB, ygVar.c());
                if ((jE & jD0) != j2) {
                    i2++;
                    j2 = j2;
                } else {
                    int i4 = i2;
                    long jC = ygVar.c() & (~(1 << iIntValue));
                    ArrayList arrayListW2 = w(jE & (~j3));
                    if (!arrayListW2.isEmpty()) {
                        int size2 = arrayListW2.size();
                        int i5 = 0;
                        while (true) {
                            if (i5 >= size2) {
                                j = jD0;
                                i2 = i4;
                                break;
                            }
                            Object obj2 = arrayListW2.get(i5);
                            i5++;
                            int iIntValue2 = ((Number) obj2).intValue();
                            j = jD0;
                            if ((e(iIntValue2, vh1VarB, jC | (1 << iIntValue2)) & j) != j2) {
                                i2 = i4 + 1;
                                break;
                            }
                            jD0 = j;
                        }
                    } else {
                        j = jD0;
                        i2 = i4;
                        break;
                    }
                    jD0 = j;
                    i = 0;
                }
            }
            ygVar = ygVar;
        }
        return i2;
    }

    public static void on(final List list, final long j, final hk0 hk0Var, sk0 sk0Var, final ra raVar, final ap apVar) {
        final ri2 ri2Var = new ri2(sk0Var);
        ra.a(raVar, ta.h);
        final ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
        if (chessAccessibilityService == null) {
            raVar.b(qa.d);
            ri2.d(ri2Var, false);
        } else if (list.isEmpty()) {
            raVar.b(qa.xx);
            ri2.d(ri2Var, false);
        } else {
            final Handler handler = new Handler(Looper.getMainLooper());
            handler.post(new Runnable(chessAccessibilityService, apVar, hk0Var, list, ri2Var, handler, j) { // from class: zt
                public final /* synthetic */ ChessAccessibilityService d;
                public final /* synthetic */ ap e;
                public final /* synthetic */ hk0 f;
                public final /* synthetic */ List g;
                public final /* synthetic */ ri2 h;
                public final /* synthetic */ Handler ii;
                public final /* synthetic */ short jj;

                /* JADX WARN: Type inference failed for: r1v1, types: [int, short] */
                {
                    this.jj = (int) j;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    qs1.up(0, this.jj, this.c, this.e, this.f, this.h, this.ii, this.d, this.g);
                }
            });
        }
    }

    public static tl1 oo(String str) {
        Long lOn;
        if (str == null) {
            return null;
        }
        List listX = u02.x(str, new char[]{'\t'}, 0, 6);
        if (listX.size() != 7 || (lOn = b12.on((String) listX.get(0))) == null) {
            return null;
        }
        long jLongValue = lOn.longValue();
        Long lOn2 = b12.on((String) listX.get(1));
        if (lOn2 == null) {
            return null;
        }
        long jLongValue2 = lOn2.longValue();
        String str2 = (String) listX.get(4);
        String str3 = (String) listX.get(5);
        String str4 = (String) listX.get(6);
        String str5 = (String) listX.get(3);
        String str6 = (String) listX.get(2);
        tl1 tl1Var = new tl1(str2, str3, str4, str5, jLongValue2, str6, jLongValue);
        if (jLongValue <= 0 || jLongValue2 <= 0 || u02.m(str2) || u02.m(str3) || u02.m(str4) || u02.m(str6) || u02.m(str5)) {
            return null;
        }
        return tl1Var;
    }

    public static final void or(nw0 nw0Var, HashSet hashSet, List list) {
        Iterator it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            bb2 bb2Var = (bb2) it.next();
            Iterator it2 = bb2Var.e.iterator();
            while (it2.hasNext()) {
                or(nw0Var, hashSet, (List) it2.next());
            }
            if (!nw0Var.g(bb2Var.a)) {
                break;
            }
            i++;
            hashSet.add(e0(nw0Var));
        }
        for (int i2 = 0; i2 < i; i2++) {
            nw0Var.f();
        }
    }

    public static List p(List list, ql0 ql0Var) {
        List listB3;
        Object obj;
        Integer num;
        Integer num2;
        list.getClass();
        String str = ql0Var.ii;
        String str2 = ql0Var.h;
        Long l = ql0Var.e;
        String str3 = ql0Var.a;
        str3.getClass();
        String lowerCase = str3.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        String strNormalize = Normalizer.normalize(lowerCase, Normalizer.Form.NFD);
        strNormalize.getClass();
        Pattern patternCompile = Pattern.compile("\\p{M}+");
        patternCompile.getClass();
        String strReplaceAll = patternCompile.matcher(strNormalize).replaceAll("");
        strReplaceAll.getClass();
        Pattern patternCompile2 = Pattern.compile("\\s+");
        patternCompile2.getClass();
        u02.v(0);
        Matcher matcher = patternCompile2.matcher(strReplaceAll);
        if (matcher.find()) {
            ArrayList arrayList = new ArrayList(10);
            int iF = 0;
            do {
                iF = ty1.f(matcher, strReplaceAll, iF, arrayList);
            } while (matcher.find());
            ty1.ss(iF, strReplaceAll, arrayList);
            listB3 = arrayList;
        } else {
            listB3 = s40.b3(strReplaceAll.toString());
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : listB3) {
            if (((String) obj2).length() > 0) {
                arrayList2.add(obj2);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it = list.iterator();
        while (true) {
            byte b = 1;
            if (!it.hasNext()) {
                return uy.B(arrayList3, new rl0(b));
            }
            Object next = it.next();
            ol0 ol0Var = (ol0) next;
            wl0 wl0Var = ol0Var.a;
            String str4 = ql0Var.b;
            if (str4 == null || zq0.a(wl0Var.b, str4)) {
                String str5 = ql0Var.c;
                if (str5 == null || zq0.a(wl0Var.c, str5)) {
                    if (!ql0Var.f || wl0Var.oo.b) {
                        if (!ql0Var.g || wl0Var.oo.f != null) {
                            if (l == null || nn(wl0Var) >= l.longValue()) {
                                pl0 pl0Var = ql0Var.d;
                                if (pl0Var != pl0.c) {
                                    wl0 wl0Var2 = ol0Var.a;
                                    pw0 pw0Var = (pw0) ol0Var.e.a();
                                    switch (pl0Var.ordinal()) {
                                        case 0:
                                            break;
                                        case 1:
                                            if (pw0Var != null && (num = pw0Var.a) != null && num.intValue() == 0) {
                                            }
                                            break;
                                        case 2:
                                            if (pw0Var != null && (num2 = pw0Var.a) != null && num2.intValue() == 1) {
                                            }
                                            break;
                                        case 3:
                                            if (pw0Var == null || pw0Var.a != null) {
                                            }
                                            break;
                                        case 4:
                                            if (pw0Var == null) {
                                            }
                                            break;
                                        case 5:
                                            if ((pw0Var != null ? pw0Var.a : null) != null) {
                                                Set setF = F(wl0Var2);
                                                if (setF.size() != 1 || !setF.contains(pw0Var.a)) {
                                                }
                                            }
                                            break;
                                        case 6:
                                            if ((pw0Var != null ? pw0Var.a : null) != null) {
                                                Set setF2 = F(wl0Var2);
                                                if (setF2.size() != 1 || setF2.contains(pw0Var.a)) {
                                                }
                                            }
                                            break;
                                        default:
                                            n40.oo();
                                            return null;
                                    }
                                }
                                if (str2 == null || ol0Var.b.contains(str2) || wl0Var.oo.d.contains(str2)) {
                                    if (str == null || ((Set) ol0Var.d.a()).contains(str)) {
                                        if (!arrayList2.isEmpty()) {
                                            int size = arrayList2.size();
                                            int i = 0;
                                            do {
                                                if (i < size) {
                                                    obj = arrayList2.get(i);
                                                    i++;
                                                }
                                            } while (u02.or((String) ol0Var.f.a(), (String) obj, false));
                                        }
                                        arrayList3.add(next);
                                        break;
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0028  */
    public static void q(yg ygVar, int[] iArr, int i, sy syVar) {
        int i2 = 0;
        int i3 = 0;
        while (true) {
            int i4 = 2;
            if (i2 >= 64) {
                break;
            }
            vh1 vh1VarKk = ygVar.kk(dz1.e(i2));
            if (vh1VarKk == vh1.rr) {
                i4 = 0;
            } else if (vh1VarKk.c == kx1.c) {
                i4 = 1;
            }
            int i5 = iArr[i2];
            if (i5 == -1) {
                if (i4 == 0) {
                    i3++;
                }
            } else if (i4 != i5) {
                i3++;
            }
            i2++;
        }
        if (i3 == 0) {
            syVar.h(kk2.c2(ygVar));
        }
        if (i == 0 || i3 > (i << 2) || i3 > (i << 1) + 2) {
            return;
        }
        Iterator it = a51.ss(ygVar).iterator();
        while (it.hasNext()) {
            if (ygVar.b((q41) it.next(), false)) {
                q(ygVar, iArr, i - 1, syVar);
                ygVar.a1();
            }
        }
    }

    public static boolean[] qq(float[] fArr, float[] fArr2, float[] fArr3) {
        float f2;
        float f3;
        float f4;
        boolean[] zArr = new boolean[1024];
        for (int i = 0; i < 1024; i++) {
            boolean z = true;
            if (fArr2 != null) {
                int i2 = i * 3;
                f2 = fArr2[i2];
                f3 = fArr2[i2 + 1];
                f4 = fArr2[i2 + 2];
            } else {
                fArr3.getClass();
                f2 = fArr3[0];
                f3 = fArr3[1];
                f4 = fArr3[2];
            }
            int i3 = i * 3;
            if (ty1.c(fArr[i3 + 2], f4, ty1.c(fArr[i3 + 1], f3, Math.abs(fArr[i3] - f2))) <= 70.0f) {
                z = false;
            }
            zArr[i] = z;
        }
        return zArr;
    }

    public static int r(Context context, String str) {
        SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("second_session_nudge", 0);
        if (zq0.a(sharedPreferences.getString("sessionsDay", null), str)) {
            return sharedPreferences.getInt("sessions", 0);
        }
        return 0;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x006b  */
    public static boolean rr() {
        boolean z;
        ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
        if (chessAccessibilityService == null) {
            return false;
        }
        AccessibilityNodeInfo accessibilityNodeInfoOo = chessAccessibilityService.oo("chessforall");
        if (accessibilityNodeInfoOo == null) {
            z = false;
        } else {
            double dXx = chessAccessibilityService.xx(accessibilityNodeInfoOo);
            HashMap map = new HashMap();
            ArrayList arrayList = new ArrayList();
            try {
                ChessAccessibilityService.d(arrayList, map, accessibilityNodeInfoOo, 0);
                AccessibilityNodeInfo accessibilityNodeInfo = (AccessibilityNodeInfo) map.get("dialogButtonOK");
                if (accessibilityNodeInfo != null && map.containsKey("hintImage") && map.containsKey("boxDontShowAgain") && accessibilityNodeInfo.isVisibleToUser()) {
                    Rect rect = new Rect();
                    ChessAccessibilityService.c(accessibilityNodeInfo, rect, dXx);
                    if (rect.isEmpty()) {
                        z = false;
                    } else {
                        chessAccessibilityService.h(rect.exactCenterX(), rect.exactCenterY(), new i1((byte) 20), new i1((byte) 19));
                        z = true;
                    }
                } else {
                    z = false;
                }
                Iterator it = arrayList.iterator();
                it.getClass();
                while (it.hasNext()) {
                    Object next = it.next();
                    next.getClass();
                    ((AccessibilityNodeInfo) next).recycle();
                }
                accessibilityNodeInfoOo.recycle();
            } catch (RuntimeException unused) {
                Iterator it2 = arrayList.iterator();
                it2.getClass();
                while (it2.hasNext()) {
                    Object next2 = it2.next();
                    next2.getClass();
                    ((AccessibilityNodeInfo) next2).recycle();
                }
                accessibilityNodeInfoOo.recycle();
                z = false;
            } catch (Throwable th) {
                Iterator it3 = arrayList.iterator();
                it3.getClass();
                while (it3.hasNext()) {
                    Object next3 = it3.next();
                    next3.getClass();
                    ((AccessibilityNodeInfo) next3).recycle();
                }
                accessibilityNodeInfoOo.recycle();
                throw th;
            }
        }
        return z;
    }

    public static void s(Set set) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : set) {
            if (vf1.jj((String) obj)) {
                arrayList.add(obj);
            }
        }
        ChessAccessibilityService.e1 = uy.O(arrayList);
        ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
        if (chessAccessibilityService != null) {
            chessAccessibilityService.b();
        }
    }

    public static float so(nw nwVar, int i, int i2) {
        e42 e42Var = nwVar.ll;
        qs1 qs1Var = bi1.mm;
        float[] fArrHe = he(qs1Var, nwVar, i, (float[][]) e42Var.a(), new float[768]);
        float[] fArrHe2 = he(qs1Var, nwVar, i2, (float[][]) e42Var.a(), new float[768]);
        int iI3 = i3(i);
        int iI4 = i3(i2);
        if (iI3 == iI4) {
            return aa0.d2(fArrHe, fArrHe2);
        }
        float[] fArr = new float[768];
        aa0.u(fArrHe, ((float[][]) e42Var.a())[iI3], ((float[][]) e42Var.a())[iI4], fArr);
        return aa0.d2(fArr, fArrHe2);
    }

    public static String ss(wl0 wl0Var) {
        String strKk;
        wl0Var.getClass();
        String str = wl0Var.b;
        boolean zA = zq0.a(str, "chess");
        String str2 = wl0Var.d;
        if (zA && (strKk = kk(str2)) != null) {
            str2 = strKk;
        }
        return uy.as(vy.h3(str, wl0Var.c, str2, uy.as(wl0Var.e, " ", null, null, null, 62)), "|", null, null, null, 62);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r16v0, types: [android.content.DialogInterface$OnClickListener] */
    /* JADX WARN: Type inference failed for: r1v1, types: [android.view.View, android.view.ViewGroup, android.widget.LinearLayout] */
    /* JADX WARN: Type inference failed for: r3v2, types: [w1] */
    /* JADX WARN: Type inference failed for: r4v3, types: [android.view.ViewGroup, android.widget.ScrollView] */
    public static void t(final MainActivity mainActivity) throws Throwable {
        final uu1 uu1Var = new uu1((byte) 9);
        final byte b = 0;
        SharedPreferences sharedPreferences = mainActivity.getSharedPreferences("chess_prefs", 0);
        Throwable th = null;
        rw1 rw1Var = new rw1("externalColors", R.string.external_colors, R.string.an_d_external, null);
        rw1 rw1Var2 = new rw1("evalBar", R.string.eval_bar, R.string.an_d_eval, null);
        SharedPreferences sharedPreferences2 = mainActivity.getApplicationContext().getSharedPreferences("chess_prefs", 0);
        sharedPreferences2.getClass();
        Boolean boolValueOf = sharedPreferences2.contains("turboMode") ? Boolean.valueOf(sharedPreferences2.getBoolean("turboMode", false)) : null;
        zx1 zx1Var = zx1.a;
        Integer num = (Integer) zx1.e(mainActivity, System.currentTimeMillis()).h.get("turbo_mode");
        final byte b2 = 1;
        boolean zBooleanValue = num != null && num.intValue() == 1;
        if (boolValueOf != null) {
            zBooleanValue = boolValueOf.booleanValue();
        }
        qw1 qw1Var = new qw1(vy.h3(rw1Var, rw1Var2, new rw1("turboMode", R.string.instant_arrow, R.string.an_d_instant_arrow, Boolean.valueOf(zBooleanValue))));
        final iq1 iq1Var = new iq1();
        String string = mainActivity.getString(R.string.appearance_open);
        string.getClass();
        aa0.n0(mainActivity, string, new hk0() { // from class: g52
            @Override // defpackage.hk0
            public final Object a() {
                byte b3 = b;
                qc2 qc2Var = qc2.a;
                iq1 iq1Var2 = iq1Var;
                switch (b3) {
                    case 0:
                        x1 x1Var = (x1) iq1Var2.c;
                        if (x1Var != null) {
                            x1Var.dismiss();
                        }
                        final MainActivity mainActivity2 = mainActivity;
                        SharedPreferences sharedPreferences3 = mainActivity2.getSharedPreferences("chess_prefs", 0);
                        final iq1 iq1Var3 = new iq1();
                        List list = yf1.nn;
                        sharedPreferences3.getClass();
                        iq1Var3.c = sb2.ww(sharedPreferences3);
                        final iq1 iq1Var4 = new iq1();
                        String string2 = mainActivity2.getSharedPreferences("chess_prefs", 0).getString("destinationPalette", null);
                        f60.d.getClass();
                        iq1Var4.c = aa0.an(string2);
                        float f2 = mainActivity2.getResources().getDisplayMetrics().density;
                        int color = mainActivity2.getColor(R.color.text_primary);
                        LinearLayout linearLayoutKk = vj0.kk(mainActivity2, 1);
                        linearLayoutKk.setPadding(o02.j3(f2, 20), o02.j3(f2, 4), o02.j3(f2, 20), o02.j3(f2, 8));
                        final i8 i8Var = new i8(mainActivity2);
                        final xg1 xg1Var = new xg1(mainActivity2);
                        xg1Var.setTurbo(true);
                        FrameLayout frameLayout = new FrameLayout(mainActivity2);
                        frameLayout.setTag("appearance.preview");
                        frameLayout.setContentDescription(mainActivity2.getString(R.string.appearance_preview));
                        frameLayout.addView(i8Var, new FrameLayout.LayoutParams(-1, -1));
                        frameLayout.addView(xg1Var, new FrameLayout.LayoutParams(-1, -1));
                        LinearLayout linearLayoutNo = o02.no(mainActivity2, R.string.appearance_preview, linearLayoutKk);
                        linearLayoutNo.addView(frameLayout, new LinearLayout.LayoutParams(-1, o02.j3(f2, 440)));
                        final Spinner spinner = new Spinner(mainActivity2);
                        spinner.setTag("appearance.background");
                        String[] stringArray = mainActivity2.getResources().getStringArray(R.array.appearance_preview_backgrounds);
                        stringArray.getClass();
                        ArrayAdapter arrayAdapter = new ArrayAdapter(mainActivity2, android.R.layout.simple_spinner_item, a9.i(stringArray));
                        arrayAdapter.setDropDownViewResource(android.R.layout.simple_spinner_dropdown_item);
                        spinner.setAdapter((SpinnerAdapter) arrayAdapter);
                        String string3 = mainActivity2.getString(R.string.appearance_preview_background);
                        string3.getClass();
                        linearLayoutNo.addView(o02.on(mainActivity2, color, f2, string3, 0.0f, 48));
                        linearLayoutNo.addView(spinner);
                        String string4 = mainActivity2.getString(R.string.appearance_restore);
                        string4.getClass();
                        i2 i2Var = new i2((byte) 8);
                        MaterialButton materialButton = new MaterialButton(mainActivity2, null, R.attr.borderlessButtonStyle);
                        aa0.a3(materialButton, string4, i2Var);
                        materialButton.setTextColor(mainActivity2.getColor(R.color.rb_ac_ink));
                        materialButton.setTag("appearance.restore");
                        linearLayoutNo.addView(materialButton, new LinearLayout.LayoutParams(-2, -2));
                        LinearLayout linearLayoutNo2 = o02.no(mainActivity2, R.string.palette_title, linearLayoutKk);
                        RadioGroup radioGroup = new RadioGroup(mainActivity2);
                        radioGroup.setTag("appearance.palette");
                        id0 id0Var = f60.h;
                        final ArrayList arrayList = new ArrayList(wy.j1(id0Var, 10));
                        vv vvVar = new vv(id0Var, (byte) 0);
                        while (vvVar.hasNext()) {
                            f60 f60Var = (f60) vvVar.next();
                            RadioButton radioButton = new RadioButton(mainActivity2);
                            vv vvVar2 = vvVar;
                            radioButton.setId(View.generateViewId());
                            f60Var.getClass();
                            String string5 = mainActivity2.getString(f60Var == f60.f ? R.string.palette_classic : R.string.palette_feedback);
                            string5.getClass();
                            radioButton.setText(string5);
                            radioButton.setTextColor(color);
                            radioButton.setTag("palette.".concat(f60Var.c));
                            radioButton.setMinimumHeight(o02.j3(f2, 48));
                            radioGroup.addView(radioButton);
                            arrayList.add(radioButton);
                            vvVar = vvVar2;
                        }
                        linearLayoutNo2.addView(radioGroup);
                        final TextView textViewOn = o02.on(mainActivity2, color, f2, "", 13.0f, 32);
                        textViewOn.setTag("appearance.legend");
                        textViewOn.setTextColor(mainActivity2.getColor(R.color.text_secondary));
                        linearLayoutNo2.addView(textViewOn);
                        LinearLayout linearLayoutNo3 = o02.no(mainActivity2, R.string.appearance_arrows, linearLayoutKk);
                        String string6 = mainActivity2.getString(R.string.appearance_arrow_color);
                        string6.getClass();
                        linearLayoutNo3.addView(o02.on(mainActivity2, color, f2, string6, 0.0f, 48));
                        final Spinner spinner2 = new Spinner(mainActivity2);
                        spinner2.setTag("appearance.arrowColor");
                        String[] stringArray2 = mainActivity2.getResources().getStringArray(R.array.appearance_arrow_colors);
                        stringArray2.getClass();
                        ArrayAdapter arrayAdapter2 = new ArrayAdapter(mainActivity2, android.R.layout.simple_spinner_item, a9.i(stringArray2));
                        arrayAdapter2.setDropDownViewResource(android.R.layout.simple_spinner_dropdown_item);
                        spinner2.setAdapter((SpinnerAdapter) arrayAdapter2);
                        linearLayoutNo3.addView(spinner2);
                        final TextView textViewOn2 = o02.on(mainActivity2, color, f2, "", 0.0f, 48);
                        final SeekBar seekBar = new SeekBar(mainActivity2);
                        seekBar.setTag("appearance.width");
                        seekBar.setMax(12);
                        linearLayoutNo3.addView(textViewOn2);
                        linearLayoutNo3.addView(seekBar);
                        final TextView textViewOn3 = o02.on(mainActivity2, color, f2, "", 0.0f, 48);
                        final SeekBar seekBar2 = new SeekBar(mainActivity2);
                        seekBar2.setTag("appearance.opacity");
                        seekBar2.setMax(12);
                        linearLayoutNo3.addView(textViewOn3);
                        linearLayoutNo3.addView(seekBar2);
                        LinearLayout linearLayoutNo4 = o02.no(mainActivity2, R.string.appearance_panels, linearLayoutKk);
                        final TextView textViewOn4 = o02.on(mainActivity2, color, f2, "", 0.0f, 48);
                        final SeekBar seekBar3 = new SeekBar(mainActivity2);
                        seekBar3.setTag("appearance.size");
                        seekBar3.setMax(8);
                        linearLayoutNo4.addView(textViewOn4);
                        linearLayoutNo4.addView(seekBar3);
                        final CheckBox checkBoxJ1 = o02.j1(mainActivity2, color, f2, linearLayoutNo4, R.string.appearance_bottom, "appearance.bottom");
                        final CheckBox checkBoxJ2 = o02.j1(mainActivity2, color, f2, linearLayoutNo4, R.string.appearance_show_label, "appearance.label");
                        final CheckBox checkBoxJ3 = o02.j1(mainActivity2, color, f2, linearLayoutNo4, R.string.appearance_show_thinking, "appearance.thinking");
                        LinearLayout linearLayout = new LinearLayout(mainActivity2);
                        linearLayout.setOrientation(1);
                        linearLayout.setVisibility(8);
                        linearLayout.setTag("appearance.advanced");
                        TextView textViewY = aa0.Y(mainActivity2, "▾", 18.0f, mainActivity2.getColor(R.color.text_secondary), false, 16);
                        LinearLayout linearLayoutIi = ty1.ii(mainActivity2, 0, 16);
                        linearLayoutIi.setBackground(aa0.U(mainActivity2, 2));
                        linearLayoutIi.setMinimumHeight(o02.j3(f2, 56));
                        linearLayoutIi.setPadding(o02.j3(f2, 14), o02.j3(f2, 10), o02.j3(f2, 14), o02.j3(f2, 10));
                        linearLayoutIi.setClickable(true);
                        linearLayoutIi.setFocusable(true);
                        linearLayoutIi.setTag("appearance.advancedHeader");
                        LinearLayout linearLayout2 = new LinearLayout(mainActivity2);
                        linearLayout2.setOrientation(1);
                        String string7 = mainActivity2.getString(R.string.an_group_advanced);
                        string7.getClass();
                        linearLayout2.addView(aa0.Y(mainActivity2, string7, 15.0f, 0, true, 8));
                        String string8 = mainActivity2.getString(R.string.an_ov_advanced_hint);
                        string8.getClass();
                        linearLayout2.addView(aa0.Y(mainActivity2, string8, 12.0f, mainActivity2.getColor(R.color.text_secondary), false, 16));
                        linearLayoutIi.addView(linearLayout2, new LinearLayout.LayoutParams(0, -2, 1.0f));
                        linearLayoutIi.addView(textViewY);
                        linearLayoutIi.setOnClickListener(new a8(linearLayout, textViewY, (byte) 0));
                        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                        layoutParams.topMargin = o02.j3(f2, 16);
                        linearLayoutKk.addView(linearLayoutIi, layoutParams);
                        linearLayoutKk.addView(linearLayout);
                        LinearLayout linearLayoutNo5 = o02.no(mainActivity2, R.string.appearance_variants, linearLayout);
                        final CheckBox checkBoxJ4 = o02.j1(mainActivity2, color, f2, linearLayoutNo5, R.string.appearance_rank_numbers, "appearance.numbers");
                        final CheckBox checkBoxJ5 = o02.j1(mainActivity2, color, f2, linearLayoutNo5, R.string.appearance_rank_fade, "appearance.fade");
                        final CheckBox checkBoxJ6 = o02.j1(mainActivity2, color, f2, linearLayoutNo5, R.string.appearance_rank_thin, "appearance.thin");
                        LinearLayout linearLayoutNo6 = o02.no(mainActivity2, R.string.appearance_panels, linearLayout);
                        String string9 = mainActivity2.getString(R.string.appearance_font);
                        string9.getClass();
                        linearLayoutNo6.addView(o02.on(mainActivity2, color, f2, string9, 0.0f, 48));
                        final Spinner spinner3 = new Spinner(mainActivity2);
                        spinner3.setTag("appearance.font");
                        String[] stringArray3 = mainActivity2.getResources().getStringArray(R.array.appearance_fonts);
                        stringArray3.getClass();
                        ArrayAdapter arrayAdapter3 = new ArrayAdapter(mainActivity2, android.R.layout.simple_spinner_item, a9.i(stringArray3));
                        arrayAdapter3.setDropDownViewResource(android.R.layout.simple_spinner_dropdown_item);
                        spinner3.setAdapter((SpinnerAdapter) arrayAdapter3);
                        linearLayoutNo6.addView(spinner3);
                        String string10 = mainActivity2.getString(R.string.appearance_theme);
                        string10.getClass();
                        linearLayoutNo6.addView(o02.on(mainActivity2, color, f2, string10, 0.0f, 48));
                        final Spinner spinner4 = new Spinner(mainActivity2);
                        spinner4.setTag("appearance.theme");
                        String[] stringArray4 = mainActivity2.getResources().getStringArray(R.array.appearance_themes);
                        stringArray4.getClass();
                        ArrayAdapter arrayAdapter4 = new ArrayAdapter(mainActivity2, android.R.layout.simple_spinner_item, a9.i(stringArray4));
                        arrayAdapter4.setDropDownViewResource(android.R.layout.simple_spinner_dropdown_item);
                        spinner4.setAdapter((SpinnerAdapter) arrayAdapter4);
                        linearLayoutNo6.addView(spinner4);
                        String string11 = mainActivity2.getString(R.string.appearance_note);
                        string11.getClass();
                        TextView textViewOn5 = o02.on(mainActivity2, color, f2, string11, 12.0f, 32);
                        textViewOn5.setTextColor(mainActivity2.getColor(R.color.text_secondary));
                        textViewOn5.setPadding(o02.j3(f2, 4), o02.j3(f2, 12), o02.j3(f2, 4), 0);
                        linearLayoutKk.addView(textViewOn5);
                        final eq1 eq1Var = new eq1();
                        radioGroup.setOnCheckedChangeListener(new RadioGroup.OnCheckedChangeListener() { // from class: b8
                            @Override // android.widget.RadioGroup.OnCheckedChangeListener
                            public final void onCheckedChanged(RadioGroup radioGroup2, int i) {
                                radioGroup2.getClass();
                                if (eq1Var.c) {
                                    return;
                                }
                                ArrayList arrayList2 = arrayList;
                                int size = arrayList2.size();
                                int i2 = 0;
                                int i3 = 0;
                                while (true) {
                                    if (i3 >= size) {
                                        i2 = -1;
                                        break;
                                    }
                                    Object obj = arrayList2.get(i3);
                                    i3++;
                                    if (((RadioButton) obj).getId() == i) {
                                        break;
                                    } else {
                                        i2++;
                                    }
                                }
                                Object obj2 = f60.h.get(i2 >= 0 ? i2 : 0);
                                iq1 iq1Var5 = iq1Var4;
                                iq1Var5.c = obj2;
                                TextView textView = textViewOn2;
                                MainActivity mainActivity3 = mainActivity2;
                                iq1 iq1Var6 = iq1Var3;
                                o02.j2(textView, mainActivity3, iq1Var6, textViewOn3, textViewOn4, seekBar, seekBar2, seekBar3, textViewOn, iq1Var5);
                                o02.go(xg1Var, iq1Var6, i8Var, spinner, iq1Var5);
                            }
                        });
                        spinner.setOnItemSelectedListener(new k8(spinner, spinner, xg1Var, iq1Var3, i8Var, iq1Var4, new c8((byte) 0), eq1Var, textViewOn2, mainActivity2, textViewOn3, textViewOn4, seekBar, seekBar2, seekBar3, textViewOn));
                        spinner2.setOnItemSelectedListener(new k8(spinner2, spinner, xg1Var, iq1Var3, i8Var, iq1Var4, new c8((byte) 1), eq1Var, textViewOn2, mainActivity2, textViewOn3, textViewOn4, seekBar, seekBar2, seekBar3, textViewOn));
                        spinner3.setOnItemSelectedListener(new k8(spinner3, spinner, xg1Var, iq1Var3, i8Var, iq1Var4, new c8((byte) 2), eq1Var, textViewOn2, mainActivity2, textViewOn3, textViewOn4, seekBar, seekBar2, seekBar3, textViewOn));
                        spinner4.setOnItemSelectedListener(new k8(spinner4, spinner, xg1Var, iq1Var3, i8Var, iq1Var4, new c8((byte) 3), eq1Var, textViewOn2, mainActivity2, textViewOn3, textViewOn4, seekBar, seekBar2, seekBar3, textViewOn));
                        seekBar.setOnSeekBarChangeListener(new j8(new c8((byte) 4), eq1Var, iq1Var3, textViewOn2, mainActivity2, textViewOn3, textViewOn4, seekBar, seekBar2, seekBar3, textViewOn, iq1Var4, xg1Var, i8Var, spinner));
                        seekBar2.setOnSeekBarChangeListener(new j8(new c8((byte) 5), eq1Var, iq1Var3, textViewOn2, mainActivity2, textViewOn3, textViewOn4, seekBar, seekBar2, seekBar3, textViewOn, iq1Var4, xg1Var, i8Var, spinner));
                        seekBar3.setOnSeekBarChangeListener(new j8(new c8((byte) 6), eq1Var, iq1Var3, textViewOn2, mainActivity2, textViewOn3, textViewOn4, seekBar, seekBar2, seekBar3, textViewOn, iq1Var4, xg1Var, i8Var, spinner));
                        final byte b4 = 0;
                        checkBoxJ4.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: e8
                            @Override // android.widget.CompoundButton.OnCheckedChangeListener
                            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                                byte b5 = b4;
                                Spinner spinner5 = spinner;
                                i8 i8Var2 = i8Var;
                                xg1 xg1Var2 = xg1Var;
                                eq1 eq1Var2 = eq1Var;
                                switch (b5) {
                                    case 0:
                                        compoundButton.getClass();
                                        if (!eq1Var2.c) {
                                            iq1 iq1Var5 = iq1Var3;
                                            yf1 yf1Var = (yf1) iq1Var5.c;
                                            yf1Var.getClass();
                                            iq1Var5.c = yf1.b(yf1Var, 0, 0, 0, 0, z, false, false, 0, 0, 0, false, false, false, 8175).f();
                                            TextView textView = textViewOn2;
                                            MainActivity mainActivity3 = mainActivity2;
                                            TextView textView2 = textViewOn3;
                                            TextView textView3 = textViewOn4;
                                            SeekBar seekBar4 = seekBar;
                                            SeekBar seekBar5 = seekBar2;
                                            SeekBar seekBar6 = seekBar3;
                                            TextView textView4 = textViewOn;
                                            iq1 iq1Var6 = iq1Var4;
                                            o02.j2(textView, mainActivity3, iq1Var5, textView2, textView3, seekBar4, seekBar5, seekBar6, textView4, iq1Var6);
                                            o02.go(xg1Var2, iq1Var5, i8Var2, spinner5, iq1Var6);
                                        }
                                        break;
                                    case 1:
                                        compoundButton.getClass();
                                        if (!eq1Var2.c) {
                                            iq1 iq1Var7 = iq1Var3;
                                            yf1 yf1Var2 = (yf1) iq1Var7.c;
                                            yf1Var2.getClass();
                                            iq1Var7.c = yf1.b(yf1Var2, 0, 0, 0, 0, false, z, false, 0, 0, 0, false, false, false, 8159).f();
                                            TextView textView5 = textViewOn2;
                                            MainActivity mainActivity4 = mainActivity2;
                                            TextView textView6 = textViewOn3;
                                            TextView textView7 = textViewOn4;
                                            SeekBar seekBar7 = seekBar;
                                            SeekBar seekBar8 = seekBar2;
                                            SeekBar seekBar9 = seekBar3;
                                            TextView textView8 = textViewOn;
                                            iq1 iq1Var8 = iq1Var4;
                                            o02.j2(textView5, mainActivity4, iq1Var7, textView6, textView7, seekBar7, seekBar8, seekBar9, textView8, iq1Var8);
                                            o02.go(xg1Var2, iq1Var7, i8Var2, spinner5, iq1Var8);
                                        }
                                        break;
                                    case 2:
                                        compoundButton.getClass();
                                        if (!eq1Var2.c) {
                                            iq1 iq1Var9 = iq1Var3;
                                            yf1 yf1Var3 = (yf1) iq1Var9.c;
                                            yf1Var3.getClass();
                                            iq1Var9.c = yf1.b(yf1Var3, 0, 0, 0, 0, false, false, z, 0, 0, 0, false, false, false, 8127).f();
                                            TextView textView9 = textViewOn2;
                                            MainActivity mainActivity5 = mainActivity2;
                                            TextView textView10 = textViewOn3;
                                            TextView textView11 = textViewOn4;
                                            SeekBar seekBar10 = seekBar;
                                            SeekBar seekBar11 = seekBar2;
                                            SeekBar seekBar12 = seekBar3;
                                            TextView textView12 = textViewOn;
                                            iq1 iq1Var10 = iq1Var4;
                                            o02.j2(textView9, mainActivity5, iq1Var9, textView10, textView11, seekBar10, seekBar11, seekBar12, textView12, iq1Var10);
                                            o02.go(xg1Var2, iq1Var9, i8Var2, spinner5, iq1Var10);
                                        }
                                        break;
                                    case 3:
                                        compoundButton.getClass();
                                        if (!eq1Var2.c) {
                                            iq1 iq1Var11 = iq1Var3;
                                            yf1 yf1Var4 = (yf1) iq1Var11.c;
                                            yf1Var4.getClass();
                                            iq1Var11.c = yf1.b(yf1Var4, 0, 0, 0, 0, false, false, false, 0, 0, 0, z, false, false, 7167).f();
                                            TextView textView13 = textViewOn2;
                                            MainActivity mainActivity6 = mainActivity2;
                                            TextView textView14 = textViewOn3;
                                            TextView textView15 = textViewOn4;
                                            SeekBar seekBar13 = seekBar;
                                            SeekBar seekBar14 = seekBar2;
                                            SeekBar seekBar15 = seekBar3;
                                            TextView textView16 = textViewOn;
                                            iq1 iq1Var12 = iq1Var4;
                                            o02.j2(textView13, mainActivity6, iq1Var11, textView14, textView15, seekBar13, seekBar14, seekBar15, textView16, iq1Var12);
                                            o02.go(xg1Var2, iq1Var11, i8Var2, spinner5, iq1Var12);
                                        }
                                        break;
                                    case 4:
                                        compoundButton.getClass();
                                        if (!eq1Var2.c) {
                                            iq1 iq1Var13 = iq1Var3;
                                            yf1 yf1Var5 = (yf1) iq1Var13.c;
                                            yf1Var5.getClass();
                                            iq1Var13.c = yf1.b(yf1Var5, 0, 0, 0, 0, false, false, false, 0, 0, 0, false, z, false, 6143).f();
                                            TextView textView17 = textViewOn2;
                                            MainActivity mainActivity7 = mainActivity2;
                                            TextView textView18 = textViewOn3;
                                            TextView textView19 = textViewOn4;
                                            SeekBar seekBar16 = seekBar;
                                            SeekBar seekBar17 = seekBar2;
                                            SeekBar seekBar18 = seekBar3;
                                            TextView textView20 = textViewOn;
                                            iq1 iq1Var14 = iq1Var4;
                                            o02.j2(textView17, mainActivity7, iq1Var13, textView18, textView19, seekBar16, seekBar17, seekBar18, textView20, iq1Var14);
                                            o02.go(xg1Var2, iq1Var13, i8Var2, spinner5, iq1Var14);
                                        }
                                        break;
                                    default:
                                        compoundButton.getClass();
                                        if (!eq1Var2.c) {
                                            iq1 iq1Var15 = iq1Var3;
                                            yf1 yf1Var6 = (yf1) iq1Var15.c;
                                            yf1Var6.getClass();
                                            iq1Var15.c = yf1.b(yf1Var6, 0, 0, 0, 0, false, false, false, 0, 0, 0, false, false, z, 4095).f();
                                            TextView textView21 = textViewOn2;
                                            MainActivity mainActivity8 = mainActivity2;
                                            TextView textView22 = textViewOn3;
                                            TextView textView23 = textViewOn4;
                                            SeekBar seekBar19 = seekBar;
                                            SeekBar seekBar20 = seekBar2;
                                            SeekBar seekBar21 = seekBar3;
                                            TextView textView24 = textViewOn;
                                            iq1 iq1Var16 = iq1Var4;
                                            o02.j2(textView21, mainActivity8, iq1Var15, textView22, textView23, seekBar19, seekBar20, seekBar21, textView24, iq1Var16);
                                            o02.go(xg1Var2, iq1Var15, i8Var2, spinner5, iq1Var16);
                                        }
                                        break;
                                }
                            }
                        });
                        final byte b5 = 1;
                        checkBoxJ5.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: e8
                            @Override // android.widget.CompoundButton.OnCheckedChangeListener
                            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                                byte b6 = b5;
                                Spinner spinner5 = spinner;
                                i8 i8Var2 = i8Var;
                                xg1 xg1Var2 = xg1Var;
                                eq1 eq1Var2 = eq1Var;
                                switch (b6) {
                                    case 0:
                                        compoundButton.getClass();
                                        if (!eq1Var2.c) {
                                            iq1 iq1Var5 = iq1Var3;
                                            yf1 yf1Var = (yf1) iq1Var5.c;
                                            yf1Var.getClass();
                                            iq1Var5.c = yf1.b(yf1Var, 0, 0, 0, 0, z, false, false, 0, 0, 0, false, false, false, 8175).f();
                                            TextView textView = textViewOn2;
                                            MainActivity mainActivity3 = mainActivity2;
                                            TextView textView2 = textViewOn3;
                                            TextView textView3 = textViewOn4;
                                            SeekBar seekBar4 = seekBar;
                                            SeekBar seekBar5 = seekBar2;
                                            SeekBar seekBar6 = seekBar3;
                                            TextView textView4 = textViewOn;
                                            iq1 iq1Var6 = iq1Var4;
                                            o02.j2(textView, mainActivity3, iq1Var5, textView2, textView3, seekBar4, seekBar5, seekBar6, textView4, iq1Var6);
                                            o02.go(xg1Var2, iq1Var5, i8Var2, spinner5, iq1Var6);
                                        }
                                        break;
                                    case 1:
                                        compoundButton.getClass();
                                        if (!eq1Var2.c) {
                                            iq1 iq1Var7 = iq1Var3;
                                            yf1 yf1Var2 = (yf1) iq1Var7.c;
                                            yf1Var2.getClass();
                                            iq1Var7.c = yf1.b(yf1Var2, 0, 0, 0, 0, false, z, false, 0, 0, 0, false, false, false, 8159).f();
                                            TextView textView5 = textViewOn2;
                                            MainActivity mainActivity4 = mainActivity2;
                                            TextView textView6 = textViewOn3;
                                            TextView textView7 = textViewOn4;
                                            SeekBar seekBar7 = seekBar;
                                            SeekBar seekBar8 = seekBar2;
                                            SeekBar seekBar9 = seekBar3;
                                            TextView textView8 = textViewOn;
                                            iq1 iq1Var8 = iq1Var4;
                                            o02.j2(textView5, mainActivity4, iq1Var7, textView6, textView7, seekBar7, seekBar8, seekBar9, textView8, iq1Var8);
                                            o02.go(xg1Var2, iq1Var7, i8Var2, spinner5, iq1Var8);
                                        }
                                        break;
                                    case 2:
                                        compoundButton.getClass();
                                        if (!eq1Var2.c) {
                                            iq1 iq1Var9 = iq1Var3;
                                            yf1 yf1Var3 = (yf1) iq1Var9.c;
                                            yf1Var3.getClass();
                                            iq1Var9.c = yf1.b(yf1Var3, 0, 0, 0, 0, false, false, z, 0, 0, 0, false, false, false, 8127).f();
                                            TextView textView9 = textViewOn2;
                                            MainActivity mainActivity5 = mainActivity2;
                                            TextView textView10 = textViewOn3;
                                            TextView textView11 = textViewOn4;
                                            SeekBar seekBar10 = seekBar;
                                            SeekBar seekBar11 = seekBar2;
                                            SeekBar seekBar12 = seekBar3;
                                            TextView textView12 = textViewOn;
                                            iq1 iq1Var10 = iq1Var4;
                                            o02.j2(textView9, mainActivity5, iq1Var9, textView10, textView11, seekBar10, seekBar11, seekBar12, textView12, iq1Var10);
                                            o02.go(xg1Var2, iq1Var9, i8Var2, spinner5, iq1Var10);
                                        }
                                        break;
                                    case 3:
                                        compoundButton.getClass();
                                        if (!eq1Var2.c) {
                                            iq1 iq1Var11 = iq1Var3;
                                            yf1 yf1Var4 = (yf1) iq1Var11.c;
                                            yf1Var4.getClass();
                                            iq1Var11.c = yf1.b(yf1Var4, 0, 0, 0, 0, false, false, false, 0, 0, 0, z, false, false, 7167).f();
                                            TextView textView13 = textViewOn2;
                                            MainActivity mainActivity6 = mainActivity2;
                                            TextView textView14 = textViewOn3;
                                            TextView textView15 = textViewOn4;
                                            SeekBar seekBar13 = seekBar;
                                            SeekBar seekBar14 = seekBar2;
                                            SeekBar seekBar15 = seekBar3;
                                            TextView textView16 = textViewOn;
                                            iq1 iq1Var12 = iq1Var4;
                                            o02.j2(textView13, mainActivity6, iq1Var11, textView14, textView15, seekBar13, seekBar14, seekBar15, textView16, iq1Var12);
                                            o02.go(xg1Var2, iq1Var11, i8Var2, spinner5, iq1Var12);
                                        }
                                        break;
                                    case 4:
                                        compoundButton.getClass();
                                        if (!eq1Var2.c) {
                                            iq1 iq1Var13 = iq1Var3;
                                            yf1 yf1Var5 = (yf1) iq1Var13.c;
                                            yf1Var5.getClass();
                                            iq1Var13.c = yf1.b(yf1Var5, 0, 0, 0, 0, false, false, false, 0, 0, 0, false, z, false, 6143).f();
                                            TextView textView17 = textViewOn2;
                                            MainActivity mainActivity7 = mainActivity2;
                                            TextView textView18 = textViewOn3;
                                            TextView textView19 = textViewOn4;
                                            SeekBar seekBar16 = seekBar;
                                            SeekBar seekBar17 = seekBar2;
                                            SeekBar seekBar18 = seekBar3;
                                            TextView textView20 = textViewOn;
                                            iq1 iq1Var14 = iq1Var4;
                                            o02.j2(textView17, mainActivity7, iq1Var13, textView18, textView19, seekBar16, seekBar17, seekBar18, textView20, iq1Var14);
                                            o02.go(xg1Var2, iq1Var13, i8Var2, spinner5, iq1Var14);
                                        }
                                        break;
                                    default:
                                        compoundButton.getClass();
                                        if (!eq1Var2.c) {
                                            iq1 iq1Var15 = iq1Var3;
                                            yf1 yf1Var6 = (yf1) iq1Var15.c;
                                            yf1Var6.getClass();
                                            iq1Var15.c = yf1.b(yf1Var6, 0, 0, 0, 0, false, false, false, 0, 0, 0, false, false, z, 4095).f();
                                            TextView textView21 = textViewOn2;
                                            MainActivity mainActivity8 = mainActivity2;
                                            TextView textView22 = textViewOn3;
                                            TextView textView23 = textViewOn4;
                                            SeekBar seekBar19 = seekBar;
                                            SeekBar seekBar20 = seekBar2;
                                            SeekBar seekBar21 = seekBar3;
                                            TextView textView24 = textViewOn;
                                            iq1 iq1Var16 = iq1Var4;
                                            o02.j2(textView21, mainActivity8, iq1Var15, textView22, textView23, seekBar19, seekBar20, seekBar21, textView24, iq1Var16);
                                            o02.go(xg1Var2, iq1Var15, i8Var2, spinner5, iq1Var16);
                                        }
                                        break;
                                }
                            }
                        });
                        final byte b6 = 2;
                        checkBoxJ6.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: e8
                            @Override // android.widget.CompoundButton.OnCheckedChangeListener
                            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                                byte b7 = b6;
                                Spinner spinner5 = spinner;
                                i8 i8Var2 = i8Var;
                                xg1 xg1Var2 = xg1Var;
                                eq1 eq1Var2 = eq1Var;
                                switch (b7) {
                                    case 0:
                                        compoundButton.getClass();
                                        if (!eq1Var2.c) {
                                            iq1 iq1Var5 = iq1Var3;
                                            yf1 yf1Var = (yf1) iq1Var5.c;
                                            yf1Var.getClass();
                                            iq1Var5.c = yf1.b(yf1Var, 0, 0, 0, 0, z, false, false, 0, 0, 0, false, false, false, 8175).f();
                                            TextView textView = textViewOn2;
                                            MainActivity mainActivity3 = mainActivity2;
                                            TextView textView2 = textViewOn3;
                                            TextView textView3 = textViewOn4;
                                            SeekBar seekBar4 = seekBar;
                                            SeekBar seekBar5 = seekBar2;
                                            SeekBar seekBar6 = seekBar3;
                                            TextView textView4 = textViewOn;
                                            iq1 iq1Var6 = iq1Var4;
                                            o02.j2(textView, mainActivity3, iq1Var5, textView2, textView3, seekBar4, seekBar5, seekBar6, textView4, iq1Var6);
                                            o02.go(xg1Var2, iq1Var5, i8Var2, spinner5, iq1Var6);
                                        }
                                        break;
                                    case 1:
                                        compoundButton.getClass();
                                        if (!eq1Var2.c) {
                                            iq1 iq1Var7 = iq1Var3;
                                            yf1 yf1Var2 = (yf1) iq1Var7.c;
                                            yf1Var2.getClass();
                                            iq1Var7.c = yf1.b(yf1Var2, 0, 0, 0, 0, false, z, false, 0, 0, 0, false, false, false, 8159).f();
                                            TextView textView5 = textViewOn2;
                                            MainActivity mainActivity4 = mainActivity2;
                                            TextView textView6 = textViewOn3;
                                            TextView textView7 = textViewOn4;
                                            SeekBar seekBar7 = seekBar;
                                            SeekBar seekBar8 = seekBar2;
                                            SeekBar seekBar9 = seekBar3;
                                            TextView textView8 = textViewOn;
                                            iq1 iq1Var8 = iq1Var4;
                                            o02.j2(textView5, mainActivity4, iq1Var7, textView6, textView7, seekBar7, seekBar8, seekBar9, textView8, iq1Var8);
                                            o02.go(xg1Var2, iq1Var7, i8Var2, spinner5, iq1Var8);
                                        }
                                        break;
                                    case 2:
                                        compoundButton.getClass();
                                        if (!eq1Var2.c) {
                                            iq1 iq1Var9 = iq1Var3;
                                            yf1 yf1Var3 = (yf1) iq1Var9.c;
                                            yf1Var3.getClass();
                                            iq1Var9.c = yf1.b(yf1Var3, 0, 0, 0, 0, false, false, z, 0, 0, 0, false, false, false, 8127).f();
                                            TextView textView9 = textViewOn2;
                                            MainActivity mainActivity5 = mainActivity2;
                                            TextView textView10 = textViewOn3;
                                            TextView textView11 = textViewOn4;
                                            SeekBar seekBar10 = seekBar;
                                            SeekBar seekBar11 = seekBar2;
                                            SeekBar seekBar12 = seekBar3;
                                            TextView textView12 = textViewOn;
                                            iq1 iq1Var10 = iq1Var4;
                                            o02.j2(textView9, mainActivity5, iq1Var9, textView10, textView11, seekBar10, seekBar11, seekBar12, textView12, iq1Var10);
                                            o02.go(xg1Var2, iq1Var9, i8Var2, spinner5, iq1Var10);
                                        }
                                        break;
                                    case 3:
                                        compoundButton.getClass();
                                        if (!eq1Var2.c) {
                                            iq1 iq1Var11 = iq1Var3;
                                            yf1 yf1Var4 = (yf1) iq1Var11.c;
                                            yf1Var4.getClass();
                                            iq1Var11.c = yf1.b(yf1Var4, 0, 0, 0, 0, false, false, false, 0, 0, 0, z, false, false, 7167).f();
                                            TextView textView13 = textViewOn2;
                                            MainActivity mainActivity6 = mainActivity2;
                                            TextView textView14 = textViewOn3;
                                            TextView textView15 = textViewOn4;
                                            SeekBar seekBar13 = seekBar;
                                            SeekBar seekBar14 = seekBar2;
                                            SeekBar seekBar15 = seekBar3;
                                            TextView textView16 = textViewOn;
                                            iq1 iq1Var12 = iq1Var4;
                                            o02.j2(textView13, mainActivity6, iq1Var11, textView14, textView15, seekBar13, seekBar14, seekBar15, textView16, iq1Var12);
                                            o02.go(xg1Var2, iq1Var11, i8Var2, spinner5, iq1Var12);
                                        }
                                        break;
                                    case 4:
                                        compoundButton.getClass();
                                        if (!eq1Var2.c) {
                                            iq1 iq1Var13 = iq1Var3;
                                            yf1 yf1Var5 = (yf1) iq1Var13.c;
                                            yf1Var5.getClass();
                                            iq1Var13.c = yf1.b(yf1Var5, 0, 0, 0, 0, false, false, false, 0, 0, 0, false, z, false, 6143).f();
                                            TextView textView17 = textViewOn2;
                                            MainActivity mainActivity7 = mainActivity2;
                                            TextView textView18 = textViewOn3;
                                            TextView textView19 = textViewOn4;
                                            SeekBar seekBar16 = seekBar;
                                            SeekBar seekBar17 = seekBar2;
                                            SeekBar seekBar18 = seekBar3;
                                            TextView textView20 = textViewOn;
                                            iq1 iq1Var14 = iq1Var4;
                                            o02.j2(textView17, mainActivity7, iq1Var13, textView18, textView19, seekBar16, seekBar17, seekBar18, textView20, iq1Var14);
                                            o02.go(xg1Var2, iq1Var13, i8Var2, spinner5, iq1Var14);
                                        }
                                        break;
                                    default:
                                        compoundButton.getClass();
                                        if (!eq1Var2.c) {
                                            iq1 iq1Var15 = iq1Var3;
                                            yf1 yf1Var6 = (yf1) iq1Var15.c;
                                            yf1Var6.getClass();
                                            iq1Var15.c = yf1.b(yf1Var6, 0, 0, 0, 0, false, false, false, 0, 0, 0, false, false, z, 4095).f();
                                            TextView textView21 = textViewOn2;
                                            MainActivity mainActivity8 = mainActivity2;
                                            TextView textView22 = textViewOn3;
                                            TextView textView23 = textViewOn4;
                                            SeekBar seekBar19 = seekBar;
                                            SeekBar seekBar20 = seekBar2;
                                            SeekBar seekBar21 = seekBar3;
                                            TextView textView24 = textViewOn;
                                            iq1 iq1Var16 = iq1Var4;
                                            o02.j2(textView21, mainActivity8, iq1Var15, textView22, textView23, seekBar19, seekBar20, seekBar21, textView24, iq1Var16);
                                            o02.go(xg1Var2, iq1Var15, i8Var2, spinner5, iq1Var16);
                                        }
                                        break;
                                }
                            }
                        });
                        final byte b7 = 3;
                        checkBoxJ1.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: e8
                            @Override // android.widget.CompoundButton.OnCheckedChangeListener
                            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                                byte b8 = b7;
                                Spinner spinner5 = spinner;
                                i8 i8Var2 = i8Var;
                                xg1 xg1Var2 = xg1Var;
                                eq1 eq1Var2 = eq1Var;
                                switch (b8) {
                                    case 0:
                                        compoundButton.getClass();
                                        if (!eq1Var2.c) {
                                            iq1 iq1Var5 = iq1Var3;
                                            yf1 yf1Var = (yf1) iq1Var5.c;
                                            yf1Var.getClass();
                                            iq1Var5.c = yf1.b(yf1Var, 0, 0, 0, 0, z, false, false, 0, 0, 0, false, false, false, 8175).f();
                                            TextView textView = textViewOn2;
                                            MainActivity mainActivity3 = mainActivity2;
                                            TextView textView2 = textViewOn3;
                                            TextView textView3 = textViewOn4;
                                            SeekBar seekBar4 = seekBar;
                                            SeekBar seekBar5 = seekBar2;
                                            SeekBar seekBar6 = seekBar3;
                                            TextView textView4 = textViewOn;
                                            iq1 iq1Var6 = iq1Var4;
                                            o02.j2(textView, mainActivity3, iq1Var5, textView2, textView3, seekBar4, seekBar5, seekBar6, textView4, iq1Var6);
                                            o02.go(xg1Var2, iq1Var5, i8Var2, spinner5, iq1Var6);
                                        }
                                        break;
                                    case 1:
                                        compoundButton.getClass();
                                        if (!eq1Var2.c) {
                                            iq1 iq1Var7 = iq1Var3;
                                            yf1 yf1Var2 = (yf1) iq1Var7.c;
                                            yf1Var2.getClass();
                                            iq1Var7.c = yf1.b(yf1Var2, 0, 0, 0, 0, false, z, false, 0, 0, 0, false, false, false, 8159).f();
                                            TextView textView5 = textViewOn2;
                                            MainActivity mainActivity4 = mainActivity2;
                                            TextView textView6 = textViewOn3;
                                            TextView textView7 = textViewOn4;
                                            SeekBar seekBar7 = seekBar;
                                            SeekBar seekBar8 = seekBar2;
                                            SeekBar seekBar9 = seekBar3;
                                            TextView textView8 = textViewOn;
                                            iq1 iq1Var8 = iq1Var4;
                                            o02.j2(textView5, mainActivity4, iq1Var7, textView6, textView7, seekBar7, seekBar8, seekBar9, textView8, iq1Var8);
                                            o02.go(xg1Var2, iq1Var7, i8Var2, spinner5, iq1Var8);
                                        }
                                        break;
                                    case 2:
                                        compoundButton.getClass();
                                        if (!eq1Var2.c) {
                                            iq1 iq1Var9 = iq1Var3;
                                            yf1 yf1Var3 = (yf1) iq1Var9.c;
                                            yf1Var3.getClass();
                                            iq1Var9.c = yf1.b(yf1Var3, 0, 0, 0, 0, false, false, z, 0, 0, 0, false, false, false, 8127).f();
                                            TextView textView9 = textViewOn2;
                                            MainActivity mainActivity5 = mainActivity2;
                                            TextView textView10 = textViewOn3;
                                            TextView textView11 = textViewOn4;
                                            SeekBar seekBar10 = seekBar;
                                            SeekBar seekBar11 = seekBar2;
                                            SeekBar seekBar12 = seekBar3;
                                            TextView textView12 = textViewOn;
                                            iq1 iq1Var10 = iq1Var4;
                                            o02.j2(textView9, mainActivity5, iq1Var9, textView10, textView11, seekBar10, seekBar11, seekBar12, textView12, iq1Var10);
                                            o02.go(xg1Var2, iq1Var9, i8Var2, spinner5, iq1Var10);
                                        }
                                        break;
                                    case 3:
                                        compoundButton.getClass();
                                        if (!eq1Var2.c) {
                                            iq1 iq1Var11 = iq1Var3;
                                            yf1 yf1Var4 = (yf1) iq1Var11.c;
                                            yf1Var4.getClass();
                                            iq1Var11.c = yf1.b(yf1Var4, 0, 0, 0, 0, false, false, false, 0, 0, 0, z, false, false, 7167).f();
                                            TextView textView13 = textViewOn2;
                                            MainActivity mainActivity6 = mainActivity2;
                                            TextView textView14 = textViewOn3;
                                            TextView textView15 = textViewOn4;
                                            SeekBar seekBar13 = seekBar;
                                            SeekBar seekBar14 = seekBar2;
                                            SeekBar seekBar15 = seekBar3;
                                            TextView textView16 = textViewOn;
                                            iq1 iq1Var12 = iq1Var4;
                                            o02.j2(textView13, mainActivity6, iq1Var11, textView14, textView15, seekBar13, seekBar14, seekBar15, textView16, iq1Var12);
                                            o02.go(xg1Var2, iq1Var11, i8Var2, spinner5, iq1Var12);
                                        }
                                        break;
                                    case 4:
                                        compoundButton.getClass();
                                        if (!eq1Var2.c) {
                                            iq1 iq1Var13 = iq1Var3;
                                            yf1 yf1Var5 = (yf1) iq1Var13.c;
                                            yf1Var5.getClass();
                                            iq1Var13.c = yf1.b(yf1Var5, 0, 0, 0, 0, false, false, false, 0, 0, 0, false, z, false, 6143).f();
                                            TextView textView17 = textViewOn2;
                                            MainActivity mainActivity7 = mainActivity2;
                                            TextView textView18 = textViewOn3;
                                            TextView textView19 = textViewOn4;
                                            SeekBar seekBar16 = seekBar;
                                            SeekBar seekBar17 = seekBar2;
                                            SeekBar seekBar18 = seekBar3;
                                            TextView textView20 = textViewOn;
                                            iq1 iq1Var14 = iq1Var4;
                                            o02.j2(textView17, mainActivity7, iq1Var13, textView18, textView19, seekBar16, seekBar17, seekBar18, textView20, iq1Var14);
                                            o02.go(xg1Var2, iq1Var13, i8Var2, spinner5, iq1Var14);
                                        }
                                        break;
                                    default:
                                        compoundButton.getClass();
                                        if (!eq1Var2.c) {
                                            iq1 iq1Var15 = iq1Var3;
                                            yf1 yf1Var6 = (yf1) iq1Var15.c;
                                            yf1Var6.getClass();
                                            iq1Var15.c = yf1.b(yf1Var6, 0, 0, 0, 0, false, false, false, 0, 0, 0, false, false, z, 4095).f();
                                            TextView textView21 = textViewOn2;
                                            MainActivity mainActivity8 = mainActivity2;
                                            TextView textView22 = textViewOn3;
                                            TextView textView23 = textViewOn4;
                                            SeekBar seekBar19 = seekBar;
                                            SeekBar seekBar20 = seekBar2;
                                            SeekBar seekBar21 = seekBar3;
                                            TextView textView24 = textViewOn;
                                            iq1 iq1Var16 = iq1Var4;
                                            o02.j2(textView21, mainActivity8, iq1Var15, textView22, textView23, seekBar19, seekBar20, seekBar21, textView24, iq1Var16);
                                            o02.go(xg1Var2, iq1Var15, i8Var2, spinner5, iq1Var16);
                                        }
                                        break;
                                }
                            }
                        });
                        final byte b8 = 4;
                        checkBoxJ2.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: e8
                            @Override // android.widget.CompoundButton.OnCheckedChangeListener
                            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                                byte b9 = b8;
                                Spinner spinner5 = spinner;
                                i8 i8Var2 = i8Var;
                                xg1 xg1Var2 = xg1Var;
                                eq1 eq1Var2 = eq1Var;
                                switch (b9) {
                                    case 0:
                                        compoundButton.getClass();
                                        if (!eq1Var2.c) {
                                            iq1 iq1Var5 = iq1Var3;
                                            yf1 yf1Var = (yf1) iq1Var5.c;
                                            yf1Var.getClass();
                                            iq1Var5.c = yf1.b(yf1Var, 0, 0, 0, 0, z, false, false, 0, 0, 0, false, false, false, 8175).f();
                                            TextView textView = textViewOn2;
                                            MainActivity mainActivity3 = mainActivity2;
                                            TextView textView2 = textViewOn3;
                                            TextView textView3 = textViewOn4;
                                            SeekBar seekBar4 = seekBar;
                                            SeekBar seekBar5 = seekBar2;
                                            SeekBar seekBar6 = seekBar3;
                                            TextView textView4 = textViewOn;
                                            iq1 iq1Var6 = iq1Var4;
                                            o02.j2(textView, mainActivity3, iq1Var5, textView2, textView3, seekBar4, seekBar5, seekBar6, textView4, iq1Var6);
                                            o02.go(xg1Var2, iq1Var5, i8Var2, spinner5, iq1Var6);
                                        }
                                        break;
                                    case 1:
                                        compoundButton.getClass();
                                        if (!eq1Var2.c) {
                                            iq1 iq1Var7 = iq1Var3;
                                            yf1 yf1Var2 = (yf1) iq1Var7.c;
                                            yf1Var2.getClass();
                                            iq1Var7.c = yf1.b(yf1Var2, 0, 0, 0, 0, false, z, false, 0, 0, 0, false, false, false, 8159).f();
                                            TextView textView5 = textViewOn2;
                                            MainActivity mainActivity4 = mainActivity2;
                                            TextView textView6 = textViewOn3;
                                            TextView textView7 = textViewOn4;
                                            SeekBar seekBar7 = seekBar;
                                            SeekBar seekBar8 = seekBar2;
                                            SeekBar seekBar9 = seekBar3;
                                            TextView textView8 = textViewOn;
                                            iq1 iq1Var8 = iq1Var4;
                                            o02.j2(textView5, mainActivity4, iq1Var7, textView6, textView7, seekBar7, seekBar8, seekBar9, textView8, iq1Var8);
                                            o02.go(xg1Var2, iq1Var7, i8Var2, spinner5, iq1Var8);
                                        }
                                        break;
                                    case 2:
                                        compoundButton.getClass();
                                        if (!eq1Var2.c) {
                                            iq1 iq1Var9 = iq1Var3;
                                            yf1 yf1Var3 = (yf1) iq1Var9.c;
                                            yf1Var3.getClass();
                                            iq1Var9.c = yf1.b(yf1Var3, 0, 0, 0, 0, false, false, z, 0, 0, 0, false, false, false, 8127).f();
                                            TextView textView9 = textViewOn2;
                                            MainActivity mainActivity5 = mainActivity2;
                                            TextView textView10 = textViewOn3;
                                            TextView textView11 = textViewOn4;
                                            SeekBar seekBar10 = seekBar;
                                            SeekBar seekBar11 = seekBar2;
                                            SeekBar seekBar12 = seekBar3;
                                            TextView textView12 = textViewOn;
                                            iq1 iq1Var10 = iq1Var4;
                                            o02.j2(textView9, mainActivity5, iq1Var9, textView10, textView11, seekBar10, seekBar11, seekBar12, textView12, iq1Var10);
                                            o02.go(xg1Var2, iq1Var9, i8Var2, spinner5, iq1Var10);
                                        }
                                        break;
                                    case 3:
                                        compoundButton.getClass();
                                        if (!eq1Var2.c) {
                                            iq1 iq1Var11 = iq1Var3;
                                            yf1 yf1Var4 = (yf1) iq1Var11.c;
                                            yf1Var4.getClass();
                                            iq1Var11.c = yf1.b(yf1Var4, 0, 0, 0, 0, false, false, false, 0, 0, 0, z, false, false, 7167).f();
                                            TextView textView13 = textViewOn2;
                                            MainActivity mainActivity6 = mainActivity2;
                                            TextView textView14 = textViewOn3;
                                            TextView textView15 = textViewOn4;
                                            SeekBar seekBar13 = seekBar;
                                            SeekBar seekBar14 = seekBar2;
                                            SeekBar seekBar15 = seekBar3;
                                            TextView textView16 = textViewOn;
                                            iq1 iq1Var12 = iq1Var4;
                                            o02.j2(textView13, mainActivity6, iq1Var11, textView14, textView15, seekBar13, seekBar14, seekBar15, textView16, iq1Var12);
                                            o02.go(xg1Var2, iq1Var11, i8Var2, spinner5, iq1Var12);
                                        }
                                        break;
                                    case 4:
                                        compoundButton.getClass();
                                        if (!eq1Var2.c) {
                                            iq1 iq1Var13 = iq1Var3;
                                            yf1 yf1Var5 = (yf1) iq1Var13.c;
                                            yf1Var5.getClass();
                                            iq1Var13.c = yf1.b(yf1Var5, 0, 0, 0, 0, false, false, false, 0, 0, 0, false, z, false, 6143).f();
                                            TextView textView17 = textViewOn2;
                                            MainActivity mainActivity7 = mainActivity2;
                                            TextView textView18 = textViewOn3;
                                            TextView textView19 = textViewOn4;
                                            SeekBar seekBar16 = seekBar;
                                            SeekBar seekBar17 = seekBar2;
                                            SeekBar seekBar18 = seekBar3;
                                            TextView textView20 = textViewOn;
                                            iq1 iq1Var14 = iq1Var4;
                                            o02.j2(textView17, mainActivity7, iq1Var13, textView18, textView19, seekBar16, seekBar17, seekBar18, textView20, iq1Var14);
                                            o02.go(xg1Var2, iq1Var13, i8Var2, spinner5, iq1Var14);
                                        }
                                        break;
                                    default:
                                        compoundButton.getClass();
                                        if (!eq1Var2.c) {
                                            iq1 iq1Var15 = iq1Var3;
                                            yf1 yf1Var6 = (yf1) iq1Var15.c;
                                            yf1Var6.getClass();
                                            iq1Var15.c = yf1.b(yf1Var6, 0, 0, 0, 0, false, false, false, 0, 0, 0, false, false, z, 4095).f();
                                            TextView textView21 = textViewOn2;
                                            MainActivity mainActivity8 = mainActivity2;
                                            TextView textView22 = textViewOn3;
                                            TextView textView23 = textViewOn4;
                                            SeekBar seekBar19 = seekBar;
                                            SeekBar seekBar20 = seekBar2;
                                            SeekBar seekBar21 = seekBar3;
                                            TextView textView24 = textViewOn;
                                            iq1 iq1Var16 = iq1Var4;
                                            o02.j2(textView21, mainActivity8, iq1Var15, textView22, textView23, seekBar19, seekBar20, seekBar21, textView24, iq1Var16);
                                            o02.go(xg1Var2, iq1Var15, i8Var2, spinner5, iq1Var16);
                                        }
                                        break;
                                }
                            }
                        });
                        final byte b9 = 5;
                        checkBoxJ3.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: e8
                            @Override // android.widget.CompoundButton.OnCheckedChangeListener
                            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                                byte b10 = b9;
                                Spinner spinner5 = spinner;
                                i8 i8Var2 = i8Var;
                                xg1 xg1Var2 = xg1Var;
                                eq1 eq1Var2 = eq1Var;
                                switch (b10) {
                                    case 0:
                                        compoundButton.getClass();
                                        if (!eq1Var2.c) {
                                            iq1 iq1Var5 = iq1Var3;
                                            yf1 yf1Var = (yf1) iq1Var5.c;
                                            yf1Var.getClass();
                                            iq1Var5.c = yf1.b(yf1Var, 0, 0, 0, 0, z, false, false, 0, 0, 0, false, false, false, 8175).f();
                                            TextView textView = textViewOn2;
                                            MainActivity mainActivity3 = mainActivity2;
                                            TextView textView2 = textViewOn3;
                                            TextView textView3 = textViewOn4;
                                            SeekBar seekBar4 = seekBar;
                                            SeekBar seekBar5 = seekBar2;
                                            SeekBar seekBar6 = seekBar3;
                                            TextView textView4 = textViewOn;
                                            iq1 iq1Var6 = iq1Var4;
                                            o02.j2(textView, mainActivity3, iq1Var5, textView2, textView3, seekBar4, seekBar5, seekBar6, textView4, iq1Var6);
                                            o02.go(xg1Var2, iq1Var5, i8Var2, spinner5, iq1Var6);
                                        }
                                        break;
                                    case 1:
                                        compoundButton.getClass();
                                        if (!eq1Var2.c) {
                                            iq1 iq1Var7 = iq1Var3;
                                            yf1 yf1Var2 = (yf1) iq1Var7.c;
                                            yf1Var2.getClass();
                                            iq1Var7.c = yf1.b(yf1Var2, 0, 0, 0, 0, false, z, false, 0, 0, 0, false, false, false, 8159).f();
                                            TextView textView5 = textViewOn2;
                                            MainActivity mainActivity4 = mainActivity2;
                                            TextView textView6 = textViewOn3;
                                            TextView textView7 = textViewOn4;
                                            SeekBar seekBar7 = seekBar;
                                            SeekBar seekBar8 = seekBar2;
                                            SeekBar seekBar9 = seekBar3;
                                            TextView textView8 = textViewOn;
                                            iq1 iq1Var8 = iq1Var4;
                                            o02.j2(textView5, mainActivity4, iq1Var7, textView6, textView7, seekBar7, seekBar8, seekBar9, textView8, iq1Var8);
                                            o02.go(xg1Var2, iq1Var7, i8Var2, spinner5, iq1Var8);
                                        }
                                        break;
                                    case 2:
                                        compoundButton.getClass();
                                        if (!eq1Var2.c) {
                                            iq1 iq1Var9 = iq1Var3;
                                            yf1 yf1Var3 = (yf1) iq1Var9.c;
                                            yf1Var3.getClass();
                                            iq1Var9.c = yf1.b(yf1Var3, 0, 0, 0, 0, false, false, z, 0, 0, 0, false, false, false, 8127).f();
                                            TextView textView9 = textViewOn2;
                                            MainActivity mainActivity5 = mainActivity2;
                                            TextView textView10 = textViewOn3;
                                            TextView textView11 = textViewOn4;
                                            SeekBar seekBar10 = seekBar;
                                            SeekBar seekBar11 = seekBar2;
                                            SeekBar seekBar12 = seekBar3;
                                            TextView textView12 = textViewOn;
                                            iq1 iq1Var10 = iq1Var4;
                                            o02.j2(textView9, mainActivity5, iq1Var9, textView10, textView11, seekBar10, seekBar11, seekBar12, textView12, iq1Var10);
                                            o02.go(xg1Var2, iq1Var9, i8Var2, spinner5, iq1Var10);
                                        }
                                        break;
                                    case 3:
                                        compoundButton.getClass();
                                        if (!eq1Var2.c) {
                                            iq1 iq1Var11 = iq1Var3;
                                            yf1 yf1Var4 = (yf1) iq1Var11.c;
                                            yf1Var4.getClass();
                                            iq1Var11.c = yf1.b(yf1Var4, 0, 0, 0, 0, false, false, false, 0, 0, 0, z, false, false, 7167).f();
                                            TextView textView13 = textViewOn2;
                                            MainActivity mainActivity6 = mainActivity2;
                                            TextView textView14 = textViewOn3;
                                            TextView textView15 = textViewOn4;
                                            SeekBar seekBar13 = seekBar;
                                            SeekBar seekBar14 = seekBar2;
                                            SeekBar seekBar15 = seekBar3;
                                            TextView textView16 = textViewOn;
                                            iq1 iq1Var12 = iq1Var4;
                                            o02.j2(textView13, mainActivity6, iq1Var11, textView14, textView15, seekBar13, seekBar14, seekBar15, textView16, iq1Var12);
                                            o02.go(xg1Var2, iq1Var11, i8Var2, spinner5, iq1Var12);
                                        }
                                        break;
                                    case 4:
                                        compoundButton.getClass();
                                        if (!eq1Var2.c) {
                                            iq1 iq1Var13 = iq1Var3;
                                            yf1 yf1Var5 = (yf1) iq1Var13.c;
                                            yf1Var5.getClass();
                                            iq1Var13.c = yf1.b(yf1Var5, 0, 0, 0, 0, false, false, false, 0, 0, 0, false, z, false, 6143).f();
                                            TextView textView17 = textViewOn2;
                                            MainActivity mainActivity7 = mainActivity2;
                                            TextView textView18 = textViewOn3;
                                            TextView textView19 = textViewOn4;
                                            SeekBar seekBar16 = seekBar;
                                            SeekBar seekBar17 = seekBar2;
                                            SeekBar seekBar18 = seekBar3;
                                            TextView textView20 = textViewOn;
                                            iq1 iq1Var14 = iq1Var4;
                                            o02.j2(textView17, mainActivity7, iq1Var13, textView18, textView19, seekBar16, seekBar17, seekBar18, textView20, iq1Var14);
                                            o02.go(xg1Var2, iq1Var13, i8Var2, spinner5, iq1Var14);
                                        }
                                        break;
                                    default:
                                        compoundButton.getClass();
                                        if (!eq1Var2.c) {
                                            iq1 iq1Var15 = iq1Var3;
                                            yf1 yf1Var6 = (yf1) iq1Var15.c;
                                            yf1Var6.getClass();
                                            iq1Var15.c = yf1.b(yf1Var6, 0, 0, 0, 0, false, false, false, 0, 0, 0, false, false, z, 4095).f();
                                            TextView textView21 = textViewOn2;
                                            MainActivity mainActivity8 = mainActivity2;
                                            TextView textView22 = textViewOn3;
                                            TextView textView23 = textViewOn4;
                                            SeekBar seekBar19 = seekBar;
                                            SeekBar seekBar20 = seekBar2;
                                            SeekBar seekBar21 = seekBar3;
                                            TextView textView24 = textViewOn;
                                            iq1 iq1Var16 = iq1Var4;
                                            o02.j2(textView21, mainActivity8, iq1Var15, textView22, textView23, seekBar19, seekBar20, seekBar21, textView24, iq1Var16);
                                            o02.go(xg1Var2, iq1Var15, i8Var2, spinner5, iq1Var16);
                                        }
                                        break;
                                }
                            }
                        });
                        i8Var.f = new f8(xg1Var, iq1Var3, i8Var, spinner, iq1Var4);
                        o02.to(i8Var, xg1Var, eq1Var, iq1Var4, iq1Var3, checkBoxJ4, checkBoxJ5, checkBoxJ6, checkBoxJ1, checkBoxJ2, checkBoxJ3, seekBar, seekBar2, seekBar3, spinner2, spinner3, spinner4, spinner, textViewOn2, textViewOn3, textViewOn4, textViewOn, mainActivity2, arrayList);
                        w1 w1Var = new w1(mainActivity2);
                        w1Var.mm(R.string.appearance_title);
                        ScrollView scrollView = new ScrollView(mainActivity2);
                        scrollView.addView(linearLayoutKk);
                        ((s1) w1Var.b).tt = scrollView;
                        w1Var.ll(android.R.string.ok, new g8(sharedPreferences3, iq1Var3, iq1Var4, uu1Var, (byte) 0));
                        w1Var.jj(android.R.string.cancel, null);
                        x1 x1VarB = w1Var.b();
                        materialButton.setOnClickListener(new View.OnClickListener() { // from class: h8
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view) {
                                yf1 yf1Var = new yf1();
                                iq1 iq1Var5 = iq1Var3;
                                iq1Var5.c = yf1Var;
                                f60.d.getClass();
                                f60 f60Var2 = f60.e;
                                iq1 iq1Var6 = iq1Var4;
                                iq1Var6.c = f60Var2;
                                o02.to(i8Var, xg1Var, eq1Var, iq1Var6, iq1Var5, checkBoxJ4, checkBoxJ5, checkBoxJ6, checkBoxJ1, checkBoxJ2, checkBoxJ3, seekBar, seekBar2, seekBar3, spinner2, spinner3, spinner4, spinner, textViewOn2, textViewOn3, textViewOn4, textViewOn, mainActivity2, arrayList);
                            }
                        });
                        x1VarB.show();
                        return qc2Var;
                    default:
                        x1 x1Var2 = (x1) iq1Var2.c;
                        if (x1Var2 != null) {
                            x1Var2.dismiss();
                        }
                        List list2 = mh.jj;
                        n41 n41Var = n41.a;
                        MainActivity mainActivity3 = mainActivity;
                        n41.a(mainActivity3, "board_feedback", new dh1[0]);
                        SharedPreferences sharedPreferences4 = mainActivity3.getSharedPreferences("chess_prefs", 0);
                        List listH3 = vy.h3(Integer.valueOf(R.string.bf_symbols), Integer.valueOf(R.string.bf_words), Integer.valueOf(R.string.bf_move), Integer.valueOf(R.string.bf_count), Integer.valueOf(R.string.bf_explanations), Integer.valueOf(R.string.bf_forks), Integer.valueOf(R.string.bf_shields), Integer.valueOf(R.string.bf_attacks), Integer.valueOf(R.string.bf_mate));
                        LinearLayout linearLayoutKk2 = vj0.kk(mainActivity3, 1);
                        linearLayoutKk2.setPadding(24, 8, 24, 8);
                        LinearLayout linearLayout3 = new LinearLayout(mainActivity3);
                        linearLayout3.setOrientation(1);
                        linearLayout3.setGravity(16);
                        linearLayout3.setVisibility(8);
                        linearLayout3.setTag("feedback.preview");
                        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
                        layoutParams2.bottomMargin = (int) (mainActivity3.getResources().getDisplayMetrics().density * 8.0f);
                        linearLayoutKk2.addView(linearLayout3, layoutParams2);
                        List listH4 = vy.h3(null, null, null, null, null, a60.d, a60.e, null, a60.f);
                        List listH5 = vy.h3(null, null, null, null, null, Integer.valueOf(R.string.bf_tip_forks), Integer.valueOf(R.string.bf_tip_shields), null, Integer.valueOf(R.string.bf_tip_mate));
                        List list3 = mh.jj;
                        ArrayList arrayList2 = new ArrayList(wy.j1(list3, 10));
                        Iterator it = list3.iterator();
                        int i = 0;
                        while (it.hasNext()) {
                            Object next = it.next();
                            int i2 = i + 1;
                            if (i < 0) {
                                vy.j0();
                                throw null;
                            }
                            SwitchMaterial switchMaterial = new SwitchMaterial(mainActivity3);
                            switchMaterial.setText(mainActivity3.getString(((Number) listH3.get(i)).intValue()));
                            switchMaterial.setChecked(sharedPreferences4.getBoolean("feedback." + ((String) next), true));
                            switchMaterial.setMinHeight((int) (48.0f * switchMaterial.getResources().getDisplayMetrics().density));
                            LinearLayout linearLayout4 = new LinearLayout(mainActivity3);
                            linearLayout4.setOrientation(0);
                            linearLayout4.setGravity(16);
                            qc2 qc2Var2 = qc2Var;
                            Iterator it2 = it;
                            linearLayout4.addView(switchMaterial, new LinearLayout.LayoutParams(0, -2, 1.0f));
                            a60 a60Var = (a60) listH4.get(i);
                            if (a60Var != null) {
                                WeakHashMap weakHashMap = bg0.a;
                                Integer num2 = (Integer) listH5.get(i);
                                linearLayout4.addView(bg0.a(mainActivity3, a60Var, num2 != null ? mainActivity3.getString(num2.intValue()) : null, linearLayout4), new LinearLayout.LayoutParams(-2, -2));
                            }
                            linearLayoutKk2.addView(linearLayout4);
                            arrayList2.add(switchMaterial);
                            i = i2;
                            qc2Var = qc2Var2;
                            it = it2;
                        }
                        qc2 qc2Var3 = qc2Var;
                        int size = arrayList2.size();
                        int i3 = 0;
                        while (i3 < size) {
                            Object obj = arrayList2.get(i3);
                            i3++;
                            ((SwitchMaterial) obj).setOnCheckedChangeListener(new lh(linearLayout3, mainActivity3, arrayList2, (byte) 0));
                        }
                        w1 w1Var2 = new w1(mainActivity3);
                        w1Var2.mm(R.string.bf_title);
                        ScrollView scrollView2 = new ScrollView(mainActivity3);
                        scrollView2.addView(linearLayoutKk2);
                        ((s1) w1Var2.b).tt = scrollView2;
                        w1Var2.ll(android.R.string.ok, new pa(sharedPreferences4, uu1Var, arrayList2, (byte) 1));
                        w1Var2.jj(android.R.string.cancel, null);
                        w1Var2.b().show();
                        return qc2Var3;
                }
            }
        });
        String string2 = mainActivity.getString(R.string.native_about);
        string2.getClass();
        MaterialButton materialButtonS = aa0.s(mainActivity, string2, new iz0(mainActivity, (byte) 23));
        List listB3 = s40.b3(qw1Var);
        String string3 = mainActivity.getString(R.string.bf_title);
        string3.getClass();
        List<View> listH3 = vy.h3(aa0.n0(mainActivity, string3, new hk0() { // from class: g52
            @Override // defpackage.hk0
            public final Object a() {
                byte b3 = b2;
                qc2 qc2Var = qc2.a;
                iq1 iq1Var2 = iq1Var;
                switch (b3) {
                    case 0:
                        x1 x1Var = (x1) iq1Var2.c;
                        if (x1Var != null) {
                            x1Var.dismiss();
                        }
                        final MainActivity mainActivity2 = mainActivity;
                        SharedPreferences sharedPreferences3 = mainActivity2.getSharedPreferences("chess_prefs", 0);
                        final iq1 iq1Var3 = new iq1();
                        List list = yf1.nn;
                        sharedPreferences3.getClass();
                        iq1Var3.c = sb2.ww(sharedPreferences3);
                        final iq1 iq1Var4 = new iq1();
                        String string4 = mainActivity2.getSharedPreferences("chess_prefs", 0).getString("destinationPalette", null);
                        f60.d.getClass();
                        iq1Var4.c = aa0.an(string4);
                        float f2 = mainActivity2.getResources().getDisplayMetrics().density;
                        int color = mainActivity2.getColor(R.color.text_primary);
                        LinearLayout linearLayoutKk = vj0.kk(mainActivity2, 1);
                        linearLayoutKk.setPadding(o02.j3(f2, 20), o02.j3(f2, 4), o02.j3(f2, 20), o02.j3(f2, 8));
                        final i8 i8Var = new i8(mainActivity2);
                        final xg1 xg1Var = new xg1(mainActivity2);
                        xg1Var.setTurbo(true);
                        FrameLayout frameLayout = new FrameLayout(mainActivity2);
                        frameLayout.setTag("appearance.preview");
                        frameLayout.setContentDescription(mainActivity2.getString(R.string.appearance_preview));
                        frameLayout.addView(i8Var, new FrameLayout.LayoutParams(-1, -1));
                        frameLayout.addView(xg1Var, new FrameLayout.LayoutParams(-1, -1));
                        LinearLayout linearLayoutNo = o02.no(mainActivity2, R.string.appearance_preview, linearLayoutKk);
                        linearLayoutNo.addView(frameLayout, new LinearLayout.LayoutParams(-1, o02.j3(f2, 440)));
                        final Spinner spinner = new Spinner(mainActivity2);
                        spinner.setTag("appearance.background");
                        String[] stringArray = mainActivity2.getResources().getStringArray(R.array.appearance_preview_backgrounds);
                        stringArray.getClass();
                        ArrayAdapter arrayAdapter = new ArrayAdapter(mainActivity2, android.R.layout.simple_spinner_item, a9.i(stringArray));
                        arrayAdapter.setDropDownViewResource(android.R.layout.simple_spinner_dropdown_item);
                        spinner.setAdapter((SpinnerAdapter) arrayAdapter);
                        String string5 = mainActivity2.getString(R.string.appearance_preview_background);
                        string5.getClass();
                        linearLayoutNo.addView(o02.on(mainActivity2, color, f2, string5, 0.0f, 48));
                        linearLayoutNo.addView(spinner);
                        String string6 = mainActivity2.getString(R.string.appearance_restore);
                        string6.getClass();
                        i2 i2Var = new i2((byte) 8);
                        MaterialButton materialButton = new MaterialButton(mainActivity2, null, R.attr.borderlessButtonStyle);
                        aa0.a3(materialButton, string6, i2Var);
                        materialButton.setTextColor(mainActivity2.getColor(R.color.rb_ac_ink));
                        materialButton.setTag("appearance.restore");
                        linearLayoutNo.addView(materialButton, new LinearLayout.LayoutParams(-2, -2));
                        LinearLayout linearLayoutNo2 = o02.no(mainActivity2, R.string.palette_title, linearLayoutKk);
                        RadioGroup radioGroup = new RadioGroup(mainActivity2);
                        radioGroup.setTag("appearance.palette");
                        id0 id0Var = f60.h;
                        final ArrayList arrayList = new ArrayList(wy.j1(id0Var, 10));
                        vv vvVar = new vv(id0Var, (byte) 0);
                        while (vvVar.hasNext()) {
                            f60 f60Var = (f60) vvVar.next();
                            RadioButton radioButton = new RadioButton(mainActivity2);
                            vv vvVar2 = vvVar;
                            radioButton.setId(View.generateViewId());
                            f60Var.getClass();
                            String string7 = mainActivity2.getString(f60Var == f60.f ? R.string.palette_classic : R.string.palette_feedback);
                            string7.getClass();
                            radioButton.setText(string7);
                            radioButton.setTextColor(color);
                            radioButton.setTag("palette.".concat(f60Var.c));
                            radioButton.setMinimumHeight(o02.j3(f2, 48));
                            radioGroup.addView(radioButton);
                            arrayList.add(radioButton);
                            vvVar = vvVar2;
                        }
                        linearLayoutNo2.addView(radioGroup);
                        final TextView textViewOn = o02.on(mainActivity2, color, f2, "", 13.0f, 32);
                        textViewOn.setTag("appearance.legend");
                        textViewOn.setTextColor(mainActivity2.getColor(R.color.text_secondary));
                        linearLayoutNo2.addView(textViewOn);
                        LinearLayout linearLayoutNo3 = o02.no(mainActivity2, R.string.appearance_arrows, linearLayoutKk);
                        String string8 = mainActivity2.getString(R.string.appearance_arrow_color);
                        string8.getClass();
                        linearLayoutNo3.addView(o02.on(mainActivity2, color, f2, string8, 0.0f, 48));
                        final Spinner spinner2 = new Spinner(mainActivity2);
                        spinner2.setTag("appearance.arrowColor");
                        String[] stringArray2 = mainActivity2.getResources().getStringArray(R.array.appearance_arrow_colors);
                        stringArray2.getClass();
                        ArrayAdapter arrayAdapter2 = new ArrayAdapter(mainActivity2, android.R.layout.simple_spinner_item, a9.i(stringArray2));
                        arrayAdapter2.setDropDownViewResource(android.R.layout.simple_spinner_dropdown_item);
                        spinner2.setAdapter((SpinnerAdapter) arrayAdapter2);
                        linearLayoutNo3.addView(spinner2);
                        final TextView textViewOn2 = o02.on(mainActivity2, color, f2, "", 0.0f, 48);
                        final SeekBar seekBar = new SeekBar(mainActivity2);
                        seekBar.setTag("appearance.width");
                        seekBar.setMax(12);
                        linearLayoutNo3.addView(textViewOn2);
                        linearLayoutNo3.addView(seekBar);
                        final TextView textViewOn3 = o02.on(mainActivity2, color, f2, "", 0.0f, 48);
                        final SeekBar seekBar2 = new SeekBar(mainActivity2);
                        seekBar2.setTag("appearance.opacity");
                        seekBar2.setMax(12);
                        linearLayoutNo3.addView(textViewOn3);
                        linearLayoutNo3.addView(seekBar2);
                        LinearLayout linearLayoutNo4 = o02.no(mainActivity2, R.string.appearance_panels, linearLayoutKk);
                        final TextView textViewOn4 = o02.on(mainActivity2, color, f2, "", 0.0f, 48);
                        final SeekBar seekBar3 = new SeekBar(mainActivity2);
                        seekBar3.setTag("appearance.size");
                        seekBar3.setMax(8);
                        linearLayoutNo4.addView(textViewOn4);
                        linearLayoutNo4.addView(seekBar3);
                        final CheckBox checkBoxJ1 = o02.j1(mainActivity2, color, f2, linearLayoutNo4, R.string.appearance_bottom, "appearance.bottom");
                        final CheckBox checkBoxJ2 = o02.j1(mainActivity2, color, f2, linearLayoutNo4, R.string.appearance_show_label, "appearance.label");
                        final CheckBox checkBoxJ3 = o02.j1(mainActivity2, color, f2, linearLayoutNo4, R.string.appearance_show_thinking, "appearance.thinking");
                        LinearLayout linearLayout = new LinearLayout(mainActivity2);
                        linearLayout.setOrientation(1);
                        linearLayout.setVisibility(8);
                        linearLayout.setTag("appearance.advanced");
                        TextView textViewY = aa0.Y(mainActivity2, "▾", 18.0f, mainActivity2.getColor(R.color.text_secondary), false, 16);
                        LinearLayout linearLayoutIi = ty1.ii(mainActivity2, 0, 16);
                        linearLayoutIi.setBackground(aa0.U(mainActivity2, 2));
                        linearLayoutIi.setMinimumHeight(o02.j3(f2, 56));
                        linearLayoutIi.setPadding(o02.j3(f2, 14), o02.j3(f2, 10), o02.j3(f2, 14), o02.j3(f2, 10));
                        linearLayoutIi.setClickable(true);
                        linearLayoutIi.setFocusable(true);
                        linearLayoutIi.setTag("appearance.advancedHeader");
                        LinearLayout linearLayout2 = new LinearLayout(mainActivity2);
                        linearLayout2.setOrientation(1);
                        String string9 = mainActivity2.getString(R.string.an_group_advanced);
                        string9.getClass();
                        linearLayout2.addView(aa0.Y(mainActivity2, string9, 15.0f, 0, true, 8));
                        String string10 = mainActivity2.getString(R.string.an_ov_advanced_hint);
                        string10.getClass();
                        linearLayout2.addView(aa0.Y(mainActivity2, string10, 12.0f, mainActivity2.getColor(R.color.text_secondary), false, 16));
                        linearLayoutIi.addView(linearLayout2, new LinearLayout.LayoutParams(0, -2, 1.0f));
                        linearLayoutIi.addView(textViewY);
                        linearLayoutIi.setOnClickListener(new a8(linearLayout, textViewY, (byte) 0));
                        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                        layoutParams.topMargin = o02.j3(f2, 16);
                        linearLayoutKk.addView(linearLayoutIi, layoutParams);
                        linearLayoutKk.addView(linearLayout);
                        LinearLayout linearLayoutNo5 = o02.no(mainActivity2, R.string.appearance_variants, linearLayout);
                        final CheckBox checkBoxJ4 = o02.j1(mainActivity2, color, f2, linearLayoutNo5, R.string.appearance_rank_numbers, "appearance.numbers");
                        final CheckBox checkBoxJ5 = o02.j1(mainActivity2, color, f2, linearLayoutNo5, R.string.appearance_rank_fade, "appearance.fade");
                        final CheckBox checkBoxJ6 = o02.j1(mainActivity2, color, f2, linearLayoutNo5, R.string.appearance_rank_thin, "appearance.thin");
                        LinearLayout linearLayoutNo6 = o02.no(mainActivity2, R.string.appearance_panels, linearLayout);
                        String string11 = mainActivity2.getString(R.string.appearance_font);
                        string11.getClass();
                        linearLayoutNo6.addView(o02.on(mainActivity2, color, f2, string11, 0.0f, 48));
                        final Spinner spinner3 = new Spinner(mainActivity2);
                        spinner3.setTag("appearance.font");
                        String[] stringArray3 = mainActivity2.getResources().getStringArray(R.array.appearance_fonts);
                        stringArray3.getClass();
                        ArrayAdapter arrayAdapter3 = new ArrayAdapter(mainActivity2, android.R.layout.simple_spinner_item, a9.i(stringArray3));
                        arrayAdapter3.setDropDownViewResource(android.R.layout.simple_spinner_dropdown_item);
                        spinner3.setAdapter((SpinnerAdapter) arrayAdapter3);
                        linearLayoutNo6.addView(spinner3);
                        String string12 = mainActivity2.getString(R.string.appearance_theme);
                        string12.getClass();
                        linearLayoutNo6.addView(o02.on(mainActivity2, color, f2, string12, 0.0f, 48));
                        final Spinner spinner4 = new Spinner(mainActivity2);
                        spinner4.setTag("appearance.theme");
                        String[] stringArray4 = mainActivity2.getResources().getStringArray(R.array.appearance_themes);
                        stringArray4.getClass();
                        ArrayAdapter arrayAdapter4 = new ArrayAdapter(mainActivity2, android.R.layout.simple_spinner_item, a9.i(stringArray4));
                        arrayAdapter4.setDropDownViewResource(android.R.layout.simple_spinner_dropdown_item);
                        spinner4.setAdapter((SpinnerAdapter) arrayAdapter4);
                        linearLayoutNo6.addView(spinner4);
                        String string13 = mainActivity2.getString(R.string.appearance_note);
                        string13.getClass();
                        TextView textViewOn5 = o02.on(mainActivity2, color, f2, string13, 12.0f, 32);
                        textViewOn5.setTextColor(mainActivity2.getColor(R.color.text_secondary));
                        textViewOn5.setPadding(o02.j3(f2, 4), o02.j3(f2, 12), o02.j3(f2, 4), 0);
                        linearLayoutKk.addView(textViewOn5);
                        final eq1 eq1Var = new eq1();
                        radioGroup.setOnCheckedChangeListener(new RadioGroup.OnCheckedChangeListener() { // from class: b8
                            @Override // android.widget.RadioGroup.OnCheckedChangeListener
                            public final void onCheckedChanged(RadioGroup radioGroup2, int i) {
                                radioGroup2.getClass();
                                if (eq1Var.c) {
                                    return;
                                }
                                ArrayList arrayList2 = arrayList;
                                int size = arrayList2.size();
                                int i2 = 0;
                                int i3 = 0;
                                while (true) {
                                    if (i3 >= size) {
                                        i2 = -1;
                                        break;
                                    }
                                    Object obj = arrayList2.get(i3);
                                    i3++;
                                    if (((RadioButton) obj).getId() == i) {
                                        break;
                                    } else {
                                        i2++;
                                    }
                                }
                                Object obj2 = f60.h.get(i2 >= 0 ? i2 : 0);
                                iq1 iq1Var5 = iq1Var4;
                                iq1Var5.c = obj2;
                                TextView textView = textViewOn2;
                                MainActivity mainActivity3 = mainActivity2;
                                iq1 iq1Var6 = iq1Var3;
                                o02.j2(textView, mainActivity3, iq1Var6, textViewOn3, textViewOn4, seekBar, seekBar2, seekBar3, textViewOn, iq1Var5);
                                o02.go(xg1Var, iq1Var6, i8Var, spinner, iq1Var5);
                            }
                        });
                        spinner.setOnItemSelectedListener(new k8(spinner, spinner, xg1Var, iq1Var3, i8Var, iq1Var4, new c8((byte) 0), eq1Var, textViewOn2, mainActivity2, textViewOn3, textViewOn4, seekBar, seekBar2, seekBar3, textViewOn));
                        spinner2.setOnItemSelectedListener(new k8(spinner2, spinner, xg1Var, iq1Var3, i8Var, iq1Var4, new c8((byte) 1), eq1Var, textViewOn2, mainActivity2, textViewOn3, textViewOn4, seekBar, seekBar2, seekBar3, textViewOn));
                        spinner3.setOnItemSelectedListener(new k8(spinner3, spinner, xg1Var, iq1Var3, i8Var, iq1Var4, new c8((byte) 2), eq1Var, textViewOn2, mainActivity2, textViewOn3, textViewOn4, seekBar, seekBar2, seekBar3, textViewOn));
                        spinner4.setOnItemSelectedListener(new k8(spinner4, spinner, xg1Var, iq1Var3, i8Var, iq1Var4, new c8((byte) 3), eq1Var, textViewOn2, mainActivity2, textViewOn3, textViewOn4, seekBar, seekBar2, seekBar3, textViewOn));
                        seekBar.setOnSeekBarChangeListener(new j8(new c8((byte) 4), eq1Var, iq1Var3, textViewOn2, mainActivity2, textViewOn3, textViewOn4, seekBar, seekBar2, seekBar3, textViewOn, iq1Var4, xg1Var, i8Var, spinner));
                        seekBar2.setOnSeekBarChangeListener(new j8(new c8((byte) 5), eq1Var, iq1Var3, textViewOn2, mainActivity2, textViewOn3, textViewOn4, seekBar, seekBar2, seekBar3, textViewOn, iq1Var4, xg1Var, i8Var, spinner));
                        seekBar3.setOnSeekBarChangeListener(new j8(new c8((byte) 6), eq1Var, iq1Var3, textViewOn2, mainActivity2, textViewOn3, textViewOn4, seekBar, seekBar2, seekBar3, textViewOn, iq1Var4, xg1Var, i8Var, spinner));
                        final byte b4 = 0;
                        checkBoxJ4.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: e8
                            @Override // android.widget.CompoundButton.OnCheckedChangeListener
                            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                                byte b10 = b4;
                                Spinner spinner5 = spinner;
                                i8 i8Var2 = i8Var;
                                xg1 xg1Var2 = xg1Var;
                                eq1 eq1Var2 = eq1Var;
                                switch (b10) {
                                    case 0:
                                        compoundButton.getClass();
                                        if (!eq1Var2.c) {
                                            iq1 iq1Var5 = iq1Var3;
                                            yf1 yf1Var = (yf1) iq1Var5.c;
                                            yf1Var.getClass();
                                            iq1Var5.c = yf1.b(yf1Var, 0, 0, 0, 0, z, false, false, 0, 0, 0, false, false, false, 8175).f();
                                            TextView textView = textViewOn2;
                                            MainActivity mainActivity3 = mainActivity2;
                                            TextView textView2 = textViewOn3;
                                            TextView textView3 = textViewOn4;
                                            SeekBar seekBar4 = seekBar;
                                            SeekBar seekBar5 = seekBar2;
                                            SeekBar seekBar6 = seekBar3;
                                            TextView textView4 = textViewOn;
                                            iq1 iq1Var6 = iq1Var4;
                                            o02.j2(textView, mainActivity3, iq1Var5, textView2, textView3, seekBar4, seekBar5, seekBar6, textView4, iq1Var6);
                                            o02.go(xg1Var2, iq1Var5, i8Var2, spinner5, iq1Var6);
                                        }
                                        break;
                                    case 1:
                                        compoundButton.getClass();
                                        if (!eq1Var2.c) {
                                            iq1 iq1Var7 = iq1Var3;
                                            yf1 yf1Var2 = (yf1) iq1Var7.c;
                                            yf1Var2.getClass();
                                            iq1Var7.c = yf1.b(yf1Var2, 0, 0, 0, 0, false, z, false, 0, 0, 0, false, false, false, 8159).f();
                                            TextView textView5 = textViewOn2;
                                            MainActivity mainActivity4 = mainActivity2;
                                            TextView textView6 = textViewOn3;
                                            TextView textView7 = textViewOn4;
                                            SeekBar seekBar7 = seekBar;
                                            SeekBar seekBar8 = seekBar2;
                                            SeekBar seekBar9 = seekBar3;
                                            TextView textView8 = textViewOn;
                                            iq1 iq1Var8 = iq1Var4;
                                            o02.j2(textView5, mainActivity4, iq1Var7, textView6, textView7, seekBar7, seekBar8, seekBar9, textView8, iq1Var8);
                                            o02.go(xg1Var2, iq1Var7, i8Var2, spinner5, iq1Var8);
                                        }
                                        break;
                                    case 2:
                                        compoundButton.getClass();
                                        if (!eq1Var2.c) {
                                            iq1 iq1Var9 = iq1Var3;
                                            yf1 yf1Var3 = (yf1) iq1Var9.c;
                                            yf1Var3.getClass();
                                            iq1Var9.c = yf1.b(yf1Var3, 0, 0, 0, 0, false, false, z, 0, 0, 0, false, false, false, 8127).f();
                                            TextView textView9 = textViewOn2;
                                            MainActivity mainActivity5 = mainActivity2;
                                            TextView textView10 = textViewOn3;
                                            TextView textView11 = textViewOn4;
                                            SeekBar seekBar10 = seekBar;
                                            SeekBar seekBar11 = seekBar2;
                                            SeekBar seekBar12 = seekBar3;
                                            TextView textView12 = textViewOn;
                                            iq1 iq1Var10 = iq1Var4;
                                            o02.j2(textView9, mainActivity5, iq1Var9, textView10, textView11, seekBar10, seekBar11, seekBar12, textView12, iq1Var10);
                                            o02.go(xg1Var2, iq1Var9, i8Var2, spinner5, iq1Var10);
                                        }
                                        break;
                                    case 3:
                                        compoundButton.getClass();
                                        if (!eq1Var2.c) {
                                            iq1 iq1Var11 = iq1Var3;
                                            yf1 yf1Var4 = (yf1) iq1Var11.c;
                                            yf1Var4.getClass();
                                            iq1Var11.c = yf1.b(yf1Var4, 0, 0, 0, 0, false, false, false, 0, 0, 0, z, false, false, 7167).f();
                                            TextView textView13 = textViewOn2;
                                            MainActivity mainActivity6 = mainActivity2;
                                            TextView textView14 = textViewOn3;
                                            TextView textView15 = textViewOn4;
                                            SeekBar seekBar13 = seekBar;
                                            SeekBar seekBar14 = seekBar2;
                                            SeekBar seekBar15 = seekBar3;
                                            TextView textView16 = textViewOn;
                                            iq1 iq1Var12 = iq1Var4;
                                            o02.j2(textView13, mainActivity6, iq1Var11, textView14, textView15, seekBar13, seekBar14, seekBar15, textView16, iq1Var12);
                                            o02.go(xg1Var2, iq1Var11, i8Var2, spinner5, iq1Var12);
                                        }
                                        break;
                                    case 4:
                                        compoundButton.getClass();
                                        if (!eq1Var2.c) {
                                            iq1 iq1Var13 = iq1Var3;
                                            yf1 yf1Var5 = (yf1) iq1Var13.c;
                                            yf1Var5.getClass();
                                            iq1Var13.c = yf1.b(yf1Var5, 0, 0, 0, 0, false, false, false, 0, 0, 0, false, z, false, 6143).f();
                                            TextView textView17 = textViewOn2;
                                            MainActivity mainActivity7 = mainActivity2;
                                            TextView textView18 = textViewOn3;
                                            TextView textView19 = textViewOn4;
                                            SeekBar seekBar16 = seekBar;
                                            SeekBar seekBar17 = seekBar2;
                                            SeekBar seekBar18 = seekBar3;
                                            TextView textView20 = textViewOn;
                                            iq1 iq1Var14 = iq1Var4;
                                            o02.j2(textView17, mainActivity7, iq1Var13, textView18, textView19, seekBar16, seekBar17, seekBar18, textView20, iq1Var14);
                                            o02.go(xg1Var2, iq1Var13, i8Var2, spinner5, iq1Var14);
                                        }
                                        break;
                                    default:
                                        compoundButton.getClass();
                                        if (!eq1Var2.c) {
                                            iq1 iq1Var15 = iq1Var3;
                                            yf1 yf1Var6 = (yf1) iq1Var15.c;
                                            yf1Var6.getClass();
                                            iq1Var15.c = yf1.b(yf1Var6, 0, 0, 0, 0, false, false, false, 0, 0, 0, false, false, z, 4095).f();
                                            TextView textView21 = textViewOn2;
                                            MainActivity mainActivity8 = mainActivity2;
                                            TextView textView22 = textViewOn3;
                                            TextView textView23 = textViewOn4;
                                            SeekBar seekBar19 = seekBar;
                                            SeekBar seekBar20 = seekBar2;
                                            SeekBar seekBar21 = seekBar3;
                                            TextView textView24 = textViewOn;
                                            iq1 iq1Var16 = iq1Var4;
                                            o02.j2(textView21, mainActivity8, iq1Var15, textView22, textView23, seekBar19, seekBar20, seekBar21, textView24, iq1Var16);
                                            o02.go(xg1Var2, iq1Var15, i8Var2, spinner5, iq1Var16);
                                        }
                                        break;
                                }
                            }
                        });
                        final byte b5 = 1;
                        checkBoxJ5.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: e8
                            @Override // android.widget.CompoundButton.OnCheckedChangeListener
                            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                                byte b10 = b5;
                                Spinner spinner5 = spinner;
                                i8 i8Var2 = i8Var;
                                xg1 xg1Var2 = xg1Var;
                                eq1 eq1Var2 = eq1Var;
                                switch (b10) {
                                    case 0:
                                        compoundButton.getClass();
                                        if (!eq1Var2.c) {
                                            iq1 iq1Var5 = iq1Var3;
                                            yf1 yf1Var = (yf1) iq1Var5.c;
                                            yf1Var.getClass();
                                            iq1Var5.c = yf1.b(yf1Var, 0, 0, 0, 0, z, false, false, 0, 0, 0, false, false, false, 8175).f();
                                            TextView textView = textViewOn2;
                                            MainActivity mainActivity3 = mainActivity2;
                                            TextView textView2 = textViewOn3;
                                            TextView textView3 = textViewOn4;
                                            SeekBar seekBar4 = seekBar;
                                            SeekBar seekBar5 = seekBar2;
                                            SeekBar seekBar6 = seekBar3;
                                            TextView textView4 = textViewOn;
                                            iq1 iq1Var6 = iq1Var4;
                                            o02.j2(textView, mainActivity3, iq1Var5, textView2, textView3, seekBar4, seekBar5, seekBar6, textView4, iq1Var6);
                                            o02.go(xg1Var2, iq1Var5, i8Var2, spinner5, iq1Var6);
                                        }
                                        break;
                                    case 1:
                                        compoundButton.getClass();
                                        if (!eq1Var2.c) {
                                            iq1 iq1Var7 = iq1Var3;
                                            yf1 yf1Var2 = (yf1) iq1Var7.c;
                                            yf1Var2.getClass();
                                            iq1Var7.c = yf1.b(yf1Var2, 0, 0, 0, 0, false, z, false, 0, 0, 0, false, false, false, 8159).f();
                                            TextView textView5 = textViewOn2;
                                            MainActivity mainActivity4 = mainActivity2;
                                            TextView textView6 = textViewOn3;
                                            TextView textView7 = textViewOn4;
                                            SeekBar seekBar7 = seekBar;
                                            SeekBar seekBar8 = seekBar2;
                                            SeekBar seekBar9 = seekBar3;
                                            TextView textView8 = textViewOn;
                                            iq1 iq1Var8 = iq1Var4;
                                            o02.j2(textView5, mainActivity4, iq1Var7, textView6, textView7, seekBar7, seekBar8, seekBar9, textView8, iq1Var8);
                                            o02.go(xg1Var2, iq1Var7, i8Var2, spinner5, iq1Var8);
                                        }
                                        break;
                                    case 2:
                                        compoundButton.getClass();
                                        if (!eq1Var2.c) {
                                            iq1 iq1Var9 = iq1Var3;
                                            yf1 yf1Var3 = (yf1) iq1Var9.c;
                                            yf1Var3.getClass();
                                            iq1Var9.c = yf1.b(yf1Var3, 0, 0, 0, 0, false, false, z, 0, 0, 0, false, false, false, 8127).f();
                                            TextView textView9 = textViewOn2;
                                            MainActivity mainActivity5 = mainActivity2;
                                            TextView textView10 = textViewOn3;
                                            TextView textView11 = textViewOn4;
                                            SeekBar seekBar10 = seekBar;
                                            SeekBar seekBar11 = seekBar2;
                                            SeekBar seekBar12 = seekBar3;
                                            TextView textView12 = textViewOn;
                                            iq1 iq1Var10 = iq1Var4;
                                            o02.j2(textView9, mainActivity5, iq1Var9, textView10, textView11, seekBar10, seekBar11, seekBar12, textView12, iq1Var10);
                                            o02.go(xg1Var2, iq1Var9, i8Var2, spinner5, iq1Var10);
                                        }
                                        break;
                                    case 3:
                                        compoundButton.getClass();
                                        if (!eq1Var2.c) {
                                            iq1 iq1Var11 = iq1Var3;
                                            yf1 yf1Var4 = (yf1) iq1Var11.c;
                                            yf1Var4.getClass();
                                            iq1Var11.c = yf1.b(yf1Var4, 0, 0, 0, 0, false, false, false, 0, 0, 0, z, false, false, 7167).f();
                                            TextView textView13 = textViewOn2;
                                            MainActivity mainActivity6 = mainActivity2;
                                            TextView textView14 = textViewOn3;
                                            TextView textView15 = textViewOn4;
                                            SeekBar seekBar13 = seekBar;
                                            SeekBar seekBar14 = seekBar2;
                                            SeekBar seekBar15 = seekBar3;
                                            TextView textView16 = textViewOn;
                                            iq1 iq1Var12 = iq1Var4;
                                            o02.j2(textView13, mainActivity6, iq1Var11, textView14, textView15, seekBar13, seekBar14, seekBar15, textView16, iq1Var12);
                                            o02.go(xg1Var2, iq1Var11, i8Var2, spinner5, iq1Var12);
                                        }
                                        break;
                                    case 4:
                                        compoundButton.getClass();
                                        if (!eq1Var2.c) {
                                            iq1 iq1Var13 = iq1Var3;
                                            yf1 yf1Var5 = (yf1) iq1Var13.c;
                                            yf1Var5.getClass();
                                            iq1Var13.c = yf1.b(yf1Var5, 0, 0, 0, 0, false, false, false, 0, 0, 0, false, z, false, 6143).f();
                                            TextView textView17 = textViewOn2;
                                            MainActivity mainActivity7 = mainActivity2;
                                            TextView textView18 = textViewOn3;
                                            TextView textView19 = textViewOn4;
                                            SeekBar seekBar16 = seekBar;
                                            SeekBar seekBar17 = seekBar2;
                                            SeekBar seekBar18 = seekBar3;
                                            TextView textView20 = textViewOn;
                                            iq1 iq1Var14 = iq1Var4;
                                            o02.j2(textView17, mainActivity7, iq1Var13, textView18, textView19, seekBar16, seekBar17, seekBar18, textView20, iq1Var14);
                                            o02.go(xg1Var2, iq1Var13, i8Var2, spinner5, iq1Var14);
                                        }
                                        break;
                                    default:
                                        compoundButton.getClass();
                                        if (!eq1Var2.c) {
                                            iq1 iq1Var15 = iq1Var3;
                                            yf1 yf1Var6 = (yf1) iq1Var15.c;
                                            yf1Var6.getClass();
                                            iq1Var15.c = yf1.b(yf1Var6, 0, 0, 0, 0, false, false, false, 0, 0, 0, false, false, z, 4095).f();
                                            TextView textView21 = textViewOn2;
                                            MainActivity mainActivity8 = mainActivity2;
                                            TextView textView22 = textViewOn3;
                                            TextView textView23 = textViewOn4;
                                            SeekBar seekBar19 = seekBar;
                                            SeekBar seekBar20 = seekBar2;
                                            SeekBar seekBar21 = seekBar3;
                                            TextView textView24 = textViewOn;
                                            iq1 iq1Var16 = iq1Var4;
                                            o02.j2(textView21, mainActivity8, iq1Var15, textView22, textView23, seekBar19, seekBar20, seekBar21, textView24, iq1Var16);
                                            o02.go(xg1Var2, iq1Var15, i8Var2, spinner5, iq1Var16);
                                        }
                                        break;
                                }
                            }
                        });
                        final byte b6 = 2;
                        checkBoxJ6.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: e8
                            @Override // android.widget.CompoundButton.OnCheckedChangeListener
                            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                                byte b10 = b6;
                                Spinner spinner5 = spinner;
                                i8 i8Var2 = i8Var;
                                xg1 xg1Var2 = xg1Var;
                                eq1 eq1Var2 = eq1Var;
                                switch (b10) {
                                    case 0:
                                        compoundButton.getClass();
                                        if (!eq1Var2.c) {
                                            iq1 iq1Var5 = iq1Var3;
                                            yf1 yf1Var = (yf1) iq1Var5.c;
                                            yf1Var.getClass();
                                            iq1Var5.c = yf1.b(yf1Var, 0, 0, 0, 0, z, false, false, 0, 0, 0, false, false, false, 8175).f();
                                            TextView textView = textViewOn2;
                                            MainActivity mainActivity3 = mainActivity2;
                                            TextView textView2 = textViewOn3;
                                            TextView textView3 = textViewOn4;
                                            SeekBar seekBar4 = seekBar;
                                            SeekBar seekBar5 = seekBar2;
                                            SeekBar seekBar6 = seekBar3;
                                            TextView textView4 = textViewOn;
                                            iq1 iq1Var6 = iq1Var4;
                                            o02.j2(textView, mainActivity3, iq1Var5, textView2, textView3, seekBar4, seekBar5, seekBar6, textView4, iq1Var6);
                                            o02.go(xg1Var2, iq1Var5, i8Var2, spinner5, iq1Var6);
                                        }
                                        break;
                                    case 1:
                                        compoundButton.getClass();
                                        if (!eq1Var2.c) {
                                            iq1 iq1Var7 = iq1Var3;
                                            yf1 yf1Var2 = (yf1) iq1Var7.c;
                                            yf1Var2.getClass();
                                            iq1Var7.c = yf1.b(yf1Var2, 0, 0, 0, 0, false, z, false, 0, 0, 0, false, false, false, 8159).f();
                                            TextView textView5 = textViewOn2;
                                            MainActivity mainActivity4 = mainActivity2;
                                            TextView textView6 = textViewOn3;
                                            TextView textView7 = textViewOn4;
                                            SeekBar seekBar7 = seekBar;
                                            SeekBar seekBar8 = seekBar2;
                                            SeekBar seekBar9 = seekBar3;
                                            TextView textView8 = textViewOn;
                                            iq1 iq1Var8 = iq1Var4;
                                            o02.j2(textView5, mainActivity4, iq1Var7, textView6, textView7, seekBar7, seekBar8, seekBar9, textView8, iq1Var8);
                                            o02.go(xg1Var2, iq1Var7, i8Var2, spinner5, iq1Var8);
                                        }
                                        break;
                                    case 2:
                                        compoundButton.getClass();
                                        if (!eq1Var2.c) {
                                            iq1 iq1Var9 = iq1Var3;
                                            yf1 yf1Var3 = (yf1) iq1Var9.c;
                                            yf1Var3.getClass();
                                            iq1Var9.c = yf1.b(yf1Var3, 0, 0, 0, 0, false, false, z, 0, 0, 0, false, false, false, 8127).f();
                                            TextView textView9 = textViewOn2;
                                            MainActivity mainActivity5 = mainActivity2;
                                            TextView textView10 = textViewOn3;
                                            TextView textView11 = textViewOn4;
                                            SeekBar seekBar10 = seekBar;
                                            SeekBar seekBar11 = seekBar2;
                                            SeekBar seekBar12 = seekBar3;
                                            TextView textView12 = textViewOn;
                                            iq1 iq1Var10 = iq1Var4;
                                            o02.j2(textView9, mainActivity5, iq1Var9, textView10, textView11, seekBar10, seekBar11, seekBar12, textView12, iq1Var10);
                                            o02.go(xg1Var2, iq1Var9, i8Var2, spinner5, iq1Var10);
                                        }
                                        break;
                                    case 3:
                                        compoundButton.getClass();
                                        if (!eq1Var2.c) {
                                            iq1 iq1Var11 = iq1Var3;
                                            yf1 yf1Var4 = (yf1) iq1Var11.c;
                                            yf1Var4.getClass();
                                            iq1Var11.c = yf1.b(yf1Var4, 0, 0, 0, 0, false, false, false, 0, 0, 0, z, false, false, 7167).f();
                                            TextView textView13 = textViewOn2;
                                            MainActivity mainActivity6 = mainActivity2;
                                            TextView textView14 = textViewOn3;
                                            TextView textView15 = textViewOn4;
                                            SeekBar seekBar13 = seekBar;
                                            SeekBar seekBar14 = seekBar2;
                                            SeekBar seekBar15 = seekBar3;
                                            TextView textView16 = textViewOn;
                                            iq1 iq1Var12 = iq1Var4;
                                            o02.j2(textView13, mainActivity6, iq1Var11, textView14, textView15, seekBar13, seekBar14, seekBar15, textView16, iq1Var12);
                                            o02.go(xg1Var2, iq1Var11, i8Var2, spinner5, iq1Var12);
                                        }
                                        break;
                                    case 4:
                                        compoundButton.getClass();
                                        if (!eq1Var2.c) {
                                            iq1 iq1Var13 = iq1Var3;
                                            yf1 yf1Var5 = (yf1) iq1Var13.c;
                                            yf1Var5.getClass();
                                            iq1Var13.c = yf1.b(yf1Var5, 0, 0, 0, 0, false, false, false, 0, 0, 0, false, z, false, 6143).f();
                                            TextView textView17 = textViewOn2;
                                            MainActivity mainActivity7 = mainActivity2;
                                            TextView textView18 = textViewOn3;
                                            TextView textView19 = textViewOn4;
                                            SeekBar seekBar16 = seekBar;
                                            SeekBar seekBar17 = seekBar2;
                                            SeekBar seekBar18 = seekBar3;
                                            TextView textView20 = textViewOn;
                                            iq1 iq1Var14 = iq1Var4;
                                            o02.j2(textView17, mainActivity7, iq1Var13, textView18, textView19, seekBar16, seekBar17, seekBar18, textView20, iq1Var14);
                                            o02.go(xg1Var2, iq1Var13, i8Var2, spinner5, iq1Var14);
                                        }
                                        break;
                                    default:
                                        compoundButton.getClass();
                                        if (!eq1Var2.c) {
                                            iq1 iq1Var15 = iq1Var3;
                                            yf1 yf1Var6 = (yf1) iq1Var15.c;
                                            yf1Var6.getClass();
                                            iq1Var15.c = yf1.b(yf1Var6, 0, 0, 0, 0, false, false, false, 0, 0, 0, false, false, z, 4095).f();
                                            TextView textView21 = textViewOn2;
                                            MainActivity mainActivity8 = mainActivity2;
                                            TextView textView22 = textViewOn3;
                                            TextView textView23 = textViewOn4;
                                            SeekBar seekBar19 = seekBar;
                                            SeekBar seekBar20 = seekBar2;
                                            SeekBar seekBar21 = seekBar3;
                                            TextView textView24 = textViewOn;
                                            iq1 iq1Var16 = iq1Var4;
                                            o02.j2(textView21, mainActivity8, iq1Var15, textView22, textView23, seekBar19, seekBar20, seekBar21, textView24, iq1Var16);
                                            o02.go(xg1Var2, iq1Var15, i8Var2, spinner5, iq1Var16);
                                        }
                                        break;
                                }
                            }
                        });
                        final byte b7 = 3;
                        checkBoxJ1.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: e8
                            @Override // android.widget.CompoundButton.OnCheckedChangeListener
                            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                                byte b10 = b7;
                                Spinner spinner5 = spinner;
                                i8 i8Var2 = i8Var;
                                xg1 xg1Var2 = xg1Var;
                                eq1 eq1Var2 = eq1Var;
                                switch (b10) {
                                    case 0:
                                        compoundButton.getClass();
                                        if (!eq1Var2.c) {
                                            iq1 iq1Var5 = iq1Var3;
                                            yf1 yf1Var = (yf1) iq1Var5.c;
                                            yf1Var.getClass();
                                            iq1Var5.c = yf1.b(yf1Var, 0, 0, 0, 0, z, false, false, 0, 0, 0, false, false, false, 8175).f();
                                            TextView textView = textViewOn2;
                                            MainActivity mainActivity3 = mainActivity2;
                                            TextView textView2 = textViewOn3;
                                            TextView textView3 = textViewOn4;
                                            SeekBar seekBar4 = seekBar;
                                            SeekBar seekBar5 = seekBar2;
                                            SeekBar seekBar6 = seekBar3;
                                            TextView textView4 = textViewOn;
                                            iq1 iq1Var6 = iq1Var4;
                                            o02.j2(textView, mainActivity3, iq1Var5, textView2, textView3, seekBar4, seekBar5, seekBar6, textView4, iq1Var6);
                                            o02.go(xg1Var2, iq1Var5, i8Var2, spinner5, iq1Var6);
                                        }
                                        break;
                                    case 1:
                                        compoundButton.getClass();
                                        if (!eq1Var2.c) {
                                            iq1 iq1Var7 = iq1Var3;
                                            yf1 yf1Var2 = (yf1) iq1Var7.c;
                                            yf1Var2.getClass();
                                            iq1Var7.c = yf1.b(yf1Var2, 0, 0, 0, 0, false, z, false, 0, 0, 0, false, false, false, 8159).f();
                                            TextView textView5 = textViewOn2;
                                            MainActivity mainActivity4 = mainActivity2;
                                            TextView textView6 = textViewOn3;
                                            TextView textView7 = textViewOn4;
                                            SeekBar seekBar7 = seekBar;
                                            SeekBar seekBar8 = seekBar2;
                                            SeekBar seekBar9 = seekBar3;
                                            TextView textView8 = textViewOn;
                                            iq1 iq1Var8 = iq1Var4;
                                            o02.j2(textView5, mainActivity4, iq1Var7, textView6, textView7, seekBar7, seekBar8, seekBar9, textView8, iq1Var8);
                                            o02.go(xg1Var2, iq1Var7, i8Var2, spinner5, iq1Var8);
                                        }
                                        break;
                                    case 2:
                                        compoundButton.getClass();
                                        if (!eq1Var2.c) {
                                            iq1 iq1Var9 = iq1Var3;
                                            yf1 yf1Var3 = (yf1) iq1Var9.c;
                                            yf1Var3.getClass();
                                            iq1Var9.c = yf1.b(yf1Var3, 0, 0, 0, 0, false, false, z, 0, 0, 0, false, false, false, 8127).f();
                                            TextView textView9 = textViewOn2;
                                            MainActivity mainActivity5 = mainActivity2;
                                            TextView textView10 = textViewOn3;
                                            TextView textView11 = textViewOn4;
                                            SeekBar seekBar10 = seekBar;
                                            SeekBar seekBar11 = seekBar2;
                                            SeekBar seekBar12 = seekBar3;
                                            TextView textView12 = textViewOn;
                                            iq1 iq1Var10 = iq1Var4;
                                            o02.j2(textView9, mainActivity5, iq1Var9, textView10, textView11, seekBar10, seekBar11, seekBar12, textView12, iq1Var10);
                                            o02.go(xg1Var2, iq1Var9, i8Var2, spinner5, iq1Var10);
                                        }
                                        break;
                                    case 3:
                                        compoundButton.getClass();
                                        if (!eq1Var2.c) {
                                            iq1 iq1Var11 = iq1Var3;
                                            yf1 yf1Var4 = (yf1) iq1Var11.c;
                                            yf1Var4.getClass();
                                            iq1Var11.c = yf1.b(yf1Var4, 0, 0, 0, 0, false, false, false, 0, 0, 0, z, false, false, 7167).f();
                                            TextView textView13 = textViewOn2;
                                            MainActivity mainActivity6 = mainActivity2;
                                            TextView textView14 = textViewOn3;
                                            TextView textView15 = textViewOn4;
                                            SeekBar seekBar13 = seekBar;
                                            SeekBar seekBar14 = seekBar2;
                                            SeekBar seekBar15 = seekBar3;
                                            TextView textView16 = textViewOn;
                                            iq1 iq1Var12 = iq1Var4;
                                            o02.j2(textView13, mainActivity6, iq1Var11, textView14, textView15, seekBar13, seekBar14, seekBar15, textView16, iq1Var12);
                                            o02.go(xg1Var2, iq1Var11, i8Var2, spinner5, iq1Var12);
                                        }
                                        break;
                                    case 4:
                                        compoundButton.getClass();
                                        if (!eq1Var2.c) {
                                            iq1 iq1Var13 = iq1Var3;
                                            yf1 yf1Var5 = (yf1) iq1Var13.c;
                                            yf1Var5.getClass();
                                            iq1Var13.c = yf1.b(yf1Var5, 0, 0, 0, 0, false, false, false, 0, 0, 0, false, z, false, 6143).f();
                                            TextView textView17 = textViewOn2;
                                            MainActivity mainActivity7 = mainActivity2;
                                            TextView textView18 = textViewOn3;
                                            TextView textView19 = textViewOn4;
                                            SeekBar seekBar16 = seekBar;
                                            SeekBar seekBar17 = seekBar2;
                                            SeekBar seekBar18 = seekBar3;
                                            TextView textView20 = textViewOn;
                                            iq1 iq1Var14 = iq1Var4;
                                            o02.j2(textView17, mainActivity7, iq1Var13, textView18, textView19, seekBar16, seekBar17, seekBar18, textView20, iq1Var14);
                                            o02.go(xg1Var2, iq1Var13, i8Var2, spinner5, iq1Var14);
                                        }
                                        break;
                                    default:
                                        compoundButton.getClass();
                                        if (!eq1Var2.c) {
                                            iq1 iq1Var15 = iq1Var3;
                                            yf1 yf1Var6 = (yf1) iq1Var15.c;
                                            yf1Var6.getClass();
                                            iq1Var15.c = yf1.b(yf1Var6, 0, 0, 0, 0, false, false, false, 0, 0, 0, false, false, z, 4095).f();
                                            TextView textView21 = textViewOn2;
                                            MainActivity mainActivity8 = mainActivity2;
                                            TextView textView22 = textViewOn3;
                                            TextView textView23 = textViewOn4;
                                            SeekBar seekBar19 = seekBar;
                                            SeekBar seekBar20 = seekBar2;
                                            SeekBar seekBar21 = seekBar3;
                                            TextView textView24 = textViewOn;
                                            iq1 iq1Var16 = iq1Var4;
                                            o02.j2(textView21, mainActivity8, iq1Var15, textView22, textView23, seekBar19, seekBar20, seekBar21, textView24, iq1Var16);
                                            o02.go(xg1Var2, iq1Var15, i8Var2, spinner5, iq1Var16);
                                        }
                                        break;
                                }
                            }
                        });
                        final byte b8 = 4;
                        checkBoxJ2.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: e8
                            @Override // android.widget.CompoundButton.OnCheckedChangeListener
                            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                                byte b10 = b8;
                                Spinner spinner5 = spinner;
                                i8 i8Var2 = i8Var;
                                xg1 xg1Var2 = xg1Var;
                                eq1 eq1Var2 = eq1Var;
                                switch (b10) {
                                    case 0:
                                        compoundButton.getClass();
                                        if (!eq1Var2.c) {
                                            iq1 iq1Var5 = iq1Var3;
                                            yf1 yf1Var = (yf1) iq1Var5.c;
                                            yf1Var.getClass();
                                            iq1Var5.c = yf1.b(yf1Var, 0, 0, 0, 0, z, false, false, 0, 0, 0, false, false, false, 8175).f();
                                            TextView textView = textViewOn2;
                                            MainActivity mainActivity3 = mainActivity2;
                                            TextView textView2 = textViewOn3;
                                            TextView textView3 = textViewOn4;
                                            SeekBar seekBar4 = seekBar;
                                            SeekBar seekBar5 = seekBar2;
                                            SeekBar seekBar6 = seekBar3;
                                            TextView textView4 = textViewOn;
                                            iq1 iq1Var6 = iq1Var4;
                                            o02.j2(textView, mainActivity3, iq1Var5, textView2, textView3, seekBar4, seekBar5, seekBar6, textView4, iq1Var6);
                                            o02.go(xg1Var2, iq1Var5, i8Var2, spinner5, iq1Var6);
                                        }
                                        break;
                                    case 1:
                                        compoundButton.getClass();
                                        if (!eq1Var2.c) {
                                            iq1 iq1Var7 = iq1Var3;
                                            yf1 yf1Var2 = (yf1) iq1Var7.c;
                                            yf1Var2.getClass();
                                            iq1Var7.c = yf1.b(yf1Var2, 0, 0, 0, 0, false, z, false, 0, 0, 0, false, false, false, 8159).f();
                                            TextView textView5 = textViewOn2;
                                            MainActivity mainActivity4 = mainActivity2;
                                            TextView textView6 = textViewOn3;
                                            TextView textView7 = textViewOn4;
                                            SeekBar seekBar7 = seekBar;
                                            SeekBar seekBar8 = seekBar2;
                                            SeekBar seekBar9 = seekBar3;
                                            TextView textView8 = textViewOn;
                                            iq1 iq1Var8 = iq1Var4;
                                            o02.j2(textView5, mainActivity4, iq1Var7, textView6, textView7, seekBar7, seekBar8, seekBar9, textView8, iq1Var8);
                                            o02.go(xg1Var2, iq1Var7, i8Var2, spinner5, iq1Var8);
                                        }
                                        break;
                                    case 2:
                                        compoundButton.getClass();
                                        if (!eq1Var2.c) {
                                            iq1 iq1Var9 = iq1Var3;
                                            yf1 yf1Var3 = (yf1) iq1Var9.c;
                                            yf1Var3.getClass();
                                            iq1Var9.c = yf1.b(yf1Var3, 0, 0, 0, 0, false, false, z, 0, 0, 0, false, false, false, 8127).f();
                                            TextView textView9 = textViewOn2;
                                            MainActivity mainActivity5 = mainActivity2;
                                            TextView textView10 = textViewOn3;
                                            TextView textView11 = textViewOn4;
                                            SeekBar seekBar10 = seekBar;
                                            SeekBar seekBar11 = seekBar2;
                                            SeekBar seekBar12 = seekBar3;
                                            TextView textView12 = textViewOn;
                                            iq1 iq1Var10 = iq1Var4;
                                            o02.j2(textView9, mainActivity5, iq1Var9, textView10, textView11, seekBar10, seekBar11, seekBar12, textView12, iq1Var10);
                                            o02.go(xg1Var2, iq1Var9, i8Var2, spinner5, iq1Var10);
                                        }
                                        break;
                                    case 3:
                                        compoundButton.getClass();
                                        if (!eq1Var2.c) {
                                            iq1 iq1Var11 = iq1Var3;
                                            yf1 yf1Var4 = (yf1) iq1Var11.c;
                                            yf1Var4.getClass();
                                            iq1Var11.c = yf1.b(yf1Var4, 0, 0, 0, 0, false, false, false, 0, 0, 0, z, false, false, 7167).f();
                                            TextView textView13 = textViewOn2;
                                            MainActivity mainActivity6 = mainActivity2;
                                            TextView textView14 = textViewOn3;
                                            TextView textView15 = textViewOn4;
                                            SeekBar seekBar13 = seekBar;
                                            SeekBar seekBar14 = seekBar2;
                                            SeekBar seekBar15 = seekBar3;
                                            TextView textView16 = textViewOn;
                                            iq1 iq1Var12 = iq1Var4;
                                            o02.j2(textView13, mainActivity6, iq1Var11, textView14, textView15, seekBar13, seekBar14, seekBar15, textView16, iq1Var12);
                                            o02.go(xg1Var2, iq1Var11, i8Var2, spinner5, iq1Var12);
                                        }
                                        break;
                                    case 4:
                                        compoundButton.getClass();
                                        if (!eq1Var2.c) {
                                            iq1 iq1Var13 = iq1Var3;
                                            yf1 yf1Var5 = (yf1) iq1Var13.c;
                                            yf1Var5.getClass();
                                            iq1Var13.c = yf1.b(yf1Var5, 0, 0, 0, 0, false, false, false, 0, 0, 0, false, z, false, 6143).f();
                                            TextView textView17 = textViewOn2;
                                            MainActivity mainActivity7 = mainActivity2;
                                            TextView textView18 = textViewOn3;
                                            TextView textView19 = textViewOn4;
                                            SeekBar seekBar16 = seekBar;
                                            SeekBar seekBar17 = seekBar2;
                                            SeekBar seekBar18 = seekBar3;
                                            TextView textView20 = textViewOn;
                                            iq1 iq1Var14 = iq1Var4;
                                            o02.j2(textView17, mainActivity7, iq1Var13, textView18, textView19, seekBar16, seekBar17, seekBar18, textView20, iq1Var14);
                                            o02.go(xg1Var2, iq1Var13, i8Var2, spinner5, iq1Var14);
                                        }
                                        break;
                                    default:
                                        compoundButton.getClass();
                                        if (!eq1Var2.c) {
                                            iq1 iq1Var15 = iq1Var3;
                                            yf1 yf1Var6 = (yf1) iq1Var15.c;
                                            yf1Var6.getClass();
                                            iq1Var15.c = yf1.b(yf1Var6, 0, 0, 0, 0, false, false, false, 0, 0, 0, false, false, z, 4095).f();
                                            TextView textView21 = textViewOn2;
                                            MainActivity mainActivity8 = mainActivity2;
                                            TextView textView22 = textViewOn3;
                                            TextView textView23 = textViewOn4;
                                            SeekBar seekBar19 = seekBar;
                                            SeekBar seekBar20 = seekBar2;
                                            SeekBar seekBar21 = seekBar3;
                                            TextView textView24 = textViewOn;
                                            iq1 iq1Var16 = iq1Var4;
                                            o02.j2(textView21, mainActivity8, iq1Var15, textView22, textView23, seekBar19, seekBar20, seekBar21, textView24, iq1Var16);
                                            o02.go(xg1Var2, iq1Var15, i8Var2, spinner5, iq1Var16);
                                        }
                                        break;
                                }
                            }
                        });
                        final byte b9 = 5;
                        checkBoxJ3.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: e8
                            @Override // android.widget.CompoundButton.OnCheckedChangeListener
                            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                                byte b10 = b9;
                                Spinner spinner5 = spinner;
                                i8 i8Var2 = i8Var;
                                xg1 xg1Var2 = xg1Var;
                                eq1 eq1Var2 = eq1Var;
                                switch (b10) {
                                    case 0:
                                        compoundButton.getClass();
                                        if (!eq1Var2.c) {
                                            iq1 iq1Var5 = iq1Var3;
                                            yf1 yf1Var = (yf1) iq1Var5.c;
                                            yf1Var.getClass();
                                            iq1Var5.c = yf1.b(yf1Var, 0, 0, 0, 0, z, false, false, 0, 0, 0, false, false, false, 8175).f();
                                            TextView textView = textViewOn2;
                                            MainActivity mainActivity3 = mainActivity2;
                                            TextView textView2 = textViewOn3;
                                            TextView textView3 = textViewOn4;
                                            SeekBar seekBar4 = seekBar;
                                            SeekBar seekBar5 = seekBar2;
                                            SeekBar seekBar6 = seekBar3;
                                            TextView textView4 = textViewOn;
                                            iq1 iq1Var6 = iq1Var4;
                                            o02.j2(textView, mainActivity3, iq1Var5, textView2, textView3, seekBar4, seekBar5, seekBar6, textView4, iq1Var6);
                                            o02.go(xg1Var2, iq1Var5, i8Var2, spinner5, iq1Var6);
                                        }
                                        break;
                                    case 1:
                                        compoundButton.getClass();
                                        if (!eq1Var2.c) {
                                            iq1 iq1Var7 = iq1Var3;
                                            yf1 yf1Var2 = (yf1) iq1Var7.c;
                                            yf1Var2.getClass();
                                            iq1Var7.c = yf1.b(yf1Var2, 0, 0, 0, 0, false, z, false, 0, 0, 0, false, false, false, 8159).f();
                                            TextView textView5 = textViewOn2;
                                            MainActivity mainActivity4 = mainActivity2;
                                            TextView textView6 = textViewOn3;
                                            TextView textView7 = textViewOn4;
                                            SeekBar seekBar7 = seekBar;
                                            SeekBar seekBar8 = seekBar2;
                                            SeekBar seekBar9 = seekBar3;
                                            TextView textView8 = textViewOn;
                                            iq1 iq1Var8 = iq1Var4;
                                            o02.j2(textView5, mainActivity4, iq1Var7, textView6, textView7, seekBar7, seekBar8, seekBar9, textView8, iq1Var8);
                                            o02.go(xg1Var2, iq1Var7, i8Var2, spinner5, iq1Var8);
                                        }
                                        break;
                                    case 2:
                                        compoundButton.getClass();
                                        if (!eq1Var2.c) {
                                            iq1 iq1Var9 = iq1Var3;
                                            yf1 yf1Var3 = (yf1) iq1Var9.c;
                                            yf1Var3.getClass();
                                            iq1Var9.c = yf1.b(yf1Var3, 0, 0, 0, 0, false, false, z, 0, 0, 0, false, false, false, 8127).f();
                                            TextView textView9 = textViewOn2;
                                            MainActivity mainActivity5 = mainActivity2;
                                            TextView textView10 = textViewOn3;
                                            TextView textView11 = textViewOn4;
                                            SeekBar seekBar10 = seekBar;
                                            SeekBar seekBar11 = seekBar2;
                                            SeekBar seekBar12 = seekBar3;
                                            TextView textView12 = textViewOn;
                                            iq1 iq1Var10 = iq1Var4;
                                            o02.j2(textView9, mainActivity5, iq1Var9, textView10, textView11, seekBar10, seekBar11, seekBar12, textView12, iq1Var10);
                                            o02.go(xg1Var2, iq1Var9, i8Var2, spinner5, iq1Var10);
                                        }
                                        break;
                                    case 3:
                                        compoundButton.getClass();
                                        if (!eq1Var2.c) {
                                            iq1 iq1Var11 = iq1Var3;
                                            yf1 yf1Var4 = (yf1) iq1Var11.c;
                                            yf1Var4.getClass();
                                            iq1Var11.c = yf1.b(yf1Var4, 0, 0, 0, 0, false, false, false, 0, 0, 0, z, false, false, 7167).f();
                                            TextView textView13 = textViewOn2;
                                            MainActivity mainActivity6 = mainActivity2;
                                            TextView textView14 = textViewOn3;
                                            TextView textView15 = textViewOn4;
                                            SeekBar seekBar13 = seekBar;
                                            SeekBar seekBar14 = seekBar2;
                                            SeekBar seekBar15 = seekBar3;
                                            TextView textView16 = textViewOn;
                                            iq1 iq1Var12 = iq1Var4;
                                            o02.j2(textView13, mainActivity6, iq1Var11, textView14, textView15, seekBar13, seekBar14, seekBar15, textView16, iq1Var12);
                                            o02.go(xg1Var2, iq1Var11, i8Var2, spinner5, iq1Var12);
                                        }
                                        break;
                                    case 4:
                                        compoundButton.getClass();
                                        if (!eq1Var2.c) {
                                            iq1 iq1Var13 = iq1Var3;
                                            yf1 yf1Var5 = (yf1) iq1Var13.c;
                                            yf1Var5.getClass();
                                            iq1Var13.c = yf1.b(yf1Var5, 0, 0, 0, 0, false, false, false, 0, 0, 0, false, z, false, 6143).f();
                                            TextView textView17 = textViewOn2;
                                            MainActivity mainActivity7 = mainActivity2;
                                            TextView textView18 = textViewOn3;
                                            TextView textView19 = textViewOn4;
                                            SeekBar seekBar16 = seekBar;
                                            SeekBar seekBar17 = seekBar2;
                                            SeekBar seekBar18 = seekBar3;
                                            TextView textView20 = textViewOn;
                                            iq1 iq1Var14 = iq1Var4;
                                            o02.j2(textView17, mainActivity7, iq1Var13, textView18, textView19, seekBar16, seekBar17, seekBar18, textView20, iq1Var14);
                                            o02.go(xg1Var2, iq1Var13, i8Var2, spinner5, iq1Var14);
                                        }
                                        break;
                                    default:
                                        compoundButton.getClass();
                                        if (!eq1Var2.c) {
                                            iq1 iq1Var15 = iq1Var3;
                                            yf1 yf1Var6 = (yf1) iq1Var15.c;
                                            yf1Var6.getClass();
                                            iq1Var15.c = yf1.b(yf1Var6, 0, 0, 0, 0, false, false, false, 0, 0, 0, false, false, z, 4095).f();
                                            TextView textView21 = textViewOn2;
                                            MainActivity mainActivity8 = mainActivity2;
                                            TextView textView22 = textViewOn3;
                                            TextView textView23 = textViewOn4;
                                            SeekBar seekBar19 = seekBar;
                                            SeekBar seekBar20 = seekBar2;
                                            SeekBar seekBar21 = seekBar3;
                                            TextView textView24 = textViewOn;
                                            iq1 iq1Var16 = iq1Var4;
                                            o02.j2(textView21, mainActivity8, iq1Var15, textView22, textView23, seekBar19, seekBar20, seekBar21, textView24, iq1Var16);
                                            o02.go(xg1Var2, iq1Var15, i8Var2, spinner5, iq1Var16);
                                        }
                                        break;
                                }
                            }
                        });
                        i8Var.f = new f8(xg1Var, iq1Var3, i8Var, spinner, iq1Var4);
                        o02.to(i8Var, xg1Var, eq1Var, iq1Var4, iq1Var3, checkBoxJ4, checkBoxJ5, checkBoxJ6, checkBoxJ1, checkBoxJ2, checkBoxJ3, seekBar, seekBar2, seekBar3, spinner2, spinner3, spinner4, spinner, textViewOn2, textViewOn3, textViewOn4, textViewOn, mainActivity2, arrayList);
                        w1 w1Var = new w1(mainActivity2);
                        w1Var.mm(R.string.appearance_title);
                        ScrollView scrollView = new ScrollView(mainActivity2);
                        scrollView.addView(linearLayoutKk);
                        ((s1) w1Var.b).tt = scrollView;
                        w1Var.ll(android.R.string.ok, new g8(sharedPreferences3, iq1Var3, iq1Var4, uu1Var, (byte) 0));
                        w1Var.jj(android.R.string.cancel, null);
                        x1 x1VarB = w1Var.b();
                        materialButton.setOnClickListener(new View.OnClickListener() { // from class: h8
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view) {
                                yf1 yf1Var = new yf1();
                                iq1 iq1Var5 = iq1Var3;
                                iq1Var5.c = yf1Var;
                                f60.d.getClass();
                                f60 f60Var2 = f60.e;
                                iq1 iq1Var6 = iq1Var4;
                                iq1Var6.c = f60Var2;
                                o02.to(i8Var, xg1Var, eq1Var, iq1Var6, iq1Var5, checkBoxJ4, checkBoxJ5, checkBoxJ6, checkBoxJ1, checkBoxJ2, checkBoxJ3, seekBar, seekBar2, seekBar3, spinner2, spinner3, spinner4, spinner, textViewOn2, textViewOn3, textViewOn4, textViewOn, mainActivity2, arrayList);
                            }
                        });
                        x1VarB.show();
                        return qc2Var;
                    default:
                        x1 x1Var2 = (x1) iq1Var2.c;
                        if (x1Var2 != null) {
                            x1Var2.dismiss();
                        }
                        List list2 = mh.jj;
                        n41 n41Var = n41.a;
                        MainActivity mainActivity3 = mainActivity;
                        n41.a(mainActivity3, "board_feedback", new dh1[0]);
                        SharedPreferences sharedPreferences4 = mainActivity3.getSharedPreferences("chess_prefs", 0);
                        List listH4 = vy.h3(Integer.valueOf(R.string.bf_symbols), Integer.valueOf(R.string.bf_words), Integer.valueOf(R.string.bf_move), Integer.valueOf(R.string.bf_count), Integer.valueOf(R.string.bf_explanations), Integer.valueOf(R.string.bf_forks), Integer.valueOf(R.string.bf_shields), Integer.valueOf(R.string.bf_attacks), Integer.valueOf(R.string.bf_mate));
                        LinearLayout linearLayoutKk2 = vj0.kk(mainActivity3, 1);
                        linearLayoutKk2.setPadding(24, 8, 24, 8);
                        LinearLayout linearLayout3 = new LinearLayout(mainActivity3);
                        linearLayout3.setOrientation(1);
                        linearLayout3.setGravity(16);
                        linearLayout3.setVisibility(8);
                        linearLayout3.setTag("feedback.preview");
                        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
                        layoutParams2.bottomMargin = (int) (mainActivity3.getResources().getDisplayMetrics().density * 8.0f);
                        linearLayoutKk2.addView(linearLayout3, layoutParams2);
                        List listH5 = vy.h3(null, null, null, null, null, a60.d, a60.e, null, a60.f);
                        List listH6 = vy.h3(null, null, null, null, null, Integer.valueOf(R.string.bf_tip_forks), Integer.valueOf(R.string.bf_tip_shields), null, Integer.valueOf(R.string.bf_tip_mate));
                        List list3 = mh.jj;
                        ArrayList arrayList2 = new ArrayList(wy.j1(list3, 10));
                        Iterator it = list3.iterator();
                        int i = 0;
                        while (it.hasNext()) {
                            Object next = it.next();
                            int i2 = i + 1;
                            if (i < 0) {
                                vy.j0();
                                throw null;
                            }
                            SwitchMaterial switchMaterial = new SwitchMaterial(mainActivity3);
                            switchMaterial.setText(mainActivity3.getString(((Number) listH4.get(i)).intValue()));
                            switchMaterial.setChecked(sharedPreferences4.getBoolean("feedback." + ((String) next), true));
                            switchMaterial.setMinHeight((int) (48.0f * switchMaterial.getResources().getDisplayMetrics().density));
                            LinearLayout linearLayout4 = new LinearLayout(mainActivity3);
                            linearLayout4.setOrientation(0);
                            linearLayout4.setGravity(16);
                            qc2 qc2Var2 = qc2Var;
                            Iterator it2 = it;
                            linearLayout4.addView(switchMaterial, new LinearLayout.LayoutParams(0, -2, 1.0f));
                            a60 a60Var = (a60) listH5.get(i);
                            if (a60Var != null) {
                                WeakHashMap weakHashMap = bg0.a;
                                Integer num2 = (Integer) listH6.get(i);
                                linearLayout4.addView(bg0.a(mainActivity3, a60Var, num2 != null ? mainActivity3.getString(num2.intValue()) : null, linearLayout4), new LinearLayout.LayoutParams(-2, -2));
                            }
                            linearLayoutKk2.addView(linearLayout4);
                            arrayList2.add(switchMaterial);
                            i = i2;
                            qc2Var = qc2Var2;
                            it = it2;
                        }
                        qc2 qc2Var3 = qc2Var;
                        int size = arrayList2.size();
                        int i3 = 0;
                        while (i3 < size) {
                            Object obj = arrayList2.get(i3);
                            i3++;
                            ((SwitchMaterial) obj).setOnCheckedChangeListener(new lh(linearLayout3, mainActivity3, arrayList2, (byte) 0));
                        }
                        w1 w1Var2 = new w1(mainActivity3);
                        w1Var2.mm(R.string.bf_title);
                        ScrollView scrollView2 = new ScrollView(mainActivity3);
                        scrollView2.addView(linearLayoutKk2);
                        ((s1) w1Var2.b).tt = scrollView2;
                        w1Var2.ll(android.R.string.ok, new pa(sharedPreferences4, uu1Var, arrayList2, (byte) 1));
                        w1Var2.jj(android.R.string.cancel, null);
                        w1Var2.b().show();
                        return qc2Var3;
                }
            }
        }), materialButtonS);
        sharedPreferences.getClass();
        mk mkVar = new mk(uu1Var, (byte) 10);
        ?? Kk = vj0.kk(mainActivity, 1);
        int i = 4;
        Kk.setPadding(aa0.d3(mainActivity, 20), aa0.d3(mainActivity, 4), aa0.d3(mainActivity, 20), aa0.d3(mainActivity, 12));
        Iterator it = listB3.iterator();
        while (true) {
            int i2 = -1;
            if (!it.hasNext()) {
                ?? r16 = th;
                if (!listH3.isEmpty()) {
                    String string4 = mainActivity.getString(R.string.an_group_look);
                    string4.getClass();
                    Kk.addView(aa0.i1(mainActivity, string4));
                    for (View view : listH3) {
                        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                        layoutParams.topMargin = (int) ((6.0f * mainActivity.getResources().getDisplayMetrics().density) + 0.5f);
                        Kk.addView(view, layoutParams);
                    }
                }
                ?? w1Var = new w1(mainActivity);
                w1Var.mm(R.string.native_settings);
                ?? scrollView = new ScrollView(mainActivity);
                scrollView.addView(Kk);
                ((s1) w1Var.b).tt = scrollView;
                w1Var.ll(android.R.string.ok, r16);
                iq1Var.c = w1Var.nn();
                return;
            }
            qw1 qw1Var2 = (qw1) it.next();
            qw1Var2.getClass();
            String string5 = mainActivity.getString(R.string.an_group_game);
            string5.getClass();
            Kk.addView(aa0.i1(mainActivity, string5));
            LinearLayout linearLayoutPp = aa0.pp(mainActivity);
            Throwable th2 = th;
            linearLayoutPp.setPadding(aa0.d3(mainActivity, 14), aa0.d3(mainActivity, i), aa0.d3(mainActivity, 14), aa0.d3(mainActivity, i));
            Iterator it2 = qw1Var2.a.iterator();
            int i3 = 0;
            while (it2.hasNext()) {
                Object next = it2.next();
                int i4 = i3 + 1;
                if (i3 < 0) {
                    vy.j0();
                    throw th2;
                }
                rw1 rw1Var3 = (rw1) next;
                if (i3 > 0) {
                    View view2 = new View(mainActivity);
                    view2.setBackgroundColor(mainActivity.getColor(R.color.glass_border));
                    linearLayoutPp.addView(view2, new LinearLayout.LayoutParams(i2, b2));
                }
                String str = rw1Var3.a;
                String string6 = mainActivity.getString(rw1Var3.b);
                string6.getClass();
                str.getClass();
                SwitchMaterial switchMaterial = new SwitchMaterial(mainActivity);
                switchMaterial.setText(string6);
                switchMaterial.setTextSize(15.0f);
                switchMaterial.setTextColor(mainActivity.getColor(R.color.text_primary));
                switchMaterial.setMinHeight(aa0.d3(mainActivity, 48));
                switchMaterial.setMinimumHeight(aa0.d3(mainActivity, 48));
                String str2 = rw1Var3.a;
                Boolean bool = rw1Var3.d;
                switchMaterial.setChecked(sharedPreferences.getBoolean(str2, bool != null ? bool.booleanValue() : !z1.a.contains(str2)));
                switchMaterial.setTag("settings." + str2);
                aa0.V(mainActivity, switchMaterial);
                switchMaterial.setOnCheckedChangeListener(new lh(sharedPreferences, rw1Var3, mkVar, (byte) 2));
                String string7 = mainActivity.getString(rw1Var3.c);
                string7.getClass();
                switchMaterial.setOnLongClickListener(new qc0((byte) 3, switchMaterial, string7));
                LinearLayout linearLayout = new LinearLayout(mainActivity);
                linearLayout.setOrientation(0);
                linearLayout.setGravity(16);
                linearLayout.addView(switchMaterial, new LinearLayout.LayoutParams(0, -2, 1.0f));
                linearLayout.addView(dl2.a3(mainActivity, string7, string6), new LinearLayout.LayoutParams(-2, -2));
                linearLayoutPp.addView(linearLayout, new LinearLayout.LayoutParams(-1, -2));
                i2 = -1;
                i3 = i4;
                it2 = it2;
                sharedPreferences = sharedPreferences;
                b2 = 1;
            }
            Kk.addView(linearLayoutPp, new LinearLayout.LayoutParams(i2, -2));
            th = th2;
            sharedPreferences = sharedPreferences;
            i = 4;
            b2 = 1;
        }
    }

    public static final boolean to(ChessAccessibilityService chessAccessibilityService, ap apVar, hk0 hk0Var, ap apVar2, hk0 hk0Var2, ra raVar, boolean z) {
        qa qaVar;
        ChessAccessibilityService chessAccessibilityService2 = ChessAccessibilityService.d2;
        if (ChessAccessibilityService.d2 != chessAccessibilityService) {
            qaVar = qa.e;
        } else {
            hk0 hk0Var3 = apVar2;
            if (!chessAccessibilityService.c) {
                qaVar = qa.d;
            } else if (!z) {
                qaVar = (qa) hk0Var.a();
            } else if (apVar != null) {
                qaVar = (qa) apVar.a();
            } else {
                if (apVar2 == null) {
                    hk0Var3 = hk0Var2;
                }
                qaVar = ((Boolean) hk0Var3.a()).booleanValue() ? null : qa.nn;
            }
        }
        if (qaVar == null) {
            return true;
        }
        raVar.b(qaVar);
        return false;
    }

    public static um tt() {
        su0 su0Var = new su0(0.2d);
        jb0 jb0Var = jb0.c;
        return new um(su0Var, jb0Var, null, 0, jb0Var, "vazia", 0, null, null, "v4-etapa2-int8");
    }

    public static kx1 u(boolean z) {
        return z ? kx1.c : kx1.d;
    }

    public static final void up(final int i, final long j, final ra raVar, final ap apVar, final hk0 hk0Var, final ri2 ri2Var, final Handler handler, final ChessAccessibilityService chessAccessibilityService, final List list) {
        qa qaVar;
        ta taVar = ta.h;
        int i2 = i + 1;
        synchronized (raVar) {
            raVar.a = taVar;
            raVar.b = i2;
        }
        ChessAccessibilityService chessAccessibilityService2 = ChessAccessibilityService.d2;
        if (ChessAccessibilityService.d2 != chessAccessibilityService) {
            qaVar = qa.e;
        } else if (!chessAccessibilityService.c) {
            qaVar = qa.d;
        } else if (apVar != null) {
            qaVar = (qa) apVar.a();
        } else {
            qaVar = !((Boolean) hk0Var.a()).booleanValue() ? qa.nn : null;
        }
        if (qaVar != null) {
            raVar.b(qaVar);
            ri2.d(ri2Var, false);
        } else {
            dh1 dh1Var = (dh1) list.get(i);
            chessAccessibilityService.h(((Number) dh1Var.c).intValue(), ((Number) dh1Var.d).intValue(), new i4(1, raVar, ra.class, "fail", "fail(Lcom/chess/assistant/AutoPlayFailureReason;)V", 0, (byte) 12), new sk0(i, j, raVar, apVar, hk0Var, ri2Var, handler, chessAccessibilityService, list) { // from class: bu
                public final /* synthetic */ int c;
                public final /* synthetic */ List d;
                public final /* synthetic */ Handler e;
                public final /* synthetic */ short f;
                public final /* synthetic */ ri2 g;
                public final /* synthetic */ ra h;
                public final /* synthetic */ ChessAccessibilityService ii;
                public final /* synthetic */ ap jj;
                public final /* synthetic */ hk0 kk;

                /* JADX WARN: Type inference failed for: r1v1, types: [int, short] */
                {
                    this.d = list;
                    this.e = handler;
                    this.f = (int) j;
                    this.g = ri2Var;
                    this.h = raVar;
                    this.ii = chessAccessibilityService;
                    this.jj = apVar;
                    this.kk = hk0Var;
                }

                @Override // defpackage.sk0
                public final Object h(Object obj) {
                    final long j2 = this.f;
                    boolean zBooleanValue = ((Boolean) obj).booleanValue();
                    final ri2 ri2Var2 = this.g;
                    if (zBooleanValue) {
                        final List list2 = this.d;
                        int size = list2.size() - 1;
                        final int i3 = this.c;
                        if (i3 == size) {
                            ri2.d(ri2Var2, true);
                        } else {
                            final ra raVar2 = this.h;
                            final ap apVar2 = this.jj;
                            final hk0 hk0Var2 = this.kk;
                            final Handler handler2 = this.e;
                            final ChessAccessibilityService chessAccessibilityService3 = this.ii;
                            handler2.postDelayed(new Runnable(i3, j2, raVar2, apVar2, hk0Var2, ri2Var2, handler2, chessAccessibilityService3, list2) { // from class: cu
                                public final /* synthetic */ int c;
                                public final /* synthetic */ ra d;
                                public final /* synthetic */ ChessAccessibilityService e;
                                public final /* synthetic */ ap f;
                                public final /* synthetic */ hk0 g;
                                public final /* synthetic */ List h;
                                public final /* synthetic */ ri2 ii;
                                public final /* synthetic */ Handler jj;
                                public final /* synthetic */ short kk;

                                /* JADX WARN: Type inference failed for: r1v1, types: [int, short] */
                                {
                                    this.d = raVar2;
                                    this.e = chessAccessibilityService3;
                                    this.f = apVar2;
                                    this.g = hk0Var2;
                                    this.h = list2;
                                    this.ii = ri2Var2;
                                    this.jj = handler2;
                                    this.kk = (int) j2;
                                }

                                @Override // java.lang.Runnable
                                public final void run() {
                                    qs1.up(this.c + 1, this.kk, this.d, this.f, this.g, this.ii, this.jj, this.e, this.h);
                                }
                            }, j2);
                        }
                    } else {
                        ri2.d(ri2Var2, false);
                    }
                    return qc2.a;
                }
            });
        }
    }

    public static Double uu(um umVar) {
        jc jcVar = umVar.c;
        if (jcVar != null) {
            double d2 = jcVar.e;
            double dMin = (1.25d * d2) + 1.0d;
            ArrayList arrayListB = b(umVar);
            if (!arrayListB.isEmpty()) {
                Iterator it = arrayListB.iterator();
                if (!it.hasNext()) {
                    n40.kk();
                    return null;
                }
                double dMin2 = ((l41) it.next()).g;
                while (it.hasNext()) {
                    dMin2 = Math.min(dMin2, ((l41) it.next()).g);
                }
                dMin = Math.min(dMin, dMin2 * 0.7d);
            }
            Double d3 = umVar.h;
            if (d3 != null && Math.abs(d3.doubleValue()) <= Double.MAX_VALUE) {
                dMin = Math.min(dMin, d3.doubleValue() * 0.7d);
            }
            if (dMin >= d2 * 1.05d) {
                return Double.valueOf(dMin);
            }
        }
        return null;
    }

    public static vy1 v() {
        ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
        vy1 vy1VarD = null;
        if (chessAccessibilityService == null) {
            return null;
        }
        SystemClock.elapsedRealtime();
        long jNanoTime = System.nanoTime();
        try {
            AccessibilityNodeInfo accessibilityNodeInfoOo = chessAccessibilityService.oo("splend");
            if (accessibilityNodeInfoOo == null) {
                ChessAccessibilityService.e2.c(System.nanoTime() - jNanoTime, false);
            } else {
                chessAccessibilityService.b0 = true;
                chessAccessibilityService.b1 = chessAccessibilityService.xx(accessibilityNodeInfoOo);
                rm1 rm1Var = new rm1();
                try {
                    try {
                        if (chessAccessibilityService.b0) {
                            try {
                                Iterator<AccessibilityNodeInfo> it = accessibilityNodeInfoOo.findAccessibilityNodeInfosByViewId("com.splendapps.checkmate:id/board_view").iterator();
                                while (it.hasNext()) {
                                    it.next().recycle();
                                }
                            } catch (RuntimeException unused) {
                            }
                        }
                        LinkedHashSet linkedHashSet = yy1.a;
                        cg cgVar = chessAccessibilityService.b3;
                        cgVar.getClass();
                        ArrayList arrayList = new ArrayList(256);
                        dl2.rr(cgVar, arrayList, rm1Var, accessibilityNodeInfoOo, 0);
                        vy1VarD = yy1.d(arrayList);
                    } catch (Throwable th) {
                        accessibilityNodeInfoOo.recycle();
                        throw th;
                    }
                } catch (RuntimeException unused2) {
                }
                accessibilityNodeInfoOo.recycle();
                ChessAccessibilityService.e2.c(System.nanoTime() - jNanoTime, vy1VarD != null);
            }
            synchronized (ChessAccessibilityService.e3) {
            }
            return vy1VarD;
        } catch (Throwable th2) {
            ChessAccessibilityService.e2.c(System.nanoTime() - jNanoTime, false);
            synchronized (ChessAccessibilityService.e3) {
                throw th2;
            }
        }
    }

    public static String vv(LinkedHashMap linkedHashMap) throws JSONException {
        JSONObject jSONObjectPut = new JSONObject().put("format", 1);
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            String str = (String) entry.getKey();
            qa2 qa2Var = (qa2) entry.getValue();
            JSONObject jSONObjectPut2 = new JSONObject().put("box", qa2Var.a).put("due", qa2Var.b).put("attempts", qa2Var.c).put("correct", qa2Var.d);
            me2 me2Var = qa2Var.e;
            if (me2Var != null) {
                jSONObjectPut2.put("last", me2Var.name());
            }
            jSONObject.put(str, jSONObjectPut2);
        }
        String string = jSONObjectPut.put("items", jSONObject).toString();
        string.getClass();
        return string;
    }

    public static ArrayList w(long j) {
        ArrayList arrayList = new ArrayList();
        while (j != 0) {
            arrayList.add(Integer.valueOf(Long.numberOfTrailingZeros(j)));
            j &= j - 1;
        }
        return arrayList;
    }

    public static final void ww(float[] fArr, float[] fArr2, float[] fArr3, float[] fArr4, int i, int[] iArr) {
        for (int i2 = 0; i2 < 3072; i2++) {
            int i3 = i2 % 3;
            int length = iArr.length;
            for (int i4 = 0; i4 < length; i4++) {
                int i5 = iArr[i4];
                fArr[i4] = fArr2[(i5 * 3072) + i2] - fArr3[(i5 * 3) + i3];
            }
            int i6 = (3072 * i) + i2;
            int length2 = iArr.length;
            Arrays.sort(fArr, 0, length2);
            int i7 = length2 % 2;
            int i8 = length2 / 2;
            fArr4[i6] = i7 == 1 ? fArr[i8] : (fArr[i8 - 1] + fArr[i8]) / 2.0f;
        }
    }

    public static final float x(HashMap map, nw nwVar, int i, int i2) {
        Integer numValueOf = Integer.valueOf(Math.max(i, i2) + (Math.min(i, i2) << 6));
        Object objValueOf = map.get(numValueOf);
        if (objValueOf == null) {
            objValueOf = Float.valueOf(so(nwVar, i, i2));
            map.put(numValueOf, objValueOf);
        }
        return ((Number) objValueOf).floatValue();
    }

    public static final void xx(boolean[] zArr, boolean[] zArr2, s8 s8Var, int i, int i2) {
        if (i < 0 || i >= 32 || i2 < 0 || i2 >= 32) {
            return;
        }
        int i3 = (i2 << 5) + i;
        if (zArr[i3] || zArr2[i3]) {
            return;
        }
        zArr2[i3] = true;
        s8Var.addLast(Integer.valueOf(i3));
    }

    public static m40 y(Context context, LocalDate localDate) {
        context.getClass();
        SharedPreferences sharedPreferences = context.getSharedPreferences("daily_training", 0);
        sharedPreferences.getClass();
        return z(sharedPreferences, localDate);
    }

    public static void yy(l41 l41Var, q5 q5Var, boolean[] zArr, float[] fArr, int i) {
        fk1 fk1VarC = l41Var.c();
        for (int i2 = 0; i2 < 64; i2++) {
            if (zArr[i2]) {
                fArr[i + i2] = o02.c3(fk1VarC, (float[]) q5Var.f, (float[]) q5Var.g, i2) / Math.max(((float[]) q5Var.d)[i2], 0.001f);
            }
        }
    }

    public static m40 z(SharedPreferences sharedPreferences, LocalDate localDate) {
        long epochDay = localDate.toEpochDay();
        int i = sharedPreferences.getLong("day", Long.MIN_VALUE) == epochDay ? sharedPreferences.getInt("done", 0) : 0;
        long j = sharedPreferences.getLong("goalDay", Long.MIN_VALUE);
        int i2 = (j == epochDay || j == epochDay - 1) ? sharedPreferences.getInt("streak", 0) : 0;
        long value = epochDay - ((long) (localDate.getDayOfWeek().getValue() - 1));
        Set setC0 = c0(sharedPreferences);
        boolean[] zArr = new boolean[7];
        for (int i3 = 0; i3 < 7; i3++) {
            zArr[i3] = setC0.contains(Long.valueOf(((long) i3) + value));
        }
        localDate.getDayOfWeek().getValue();
        return new m40(i, i2, zArr);
    }

    public static ArrayList zz(String... strArr) {
        ArrayList arrayList = new ArrayList(strArr.length);
        for (String str : strArr) {
            arrayList.add(new ck1(str, dk1.c, 0L, 0L, 0, 60));
        }
        return arrayList;
    }

    @Override // defpackage.r32
    public final s32 a(q32 q32Var) {
        return new dk0(q32Var.a, q32Var.b, q32Var.c, q32Var.d, q32Var.e);
    }

    public Signature[] b2(PackageManager packageManager, String str) {
        return packageManager.getPackageInfo(str, 64).signatures;
    }

    /* JADX WARN: Code duplicated, block: B:155:0x0374  */
    /* JADX WARN: Code duplicated, block: B:164:0x0398 A[LOOP:18: B:163:0x0396->B:164:0x0398, LOOP_END] */
    public final bi1 e1(eu1 eu1Var, nw nwVar, char[] cArr) {
        int i;
        int i2;
        float[] fArr;
        rh rhVar;
        ArrayList arrayList;
        int size;
        int i3;
        int size2;
        int i4;
        ai1 ai1Var;
        int i5;
        bi1 bi1Var;
        rh rhVar2;
        float[] fArrHe;
        rh rhVar3;
        int i6;
        float[] fArr2;
        float[] fArr3;
        float[][] fArr4;
        int i7;
        char[] cArr2 = cArr;
        Float fValueOf = Float.valueOf(0.0f);
        float[][] fArr5 = nwVar.b;
        float[][] fArr6 = nwVar.kk;
        float[][] fArr7 = nwVar.e;
        Set set = nwVar.g;
        Iterable iterableG1 = a51.g1(0, 12);
        if (!(iterableG1 instanceof Collection) || !((Collection) iterableG1).isEmpty()) {
            Iterator it = iterableG1.iterator();
            while (true) {
                sq0 sq0Var = (sq0) it;
                if (!sq0Var.e) {
                    break;
                }
                int iNextInt = sq0Var.nextInt();
                for (char c2 : cArr2) {
                    if (c2 != "KQRBNPkqrbnp.".charAt(iNextInt)) {
                    }
                }
                return null;
            }
        }
        rh rhVar4 = nwVar.a;
        float[] fArr8 = new float[3];
        int i8 = 0;
        int i9 = 0;
        int i10 = 0;
        int i11 = 0;
        int i12 = 0;
        while (i9 < 64) {
            if (cArr2[i9] == '.' && (i7 = i9 / 8) != 7 && fArr7[i9] == null) {
                float[] fArr9 = fArr6[i3(i9)];
                boolean z = cArr[i9 + 8] != '.';
                int i13 = 0;
                while (true) {
                    fArr4 = fArr7;
                    if (i13 >= 6) {
                        break;
                    }
                    int i14 = 0;
                    while (i14 < 3) {
                        int i15 = i13;
                        float[] fArr10 = fArr8;
                        aa0.of(eu1Var, (((i13 * 0.06f) + (i9 % 8) + 0.35f) * rhVar4.c) + rhVar4.a, (((i14 * 0.03f) + i7 + 0.88f) * rhVar4.d) + rhVar4.b, 1.0f, fArr10, 0);
                        boolean z2 = aa0.go(0, 0, fArr10, fArr9) >= 60.0f;
                        if (z) {
                            i10++;
                            if (z2) {
                                i8++;
                            }
                        } else {
                            i11++;
                            if (z2) {
                                i12++;
                            }
                        }
                        i14++;
                        fArr8 = fArr10;
                        i13 = i15;
                    }
                    fArr7 = fArr4;
                    i13++;
                }
            } else {
                fArr4 = fArr7;
            }
            i9++;
            cArr2 = cArr;
            fArr8 = fArr8;
            fArr7 = fArr4;
            fArr5 = fArr5;
        }
        float[][] fArr11 = fArr5;
        float[][] fArr12 = fArr7;
        boolean z3 = ((i10 == 0 || i11 == 0) ? 0.0f : (((float) i8) / ((float) i10)) - (((float) i12) / ((float) i11))) > 0.25f;
        rh rhVar5 = nwVar.a;
        int i16 = 2;
        float[][] fArr13 = new float[2][];
        int i17 = 0;
        while (true) {
            i = 768;
            if (i17 >= 2) {
                break;
            }
            fArr13[i17] = new float[768];
            i17++;
        }
        float[][] fArr14 = new float[2][];
        for (int i18 = 0; i18 < 2; i18++) {
            fArr14[i18] = new float[768];
        }
        int[] iArr = new int[2];
        int i19 = 0;
        while (i19 < 64) {
            if (cArr[i19] == '.' && !set.contains(Integer.valueOf(i19)) && fArr12[i19] == null) {
                int iI3 = i3(i19);
                iArr[iI3] = iArr[iI3] + 1;
                if (z3) {
                    fArr2 = new float[768];
                    rhVar3 = rhVar5;
                    i6 = i19;
                    aa0.d1(0.0f, 0.0f, i6, rhVar3, eu1Var, false, fArr2);
                } else {
                    rhVar3 = rhVar5;
                    i6 = i19;
                    fArr2 = fArr11[i6];
                }
                if (!z3) {
                    fArr3 = fArr2;
                } else if (z3) {
                    fArr3 = new float[768];
                    aa0.d1(0.0f, 0.0f, i6, rhVar3, eu1Var, true, fArr3);
                } else {
                    fArr3 = fArr11[i6];
                }
                for (int i20 = 0; i20 < 768; i20++) {
                    float[] fArr15 = fArr13[iI3];
                    fArr15[i20] = fArr15[i20] + fArr2[i20];
                    float[] fArr16 = fArr14[iI3];
                    fArr16[i20] = fArr16[i20] + fArr3[i20];
                }
            } else {
                rhVar3 = rhVar5;
                i6 = i19;
            }
            i19 = i6 + 1;
            rhVar5 = rhVar3;
        }
        rh rhVar6 = rhVar5;
        int i21 = 0;
        while (i21 < i16) {
            int i22 = 0;
            while (i22 < i) {
                float[] fArr17 = fArr13[i21];
                fArr17[i22] = fArr17[i22] / Math.max(1, iArr[i21]);
                float[] fArr18 = fArr14[i21];
                fArr18[i22] = fArr18[i22] / Math.max(1, iArr[i21]);
                i22++;
                i = 768;
            }
            i21++;
            i16 = 2;
            i = 768;
        }
        ArrayList arrayList2 = new ArrayList(fArr6.length);
        for (float[] fArr19 : fArr6) {
            arrayList2.add(Arrays.copyOf(fArr19, fArr19.length));
        }
        bi1 bi1Var2 = new bi1((float[][]) arrayList2.toArray(new float[0][]), fArr13, new float[13], new ArrayList());
        bi1Var2.c = z3;
        if (!z3) {
            fArr14 = fArr13;
        }
        bi1Var2.g = fArr14;
        if (!z3) {
            for (int i23 = 0; i23 < 64; i23++) {
                if (cArr[i23] == '.' && fArr12[i23] == null && !nwVar.f[i23] && !set.contains(Integer.valueOf(i23))) {
                    float[][] fArr20 = (float[][]) bi1Var2.f;
                    int i24 = (nwVar.h << 6) + i23;
                    float[] fArr21 = fArr11[i23];
                    fArr20[i24] = Arrays.copyOf(fArr21, fArr21.length);
                }
            }
        }
        ArrayList arrayList3 = (ArrayList) bi1Var2.ll;
        int i25 = 0;
        while (i25 < 64) {
            if (set.contains(Integer.valueOf(i25))) {
                i5 = i25;
                bi1Var = bi1Var2;
                rhVar2 = rhVar6;
            } else {
                int iJ = u02.j("KQRBNPkqrbnp.", cArr[i25], 0, 6);
                if (!z3) {
                    i5 = i25;
                    rhVar2 = rhVar6;
                    fArrHe = he(this, nwVar, i5, fArr13, new float[768]);
                    if (fArrHe == fArr11[i5]) {
                        fArrHe = Arrays.copyOf(fArrHe, fArrHe.length);
                    }
                } else if (z3) {
                    float[] fArr22 = new float[768];
                    int i26 = i25;
                    aa0.d1(0.0f, 0.0f, i26, rhVar6, eu1Var, false, fArr22);
                    i5 = i26;
                    rhVar2 = rhVar6;
                    fArrHe = fArr22;
                } else {
                    i5 = i25;
                    rhVar2 = rhVar6;
                    fArrHe = fArr11[i5];
                }
                bi1 bi1Var3 = bi1Var2;
                ai1 ai1VarLl = bi1Var3.ll(iJ, i3(i5), 0, -1, fArrHe);
                bi1Var = bi1Var3;
                arrayList3.add(ai1VarLl);
            }
            rhVar6 = rhVar2;
            i25 = i5 + 1;
            bi1Var2 = bi1Var;
        }
        bi1 bi1Var4 = bi1Var2;
        rh rhVar7 = rhVar6;
        ArrayList arrayList4 = new ArrayList();
        int size3 = arrayList3.size();
        int i27 = 0;
        while (i27 < size3) {
            Object obj = arrayList3.get(i27);
            i27++;
            if (((ai1) obj).a != 12) {
                arrayList4.add(obj);
            }
        }
        int size4 = arrayList4.size();
        int i28 = 0;
        while (i28 < size4) {
            Object obj2 = arrayList4.get(i28);
            i28++;
            ai1 ai1Var2 = (ai1) obj2;
            float[] fArr23 = ai1Var2.c;
            int i29 = ai1Var2.b;
            boolean z4 = z3;
            float[] fArr24 = new float[768];
            aa0.u(m(fArr23), m(fArr13[i29]), ((float[][]) bi1Var4.g)[i29], fArr24);
            arrayList3.add(bi1Var4.ll(ai1Var2.a, ai1Var2.b, 3, -1, fArr24));
            fArr13 = fArr13;
            z3 = z4;
        }
        float[][] fArr25 = fArr13;
        boolean z5 = z3;
        bi1 bi1Var5 = bi1Var4;
        int i30 = 0;
        while (i30 < 12) {
            int i31 = 0;
            while (i31 < 2) {
                if (arrayList3.isEmpty()) {
                    arrayList = new ArrayList();
                    size = arrayList3.size();
                    i3 = 0;
                    while (i3 < size) {
                        Object obj3 = arrayList3.get(i3);
                        i3++;
                        ai1Var = (ai1) obj3;
                        if (ai1Var.a != i30) {
                        }
                    }
                    size2 = arrayList.size();
                    i4 = 0;
                    while (i4 < size2) {
                        Object obj4 = arrayList.get(i4);
                        i4++;
                        float[] fArr26 = new float[768];
                        aa0.u(((ai1) obj4).c, fArr25[1 - i31], fArr25[i31], fArr26);
                        int i32 = i30;
                        int i33 = i31;
                        arrayList3.add(bi1Var5.ll(i32, i33, 1, -1, fArr26));
                        float[] fArr27 = new float[768];
                        aa0.u(m(fArr26), m(fArr25[i33]), ((float[][]) bi1Var5.g)[i33], fArr27);
                        arrayList3.add(bi1Var5.ll(i32, i33, 3, -1, fArr27));
                        i30 = i32;
                        i31 = i33;
                    }
                } else {
                    int size5 = arrayList3.size();
                    int i34 = 0;
                    while (true) {
                        if (i34 < size5) {
                            Object obj5 = arrayList3.get(i34);
                            i34++;
                            ai1 ai1Var3 = (ai1) obj5;
                            if (ai1Var3.a != i30 || ai1Var3.b != i31) {
                            }
                        } else {
                            arrayList = new ArrayList();
                            size = arrayList3.size();
                            i3 = 0;
                            while (i3 < size) {
                                Object obj6 = arrayList3.get(i3);
                                i3++;
                                ai1Var = (ai1) obj6;
                                if (ai1Var.a != i30 && ai1Var.b == 1 - i31 && !ai1Var.a()) {
                                    arrayList.add(obj6);
                                }
                            }
                            size2 = arrayList.size();
                            i4 = 0;
                            while (i4 < size2) {
                                Object obj7 = arrayList.get(i4);
                                i4++;
                                float[] fArr28 = new float[768];
                                aa0.u(((ai1) obj7).c, fArr25[1 - i31], fArr25[i31], fArr28);
                                int i35 = i30;
                                int i36 = i31;
                                arrayList3.add(bi1Var5.ll(i35, i36, 1, -1, fArr28));
                                float[] fArr29 = new float[768];
                                aa0.u(m(fArr28), m(fArr25[i36]), ((float[][]) bi1Var5.g)[i36], fArr29);
                                arrayList3.add(bi1Var5.ll(i35, i36, 3, -1, fArr29));
                                i30 = i35;
                                i31 = i36;
                            }
                        }
                    }
                }
                i31++;
                i30 = i30;
            }
            i30++;
        }
        float f2 = rhVar7.c * 0.04f;
        float[] fArr30 = new float[13];
        float[] fArr31 = new float[768];
        float[] fArr32 = new float[13];
        int i37 = 0;
        while (i37 < 64) {
            if (!set.contains(Integer.valueOf(i37))) {
                int iJ2 = u02.j("KQRBNPkqrbnp.", cArr[i37], 0, 6);
                float f3 = -f2;
                for (dh1 dh1Var : vy.h3(new dh1(Float.valueOf(f2), fValueOf), new dh1(Float.valueOf(f3), fValueOf), new dh1(fValueOf, Float.valueOf(f2)), new dh1(fValueOf, Float.valueOf(f3)))) {
                    float fFloatValue = ((Number) dh1Var.c).floatValue();
                    float fFloatValue2 = ((Number) dh1Var.d).floatValue();
                    if (z5) {
                        i2 = i37;
                        rhVar = rhVar7;
                        float[] fArr33 = fArr31;
                        aa0.d1(fFloatValue, fFloatValue2, i2, rhVar, eu1Var, false, fArr33);
                        fArr = fArr33;
                    } else {
                        i2 = i37;
                        float[] fArr34 = fArr31;
                        rh rhVar8 = rhVar7;
                        aa0.d0(eu1Var, rhVar8, i2, fArr34, fFloatValue, fFloatValue2);
                        fArr = fArr34;
                        rhVar = rhVar8;
                    }
                    int i38 = i2;
                    float[] fArr35 = fArr32;
                    bi1Var5.jj(fArr, i38, fArr35, nwVar.h, fArr);
                    bi1 bi1Var6 = bi1Var5;
                    float f4 = fArr35[iJ2];
                    if (f4 > fArr30[iJ2]) {
                        fArr30[iJ2] = f4;
                    }
                    bi1Var5 = bi1Var6;
                    fArr31 = fArr;
                    fArr32 = fArr35;
                    i37 = i38;
                    rhVar7 = rhVar;
                }
            }
            i37++;
            bi1Var5 = bi1Var5;
            fArr31 = fArr31;
            fArr32 = fArr32;
            rhVar7 = rhVar7;
        }
        bi1 bi1Var7 = bi1Var5;
        sq0 sq0Var2 = (sq0) a51.g1(0, 12).iterator();
        if (!sq0Var2.e) {
            n40.kk();
            return null;
        }
        float fMax = fArr30[sq0Var2.nextInt()];
        while (sq0Var2.e) {
            fMax = Math.max(fMax, fArr30[sq0Var2.nextInt()]);
        }
        int i39 = 0;
        while (i39 < 13) {
            ((float[]) bi1Var7.a)[i39] = Math.max(12.0f, Math.max(fArr30[i39] * 2.0f, i39 == 12 ? 0.0f : fMax));
            i39++;
        }
        return bi1Var7;
    }

    public final float h1(nw nwVar, int i) {
        float[] fArrF1 = f1(this, nwVar, i);
        double d2 = 0.0d;
        int i2 = 0;
        for (int i3 = 0; i3 < 256; i3++) {
            d2 += (double) fArrF1[i3];
            i2++;
        }
        return (float) (i2 == 0 ? Double.NaN : d2 / ((double) i2));
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0239  */
    /* JADX WARN: Code duplicated, block: B:214:0x0504  */
    /* JADX WARN: Code duplicated, block: B:97:0x0215  */
    public final Boolean ll(nw nwVar, char[] cArr) {
        float f2;
        int i;
        int i2;
        Float fValueOf;
        int i3;
        int i4;
        int i5;
        int i6;
        Map.Entry entry;
        char[] cArr2;
        int i7;
        int i8;
        int i9 = 0;
        int i10 = 0;
        while (true) {
            f2 = 0.12f;
            i = 64;
            if (i10 >= 64) {
                break;
            }
            cArr[i10] = (nwVar.f[i10] || h1(nwVar, i10) > 0.12f) ? '?' : '.';
            i10++;
        }
        int[] iArr = new int[64];
        float[] fArr = new float[64];
        float[] fArr2 = new float[64];
        for (int i11 = 0; i11 < 64; i11++) {
            fArr2[i11] = -1.0f;
        }
        int i12 = 0;
        int i13 = 0;
        while (true) {
            int i14 = 10;
            float f3 = f2;
            if (i12 >= 64) {
                int i15 = 0;
                while (true) {
                    if (i15 >= 2) {
                        if (i13 <= 3) {
                            break;
                        }
                        break;
                    }
                    tq0 tq0VarG1 = a51.g1(i9, 64);
                    ArrayList arrayList = new ArrayList();
                    Iterator it = tq0VarG1.iterator();
                    while (true) {
                        sq0 sq0Var = (sq0) it;
                        if (!sq0Var.e) {
                            break;
                        }
                        Object next = sq0Var.next();
                        int iIntValue = ((Number) next).intValue();
                        if (vj0.e(iIntValue, 8, iIntValue / 8, 2) == i15 && fArr2[iIntValue] >= 0.0f && fArr[iIntValue] >= 0.35f) {
                            arrayList.add(next);
                        }
                    }
                    ArrayList arrayList2 = new ArrayList(wy.j1(arrayList, i14));
                    int size = arrayList.size();
                    int i16 = 0;
                    while (i16 < size) {
                        Object obj = arrayList.get(i16);
                        i16++;
                        arrayList2.add(Float.valueOf(fArr2[((Number) obj).intValue()]));
                    }
                    List listA = uy.A(arrayList2);
                    if (listA.size() < 2) {
                        for (int i17 = 0; i17 < 64; i17++) {
                            if (vj0.e(i17, 8, i17 / 8, 2) == i15 && fArr2[i17] >= 0.0f) {
                                i13++;
                                iArr[i17] = fArr[i17] >= 0.35f ? -1 : 0;
                            }
                        }
                    } else {
                        int size2 = listA.size();
                        float fFloatValue = 0.0f;
                        int i18 = 0;
                        for (int i19 = 1; i19 < size2; i19++) {
                            int i20 = i19 - 1;
                            if (((Number) listA.get(i19)).floatValue() - ((Number) listA.get(i20)).floatValue() > fFloatValue) {
                                fFloatValue = ((Number) listA.get(i19)).floatValue() - ((Number) listA.get(i20)).floatValue();
                                i18 = i19;
                            }
                        }
                        List listSubList = listA.subList(0, i18);
                        List listSubList2 = listA.subList(i18, listA.size());
                        if (!listSubList.isEmpty() && !listSubList2.isEmpty() && fFloatValue >= 15.0f && fFloatValue >= Math.max(((Number) uy.i(listSubList)).floatValue() - ((Number) uy.or(listSubList)).floatValue(), ((Number) uy.i(listSubList2)).floatValue() - ((Number) uy.or(listSubList2)).floatValue()) * 0.6f) {
                            for (int i21 = 0; i21 < 64; i21++) {
                                if (vj0.e(i21, 8, i21 / 8, 2) == i15) {
                                    float f4 = fArr2[i21];
                                    if (f4 >= 0.0f) {
                                        if (fArr[i21] >= 0.35f && f4 <= ((Number) uy.i(listSubList)).floatValue()) {
                                            i2 = 2;
                                        } else if (fArr[i21] < 0.35f || f4 < ((Number) uy.or(listSubList2)).floatValue()) {
                                            float f5 = 0.25f * fFloatValue;
                                            if (f4 > ((Number) uy.i(listSubList)).floatValue() + f5 || f4 < ((Number) uy.or(listSubList)).floatValue() - (fFloatValue * 0.5f)) {
                                                if (f4 >= ((Number) uy.or(listSubList2)).floatValue() - f5) {
                                                    if (f4 <= (0.5f * fFloatValue) + ((Number) uy.i(listSubList2)).floatValue()) {
                                                        i2 = 1;
                                                    }
                                                }
                                                i13++;
                                                i2 = fArr[i21] >= 0.35f ? -1 : 0;
                                            } else {
                                                i2 = 2;
                                            }
                                        } else {
                                            i2 = 1;
                                        }
                                        iArr[i21] = i2;
                                    }
                                }
                            }
                        }
                    }
                    i15++;
                    i9 = 0;
                    i14 = 10;
                }
            } else if (!nwVar.g.contains(Integer.valueOf(i12))) {
                float fH1 = h1(nwVar, i12);
                fArr[i12] = fH1;
                if (fH1 > f3 && a0(nwVar, i12)) {
                    fArr[i12] = 0.0f;
                }
                float f6 = fArr[i12];
                if (f6 <= f3) {
                    iArr[i12] = 0;
                } else {
                    if (f6 >= 0.2f) {
                        float fWe = we(nwVar, i12);
                        fArr2[i12] = fWe;
                        if (fWe < 0.0f) {
                            iArr[i12] = -1;
                        }
                    } else {
                        iArr[i12] = 0;
                    }
                    i13++;
                }
                i12++;
                f2 = f3;
            }
            iArr = null;
            break;
        }
        if (iArr != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Iterator it2 = vy.h3(Boolean.FALSE, Boolean.TRUE).iterator();
            while (it2.hasNext()) {
                boolean zBooleanValue = ((Boolean) it2.next()).booleanValue();
                int[] iArr2 = new int[64];
                for (int i22 = 0; i22 < 64; i22++) {
                    int i23 = i22 / 8;
                    int i24 = i22 % 8;
                    if (zBooleanValue) {
                        i8 = i23 << 3;
                        i24 = 7 - i24;
                    } else {
                        i8 = (7 - i23) << 3;
                    }
                    iArr2[i22] = iArr[i24 + i8];
                }
                q(new yg(), iArr2, 4, new sy(linkedHashMap, zBooleanValue, (byte) 0));
                if (linkedHashMap.size() > 4) {
                    break;
                }
            }
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            Iterator it3 = linkedHashMap.entrySet().iterator();
            while (it3.hasNext()) {
                Map.Entry entry2 = (Map.Entry) it3.next();
                char[] cArrC2 = yq0.c2((String) entry2.getKey(), ((Boolean) entry2.getValue()).booleanValue());
                tq0 tq0VarG2 = a51.g1(0, i);
                ArrayList arrayList3 = new ArrayList();
                Iterator it4 = tq0VarG2.iterator();
                while (true) {
                    sq0 sq0Var2 = (sq0) it4;
                    if (!sq0Var2.e) {
                        break;
                    }
                    Object next2 = sq0Var2.next();
                    if (cArrC2[((Number) next2).intValue()] != '.') {
                        arrayList3.add(next2);
                    }
                }
                HashMap map = new HashMap();
                ArrayList arrayList4 = new ArrayList();
                int size3 = arrayList3.size();
                int i25 = 0;
                while (i25 < size3) {
                    Object obj2 = arrayList3.get(i25);
                    i25++;
                    char c2 = cArrC2[((Number) obj2).intValue()];
                    if (c2 == 'P' || c2 == 'p') {
                        arrayList4.add(obj2);
                    }
                }
                int size4 = arrayList4.size();
                float fMax = 0.0f;
                int i26 = 0;
                while (i26 < size4) {
                    Object obj3 = arrayList4.get(i26);
                    i26++;
                    int iIntValue2 = ((Number) obj3).intValue();
                    int size5 = arrayList4.size();
                    int i27 = 0;
                    while (i27 < size5) {
                        Object obj4 = arrayList4.get(i27);
                        int i28 = i27 + 1;
                        int iIntValue3 = ((Number) obj4).intValue();
                        Iterator it5 = it3;
                        if (iIntValue2 < iIntValue3) {
                            entry = entry2;
                            if (cArrC2[iIntValue2] == cArrC2[iIntValue3]) {
                                cArr2 = cArrC2;
                                i7 = i28;
                                if (vj0.e(iIntValue2, 8, iIntValue2 / 8, 2) != vj0.e(iIntValue3, 8, iIntValue3 / 8, 2)) {
                                    fMax = Math.max(fMax, e2(map, nwVar, iIntValue2, iIntValue3));
                                }
                            }
                            it3 = it5;
                            entry2 = entry;
                            cArrC2 = cArr2;
                            i27 = i7;
                        } else {
                            entry = entry2;
                        }
                        cArr2 = cArrC2;
                        i7 = i28;
                        it3 = it5;
                        entry2 = entry;
                        cArrC2 = cArr2;
                        i27 = i7;
                    }
                }
                Iterator it6 = it3;
                Map.Entry entry3 = entry2;
                char[] cArr3 = cArrC2;
                boolean z = fMax > 25.0f;
                int size6 = arrayList3.size();
                int i29 = 0;
                int i30 = 0;
                while (true) {
                    if (i30 >= size6) {
                        linkedHashMap2.put(entry3.getKey(), entry3.getValue());
                        break;
                    }
                    Object obj5 = arrayList3.get(i30);
                    int i31 = i30 + 1;
                    int iIntValue4 = ((Number) obj5).intValue();
                    ArrayList arrayList5 = new ArrayList();
                    int size7 = arrayList3.size();
                    int i32 = 0;
                    while (i32 < size7) {
                        Object obj6 = arrayList3.get(i32);
                        i32++;
                        int iIntValue5 = ((Number) obj6).intValue();
                        if (iIntValue5 != iIntValue4) {
                            i4 = size6;
                            if (cArr3[iIntValue5] == cArr3[iIntValue4]) {
                                if (z) {
                                    i5 = i29;
                                    i6 = i31;
                                    if (vj0.e(iIntValue4, 8, iIntValue4 / 8, 2) == vj0.e(iIntValue5, 8, iIntValue5 / 8, 2)) {
                                    }
                                } else {
                                    i5 = i29;
                                    i6 = i31;
                                }
                                arrayList5.add(obj6);
                            }
                            size6 = i4;
                            i29 = i5;
                            i31 = i6;
                        } else {
                            i4 = size6;
                        }
                        i5 = i29;
                        i6 = i31;
                        size6 = i4;
                        i29 = i5;
                        i31 = i6;
                    }
                    size6 = size6;
                    int i33 = i29;
                    int i34 = i31;
                    if (arrayList5.isEmpty()) {
                        i29 = i33;
                    } else {
                        ArrayList arrayList6 = new ArrayList();
                        int size8 = arrayList3.size();
                        int i35 = 0;
                        while (i35 < size8) {
                            Object obj7 = arrayList3.get(i35);
                            i35++;
                            int iIntValue6 = ((Number) obj7).intValue();
                            char c3 = cArr3[iIntValue6];
                            if (c3 == cArr3[iIntValue4] || Character.isUpperCase(c3) != Character.isUpperCase(cArr3[iIntValue4])) {
                                i3 = size8;
                            } else {
                                if (z) {
                                    i3 = size8;
                                    if (vj0.e(iIntValue4, 8, iIntValue4 / 8, 2) == vj0.e(iIntValue6, 8, iIntValue6 / 8, 2)) {
                                    }
                                } else {
                                    i3 = size8;
                                }
                                arrayList6.add(obj7);
                            }
                            size8 = i3;
                        }
                        ArrayList arrayList7 = new ArrayList(wy.j1(arrayList5, 10));
                        int size9 = arrayList5.size();
                        int i36 = 0;
                        while (i36 < size9) {
                            Object obj8 = arrayList5.get(i36);
                            i36++;
                            arrayList7.add(Float.valueOf(e2(map, nwVar, iIntValue4, ((Number) obj8).intValue())));
                        }
                        float fFloatValue2 = ((Number) uy.A(arrayList7).get((arrayList5.size() - 1) / 2)).floatValue();
                        Iterator it7 = arrayList6.iterator();
                        if (it7.hasNext()) {
                            float fE2 = e2(map, nwVar, iIntValue4, ((Number) it7.next()).intValue());
                            while (it7.hasNext()) {
                                fE2 = Math.min(fE2, e2(map, nwVar, iIntValue4, ((Number) it7.next()).intValue()));
                            }
                            fValueOf = Float.valueOf(fE2);
                        } else {
                            fValueOf = null;
                        }
                        if (fValueOf != null) {
                            float fFloatValue3 = fValueOf.floatValue();
                            if (fFloatValue2 >= fFloatValue3) {
                                if (fFloatValue2 >= fFloatValue3 * 1.25f || (i29 = i33 + 1) > 2) {
                                    break;
                                }
                            } else {
                                i29 = i33;
                            }
                        } else {
                            i29 = i33;
                        }
                    }
                    i30 = i34;
                }
                it3 = it6;
                i = 64;
            }
            Map.Entry entry4 = (Map.Entry) uy.y(linkedHashMap2.entrySet());
            dh1 dh1Var = entry4 == null ? null : new dh1(yq0.c2((String) entry4.getKey(), ((Boolean) entry4.getValue()).booleanValue()), entry4.getValue());
            if (dh1Var != null) {
                a9.i2((char[]) dh1Var.c, cArr);
                return (Boolean) dh1Var.d;
            }
        }
        return null;
    }

    public final Map pp(String str) {
        Object ur1Var;
        kb0 kb0Var = kb0.c;
        try {
            JSONObject jSONObject = new JSONObject(str);
            if (jSONObject.getInt("format") != 1) {
                throw new IllegalArgumentException("Failed requirement.");
            }
            JSONObject jSONObject2 = jSONObject.getJSONObject("items");
            Iterator<String> itKeys = jSONObject2.keys();
            itKeys.getClass();
            ch0 ch0Var = new ch0(new yg0(ov1.h0(ov1.g2(itKeys), 20000), new tc(this, jSONObject2)), false, new qv1((byte) 0));
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            bh0 bh0Var = new bh0(ch0Var);
            while (bh0Var.hasNext()) {
                dh1 dh1Var = (dh1) bh0Var.next();
                linkedHashMap.put(dh1Var.c, dh1Var.d);
            }
            int size = linkedHashMap.size();
            ur1Var = linkedHashMap;
            if (size == 0) {
                ur1Var = kb0Var;
            } else if (size == 1) {
                Map.Entry entry = (Map.Entry) linkedHashMap.entrySet().iterator().next();
                Map mapSingletonMap = Collections.singletonMap(entry.getKey(), entry.getValue());
                mapSingletonMap.getClass();
                ur1Var = mapSingletonMap;
            }
            Object obj = kb0Var;
            if (!(ur1Var instanceof ur1)) {
                obj = ur1Var;
            }
            return (Map) obj;
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
    }

    public final float we(nw nwVar, int i) {
        float[] fArrF1 = f1(this, nwVar, i);
        float[] fArr = nwVar.b[i];
        ArrayList arrayList = new ArrayList();
        for (int i2 = 0; i2 < 16; i2++) {
            for (int i3 = 0; i3 < 16; i3++) {
                int i4 = (i2 << 4) + i3;
                if (fArrF1[i4] >= 0.99f) {
                    float f2 = i2 - 7.5f;
                    float f3 = i3 - 7.5f;
                    if ((f3 * f3) + (f2 * f2) <= 25.0f) {
                        int i5 = i4 * 3;
                        float f4 = fArr[i5];
                        arrayList.add(Float.valueOf((fArr[i5 + 2] * 0.114f) + (fArr[i5 + 1] * 0.587f) + (f4 * 0.299f)));
                    }
                }
            }
        }
        if (arrayList.size() < 4) {
            return -1.0f;
        }
        az.j2(arrayList);
        Object obj = arrayList.get((arrayList.size() * 3) / 10);
        obj.getClass();
        return ((Number) obj).floatValue();
    }
}
