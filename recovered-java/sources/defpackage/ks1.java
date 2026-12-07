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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public class ks1 implements l20, b32 {
    public static ks1 c;
    public static volatile boolean d;
    public static final ks1 e = new ks1();
    public static final /* synthetic */ ks1 f = new ks1();
    public static final ks1 g = new ks1();
    public static final long[] h = {0, 86400000, 259200000, 604800000, 1209600000, 2592000000L};
    public static final ks1 ii = new ks1();

    public static LocalDate B(vl0 vl0Var) {
        LocalDate localDate;
        Integer num;
        Object or1Var;
        vl0Var.getClass();
        rl0 rl0Var = vl0Var.oo;
        ArrayList arrayList = y8.to(new String[]{rl0Var.b("UTCDate"), rl0Var.b("Date")});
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
            List listX = e02.x((String) obj, new char[]{'.', '/', '-'}, 4, 2);
            if (listX.size() == 3 && (num = l02.to((String) listX.get(0))) != null) {
                int iIntValue = num.intValue();
                if (1000 > iIntValue || iIntValue >= 10000) {
                    num = null;
                }
                if (num != null) {
                    int iIntValue2 = num.intValue();
                    Integer num2 = l02.to((String) listX.get(1));
                    if (num2 != null) {
                        int iIntValue3 = num2.intValue();
                        Integer num3 = l02.to((String) listX.get(2));
                        if (num3 != null) {
                            try {
                                or1Var = LocalDate.of(iIntValue2, iIntValue3, num3.intValue());
                            } catch (Throwable th) {
                                or1Var = new or1(th);
                            }
                            localDate = (LocalDate) (or1Var instanceof or1 ? null : or1Var);
                        }
                    }
                }
            }
        } while (localDate == null);
        return localDate;
    }

    public static void C(int i, int i2, rk0 rk0Var) {
        ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
        if (chessAccessibilityService == null) {
            rk0Var.h(Boolean.FALSE);
        } else {
            new Handler(Looper.getMainLooper()).post(new tn(chessAccessibilityService, i, i2, rk0Var, (byte) 1));
        }
    }

    public static u72 D(float[] fArr, float[] fArr2, pu0 pu0Var) {
        float[] fArr3 = new float[32];
        double dMax = Double.NEGATIVE_INFINITY;
        for (int i = 0; i < 2; i++) {
            float fC = 0.0f;
            for (int i2 = 0; i2 < 3; i2++) {
                int i3 = 0;
                for (int i4 = 0; i4 < 64; i4++) {
                    if (uj0.e(i4, 8, i4 / 8, 2) == i) {
                        fArr3[i3] = fArr2[(i4 * 3) + i2];
                        i3++;
                    }
                }
                Arrays.sort(fArr3, 0, i3);
                int i5 = i3 % 2;
                int i6 = i3 / 2;
                fC = fy1.c(i5 == 1 ? fArr3[i6] : (fArr3[i6 - 1] + fArr3[i6]) / 2.0f, fArr[(i * 3) + i2], fC);
            }
            dMax = Math.max(dMax, fC / 3.0f);
        }
        return new u72(dMax > 12.0d, dMax);
    }

    public static LocalDate E() {
        Instant instantNow = Instant.now();
        instantNow.getClass();
        LocalDate localDate = instantNow.atOffset(ZoneOffset.UTC).toLocalDate();
        localDate.getClass();
        return localDate;
    }

    public static Set F(vl0 vl0Var) {
        vl0Var.getClass();
        rl0 rl0Var = vl0Var.oo;
        Integer num = rl0Var.g;
        String str = rl0Var.e;
        if (num != null) {
            return ho1.b2(num);
        }
        if (yq0.a(str, "native") && yq0.a(vl0Var.ii, "computer")) {
            return ho1.b2(Integer.valueOf(vl0Var.f));
        }
        return yq0.a(str, "native") ? sv1.e1(0, 1) : lb0.c;
    }

    public static boolean[] G(sm smVar, p5 p5Var, int[] iArr) {
        boolean[] zArr = (boolean[]) p5Var.e;
        Double dUu = uu(smVar);
        boolean[] zArr2 = new boolean[64];
        int i = 0;
        while (true) {
            boolean z = true;
            if (i >= 64) {
                break;
            }
            if ((dUu != null ? ((float[]) p5Var.d)[i] < ((float) dUu.doubleValue()) : zArr[i]) || zArr[i]) {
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

    public static int H(wg wgVar, boolean z) {
        wgVar.getClass();
        ArrayList arrayListW = w(rn0.d1(wgVar, !z));
        int i = 0;
        if (arrayListW.isEmpty()) {
            return 0;
        }
        int size = arrayListW.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayListW.get(i2);
            i2++;
            if (wgVar.zz(u(z), py1.e(((Number) obj).intValue())) != 0 && (i = i + 1) < 0) {
                uy.i3();
                throw null;
            }
        }
        return i;
    }

    public static boolean a0(mw mwVar, int i) {
        float[] fArr = mwVar.b[i];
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
        Object or1Var;
        Object or1Var2;
        str.getClass();
        wg wgVar = new wg();
        try {
            wgVar.vv(str);
            or1Var = zb2.a;
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
        if (!(or1Var instanceof or1)) {
            try {
                or1Var2 = v41.ss(wgVar);
            } catch (Throwable th2) {
                or1Var2 = new or1(th2);
            }
            if (or1Var2 instanceof or1) {
                or1Var2 = null;
            }
            List list = (List) or1Var2;
            if (list != null) {
                ArrayList arrayList = new ArrayList(vy.j1(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    String lowerCase = ((l41) it.next()).toString().toLowerCase(Locale.ROOT);
                    lowerCase.getClass();
                    arrayList.add(lowerCase);
                }
                return (String) ty.z(arrayList);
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

    public static final void an(cq1 cq1Var, EditText editText, of1 of1Var, TextView textView, List list, boolean z, MainActivity mainActivity) {
        ArrayList arrayList;
        yg1 yg1Var;
        String string = editText.getText().toString();
        String str = qf1.a;
        string.getClass();
        String string2 = e02.K(qf1.a(string)).toString();
        if (string2.length() != 0) {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : list) {
                pf1 pf1Var = (pf1) obj;
                String str2 = qf1.a;
                if (!e02.or(qf1.a(pf1Var.b), string2, false)) {
                    String str3 = pf1Var.a;
                    Locale locale = Locale.ROOT;
                    locale.getClass();
                    String lowerCase = str3.toLowerCase(locale);
                    lowerCase.getClass();
                    if (e02.or(lowerCase, string2, false)) {
                    }
                }
                arrayList2.add(obj);
            }
            list = arrayList2;
        }
        if (z) {
            String str4 = rf1.a;
            list = ty.B(list, new cm((Object) new cm((Object) new yc1((byte) 5), (byte) 14), (byte) 15));
        }
        if (z) {
            arrayList = new ArrayList();
            ArrayList arrayList3 = new ArrayList();
            for (Object obj2 : list) {
                pf1 pf1Var2 = (pf1) obj2;
                String str5 = rf1.a;
                if (rf1.b(pf1Var2.b, pf1Var2.a)) {
                    arrayList.add(obj2);
                } else {
                    arrayList3.add(obj2);
                }
            }
            yg1Var = new yg1(arrayList, arrayList3);
        } else {
            arrayList = new ArrayList();
            ArrayList arrayList4 = new ArrayList();
            for (Object obj3 : list) {
                if (((pf1) obj3).c) {
                    arrayList.add(obj3);
                } else {
                    arrayList4.add(obj3);
                }
            }
            yg1Var = new yg1(arrayList, arrayList4);
        }
        List list2 = (List) yg1Var.c;
        List list3 = (List) yg1Var.d;
        ArrayList arrayList5 = new ArrayList();
        if (!list2.isEmpty()) {
            if (!list3.isEmpty()) {
                String string3 = mainActivity.getString(z ? R.string.other_app_group_draughts : R.string.other_app_group_chess);
                string3.getClass();
                arrayList5.add(new lf1(string3));
            }
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                arrayList5.add(new kf1((pf1) it.next()));
            }
        }
        if (!list3.isEmpty()) {
            if (!list2.isEmpty()) {
                String string4 = mainActivity.getString(R.string.other_app_group_all);
                string4.getClass();
                arrayList5.add(new lf1(string4));
            }
            Iterator it2 = list3.iterator();
            while (it2.hasNext()) {
                arrayList5.add(new kf1((pf1) it2.next()));
            }
        }
        cq1Var.c = arrayList5;
        of1Var.notifyDataSetChanged();
        textView.setVisibility(((List) cq1Var.c).isEmpty() ? 0 : 8);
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
    public static defpackage.qj1 as(defpackage.yt1 r34) {
        /*
            Method dump skipped, instruction units count: 2386
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ks1.as(yt1):qj1");
    }

    public static void at(String str, boolean z, final ChessAccessibilityService chessAccessibilityService, final pa paVar, final Handler handler, final yo yoVar, final gk0 gk0Var, final yo yoVar2, final gk0 gk0Var2, final int i, final int i2, String str2, Character ch, final rk0 rk0Var, int i3) {
        Character ch2;
        Boolean boolYy;
        String str3 = (i3 & 2048) != 0 ? null : str2;
        Character ch3 = (i3 & 4096) != 0 ? null : ch;
        if (!yq0.a(str, "chessforall") || z) {
            j2(chessAccessibilityService, paVar, i, i2, rk0Var);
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
            paVar.b(oa.tt);
            rk0Var.h(Boolean.FALSE);
            return;
        }
        Boolean bool = Boolean.TRUE;
        if (boolYy.equals(bool)) {
            rk0Var.h(bool);
            return;
        }
        Boolean bool2 = Boolean.FALSE;
        if (!boolYy.equals(bool2)) {
            m40.oo();
            return;
        }
        Object systemService = chessAccessibilityService.getSystemService("accessibility");
        AccessibilityManager accessibilityManager = systemService instanceof AccessibilityManager ? (AccessibilityManager) systemService : null;
        if (accessibilityManager == null || !accessibilityManager.isTouchExplorationEnabled()) {
            j2(chessAccessibilityService, paVar, i, i2, rk0Var);
            return;
        }
        if (!chessAccessibilityService.qq(i, i2, str3, ch2, true)) {
            paVar.b(oa.uu);
            rk0Var.h(bool2);
        } else {
            final String str5 = str3;
            final Character ch4 = ch2;
            handler.postDelayed(new Runnable() { // from class: fu
                @Override // java.lang.Runnable
                public final void run() {
                    ks1.go(i, i2, 0, paVar, yoVar, yoVar2, gk0Var, gk0Var2, rk0Var, handler, chessAccessibilityService, ch4, str5);
                }
            }, 60L);
        }
    }

    public static ArrayList b(sm smVar) {
        smVar.getClass();
        List list = smVar.b;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            g41 g41Var = (g41) obj;
            if (g41Var.h && g41Var.c >= 0.5d) {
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
        return sv1.e1("LiveGameSeekV6Activity", "LiveTournamentHomeActivity", "EndgameSetupActivity", "HomeActivity", "NewGameActivity", "CustomGameSimpleActivity", "BotGameSetupActivity", "TournamentsActivity", "WaitGameActivity").contains(e02.B(str, '.', str));
    }

    public static List be(List list, LinkedHashMap linkedHashMap, long j) {
        list.getClass();
        linkedHashMap.getClass();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Object obj : list) {
            String str = ((v92) obj).jj;
            Object arrayList = linkedHashMap2.get(str);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap2.put(str, arrayList);
            }
            ((List) arrayList).add(obj);
        }
        LinkedHashMap linkedHashMap3 = new LinkedHashMap(x01.g3(linkedHashMap2.size()));
        for (Map.Entry entry : linkedHashMap2.entrySet()) {
            Object key = entry.getKey();
            Iterator it = ((List) entry.getValue()).iterator();
            int i = 0;
            while (it.hasNext()) {
                z92 z92Var = (z92) linkedHashMap.get(((v92) it.next()).a);
                i += z92Var != null ? z92Var.c - z92Var.d : 1;
            }
            linkedHashMap3.put(key, Integer.valueOf(i));
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : list) {
            z92 z92Var2 = (z92) linkedHashMap.get(((v92) obj2).a);
            if ((z92Var2 != null ? z92Var2.b : 0L) <= j) {
                arrayList2.add(obj2);
            }
        }
        return ty.B(arrayList2, new lw(new lw(new cm((Object) linkedHashMap3, (byte) 29), linkedHashMap, (byte) 2), linkedHashMap, (byte) 3));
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
        List listX = e02.x(string, new char[]{','}, 0, 6);
        ArrayList arrayList = new ArrayList();
        Iterator it = listX.iterator();
        while (it.hasNext()) {
            Long lOn = l02.on(e02.K((String) it.next()).toString());
            if (lOn != null) {
                arrayList.add(lOn);
            }
        }
        return ty.O(arrayList);
    }

    /* JADX WARN: Code duplicated, block: B:59:0x00d8 A[PHI: r9
      0x00d8: PHI (r9v18 double) = (r9v13 double), (r9v20 double) binds: [B:48:0x00b6, B:57:0x00d4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:62:0x00dd A[PHI: r9
      0x00dd: PHI (r9v16 double) = (r9v13 double), (r9v19 double) binds: [B:46:0x00b0, B:60:0x00d9] A[DONT_GENERATE, DONT_INLINE]] */
    public static xt1 c1(String str, boolean z) {
        boolean z2;
        int i;
        long j;
        long j2;
        double dWw;
        Rect rect;
        double d2;
        ThreadPoolExecutor threadPoolExecutor;
        boolean z3;
        xt1 xt1Var;
        Object or1Var;
        Object next;
        boolean z4;
        boolean z5;
        str.getClass();
        ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
        if (chessAccessibilityService != null) {
            bu1 bu1Var = chessAccessibilityService.c0;
            synchronized (bu1Var) {
                z2 = bu1Var.e;
            }
            if (!z2 && (i = Build.VERSION.SDK_INT) >= 30 && yq0.a(chessAccessibilityService.a(), str)) {
                long j3 = i >= 34 ? 340L : 1020L;
                du1 du1Var = chessAccessibilityService.c2;
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                synchronized (du1Var) {
                    long jMax = Math.max(du1Var.a, du1Var.b);
                    if (jMax == 0) {
                        j2 = 0;
                        j = 0;
                    } else {
                        j = 0;
                        long j4 = j3 + du1Var.c;
                        j2 = (jMax + j4) - jElapsedRealtime;
                        if (1 > j2 || j2 > j4) {
                            j2 = 0;
                        }
                    }
                }
                bq1 bq1Var = new bq1();
                if (j2 > j) {
                    long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                    try {
                        Thread.sleep(j2);
                        bq1Var.c = SystemClock.elapsedRealtime() - jElapsedRealtime2;
                    } catch (InterruptedException unused) {
                        Thread.currentThread().interrupt();
                        return null;
                    }
                }
                chessAccessibilityService.c2.a = SystemClock.elapsedRealtime();
                cq1 cq1Var = new cq1();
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
                                        boolean zA = yq0.a(packageName != null ? packageName.toString() : null, str);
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
                                or1Var = new or1(th);
                            }
                        } while (!z4);
                        or1Var = (AccessibilityWindowInfo) next;
                    } catch (Throwable th2) {
                        th = th2;
                        dWw = 1.0d;
                    }
                    if (or1Var instanceof or1) {
                        or1Var = null;
                    }
                    cq1Var.c = or1Var;
                }
                if (cq1Var.c != null) {
                    rect = rect2;
                    d2 = dWw;
                } else {
                    rect = null;
                    d2 = 1.0d;
                }
                Rect rect3 = new Rect();
                AccessibilityWindowInfo accessibilityWindowInfo2 = (AccessibilityWindowInfo) cq1Var.c;
                if (accessibilityWindowInfo2 != null) {
                    accessibilityWindowInfo2.getBoundsInScreen(rect3);
                }
                CountDownLatch countDownLatch = new CountDownLatch(1);
                cu1 cu1Var = new cu1();
                cu1Var.c = true;
                bu1 bu1Var2 = chessAccessibilityService.c0;
                synchronized (bu1Var2) {
                    if (bu1Var2.e) {
                        threadPoolExecutor = null;
                    } else {
                        threadPoolExecutor = bu1Var2.c;
                        if (threadPoolExecutor == null) {
                            threadPoolExecutor = new ThreadPoolExecutor(1, 1, 5L, TimeUnit.SECONDS, new LinkedBlockingQueue());
                            threadPoolExecutor.allowCoreThreadTimeOut(true);
                            bu1Var2.c = threadPoolExecutor;
                        }
                        bu1Var2.d++;
                    }
                }
                if (threadPoolExecutor == null) {
                    return null;
                }
                pu puVar = new pu(chessAccessibilityService, rect3, cq1Var, bq1Var, rect, d2, cu1Var, countDownLatch);
                try {
                    AccessibilityWindowInfo accessibilityWindowInfo3 = (AccessibilityWindowInfo) cq1Var.c;
                    if (accessibilityWindowInfo3 == null || Build.VERSION.SDK_INT < 34) {
                        chessAccessibilityService.takeScreenshot(0, threadPoolExecutor, puVar);
                    } else {
                        chessAccessibilityService.takeScreenshotOfWindow(accessibilityWindowInfo3.getId(), threadPoolExecutor, puVar);
                    }
                    try {
                        try {
                            if (countDownLatch.await(1500L, TimeUnit.MILLISECONDS)) {
                                bu1 bu1Var3 = chessAccessibilityService.c0;
                                synchronized (bu1Var3) {
                                    z3 = bu1Var3.e;
                                }
                                if (!z3 && yq0.a(chessAccessibilityService.a(), str)) {
                                    synchronized (cu1Var) {
                                        cu1Var.c = false;
                                        xt1Var = cu1Var.d;
                                        cu1Var.d = null;
                                    }
                                    cu1Var.close();
                                    return xt1Var;
                                }
                            } else {
                                oo2 oo2Var = uq.a;
                                uq.a(chessAccessibilityService, "timeout", null);
                            }
                        } catch (InterruptedException unused2) {
                            Thread.currentThread().interrupt();
                        }
                        cu1Var.close();
                        return null;
                    } catch (Throwable th3) {
                        cu1Var.close();
                        throw th3;
                    }
                } catch (RuntimeException e2) {
                    e2.getMessage();
                    oo2 oo2Var2 = uq.a;
                    uq.a(chessAccessibilityService, "failed", null);
                    chessAccessibilityService.c0.a();
                    cu1Var.close();
                    return null;
                }
            }
        }
        return null;
    }

    public static ArrayList c2(wg wgVar, boolean z) {
        long j;
        boolean z2;
        boolean z3;
        long j2;
        String str;
        boolean z4;
        int iIntValue;
        qh1 qh1VarB;
        wgVar.getClass();
        ex1 ex1VarU = u(z);
        ex1 ex1VarU2 = u(!z);
        ArrayList arrayList = new ArrayList();
        if (wgVar.jj(ex1VarU2) != c3("g8", z) || wgVar.kk(c3("h7", z)) != qh1.b(ex1VarU2, yh1.d)) {
            arrayList.add("rei");
        }
        ArrayList arrayListW = w(wgVar.d(qh1.b(ex1VarU, yh1.f)));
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
                qh1VarB = qh1.b(ex1VarU, yh1.f);
                qh1VarB.getClass();
                j = 0;
            } while ((e(iIntValue, qh1VarB, wgVar.c()) & (1 << c3("h7", z).ordinal())) == 0);
        } else {
            j = 0;
            arrayList.add("bispo");
            break;
        }
        py1 py1VarC3 = c3("g5", z);
        ArrayList arrayListW2 = w(wgVar.d(qh1.b(ex1VarU, yh1.e)));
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
                if ((mg.b(-1L, py1.e(((Number) obj2).intValue())) & (1 << py1VarC3.ordinal())) != j) {
                    z2 = true;
                    break;
                }
            }
        } else {
            z2 = false;
            break;
        }
        ArrayList arrayListW3 = w(wgVar.d(qh1.b(ex1VarU2, yh1.d)));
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
                if ((mg.c(ex1VarU2, py1.e(((Number) obj3).intValue())) & (1 << py1VarC3.ordinal())) != j) {
                    z3 = true;
                    break;
                }
            }
        } else {
            z3 = false;
            break;
        }
        ArrayList arrayListW4 = w(wgVar.f[ex1VarU2.ordinal()] & (~wgVar.d(qh1.b(ex1VarU2, yh1.d))) & (~wgVar.d(qh1.b(ex1VarU2, yh1.ii))));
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
                    qh1 qh1VarKk = wgVar.kk(py1.e(iIntValue2));
                    qh1VarKk.getClass();
                    String str3 = str2;
                    if ((e(iIntValue2, qh1VarKk, wgVar.c()) & (j2 << py1VarC3.ordinal())) != j) {
                        if (qh1VarKk.d == yh1.f && (iIntValue2 == c3("e7", z).ordinal() || iIntValue2 == c3("d8", z).ordinal())) {
                            str = str3;
                            if (wgVar.kk(c3(str, z)) != qh1.b(ex1VarU, yh1.d)) {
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
        List listH3 = uy.h3("h5", str, "h3");
        ArrayList arrayList2 = new ArrayList(vy.j1(listH3, 10));
        Iterator it = listH3.iterator();
        while (it.hasNext()) {
            arrayList2.add(c3((String) it.next(), z));
        }
        ArrayList arrayListW5 = w(wgVar.d(qh1.b(ex1VarU, yh1.h)));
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
                qh1 qh1VarB2 = qh1.b(ex1VarU, yh1.h);
                qh1VarB2.getClass();
                long jE = e(iIntValue3, qh1VarB2, wgVar.c());
                if (!arrayList2.isEmpty()) {
                    int size6 = arrayList2.size();
                    int i6 = 0;
                    while (i6 < size6) {
                        Object obj6 = arrayList2.get(i6);
                        i6++;
                        py1 py1Var = (py1) obj6;
                        if (((j2 << py1Var.ordinal()) & jE) != j && wgVar.g[py1Var.ordinal()] == qh1.rr) {
                            break loop5;
                        }
                    }
                }
            }
        } else {
            arrayList.add("dama");
            break;
        }
        qh1 qh1VarKk2 = wgVar.kk(c3("f6", z));
        yh1 yh1Var = yh1.e;
        if (qh1VarKk2 != qh1.b(ex1VarU2, yh1Var) && wgVar.kk(c3("f8", z)) != qh1.b(ex1VarU2, yh1Var)) {
            return arrayList;
        }
        arrayList.add("defesa");
        return arrayList;
    }

    public static final py1 c3(String str, boolean z) {
        String upperCase = str.toUpperCase(Locale.ROOT);
        upperCase.getClass();
        py1 py1VarValueOf = py1.valueOf(upperCase);
        if (z) {
            return py1VarValueOf;
        }
        py1 py1VarE = py1.e(py1VarValueOf.c().ordinal() + ((7 - py1VarValueOf.d().ordinal()) << 3));
        py1VarE.getClass();
        return py1VarE;
    }

    public static void d(long j, Context context, String str) {
        context.getApplicationContext().getSharedPreferences("second_session_nudge", 0).edit().putString("scheduledDay", str).putLong("scheduledAt", j).apply();
        Context applicationContext = context.getApplicationContext();
        try {
            ((AlarmManager) applicationContext.getSystemService(AlarmManager.class)).setAndAllowWhileIdle(1, j, PendingIntent.getBroadcast(applicationContext, 45, new Intent(applicationContext, (Class<?>) SecondSessionReceiver.class), 201326592));
        } catch (Throwable unused) {
        }
    }

    public static ip0 d0(String str) {
        AccessibilityNodeInfo rootInActiveWindow;
        ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
        if (chessAccessibilityService == null || !kp0.a.containsKey(str) || (rootInActiveWindow = chessAccessibilityService.getRootInActiveWindow()) == null) {
            return null;
        }
        try {
            try {
                CharSequence packageName = rootInActiveWindow.getPackageName();
                if (yq0.a(packageName != null ? packageName.toString() : null, str)) {
                    ArrayList arrayList = new ArrayList();
                    ChessAccessibilityService.a3(arrayList, rootInActiveWindow, -1, 0);
                    return kp0.c(str, arrayList);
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
                return fw.d(str, arrayList);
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
            arrayList.add(new xj1(str, yj1.d, j, j2, 0, 48));
        }
        return arrayList;
    }

    public static boolean d3() {
        ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
        return chessAccessibilityService != null && chessAccessibilityService.c;
    }

    public static long e(int i, qh1 qh1Var, long j) {
        py1 py1VarE = py1.e(i);
        yh1 yh1Var = qh1Var.d;
        switch (yh1Var == null ? -1 : ji2.a[yh1Var.ordinal()]) {
            case 1:
                return mg.c(qh1Var.c, py1VarE);
            case 2:
                return mg.b(-1L, py1VarE);
            case 3:
                return mg.a(j, py1VarE);
            case 4:
                return mg.d(j, py1VarE);
            case 5:
                return mg.d(j, py1VarE) | mg.a(j, py1VarE);
            case 6:
                return mg.mm[py1VarE.ordinal()];
            default:
                return 0L;
        }
    }

    public static String e0(kw0 kw0Var) {
        kw0Var.getClass();
        return kw0Var instanceof dw0 ? jj(((dw0) kw0Var).b) : kw0Var.h();
    }

    public static final float e2(HashMap map, mw mwVar, int i, int i2) {
        Integer numValueOf = Integer.valueOf(Math.max(i, i2) + (Math.min(i, i2) << 6));
        Object objValueOf = map.get(numValueOf);
        if (objValueOf == null) {
            objValueOf = Float.valueOf(so(mwVar, i, i2));
            map.put(numValueOf, objValueOf);
        }
        return ((Number) objValueOf).floatValue();
    }

    public static float e3(float[] fArr, int i) {
        int i2 = i * 3;
        return (fArr[i2 + 2] * 0.114f) + (fArr[i2 + 1] * 0.587f) + (fArr[i2] * 0.299f);
    }

    public static double f(sm smVar, float[] fArr, int i, int i2, float[] fArr2) {
        smVar.getClass();
        float[] fArr3 = new float[3];
        int i3 = 0;
        yz1.kk(i, 0, fArr, fArr3);
        hc hcVar = smVar.c;
        if (hcVar != null) {
            while (i3 < 3072) {
                fArr2[i3] = fArr3[i3 % 3] + hcVar.b[(i2 * 3072) + i3];
                i3++;
            }
            return hcVar.d;
        }
        while (i3 < 3072) {
            fArr2[i3] = fArr3[i3 % 3];
            i3++;
        }
        return 10.0d;
    }

    public static g41 f0(sm smVar, float[] fArr, int i, int i2, char c2, String str) {
        int i3;
        int i4;
        float fAbs;
        smVar.getClass();
        float[] fArr2 = new float[3072];
        double dF = f(smVar, fArr, i, i2, fArr2);
        float[] fArr3 = new float[3072];
        yz1.b(i, 3, fArr, fArr3);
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
        yz1.b(0, 1, fArr4, fArr5);
        float[] fArr6 = new float[3072];
        for (int i54 = 0; i54 < 1024; i54++) {
            float f4 = 1.0f - fArr5[i54];
            for (int i55 = 0; i55 < 3; i55++) {
                int i56 = i54 * 3;
                int i57 = i56 + i55;
                fArr6[i57] = fArr[(i + i56) + i55] - (fArr2[i57] * f4);
            }
        }
        return new g41(c2, i2, str, fArr5, fArr6, yz1.c2(fArr, i, fArr2, 3, 29, 3, 29));
    }

    public static float[] f1(ks1 ks1Var, mw mwVar, int i) {
        float fC;
        float f2;
        float f3;
        float[] fArr = new float[256];
        float[] fArr2 = mwVar.b[i];
        float[] fArr3 = mwVar.e[i];
        float[] fArr4 = ((float[][]) mwVar.ll.a())[uj0.e(i, 8, i / 8, 2)];
        for (int i2 = 0; i2 < 256; i2++) {
            int i3 = i2 * 3;
            if (fArr3 == null) {
                fArr2.getClass();
                fArr4.getClass();
                int i4 = i3 + 1;
                fC = fy1.c(fArr2[i4], fArr4[i4], Math.abs(fArr2[i3] - fArr4[i3]));
                int i5 = i3 + 2;
                f2 = fArr2[i5];
                f3 = fArr4[i5];
            } else {
                int i6 = i3 + 1;
                fC = fy1.c(fArr2[i6] - fArr4[i6], fArr3[1], Math.abs((fArr2[i3] - fArr4[i3]) - fArr3[0]));
                int i7 = i3 + 2;
                f2 = fArr2[i7] - fArr4[i7];
                f3 = fArr3[2];
            }
            fArr[i2] = v41.ii((fy1.c(f2, f3, fC) - 36.0f) / 48.0f, 0.0f, 1.0f);
        }
        return fArr;
    }

    public static f80 f2(k80 k80Var, String str, ArrayList arrayList, gk0 gk0Var) {
        k80 k80Var2 = k80Var;
        l80 l80Var = k80Var2.a;
        List<i80> listJj = k80Var2.jj();
        if (!listJj.isEmpty()) {
            for (i80 i80Var : listJj) {
                i80Var.getClass();
                if (y8.we(i80Var.a, "-", null, 62).equals(str)) {
                    if (listJj.size() == 1) {
                        return new f80(0, 0, 0, 0);
                    }
                    l80Var.getClass();
                    byte b = l80Var.oo;
                    int i = b == 10 ? 5 : 6;
                    long jNanoTime = System.nanoTime();
                    a80 a80Var = new a80(l80Var);
                    int i2 = i;
                    w70 w70VarC = a80.c(a80Var, k80Var2, 500L, i2 + 4, arrayList, b == 10 ? 600000L : 400000L, null, 0, new s70(gk0Var, jNanoTime, (byte) 2), 96);
                    int i3 = w70VarC.b;
                    if (((Boolean) gk0Var.a()).booleanValue() && i3 >= i2) {
                        List<y70> list = w70VarC.a;
                        int iG3 = x01.g3(vy.j1(list, 10));
                        if (iG3 < 16) {
                            iG3 = 16;
                        }
                        LinkedHashMap linkedHashMap = new LinkedHashMap(iG3);
                        for (y70 y70Var : list) {
                            i80 i80Var2 = y70Var.a;
                            i80Var2.getClass();
                            linkedHashMap.put(y8.we(i80Var2.a, "-", null, 62), Integer.valueOf(y70Var.b));
                        }
                        boolean zIsEmpty = arrayList.isEmpty();
                        Integer num = (Integer) linkedHashMap.get(str);
                        if (num != null) {
                            int iIntValue = num.intValue();
                            Integer num2 = (Integer) ty.k(linkedHashMap.values());
                            if (num2 != null) {
                                int iIntValue2 = num2.intValue();
                                if (zIsEmpty || iIntValue2 < 90 || iIntValue != 0) {
                                    return new f80(iIntValue2, iIntValue, i3, i3);
                                }
                            }
                        }
                    }
                    return null;
                }
                k80Var2 = k80Var;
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
        return (Build.VERSION.SDK_INT < 33 || context.checkSelfPermission("android.permission.POST_NOTIFICATIONS") == 0) && new g91(context).a.areNotificationsEnabled();
    }

    public static double g0(g41 g41Var, g41 g41Var2, float[] fArr) {
        float f2;
        g41Var.getClass();
        g41Var2.getClass();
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
                float f3 = 1.0f - g41Var.e[i4];
                for (int i6 = 0; i6 < 3; i6++) {
                    int i7 = i5 + i6;
                    int i8 = (i4 * 3) + i6;
                    fArr3[i7] = fArr[i8];
                    fArr2[i7] = (fArr[i8] * f3) + g41Var.f[i8];
                }
            }
            i2++;
        }
        ak1 ak1VarC = g41Var2.c();
        int i9 = ed2.d;
        double d2 = Double.POSITIVE_INFINITY;
        int i10 = 0;
        while (i10 < i9) {
            double dAbs = 0.0d;
            int i11 = 0;
            while (i11 < 676) {
                float f4 = f2 - ((float[]) ak1VarC.d)[(i10 * 676) + i11];
                int i12 = 0;
                while (i12 < i) {
                    int i13 = (i11 * 3) + i12;
                    dAbs += (double) Math.abs(((fArr3[i13] * f4) + ((float[]) ak1VarC.e)[(i10 * 2028) + i13]) - fArr2[i13]);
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
            chessAccessibilityService2.f = new ph2((byte) 3);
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

    public static final void go(final int i, final int i2, final int i3, final pa paVar, final yo yoVar, final yo yoVar2, final gk0 gk0Var, final gk0 gk0Var2, final rk0 rk0Var, final Handler handler, final ChessAccessibilityService chessAccessibilityService, final Character ch, final String str) {
        if (!to(chessAccessibilityService, yoVar, gk0Var, yoVar2, gk0Var2, paVar, ch != null)) {
            rk0Var.h(Boolean.FALSE);
            return;
        }
        ChessAccessibilityService chessAccessibilityService2 = ChessAccessibilityService.d2;
        if (chessAccessibilityService.qq(i, i2, str, ch, false)) {
            j2(chessAccessibilityService, paVar, i, i2, new rk0() { // from class: ju
                @Override // defpackage.rk0
                public final Object h(Object obj) {
                    boolean zBooleanValue = ((Boolean) obj).booleanValue();
                    final rk0 rk0Var2 = rk0Var;
                    if (zBooleanValue) {
                        final Character ch2 = ch;
                        final ChessAccessibilityService chessAccessibilityService3 = chessAccessibilityService;
                        final int i4 = i;
                        final int i5 = i2;
                        final String str2 = str;
                        final pa paVar2 = paVar;
                        final yo yoVar3 = yoVar;
                        final gk0 gk0Var3 = gk0Var;
                        final yo yoVar4 = yoVar2;
                        final gk0 gk0Var4 = gk0Var2;
                        handler.postDelayed(new Runnable() { // from class: mu
                            @Override // java.lang.Runnable
                            public final void run() {
                                Character ch3 = ch2;
                                rk0 rk0Var3 = rk0Var2;
                                ChessAccessibilityService chessAccessibilityService4 = chessAccessibilityService3;
                                int i6 = i4;
                                int i7 = i5;
                                String str3 = str2;
                                pa paVar3 = paVar2;
                                if (!ks1.to(chessAccessibilityService4, yoVar3, gk0Var3, yoVar4, gk0Var4, paVar3, ch3 != null)) {
                                    rk0Var3.h(Boolean.FALSE);
                                    return;
                                }
                                ChessAccessibilityService chessAccessibilityService5 = ChessAccessibilityService.d2;
                                if (chessAccessibilityService4.qq(i6, i7, str3, ch3, false)) {
                                    ks1.j2(chessAccessibilityService4, paVar3, i6, i7, new xt(str3, ch3, rk0Var3));
                                } else {
                                    paVar3.b(oa.uu);
                                    rk0Var3.h(Boolean.FALSE);
                                }
                            }
                        }, 100L);
                    } else {
                        rk0Var2.h(Boolean.FALSE);
                    }
                    return zb2.a;
                }
            });
        } else if (i3 < 5) {
            handler.postDelayed(new Runnable() { // from class: iu
                @Override // java.lang.Runnable
                public final void run() {
                    ks1.go(i, i2, i3 + 1, paVar, yoVar, yoVar2, gk0Var, gk0Var2, rk0Var, handler, chessAccessibilityService, ch, str);
                }
            }, 60L);
        } else {
            paVar.b(oa.uu);
            rk0Var.h(Boolean.FALSE);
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

    public static sm h0(sm smVar, byte[] bArr) {
        float[] fArr;
        smVar.getClass();
        String str = smVar.f;
        bArr.getClass();
        float[] fArrH2 = yz1.h2(bArr);
        float[] fArr2 = new float[192];
        for (int i = 0; i < 64; i++) {
            yz1.kk(i * 3072, i * 3, fArrH2, fArr2);
        }
        int[][] iArr = {new int[32], new int[32]};
        int i2 = 2;
        int[] iArr2 = new int[2];
        iArr2[0] = 0;
        iArr2[1] = 0;
        for (int i3 = 0; i3 < 64; i3++) {
            int iE = uj0.e(i3, 8, i3 / 8, 2);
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
                yz1.b(i29, 3, fArr4, fArr11);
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
                float fC2 = yz1.c2(fArr14, i29, fArr15, 3, 29, 3, 29);
                float fC3 = yz1.c2(fArr14, i29, fArr15, 6, 26, 6, 26);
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
        hc hcVar = new hc(fArr17, fArr3, d4, Math.max(10.0d, 1.4d * d4), f2, (f3 * 1.25f) + 1.0f);
        if (str.equals("vazia")) {
            str = "aprendendo";
        }
        return sm.a(smVar, null, null, hcVar, 0, str, 0, null, null, 987);
    }

    public static n80 h2(String str) {
        Object next;
        hd0 hd0Var = n80.mm;
        hd0Var.getClass();
        vv vvVar = new vv(hd0Var, (byte) 0);
        do {
            if (!vvVar.hasNext()) {
                next = null;
                break;
            }
            next = vvVar.next();
        } while (!m02.up(((n80) next).name(), str));
        n80 n80Var = (n80) next;
        return n80Var == null ? n80.e : n80Var;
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
            if (((Number) gn2.f2(new ys(applicationContext, null, (byte) 2))).intValue() > 0) {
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

    public static float[] he(ks1 ks1Var, mw mwVar, int i, float[][] fArr, float[] fArr2) {
        float[] fArr3 = new float[768];
        float[][] fArr4 = mwVar.b;
        fArr.getClass();
        float[] fArr5 = mwVar.e[i];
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
        z90.v(fArr4[i], fArr3, fArr6, fArr2);
        return fArr2;
    }

    public static final Float i(ArrayList arrayList, jf2 jf2Var, yt1 yt1Var, int i) {
        ph phVar = jf2Var.a;
        int i2 = yt1Var.a;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            if (jf2Var.b[((Number) obj).intValue()] * i > 0) {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayList3 = new ArrayList(vy.j1(arrayList2, 10));
        int size2 = arrayList2.size();
        int i4 = 0;
        while (i4 < size2) {
            Object obj2 = arrayList2.get(i4);
            i4++;
            int iIntValue = ((Number) obj2).intValue();
            int i5 = yt1Var.c[(v41.jj((int) phVar.b(iIntValue), 0, yt1Var.b - 1) * i2) + v41.jj((int) phVar.a(iIntValue), 0, i2 - 1)];
            arrayList3.add(Float.valueOf(((i5 & 255) * 0.114f) + (((i5 >> 8) & 255) * 0.587f) + (((i5 >> 16) & 255) * 0.299f)));
        }
        if (arrayList3.isEmpty()) {
            return null;
        }
        return Float.valueOf(f3(ty.H(arrayList3)));
    }

    public static void i0(MainActivity mainActivity) {
        String string;
        h91 h91Var;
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
        if (yq0.a(string3, string2) || yq0.a(string4, string2) || !yq0.a(string, string2) || z2 || iR >= 2) {
            h91Var = new h91(i91.c);
        } else {
            LocalDate localDate = Instant.ofEpochMilli(jCurrentTimeMillis).atZone(zoneIdSystemDefault).toLocalDate();
            long epochMilli = localDate.atTime(9, 0).atZone(zoneIdSystemDefault).toInstant().toEpochMilli();
            long epochMilli2 = localDate.atTime(20, 0).atZone(zoneIdSystemDefault).toInstant().toEpochMilli();
            long jMax = Math.max(jCurrentTimeMillis + 7200000, epochMilli);
            Long lValueOf = jMax < epochMilli2 ? Long.valueOf(jMax) : null;
            h91Var = lValueOf != null ? new h91(i91.d, lValueOf.longValue()) : new h91(i91.c);
        }
        if (h91Var.a == i91.d) {
            d(h91Var.b, mainActivity, string2);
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
        return uj0.e(i, 8, i / 8, 2);
    }

    public static void ii(Context context) {
        Context applicationContext = context.getApplicationContext();
        try {
            ((AlarmManager) applicationContext.getSystemService(AlarmManager.class)).cancel(PendingIntent.getBroadcast(applicationContext, 45, new Intent(applicationContext, (Class<?>) SecondSessionReceiver.class), 201326592));
        } catch (Throwable unused) {
        }
    }

    public static Integer in(wg wgVar, boolean z) {
        wgVar.getClass();
        ii2 ii2VarIs = is(wgVar, z);
        Integer numValueOf = ii2VarIs != null ? Integer.valueOf(ii2VarIs.a) : null;
        ii2 ii2VarIs2 = is(wgVar, !z);
        Integer numValueOf2 = ii2VarIs2 != null ? Integer.valueOf(ii2VarIs2.a) : null;
        if (numValueOf == null && numValueOf2 == null) {
            return null;
        }
        return Integer.valueOf((numValueOf2 != null ? numValueOf2.intValue() : 99) - (numValueOf != null ? numValueOf.intValue() : 99));
    }

    public static ii2 is(wg wgVar, boolean z) {
        Object obj;
        wgVar.getClass();
        boolean z2 = !z;
        py1 py1VarJj = wgVar.jj(u(z2));
        if (py1VarJj == py1.go) {
            py1VarJj = null;
        }
        if (py1VarJj != null) {
            int iOrdinal = py1VarJj.c().ordinal();
            ArrayList arrayListW = w(wgVar.d(qh1.b(u(z2), yh1.d)));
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
            Set setO = ty.O(arrayList);
            if (!setO.isEmpty()) {
                ArrayList arrayListW2 = w(wgVar.d(qh1.b(u(z), yh1.d)));
                int size2 = arrayListW2.size();
                ii2 ii2Var = null;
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
                            ArrayList arrayListW3 = w(mg.c(u(z), py1.e(i4)));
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
                                if (ii2Var != null && i5 >= ii2Var.a) {
                                    break;
                                }
                                String strLl = uj0.ll((char) (i3 + 97), (iIntValue / 8) + 1);
                                int iIntValue2 = num.intValue();
                                ii2Var = new ii2(i5, strLl, uj0.ll((char) ((iIntValue2 % 8) + 97), (iIntValue2 / 8) + 1));
                                break;
                            }
                            i4 = z ? i4 + 8 : i4 - 8;
                            if (i4 < 0 || i4 >= 64 || wgVar.kk(py1.e(i4)) != qh1.rr) {
                                break;
                            }
                            i5++;
                        }
                    }
                }
                return ii2Var;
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

    public static float[] j0(hc hcVar, int i) {
        hcVar.getClass();
        float[] fArr = new float[3072];
        for (int i2 = 0; i2 < 3072; i2++) {
            fArr[i2] = hcVar.a[(i2 % 3) + (i * 3)] + hcVar.b[(i * 3072) + i2];
        }
        return fArr;
    }

    public static void j1(final int i, final int i2, final int i3, final int i4, final String str, final gk0 gk0Var, rk0 rk0Var, final String str2, final Rect rect, final boolean z, final yo yoVar, final boolean z2, final cp cpVar, final pa paVar, final gk0 gk0Var2, final yo yoVar2, final boolean z3, int i5, boolean z4) {
        str.getClass();
        final xh2 xh2Var = new xh2(rk0Var);
        final ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
        if (chessAccessibilityService == null) {
            paVar.b(oa.d);
            xh2.f(xh2Var, false);
        } else {
            final long jUptimeMillis = SystemClock.uptimeMillis();
            final long jA = va.a(str, z2, i5, z4);
            final Handler handler = new Handler(Looper.getMainLooper());
            handler.post(new Runnable() { // from class: zt
                @Override // java.lang.Runnable
                public final void run() throws JSONException {
                    boolean z5;
                    final pa paVar2 = paVar;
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
                    final yo yoVar3 = yoVar2;
                    final gk0 gk0Var3 = gk0Var2;
                    final yo yoVar4 = yoVar;
                    final gk0 gk0Var4 = gk0Var;
                    xh2 xh2Var2 = xh2Var;
                    final Handler handler2 = handler;
                    long j2 = jA;
                    Rect rect2 = rect;
                    boolean z8 = z;
                    cp cpVar2 = cpVar;
                    pa.a(paVar2, ra.d);
                    if (!ks1.to(chessAccessibilityService2, yoVar3, gk0Var3, yoVar4, gk0Var4, paVar2, false)) {
                        xh2.f(xh2Var2, false);
                        return;
                    }
                    if (j2.jj(str3) || z6) {
                        SystemClock.uptimeMillis();
                    }
                    if (!z7 || !va.b(str3, z6)) {
                        final du duVar = new du(i8, i9, j2, paVar2, yoVar3, yoVar4, cpVar2, gk0Var3, gk0Var4, xh2Var2, rect2, handler2, chessAccessibilityService2, str4, str3, z8, z6);
                        ks1.at(str3, z6, chessAccessibilityService2, paVar2, handler2, yoVar3, gk0Var3, yoVar4, gk0Var4, i6, i7, str4 != null ? e02.F(str4, 2) : null, null, new rk0() { // from class: eu
                            /* JADX WARN: Code duplicated, block: B:21:0x005c  */
                            @Override // defpackage.rk0
                            public final Object h(Object obj) {
                                final pa paVar3 = paVar2;
                                final Handler handler3 = handler2;
                                final du duVar2 = duVar;
                                final int i10 = i6;
                                final int i11 = i7;
                                final String str5 = str4;
                                final ChessAccessibilityService chessAccessibilityService3 = chessAccessibilityService2;
                                final yo yoVar5 = yoVar3;
                                final gk0 gk0Var5 = gk0Var3;
                                final yo yoVar6 = yoVar4;
                                final gk0 gk0Var6 = gk0Var4;
                                final String str6 = str3;
                                final boolean z9 = z6;
                                Boolean bool = (Boolean) obj;
                                if (bool.booleanValue()) {
                                    duVar2.h(bool);
                                } else {
                                    qa qaVar = paVar3.c;
                                    int i12 = paVar3.d;
                                    if (qaVar == null || qaVar.a != oa.rr || qaVar.b != ra.d || i12 >= 1) {
                                        duVar2.h(bool);
                                    } else {
                                        synchronized (paVar3) {
                                            paVar3.c = null;
                                            paVar3.d++;
                                        }
                                        handler3.postDelayed(new Runnable() { // from class: vt
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                ChessAccessibilityService chessAccessibilityService4 = chessAccessibilityService3;
                                                yo yoVar7 = yoVar5;
                                                gk0 gk0Var7 = gk0Var5;
                                                yo yoVar8 = yoVar6;
                                                gk0 gk0Var8 = gk0Var6;
                                                pa paVar4 = paVar3;
                                                boolean z10 = ks1.to(chessAccessibilityService4, yoVar7, gk0Var7, yoVar8, gk0Var8, paVar4, false);
                                                du duVar3 = duVar2;
                                                if (!z10) {
                                                    duVar3.h(Boolean.FALSE);
                                                } else {
                                                    String str7 = str5;
                                                    ks1.at(str6, z9, chessAccessibilityService4, paVar4, handler3, yoVar7, gk0Var7, yoVar8, gk0Var8, i10, i11, str7 != null ? e02.F(str7, 2) : null, null, duVar3, 4096);
                                                }
                                            }
                                        }, 250L);
                                    }
                                }
                                return zb2.a;
                            }
                        }, 4096);
                        return;
                    }
                    pa.a(paVar2, ra.e);
                    float f2 = i6;
                    float f3 = i7;
                    float f4 = i8;
                    float f5 = i9;
                    h4 h4Var = new h4(1, paVar2, pa.class, "fail", "fail(Lcom/chess/assistant/AutoPlayFailureReason;)V", 0, (byte) 10);
                    cu cuVar = new cu(str4, j, xh2Var2);
                    ChessAccessibilityService chessAccessibilityService3 = ChessAccessibilityService.d2;
                    chessAccessibilityService2.getClass();
                    xh2 xh2Var3 = new xh2(cuVar);
                    AtomicBoolean atomicBoolean = (AtomicBoolean) xh2Var3.d;
                    if (Math.abs(f2) > Float.MAX_VALUE || Math.abs(f3) > Float.MAX_VALUE || Math.abs(f4) > Float.MAX_VALUE || Math.abs(f5) > Float.MAX_VALUE) {
                        oa oaVar = oa.oo;
                        if (atomicBoolean.compareAndSet(false, true)) {
                            h4Var.h(oaVar);
                            cuVar.h(Boolean.FALSE);
                            return;
                        }
                        return;
                    }
                    DisplayMetrics displayMetrics = chessAccessibilityService2.getResources().getDisplayMetrics();
                    if (!gn2.g2(f2, f3, displayMetrics.widthPixels, displayMetrics.heightPixels) || !gn2.g2(f4, f5, displayMetrics.widthPixels, displayMetrics.heightPixels)) {
                        oa oaVar2 = oa.pp;
                        if (atomicBoolean.compareAndSet(false, true)) {
                            h4Var.h(oaVar2);
                            cuVar.h(Boolean.FALSE);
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
                            if (chessAccessibilityService2.dispatchGesture(new GestureDescription.Builder().addStroke(new GestureDescription.StrokeDescription(path, 0L, 120L)).build(), new ou(xh2Var3, h4Var, (byte) 0), new Handler(Looper.getMainLooper()))) {
                                return;
                            }
                            oa oaVar3 = oa.qq;
                            if (atomicBoolean.compareAndSet(false, true)) {
                                h4Var.h(oaVar3);
                                cuVar.h(Boolean.FALSE);
                            }
                        } catch (RuntimeException unused) {
                            oa oaVar4 = oa.ss;
                            if (atomicBoolean.compareAndSet(z5, true)) {
                                h4Var.h(oaVar4);
                                ((rk0) xh2Var3.c).h(Boolean.FALSE);
                            }
                        }
                    } catch (RuntimeException unused2) {
                        z5 = false;
                    }
                }
            });
        }
    }

    public static final void j2(ChessAccessibilityService chessAccessibilityService, pa paVar, int i, int i2, rk0 rk0Var) {
        h4 h4Var = new h4(1, paVar, pa.class, "fail", "fail(Lcom/chess/assistant/AutoPlayFailureReason;)V", 0, (byte) 11);
        ChessAccessibilityService chessAccessibilityService2 = ChessAccessibilityService.d2;
        chessAccessibilityService.h(i, i2, h4Var, rk0Var);
    }

    public static final void j3(final int i, final pa paVar, final yo yoVar, final yo yoVar2, final cp cpVar, final gk0 gk0Var, final gk0 gk0Var2, final xh2 xh2Var, final Rect rect, final Handler handler, final ChessAccessibilityService chessAccessibilityService, final String str, final String str2, final boolean z, final boolean z2) {
        pa.a(paVar, ra.f);
        if (!to(chessAccessibilityService, yoVar, gk0Var, yoVar2, gk0Var2, paVar, true)) {
            xh2.f(xh2Var, false);
            return;
        }
        str2.getClass();
        ChessAccessibilityService chessAccessibilityService2 = ChessAccessibilityService.d2;
        yg1 yg1VarA0 = chessAccessibilityService.a0(str, str2, rect, z);
        String str3 = fy1.ww("[a-h][27][a-h][18][qnrb]", str2) ? str2 : null;
        Character chValueOf = str3 != null ? Character.valueOf(e02.n(str3)) : null;
        if (yg1VarA0 != null) {
            at(str, z2, chessAccessibilityService, paVar, handler, yoVar, gk0Var, yoVar2, gk0Var2, ((Number) yg1VarA0.c).intValue(), ((Number) yg1VarA0.d).intValue(), null, chValueOf, new l2(str2, xh2Var, (byte) 8), 2048);
            return;
        }
        Character ch = chValueOf;
        byte b = 7;
        if (cpVar != null && ch != null) {
            cpVar.g(ch, new l2(ch, paVar, xh2Var, b));
        } else if (i < 7) {
            handler.postDelayed(new Runnable() { // from class: wt
                @Override // java.lang.Runnable
                public final void run() {
                    ks1.j3(i + 1, paVar, yoVar, yoVar2, cpVar, gk0Var, gk0Var2, xh2Var, rect, handler, chessAccessibilityService, str, str2, z, z2);
                }
            }, 200L);
        } else {
            paVar.b(oa.vv);
            xh2.f(xh2Var, false);
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0053 A[EDGE_INSN: B:16:0x0053->B:17:0x0054 BREAK  A[LOOP:0: B:9:0x0035->B:26:0x0035]] */
    public static String jj(wg wgVar) {
        boolean z;
        wgVar.getClass();
        String strIi = wgVar.ii();
        strIi.getClass();
        List listX = e02.x(strIi, new char[]{' '}, 0, 6);
        py1 py1Var = wgVar.ll;
        if (py1Var != null && !yq0.a(py1Var.name(), "NONE")) {
            LinkedList linkedListSs = v41.ss(wgVar);
            if (!linkedListSs.isEmpty()) {
                Iterator it = linkedListSs.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        z = false;
                        break;
                    }
                    l41 l41Var = (l41) it.next();
                    if (l41Var.b == py1Var && wgVar.kk(l41Var.a).d == yh1.d) {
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
        return fy1.pp(sb, " ", str);
    }

    public static ky0 k() {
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
                    cq1 cq1Var = new cq1();
                    ArrayList arrayList = new ArrayList();
                    yp1 yp1Var = new yp1();
                    ChessAccessibilityService.b1(andSet, chessAccessibilityService, dXx, arrayList, cq1Var, yp1Var, accessibilityNodeInfoOo, 0);
                    Set set = jy0.ll;
                    String strE3 = y80.e3(arrayList);
                    chessAccessibilityService.ss = cq1Var.c != null;
                    if (cq1Var.c == null && yp1Var.c) {
                        chessAccessibilityService.qq = "lukok_outdated";
                    }
                    ky0 ky0Var = (ky0) cq1Var.c;
                    chessAccessibilityService.tt = x01.h1(new yg1("squares", ky0Var != null ? Integer.valueOf(ky0Var.b.size()) : null), new yg1("rules", (strE3 == null || strE3.equals("")) ? null : strE3));
                    ky0 ky0Var2 = (ky0) cq1Var.c;
                    return ky0Var2 != null ? new ky0(ky0Var2.a, ky0Var2.b, strE3) : new ky0(null, ib0.c, strE3);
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
        Object or1Var;
        str.getClass();
        try {
            String string = e02.K(str).toString();
            string.getClass();
            wg wgVar = new wg();
            String strMm = yz1.mm(string);
            if (strMm == null) {
                throw new IllegalArgumentException("Invalid chess position");
            }
            wgVar.vv(strMm);
            uy.i1(wgVar.ii());
            or1Var = jj(wgVar);
            if (or1Var instanceof or1) {
                or1Var = null;
            }
            return (String) or1Var;
        } catch (Throwable th) {
            or1Var = new or1(th);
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
            LinkedHashSet linkedHashSetE0 = sv1.e0(c0(sharedPreferences), Long.valueOf(epochDay));
            ArrayList arrayList = new ArrayList();
            for (Object obj : linkedHashSetE0) {
                if (((Number) obj).longValue() > epochDay - 14) {
                    arrayList.add(obj);
                }
            }
            TreeSet treeSet = new TreeSet();
            ty.G(arrayList, treeSet);
            editorPutInt.putLong("goalDay", epochDay).putInt("streak", i).putString("days", ty.as(treeSet, ",", null, null, null, 62));
        }
        editorPutInt.apply();
        if (z(sharedPreferences, localDateE).a >= 5) {
            s92.d(context, localDateE);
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

    public static ht0 me(gm0 gm0Var, List list, List list2) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        ArrayList arrayList = gm0Var.a;
        list.getClass();
        ArrayList arrayList2 = new ArrayList(vy.j1(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList2.add(ss((vl0) it.next()));
        }
        HashSet hashSetI = ty.I(arrayList2);
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        int i = 0;
        int i2 = 0;
        while (it2.hasNext()) {
            int i3 = i2 + 1;
            vl0 vl0Var = ((jm0) it2.next()).a;
            String string = UUID.randomUUID().toString();
            string.getClass();
            vl0 vl0VarA = xq0.a(list2, vl0.a(vl0Var, string, null, 0, 0, 0, null, null, jCurrentTimeMillis + ((long) i2), null, null, null, null, null, 0L, null, null, null, null, 0, 4193278));
            if (hashSetI.add(ss(vl0VarA))) {
                arrayList3.add(vl0VarA);
            } else {
                arrayList4.add(vl0VarA);
            }
            i2 = i3;
        }
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            int i4 = 0;
            while (i4 < size) {
                Object obj = arrayList.get(i4);
                i4++;
                if (((jm0) obj).b != null && (i = i + 1) < 0) {
                    uy.i3();
                    throw null;
                }
            }
        }
        return new ht0(arrayList3, arrayList4, i, gm0Var.b.size());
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
            ze zeVar = (ze) obj;
            if (!zeVar.ii && zeVar.f > 0 && !e02.m(zeVar.c) && !e02.m(zeVar.g) && !e02.m(zeVar.a) && !e02.m(zeVar.d)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(vy.j1(arrayList, 10));
        int size = arrayList.size();
        boolean z = false;
        for (int i = 0; i < size; i++) {
            ze zeVar2 = (ze) arrayList.get(i);
            arrayList2.add(new nl1("premium_monthly_chess", zeVar2.a, zeVar2.c, zeVar2.d, zeVar2.f, zeVar2.g, jCurrentTimeMillis));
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
            nl1 nl1Var = (nl1) obj2;
            String str = nl1Var.b;
            long j = nl1Var.g;
            long j2 = nl1Var.e;
            String strXx = fy1.xx("p.premium_monthly_chess.", str);
            nl1 nl1VarOo = oo(sharedPreferences.getString(strXx, null));
            if (nl1VarOo == null || !yq0.a(nl1VarOo.c, nl1Var.c) || nl1VarOo.e != j2 || !yq0.a(nl1VarOo.f, nl1Var.f) || !yq0.a(nl1VarOo.d, nl1Var.d) || j - nl1VarOo.g >= 43200000) {
                editorEdit.putString(strXx, ty.as(uy.h3(Long.valueOf(j), Long.valueOf(j2), nl1Var.f, nl1Var.d, nl1Var.a, nl1Var.b, nl1Var.c), "\t", null, null, null, 62));
                z = true;
            }
        }
        if (z) {
            editorEdit.apply();
        }
    }

    public static long nn(vl0 vl0Var) {
        ZonedDateTime zonedDateTimeAtStartOfDay;
        Instant instant;
        vl0Var.getClass();
        LocalDate localDateB = B(vl0Var);
        return (localDateB == null || (zonedDateTimeAtStartOfDay = localDateB.atStartOfDay(ZoneOffset.UTC)) == null || (instant = zonedDateTimeAtStartOfDay.toInstant()) == null) ? vl0Var.kk : instant.toEpochMilli();
    }

    public static /* synthetic */ void no(List list, eo eoVar, fo foVar) {
        on(list, 0L, eoVar, foVar, new pa(), null);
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
        ot otVar = ot.a;
        gn2.ss(applicationContext);
        PendingIntent broadcast = PendingIntent.getBroadcast(applicationContext, 43, new Intent(applicationContext, (Class<?>) ChatReplyReceiver.class), 201326592);
        broadcast.getClass();
        try {
            ((AlarmManager) applicationContext.getSystemService(AlarmManager.class)).setAndAllowWhileIdle(0, j4, broadcast);
        } catch (Throwable unused) {
        }
    }

    public static int of(wg wgVar, boolean z, boolean z2) {
        long j;
        wgVar = wgVar;
        wgVar.getClass();
        long jD1 = rn0.d1(wgVar, z2);
        long j2 = 0;
        int i = 0;
        if (jD1 == 0) {
            return 0;
        }
        long j3 = wgVar.f[u(z).ordinal()];
        Iterator it = uy.h3(yh1.e, yh1.f, yh1.g, yh1.h).iterator();
        int i2 = 0;
        while (it.hasNext()) {
            qh1 qh1VarB = qh1.b(u(z), (yh1) it.next());
            ArrayList arrayListW = w(wgVar.d(qh1VarB));
            int size = arrayListW.size();
            int i3 = i;
            while (i3 < size) {
                Object obj = arrayListW.get(i3);
                i3++;
                int iIntValue = ((Number) obj).intValue();
                j2 = j2;
                long jE = e(iIntValue, qh1VarB, wgVar.c());
                if ((jE & jD1) != j2) {
                    i2++;
                    j2 = j2;
                } else {
                    int i4 = i2;
                    long jC = wgVar.c() & (~(1 << iIntValue));
                    ArrayList arrayListW2 = w(jE & (~j3));
                    if (!arrayListW2.isEmpty()) {
                        int size2 = arrayListW2.size();
                        int i5 = 0;
                        while (true) {
                            if (i5 >= size2) {
                                j = jD1;
                                i2 = i4;
                                break;
                            }
                            Object obj2 = arrayListW2.get(i5);
                            i5++;
                            int iIntValue2 = ((Number) obj2).intValue();
                            j = jD1;
                            if ((e(iIntValue2, qh1VarB, jC | (1 << iIntValue2)) & j) != j2) {
                                i2 = i4 + 1;
                                break;
                            }
                            jD1 = j;
                        }
                    } else {
                        j = jD1;
                        i2 = i4;
                        break;
                    }
                    jD1 = j;
                    i = 0;
                }
            }
            wgVar = wgVar;
        }
        return i2;
    }

    public static void on(final List list, final long j, final gk0 gk0Var, rk0 rk0Var, final pa paVar, final yo yoVar) {
        final xh2 xh2Var = new xh2(rk0Var);
        pa.a(paVar, ra.h);
        final ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
        if (chessAccessibilityService == null) {
            paVar.b(oa.d);
            xh2.f(xh2Var, false);
        } else if (list.isEmpty()) {
            paVar.b(oa.xx);
            xh2.f(xh2Var, false);
        } else {
            final Handler handler = new Handler(Looper.getMainLooper());
            handler.post(new Runnable(chessAccessibilityService, yoVar, gk0Var, list, xh2Var, handler, j) { // from class: yt
                public final /* synthetic */ ChessAccessibilityService d;
                public final /* synthetic */ yo e;
                public final /* synthetic */ gk0 f;
                public final /* synthetic */ List g;
                public final /* synthetic */ xh2 h;
                public final /* synthetic */ Handler ii;
                public final /* synthetic */ short jj;

                /* JADX WARN: Type inference failed for: r1v1, types: [int, short] */
                {
                    this.jj = (int) j;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    ks1.up(0, this.jj, this.c, this.e, this.f, this.h, this.ii, this.d, this.g);
                }
            });
        }
    }

    public static nl1 oo(String str) {
        Long lOn;
        if (str == null) {
            return null;
        }
        List listX = e02.x(str, new char[]{'\t'}, 0, 6);
        if (listX.size() != 7 || (lOn = l02.on((String) listX.get(0))) == null) {
            return null;
        }
        long jLongValue = lOn.longValue();
        Long lOn2 = l02.on((String) listX.get(1));
        if (lOn2 == null) {
            return null;
        }
        long jLongValue2 = lOn2.longValue();
        String str2 = (String) listX.get(4);
        String str3 = (String) listX.get(5);
        String str4 = (String) listX.get(6);
        String str5 = (String) listX.get(3);
        String str6 = (String) listX.get(2);
        nl1 nl1Var = new nl1(str2, str3, str4, str5, jLongValue2, str6, jLongValue);
        if (jLongValue <= 0 || jLongValue2 <= 0 || e02.m(str2) || e02.m(str3) || e02.m(str4) || e02.m(str6) || e02.m(str5)) {
            return null;
        }
        return nl1Var;
    }

    public static final void or(kw0 kw0Var, HashSet hashSet, List list) {
        Iterator it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            ka2 ka2Var = (ka2) it.next();
            Iterator it2 = ka2Var.e.iterator();
            while (it2.hasNext()) {
                or(kw0Var, hashSet, (List) it2.next());
            }
            if (!kw0Var.g(ka2Var.a)) {
                break;
            }
            i++;
            hashSet.add(e0(kw0Var));
        }
        for (int i2 = 0; i2 < i; i2++) {
            kw0Var.f();
        }
    }

    public static List p(List list, pl0 pl0Var) {
        List listB3;
        Object obj;
        Integer num;
        Integer num2;
        list.getClass();
        String str = pl0Var.ii;
        String str2 = pl0Var.h;
        Long l = pl0Var.e;
        String str3 = pl0Var.a;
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
        e02.v(0);
        Matcher matcher = patternCompile2.matcher(strReplaceAll);
        if (matcher.find()) {
            ArrayList arrayList = new ArrayList(10);
            int iF = 0;
            do {
                iF = fy1.f(matcher, strReplaceAll, iF, arrayList);
            } while (matcher.find());
            fy1.ss(iF, strReplaceAll, arrayList);
            listB3 = arrayList;
        } else {
            listB3 = r40.b3(strReplaceAll.toString());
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
                return ty.B(arrayList3, new ql0(b));
            }
            Object next = it.next();
            nl0 nl0Var = (nl0) next;
            vl0 vl0Var = nl0Var.a;
            String str4 = pl0Var.b;
            if (str4 == null || yq0.a(vl0Var.b, str4)) {
                String str5 = pl0Var.c;
                if (str5 == null || yq0.a(vl0Var.c, str5)) {
                    if (!pl0Var.f || vl0Var.oo.b) {
                        if (!pl0Var.g || vl0Var.oo.f != null) {
                            if (l == null || nn(vl0Var) >= l.longValue()) {
                                ol0 ol0Var = pl0Var.d;
                                if (ol0Var != ol0.c) {
                                    vl0 vl0Var2 = nl0Var.a;
                                    mw0 mw0Var = (mw0) nl0Var.e.a();
                                    switch (ol0Var.ordinal()) {
                                        case 0:
                                            break;
                                        case 1:
                                            if (mw0Var != null && (num = mw0Var.a) != null && num.intValue() == 0) {
                                            }
                                            break;
                                        case 2:
                                            if (mw0Var != null && (num2 = mw0Var.a) != null && num2.intValue() == 1) {
                                            }
                                            break;
                                        case 3:
                                            if (mw0Var == null || mw0Var.a != null) {
                                            }
                                            break;
                                        case 4:
                                            if (mw0Var == null) {
                                            }
                                            break;
                                        case 5:
                                            if ((mw0Var != null ? mw0Var.a : null) != null) {
                                                Set setF = F(vl0Var2);
                                                if (setF.size() != 1 || !setF.contains(mw0Var.a)) {
                                                }
                                            }
                                            break;
                                        case 6:
                                            if ((mw0Var != null ? mw0Var.a : null) != null) {
                                                Set setF2 = F(vl0Var2);
                                                if (setF2.size() != 1 || setF2.contains(mw0Var.a)) {
                                                }
                                            }
                                            break;
                                        default:
                                            m40.oo();
                                            return null;
                                    }
                                }
                                if (str2 == null || nl0Var.b.contains(str2) || vl0Var.oo.d.contains(str2)) {
                                    if (str == null || ((Set) nl0Var.d.a()).contains(str)) {
                                        if (!arrayList2.isEmpty()) {
                                            int size = arrayList2.size();
                                            int i = 0;
                                            do {
                                                if (i < size) {
                                                    obj = arrayList2.get(i);
                                                    i++;
                                                }
                                            } while (e02.or((String) nl0Var.f.a(), (String) obj, false));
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
    public static void q(wg wgVar, int[] iArr, int i, ry ryVar) {
        int i2 = 0;
        int i3 = 0;
        while (true) {
            int i4 = 2;
            if (i2 >= 64) {
                break;
            }
            qh1 qh1VarKk = wgVar.kk(py1.e(i2));
            if (qh1VarKk == qh1.rr) {
                i4 = 0;
            } else if (qh1VarKk.c == ex1.c) {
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
            ryVar.h(qj2.c2(wgVar));
        }
        if (i == 0 || i3 > (i << 2) || i3 > (i << 1) + 2) {
            return;
        }
        Iterator it = v41.ss(wgVar).iterator();
        while (it.hasNext()) {
            if (wgVar.b((l41) it.next(), false)) {
                q(wgVar, iArr, i - 1, ryVar);
                wgVar.a1();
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
            if (fy1.c(fArr[i3 + 2], f4, fy1.c(fArr[i3 + 1], f3, Math.abs(fArr[i3] - f2))) <= 70.0f) {
                z = false;
            }
            zArr[i] = z;
        }
        return zArr;
    }

    public static int r(Context context, String str) {
        SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("second_session_nudge", 0);
        if (yq0.a(sharedPreferences.getString("sessionsDay", null), str)) {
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
            if (qf1.jj((String) obj)) {
                arrayList.add(obj);
            }
        }
        ChessAccessibilityService.e1 = ty.O(arrayList);
        ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
        if (chessAccessibilityService != null) {
            chessAccessibilityService.b();
        }
    }

    public static float so(mw mwVar, int i, int i2) {
        o32 o32Var = mwVar.ll;
        ks1 ks1Var = wh1.mm;
        float[] fArrHe = he(ks1Var, mwVar, i, (float[][]) o32Var.a(), new float[768]);
        float[] fArrHe2 = he(ks1Var, mwVar, i2, (float[][]) o32Var.a(), new float[768]);
        int iI3 = i3(i);
        int iI4 = i3(i2);
        if (iI3 == iI4) {
            return z90.d2(fArrHe, fArrHe2);
        }
        float[] fArr = new float[768];
        z90.v(fArrHe, ((float[][]) o32Var.a())[iI3], ((float[][]) o32Var.a())[iI4], fArr);
        return z90.d2(fArr, fArrHe2);
    }

    public static String ss(vl0 vl0Var) {
        String strKk;
        vl0Var.getClass();
        String str = vl0Var.b;
        boolean zA = yq0.a(str, "chess");
        String str2 = vl0Var.d;
        if (zA && (strKk = kk(str2)) != null) {
            str2 = strKk;
        }
        return ty.as(uy.h3(str, vl0Var.c, str2, ty.as(vl0Var.e, " ", null, null, null, 62)), "|", null, null, null, 62);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r16v0, types: [android.content.DialogInterface$OnClickListener] */
    /* JADX WARN: Type inference failed for: r1v1, types: [android.view.View, android.view.ViewGroup, android.widget.LinearLayout] */
    /* JADX WARN: Type inference failed for: r3v2, types: [v1] */
    /* JADX WARN: Type inference failed for: r4v3, types: [android.view.ViewGroup, android.widget.ScrollView] */
    public static void t(final MainActivity mainActivity) throws Throwable {
        final ew1 ew1Var = new ew1((byte) 5);
        final byte b = 0;
        SharedPreferences sharedPreferences = mainActivity.getSharedPreferences("chess_prefs", 0);
        Throwable th = null;
        lw1 lw1Var = new lw1("externalColors", R.string.external_colors, R.string.an_d_external, null);
        lw1 lw1Var2 = new lw1("evalBar", R.string.eval_bar, R.string.an_d_eval, null);
        SharedPreferences sharedPreferences2 = mainActivity.getApplicationContext().getSharedPreferences("chess_prefs", 0);
        sharedPreferences2.getClass();
        Boolean boolValueOf = sharedPreferences2.contains("turboMode") ? Boolean.valueOf(sharedPreferences2.getBoolean("turboMode", false)) : null;
        int i = -1;
        int i2 = mainActivity.getApplicationContext().getSharedPreferences("remote_flags", 0).getInt("turbo_mode", -1);
        final byte b2 = 1;
        boolean zBooleanValue = i2 >= 0 && i2 == 1;
        if (boolValueOf != null) {
            zBooleanValue = boolValueOf.booleanValue();
        }
        kw1 kw1Var = new kw1(uy.h3(lw1Var, lw1Var2, new lw1("turboMode", R.string.instant_arrow, R.string.an_d_instant_arrow, Boolean.valueOf(zBooleanValue))));
        final cq1 cq1Var = new cq1();
        String string = mainActivity.getString(R.string.appearance_open);
        string.getClass();
        z90.o0(mainActivity, string, new gk0() { // from class: q42
            @Override // defpackage.gk0
            public final Object a() {
                byte b3 = b;
                zb2 zb2Var = zb2.a;
                cq1 cq1Var2 = cq1Var;
                switch (b3) {
                    case 0:
                        w1 w1Var = (w1) cq1Var2.c;
                        if (w1Var != null) {
                            w1Var.dismiss();
                        }
                        final MainActivity mainActivity2 = mainActivity;
                        SharedPreferences sharedPreferences3 = mainActivity2.getSharedPreferences("chess_prefs", 0);
                        final cq1 cq1Var3 = new cq1();
                        List list = tf1.nn;
                        sharedPreferences3.getClass();
                        cq1Var3.c = bb2.ww(sharedPreferences3);
                        final cq1 cq1Var4 = new cq1();
                        String string2 = mainActivity2.getSharedPreferences("chess_prefs", 0).getString("destinationPalette", null);
                        e60.d.getClass();
                        cq1Var4.c = z90.be(string2);
                        float f2 = mainActivity2.getResources().getDisplayMetrics().density;
                        int color = mainActivity2.getColor(R.color.text_primary);
                        LinearLayout linearLayoutKk = uj0.kk(mainActivity2, 1);
                        linearLayoutKk.setPadding(yz1.j3(f2, 20), yz1.j3(f2, 4), yz1.j3(f2, 20), yz1.j3(f2, 8));
                        final g8 g8Var = new g8(mainActivity2);
                        final sg1 sg1Var = new sg1(mainActivity2);
                        sg1Var.setTurbo(true);
                        FrameLayout frameLayout = new FrameLayout(mainActivity2);
                        frameLayout.setTag("appearance.preview");
                        frameLayout.setContentDescription(mainActivity2.getString(R.string.appearance_preview));
                        frameLayout.addView(g8Var, new FrameLayout.LayoutParams(-1, -1));
                        frameLayout.addView(sg1Var, new FrameLayout.LayoutParams(-1, -1));
                        LinearLayout linearLayoutNo = yz1.no(mainActivity2, R.string.appearance_preview, linearLayoutKk);
                        linearLayoutNo.addView(frameLayout, new LinearLayout.LayoutParams(-1, yz1.j3(f2, 440)));
                        final Spinner spinner = new Spinner(mainActivity2);
                        spinner.setTag("appearance.background");
                        String[] stringArray = mainActivity2.getResources().getStringArray(R.array.appearance_preview_backgrounds);
                        stringArray.getClass();
                        ArrayAdapter arrayAdapter = new ArrayAdapter(mainActivity2, android.R.layout.simple_spinner_item, y8.i(stringArray));
                        arrayAdapter.setDropDownViewResource(android.R.layout.simple_spinner_dropdown_item);
                        spinner.setAdapter((SpinnerAdapter) arrayAdapter);
                        String string3 = mainActivity2.getString(R.string.appearance_preview_background);
                        string3.getClass();
                        linearLayoutNo.addView(yz1.on(mainActivity2, color, f2, string3, 0.0f, 48));
                        linearLayoutNo.addView(spinner);
                        String string4 = mainActivity2.getString(R.string.appearance_restore);
                        string4.getClass();
                        i2 i2Var = new i2((byte) 8);
                        MaterialButton materialButton = new MaterialButton(mainActivity2, null, R.attr.borderlessButtonStyle);
                        z90.a3(materialButton, string4, i2Var);
                        materialButton.setTextColor(mainActivity2.getColor(R.color.rb_ac_ink));
                        materialButton.setTag("appearance.restore");
                        linearLayoutNo.addView(materialButton, new LinearLayout.LayoutParams(-2, -2));
                        LinearLayout linearLayoutNo2 = yz1.no(mainActivity2, R.string.palette_title, linearLayoutKk);
                        RadioGroup radioGroup = new RadioGroup(mainActivity2);
                        radioGroup.setTag("appearance.palette");
                        hd0 hd0Var = e60.h;
                        final ArrayList arrayList = new ArrayList(vy.j1(hd0Var, 10));
                        vv vvVar = new vv(hd0Var, (byte) 0);
                        while (vvVar.hasNext()) {
                            e60 e60Var = (e60) vvVar.next();
                            RadioButton radioButton = new RadioButton(mainActivity2);
                            vv vvVar2 = vvVar;
                            radioButton.setId(View.generateViewId());
                            e60Var.getClass();
                            String string5 = mainActivity2.getString(e60Var == e60.f ? R.string.palette_classic : R.string.palette_feedback);
                            string5.getClass();
                            radioButton.setText(string5);
                            radioButton.setTextColor(color);
                            radioButton.setTag("palette.".concat(e60Var.c));
                            radioButton.setMinimumHeight(yz1.j3(f2, 48));
                            radioGroup.addView(radioButton);
                            arrayList.add(radioButton);
                            vvVar = vvVar2;
                        }
                        linearLayoutNo2.addView(radioGroup);
                        final TextView textViewOn = yz1.on(mainActivity2, color, f2, "", 13.0f, 32);
                        textViewOn.setTag("appearance.legend");
                        textViewOn.setTextColor(mainActivity2.getColor(R.color.text_secondary));
                        linearLayoutNo2.addView(textViewOn);
                        LinearLayout linearLayoutNo3 = yz1.no(mainActivity2, R.string.appearance_arrows, linearLayoutKk);
                        String string6 = mainActivity2.getString(R.string.appearance_arrow_color);
                        string6.getClass();
                        linearLayoutNo3.addView(yz1.on(mainActivity2, color, f2, string6, 0.0f, 48));
                        final Spinner spinner2 = new Spinner(mainActivity2);
                        spinner2.setTag("appearance.arrowColor");
                        String[] stringArray2 = mainActivity2.getResources().getStringArray(R.array.appearance_arrow_colors);
                        stringArray2.getClass();
                        ArrayAdapter arrayAdapter2 = new ArrayAdapter(mainActivity2, android.R.layout.simple_spinner_item, y8.i(stringArray2));
                        arrayAdapter2.setDropDownViewResource(android.R.layout.simple_spinner_dropdown_item);
                        spinner2.setAdapter((SpinnerAdapter) arrayAdapter2);
                        linearLayoutNo3.addView(spinner2);
                        final TextView textViewOn2 = yz1.on(mainActivity2, color, f2, "", 0.0f, 48);
                        final SeekBar seekBar = new SeekBar(mainActivity2);
                        seekBar.setTag("appearance.width");
                        seekBar.setMax(12);
                        linearLayoutNo3.addView(textViewOn2);
                        linearLayoutNo3.addView(seekBar);
                        final TextView textViewOn3 = yz1.on(mainActivity2, color, f2, "", 0.0f, 48);
                        final SeekBar seekBar2 = new SeekBar(mainActivity2);
                        seekBar2.setTag("appearance.opacity");
                        seekBar2.setMax(12);
                        linearLayoutNo3.addView(textViewOn3);
                        linearLayoutNo3.addView(seekBar2);
                        LinearLayout linearLayoutNo4 = yz1.no(mainActivity2, R.string.appearance_panels, linearLayoutKk);
                        final TextView textViewOn4 = yz1.on(mainActivity2, color, f2, "", 0.0f, 48);
                        final SeekBar seekBar3 = new SeekBar(mainActivity2);
                        seekBar3.setTag("appearance.size");
                        seekBar3.setMax(8);
                        linearLayoutNo4.addView(textViewOn4);
                        linearLayoutNo4.addView(seekBar3);
                        final CheckBox checkBoxJ1 = yz1.j1(mainActivity2, color, f2, linearLayoutNo4, R.string.appearance_bottom, "appearance.bottom");
                        final CheckBox checkBoxJ2 = yz1.j1(mainActivity2, color, f2, linearLayoutNo4, R.string.appearance_show_label, "appearance.label");
                        final CheckBox checkBoxJ3 = yz1.j1(mainActivity2, color, f2, linearLayoutNo4, R.string.appearance_show_thinking, "appearance.thinking");
                        LinearLayout linearLayout = new LinearLayout(mainActivity2);
                        linearLayout.setOrientation(1);
                        linearLayout.setVisibility(8);
                        linearLayout.setTag("appearance.advanced");
                        TextView textViewZ = z90.Z(mainActivity2, "▾", 18.0f, mainActivity2.getColor(R.color.text_secondary), false, 16);
                        LinearLayout linearLayoutIi = fy1.ii(mainActivity2, 0, 16);
                        linearLayoutIi.setBackground(z90.V(mainActivity2, 2));
                        linearLayoutIi.setMinimumHeight(yz1.j3(f2, 56));
                        linearLayoutIi.setPadding(yz1.j3(f2, 14), yz1.j3(f2, 10), yz1.j3(f2, 14), yz1.j3(f2, 10));
                        linearLayoutIi.setClickable(true);
                        linearLayoutIi.setFocusable(true);
                        linearLayoutIi.setTag("appearance.advancedHeader");
                        LinearLayout linearLayout2 = new LinearLayout(mainActivity2);
                        linearLayout2.setOrientation(1);
                        String string7 = mainActivity2.getString(R.string.an_group_advanced);
                        string7.getClass();
                        linearLayout2.addView(z90.Z(mainActivity2, string7, 15.0f, 0, true, 8));
                        String string8 = mainActivity2.getString(R.string.an_ov_advanced_hint);
                        string8.getClass();
                        linearLayout2.addView(z90.Z(mainActivity2, string8, 12.0f, mainActivity2.getColor(R.color.text_secondary), false, 16));
                        linearLayoutIi.addView(linearLayout2, new LinearLayout.LayoutParams(0, -2, 1.0f));
                        linearLayoutIi.addView(textViewZ);
                        linearLayoutIi.setOnClickListener(new y7(linearLayout, textViewZ, (byte) 0));
                        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                        layoutParams.topMargin = yz1.j3(f2, 16);
                        linearLayoutKk.addView(linearLayoutIi, layoutParams);
                        linearLayoutKk.addView(linearLayout);
                        LinearLayout linearLayoutNo5 = yz1.no(mainActivity2, R.string.appearance_variants, linearLayout);
                        final CheckBox checkBoxJ4 = yz1.j1(mainActivity2, color, f2, linearLayoutNo5, R.string.appearance_rank_numbers, "appearance.numbers");
                        final CheckBox checkBoxJ5 = yz1.j1(mainActivity2, color, f2, linearLayoutNo5, R.string.appearance_rank_fade, "appearance.fade");
                        final CheckBox checkBoxJ6 = yz1.j1(mainActivity2, color, f2, linearLayoutNo5, R.string.appearance_rank_thin, "appearance.thin");
                        LinearLayout linearLayoutNo6 = yz1.no(mainActivity2, R.string.appearance_panels, linearLayout);
                        String string9 = mainActivity2.getString(R.string.appearance_font);
                        string9.getClass();
                        linearLayoutNo6.addView(yz1.on(mainActivity2, color, f2, string9, 0.0f, 48));
                        final Spinner spinner3 = new Spinner(mainActivity2);
                        spinner3.setTag("appearance.font");
                        String[] stringArray3 = mainActivity2.getResources().getStringArray(R.array.appearance_fonts);
                        stringArray3.getClass();
                        ArrayAdapter arrayAdapter3 = new ArrayAdapter(mainActivity2, android.R.layout.simple_spinner_item, y8.i(stringArray3));
                        arrayAdapter3.setDropDownViewResource(android.R.layout.simple_spinner_dropdown_item);
                        spinner3.setAdapter((SpinnerAdapter) arrayAdapter3);
                        linearLayoutNo6.addView(spinner3);
                        String string10 = mainActivity2.getString(R.string.appearance_theme);
                        string10.getClass();
                        linearLayoutNo6.addView(yz1.on(mainActivity2, color, f2, string10, 0.0f, 48));
                        final Spinner spinner4 = new Spinner(mainActivity2);
                        spinner4.setTag("appearance.theme");
                        String[] stringArray4 = mainActivity2.getResources().getStringArray(R.array.appearance_themes);
                        stringArray4.getClass();
                        ArrayAdapter arrayAdapter4 = new ArrayAdapter(mainActivity2, android.R.layout.simple_spinner_item, y8.i(stringArray4));
                        arrayAdapter4.setDropDownViewResource(android.R.layout.simple_spinner_dropdown_item);
                        spinner4.setAdapter((SpinnerAdapter) arrayAdapter4);
                        linearLayoutNo6.addView(spinner4);
                        String string11 = mainActivity2.getString(R.string.appearance_note);
                        string11.getClass();
                        TextView textViewOn5 = yz1.on(mainActivity2, color, f2, string11, 12.0f, 32);
                        textViewOn5.setTextColor(mainActivity2.getColor(R.color.text_secondary));
                        textViewOn5.setPadding(yz1.j3(f2, 4), yz1.j3(f2, 12), yz1.j3(f2, 4), 0);
                        linearLayoutKk.addView(textViewOn5);
                        final yp1 yp1Var = new yp1();
                        radioGroup.setOnCheckedChangeListener(new RadioGroup.OnCheckedChangeListener() { // from class: z7
                            @Override // android.widget.RadioGroup.OnCheckedChangeListener
                            public final void onCheckedChanged(RadioGroup radioGroup2, int i3) {
                                radioGroup2.getClass();
                                if (yp1Var.c) {
                                    return;
                                }
                                ArrayList arrayList2 = arrayList;
                                int size = arrayList2.size();
                                int i4 = 0;
                                int i5 = 0;
                                while (true) {
                                    if (i5 >= size) {
                                        i4 = -1;
                                        break;
                                    }
                                    Object obj = arrayList2.get(i5);
                                    i5++;
                                    if (((RadioButton) obj).getId() == i3) {
                                        break;
                                    } else {
                                        i4++;
                                    }
                                }
                                Object obj2 = e60.h.get(i4 >= 0 ? i4 : 0);
                                cq1 cq1Var5 = cq1Var4;
                                cq1Var5.c = obj2;
                                TextView textView = textViewOn2;
                                MainActivity mainActivity3 = mainActivity2;
                                cq1 cq1Var6 = cq1Var3;
                                yz1.j2(textView, mainActivity3, cq1Var6, textViewOn3, textViewOn4, seekBar, seekBar2, seekBar3, textViewOn, cq1Var5);
                                yz1.go(sg1Var, cq1Var6, g8Var, spinner, cq1Var5);
                            }
                        });
                        spinner.setOnItemSelectedListener(new i8(spinner, spinner, sg1Var, cq1Var3, g8Var, cq1Var4, new a8((byte) 0), yp1Var, textViewOn2, mainActivity2, textViewOn3, textViewOn4, seekBar, seekBar2, seekBar3, textViewOn));
                        spinner2.setOnItemSelectedListener(new i8(spinner2, spinner, sg1Var, cq1Var3, g8Var, cq1Var4, new a8((byte) 1), yp1Var, textViewOn2, mainActivity2, textViewOn3, textViewOn4, seekBar, seekBar2, seekBar3, textViewOn));
                        spinner3.setOnItemSelectedListener(new i8(spinner3, spinner, sg1Var, cq1Var3, g8Var, cq1Var4, new a8((byte) 2), yp1Var, textViewOn2, mainActivity2, textViewOn3, textViewOn4, seekBar, seekBar2, seekBar3, textViewOn));
                        spinner4.setOnItemSelectedListener(new i8(spinner4, spinner, sg1Var, cq1Var3, g8Var, cq1Var4, new a8((byte) 3), yp1Var, textViewOn2, mainActivity2, textViewOn3, textViewOn4, seekBar, seekBar2, seekBar3, textViewOn));
                        seekBar.setOnSeekBarChangeListener(new h8(new a8((byte) 4), yp1Var, cq1Var3, textViewOn2, mainActivity2, textViewOn3, textViewOn4, seekBar, seekBar2, seekBar3, textViewOn, cq1Var4, sg1Var, g8Var, spinner));
                        seekBar2.setOnSeekBarChangeListener(new h8(new a8((byte) 5), yp1Var, cq1Var3, textViewOn2, mainActivity2, textViewOn3, textViewOn4, seekBar, seekBar2, seekBar3, textViewOn, cq1Var4, sg1Var, g8Var, spinner));
                        seekBar3.setOnSeekBarChangeListener(new h8(new a8((byte) 6), yp1Var, cq1Var3, textViewOn2, mainActivity2, textViewOn3, textViewOn4, seekBar, seekBar2, seekBar3, textViewOn, cq1Var4, sg1Var, g8Var, spinner));
                        final byte b4 = 0;
                        checkBoxJ4.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: c8
                            @Override // android.widget.CompoundButton.OnCheckedChangeListener
                            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                                byte b5 = b4;
                                Spinner spinner5 = spinner;
                                g8 g8Var2 = g8Var;
                                sg1 sg1Var2 = sg1Var;
                                yp1 yp1Var2 = yp1Var;
                                switch (b5) {
                                    case 0:
                                        compoundButton.getClass();
                                        if (!yp1Var2.c) {
                                            cq1 cq1Var5 = cq1Var3;
                                            tf1 tf1Var = (tf1) cq1Var5.c;
                                            tf1Var.getClass();
                                            cq1Var5.c = tf1.b(tf1Var, 0, 0, 0, 0, z, false, false, 0, 0, 0, false, false, false, 8175).f();
                                            TextView textView = textViewOn2;
                                            MainActivity mainActivity3 = mainActivity2;
                                            TextView textView2 = textViewOn3;
                                            TextView textView3 = textViewOn4;
                                            SeekBar seekBar4 = seekBar;
                                            SeekBar seekBar5 = seekBar2;
                                            SeekBar seekBar6 = seekBar3;
                                            TextView textView4 = textViewOn;
                                            cq1 cq1Var6 = cq1Var4;
                                            yz1.j2(textView, mainActivity3, cq1Var5, textView2, textView3, seekBar4, seekBar5, seekBar6, textView4, cq1Var6);
                                            yz1.go(sg1Var2, cq1Var5, g8Var2, spinner5, cq1Var6);
                                        }
                                        break;
                                    case 1:
                                        compoundButton.getClass();
                                        if (!yp1Var2.c) {
                                            cq1 cq1Var7 = cq1Var3;
                                            tf1 tf1Var2 = (tf1) cq1Var7.c;
                                            tf1Var2.getClass();
                                            cq1Var7.c = tf1.b(tf1Var2, 0, 0, 0, 0, false, z, false, 0, 0, 0, false, false, false, 8159).f();
                                            TextView textView5 = textViewOn2;
                                            MainActivity mainActivity4 = mainActivity2;
                                            TextView textView6 = textViewOn3;
                                            TextView textView7 = textViewOn4;
                                            SeekBar seekBar7 = seekBar;
                                            SeekBar seekBar8 = seekBar2;
                                            SeekBar seekBar9 = seekBar3;
                                            TextView textView8 = textViewOn;
                                            cq1 cq1Var8 = cq1Var4;
                                            yz1.j2(textView5, mainActivity4, cq1Var7, textView6, textView7, seekBar7, seekBar8, seekBar9, textView8, cq1Var8);
                                            yz1.go(sg1Var2, cq1Var7, g8Var2, spinner5, cq1Var8);
                                        }
                                        break;
                                    case 2:
                                        compoundButton.getClass();
                                        if (!yp1Var2.c) {
                                            cq1 cq1Var9 = cq1Var3;
                                            tf1 tf1Var3 = (tf1) cq1Var9.c;
                                            tf1Var3.getClass();
                                            cq1Var9.c = tf1.b(tf1Var3, 0, 0, 0, 0, false, false, z, 0, 0, 0, false, false, false, 8127).f();
                                            TextView textView9 = textViewOn2;
                                            MainActivity mainActivity5 = mainActivity2;
                                            TextView textView10 = textViewOn3;
                                            TextView textView11 = textViewOn4;
                                            SeekBar seekBar10 = seekBar;
                                            SeekBar seekBar11 = seekBar2;
                                            SeekBar seekBar12 = seekBar3;
                                            TextView textView12 = textViewOn;
                                            cq1 cq1Var10 = cq1Var4;
                                            yz1.j2(textView9, mainActivity5, cq1Var9, textView10, textView11, seekBar10, seekBar11, seekBar12, textView12, cq1Var10);
                                            yz1.go(sg1Var2, cq1Var9, g8Var2, spinner5, cq1Var10);
                                        }
                                        break;
                                    case 3:
                                        compoundButton.getClass();
                                        if (!yp1Var2.c) {
                                            cq1 cq1Var11 = cq1Var3;
                                            tf1 tf1Var4 = (tf1) cq1Var11.c;
                                            tf1Var4.getClass();
                                            cq1Var11.c = tf1.b(tf1Var4, 0, 0, 0, 0, false, false, false, 0, 0, 0, z, false, false, 7167).f();
                                            TextView textView13 = textViewOn2;
                                            MainActivity mainActivity6 = mainActivity2;
                                            TextView textView14 = textViewOn3;
                                            TextView textView15 = textViewOn4;
                                            SeekBar seekBar13 = seekBar;
                                            SeekBar seekBar14 = seekBar2;
                                            SeekBar seekBar15 = seekBar3;
                                            TextView textView16 = textViewOn;
                                            cq1 cq1Var12 = cq1Var4;
                                            yz1.j2(textView13, mainActivity6, cq1Var11, textView14, textView15, seekBar13, seekBar14, seekBar15, textView16, cq1Var12);
                                            yz1.go(sg1Var2, cq1Var11, g8Var2, spinner5, cq1Var12);
                                        }
                                        break;
                                    case 4:
                                        compoundButton.getClass();
                                        if (!yp1Var2.c) {
                                            cq1 cq1Var13 = cq1Var3;
                                            tf1 tf1Var5 = (tf1) cq1Var13.c;
                                            tf1Var5.getClass();
                                            cq1Var13.c = tf1.b(tf1Var5, 0, 0, 0, 0, false, false, false, 0, 0, 0, false, z, false, 6143).f();
                                            TextView textView17 = textViewOn2;
                                            MainActivity mainActivity7 = mainActivity2;
                                            TextView textView18 = textViewOn3;
                                            TextView textView19 = textViewOn4;
                                            SeekBar seekBar16 = seekBar;
                                            SeekBar seekBar17 = seekBar2;
                                            SeekBar seekBar18 = seekBar3;
                                            TextView textView20 = textViewOn;
                                            cq1 cq1Var14 = cq1Var4;
                                            yz1.j2(textView17, mainActivity7, cq1Var13, textView18, textView19, seekBar16, seekBar17, seekBar18, textView20, cq1Var14);
                                            yz1.go(sg1Var2, cq1Var13, g8Var2, spinner5, cq1Var14);
                                        }
                                        break;
                                    default:
                                        compoundButton.getClass();
                                        if (!yp1Var2.c) {
                                            cq1 cq1Var15 = cq1Var3;
                                            tf1 tf1Var6 = (tf1) cq1Var15.c;
                                            tf1Var6.getClass();
                                            cq1Var15.c = tf1.b(tf1Var6, 0, 0, 0, 0, false, false, false, 0, 0, 0, false, false, z, 4095).f();
                                            TextView textView21 = textViewOn2;
                                            MainActivity mainActivity8 = mainActivity2;
                                            TextView textView22 = textViewOn3;
                                            TextView textView23 = textViewOn4;
                                            SeekBar seekBar19 = seekBar;
                                            SeekBar seekBar20 = seekBar2;
                                            SeekBar seekBar21 = seekBar3;
                                            TextView textView24 = textViewOn;
                                            cq1 cq1Var16 = cq1Var4;
                                            yz1.j2(textView21, mainActivity8, cq1Var15, textView22, textView23, seekBar19, seekBar20, seekBar21, textView24, cq1Var16);
                                            yz1.go(sg1Var2, cq1Var15, g8Var2, spinner5, cq1Var16);
                                        }
                                        break;
                                }
                            }
                        });
                        final byte b5 = 1;
                        checkBoxJ5.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: c8
                            @Override // android.widget.CompoundButton.OnCheckedChangeListener
                            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                                byte b6 = b5;
                                Spinner spinner5 = spinner;
                                g8 g8Var2 = g8Var;
                                sg1 sg1Var2 = sg1Var;
                                yp1 yp1Var2 = yp1Var;
                                switch (b6) {
                                    case 0:
                                        compoundButton.getClass();
                                        if (!yp1Var2.c) {
                                            cq1 cq1Var5 = cq1Var3;
                                            tf1 tf1Var = (tf1) cq1Var5.c;
                                            tf1Var.getClass();
                                            cq1Var5.c = tf1.b(tf1Var, 0, 0, 0, 0, z, false, false, 0, 0, 0, false, false, false, 8175).f();
                                            TextView textView = textViewOn2;
                                            MainActivity mainActivity3 = mainActivity2;
                                            TextView textView2 = textViewOn3;
                                            TextView textView3 = textViewOn4;
                                            SeekBar seekBar4 = seekBar;
                                            SeekBar seekBar5 = seekBar2;
                                            SeekBar seekBar6 = seekBar3;
                                            TextView textView4 = textViewOn;
                                            cq1 cq1Var6 = cq1Var4;
                                            yz1.j2(textView, mainActivity3, cq1Var5, textView2, textView3, seekBar4, seekBar5, seekBar6, textView4, cq1Var6);
                                            yz1.go(sg1Var2, cq1Var5, g8Var2, spinner5, cq1Var6);
                                        }
                                        break;
                                    case 1:
                                        compoundButton.getClass();
                                        if (!yp1Var2.c) {
                                            cq1 cq1Var7 = cq1Var3;
                                            tf1 tf1Var2 = (tf1) cq1Var7.c;
                                            tf1Var2.getClass();
                                            cq1Var7.c = tf1.b(tf1Var2, 0, 0, 0, 0, false, z, false, 0, 0, 0, false, false, false, 8159).f();
                                            TextView textView5 = textViewOn2;
                                            MainActivity mainActivity4 = mainActivity2;
                                            TextView textView6 = textViewOn3;
                                            TextView textView7 = textViewOn4;
                                            SeekBar seekBar7 = seekBar;
                                            SeekBar seekBar8 = seekBar2;
                                            SeekBar seekBar9 = seekBar3;
                                            TextView textView8 = textViewOn;
                                            cq1 cq1Var8 = cq1Var4;
                                            yz1.j2(textView5, mainActivity4, cq1Var7, textView6, textView7, seekBar7, seekBar8, seekBar9, textView8, cq1Var8);
                                            yz1.go(sg1Var2, cq1Var7, g8Var2, spinner5, cq1Var8);
                                        }
                                        break;
                                    case 2:
                                        compoundButton.getClass();
                                        if (!yp1Var2.c) {
                                            cq1 cq1Var9 = cq1Var3;
                                            tf1 tf1Var3 = (tf1) cq1Var9.c;
                                            tf1Var3.getClass();
                                            cq1Var9.c = tf1.b(tf1Var3, 0, 0, 0, 0, false, false, z, 0, 0, 0, false, false, false, 8127).f();
                                            TextView textView9 = textViewOn2;
                                            MainActivity mainActivity5 = mainActivity2;
                                            TextView textView10 = textViewOn3;
                                            TextView textView11 = textViewOn4;
                                            SeekBar seekBar10 = seekBar;
                                            SeekBar seekBar11 = seekBar2;
                                            SeekBar seekBar12 = seekBar3;
                                            TextView textView12 = textViewOn;
                                            cq1 cq1Var10 = cq1Var4;
                                            yz1.j2(textView9, mainActivity5, cq1Var9, textView10, textView11, seekBar10, seekBar11, seekBar12, textView12, cq1Var10);
                                            yz1.go(sg1Var2, cq1Var9, g8Var2, spinner5, cq1Var10);
                                        }
                                        break;
                                    case 3:
                                        compoundButton.getClass();
                                        if (!yp1Var2.c) {
                                            cq1 cq1Var11 = cq1Var3;
                                            tf1 tf1Var4 = (tf1) cq1Var11.c;
                                            tf1Var4.getClass();
                                            cq1Var11.c = tf1.b(tf1Var4, 0, 0, 0, 0, false, false, false, 0, 0, 0, z, false, false, 7167).f();
                                            TextView textView13 = textViewOn2;
                                            MainActivity mainActivity6 = mainActivity2;
                                            TextView textView14 = textViewOn3;
                                            TextView textView15 = textViewOn4;
                                            SeekBar seekBar13 = seekBar;
                                            SeekBar seekBar14 = seekBar2;
                                            SeekBar seekBar15 = seekBar3;
                                            TextView textView16 = textViewOn;
                                            cq1 cq1Var12 = cq1Var4;
                                            yz1.j2(textView13, mainActivity6, cq1Var11, textView14, textView15, seekBar13, seekBar14, seekBar15, textView16, cq1Var12);
                                            yz1.go(sg1Var2, cq1Var11, g8Var2, spinner5, cq1Var12);
                                        }
                                        break;
                                    case 4:
                                        compoundButton.getClass();
                                        if (!yp1Var2.c) {
                                            cq1 cq1Var13 = cq1Var3;
                                            tf1 tf1Var5 = (tf1) cq1Var13.c;
                                            tf1Var5.getClass();
                                            cq1Var13.c = tf1.b(tf1Var5, 0, 0, 0, 0, false, false, false, 0, 0, 0, false, z, false, 6143).f();
                                            TextView textView17 = textViewOn2;
                                            MainActivity mainActivity7 = mainActivity2;
                                            TextView textView18 = textViewOn3;
                                            TextView textView19 = textViewOn4;
                                            SeekBar seekBar16 = seekBar;
                                            SeekBar seekBar17 = seekBar2;
                                            SeekBar seekBar18 = seekBar3;
                                            TextView textView20 = textViewOn;
                                            cq1 cq1Var14 = cq1Var4;
                                            yz1.j2(textView17, mainActivity7, cq1Var13, textView18, textView19, seekBar16, seekBar17, seekBar18, textView20, cq1Var14);
                                            yz1.go(sg1Var2, cq1Var13, g8Var2, spinner5, cq1Var14);
                                        }
                                        break;
                                    default:
                                        compoundButton.getClass();
                                        if (!yp1Var2.c) {
                                            cq1 cq1Var15 = cq1Var3;
                                            tf1 tf1Var6 = (tf1) cq1Var15.c;
                                            tf1Var6.getClass();
                                            cq1Var15.c = tf1.b(tf1Var6, 0, 0, 0, 0, false, false, false, 0, 0, 0, false, false, z, 4095).f();
                                            TextView textView21 = textViewOn2;
                                            MainActivity mainActivity8 = mainActivity2;
                                            TextView textView22 = textViewOn3;
                                            TextView textView23 = textViewOn4;
                                            SeekBar seekBar19 = seekBar;
                                            SeekBar seekBar20 = seekBar2;
                                            SeekBar seekBar21 = seekBar3;
                                            TextView textView24 = textViewOn;
                                            cq1 cq1Var16 = cq1Var4;
                                            yz1.j2(textView21, mainActivity8, cq1Var15, textView22, textView23, seekBar19, seekBar20, seekBar21, textView24, cq1Var16);
                                            yz1.go(sg1Var2, cq1Var15, g8Var2, spinner5, cq1Var16);
                                        }
                                        break;
                                }
                            }
                        });
                        final byte b6 = 2;
                        checkBoxJ6.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: c8
                            @Override // android.widget.CompoundButton.OnCheckedChangeListener
                            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                                byte b7 = b6;
                                Spinner spinner5 = spinner;
                                g8 g8Var2 = g8Var;
                                sg1 sg1Var2 = sg1Var;
                                yp1 yp1Var2 = yp1Var;
                                switch (b7) {
                                    case 0:
                                        compoundButton.getClass();
                                        if (!yp1Var2.c) {
                                            cq1 cq1Var5 = cq1Var3;
                                            tf1 tf1Var = (tf1) cq1Var5.c;
                                            tf1Var.getClass();
                                            cq1Var5.c = tf1.b(tf1Var, 0, 0, 0, 0, z, false, false, 0, 0, 0, false, false, false, 8175).f();
                                            TextView textView = textViewOn2;
                                            MainActivity mainActivity3 = mainActivity2;
                                            TextView textView2 = textViewOn3;
                                            TextView textView3 = textViewOn4;
                                            SeekBar seekBar4 = seekBar;
                                            SeekBar seekBar5 = seekBar2;
                                            SeekBar seekBar6 = seekBar3;
                                            TextView textView4 = textViewOn;
                                            cq1 cq1Var6 = cq1Var4;
                                            yz1.j2(textView, mainActivity3, cq1Var5, textView2, textView3, seekBar4, seekBar5, seekBar6, textView4, cq1Var6);
                                            yz1.go(sg1Var2, cq1Var5, g8Var2, spinner5, cq1Var6);
                                        }
                                        break;
                                    case 1:
                                        compoundButton.getClass();
                                        if (!yp1Var2.c) {
                                            cq1 cq1Var7 = cq1Var3;
                                            tf1 tf1Var2 = (tf1) cq1Var7.c;
                                            tf1Var2.getClass();
                                            cq1Var7.c = tf1.b(tf1Var2, 0, 0, 0, 0, false, z, false, 0, 0, 0, false, false, false, 8159).f();
                                            TextView textView5 = textViewOn2;
                                            MainActivity mainActivity4 = mainActivity2;
                                            TextView textView6 = textViewOn3;
                                            TextView textView7 = textViewOn4;
                                            SeekBar seekBar7 = seekBar;
                                            SeekBar seekBar8 = seekBar2;
                                            SeekBar seekBar9 = seekBar3;
                                            TextView textView8 = textViewOn;
                                            cq1 cq1Var8 = cq1Var4;
                                            yz1.j2(textView5, mainActivity4, cq1Var7, textView6, textView7, seekBar7, seekBar8, seekBar9, textView8, cq1Var8);
                                            yz1.go(sg1Var2, cq1Var7, g8Var2, spinner5, cq1Var8);
                                        }
                                        break;
                                    case 2:
                                        compoundButton.getClass();
                                        if (!yp1Var2.c) {
                                            cq1 cq1Var9 = cq1Var3;
                                            tf1 tf1Var3 = (tf1) cq1Var9.c;
                                            tf1Var3.getClass();
                                            cq1Var9.c = tf1.b(tf1Var3, 0, 0, 0, 0, false, false, z, 0, 0, 0, false, false, false, 8127).f();
                                            TextView textView9 = textViewOn2;
                                            MainActivity mainActivity5 = mainActivity2;
                                            TextView textView10 = textViewOn3;
                                            TextView textView11 = textViewOn4;
                                            SeekBar seekBar10 = seekBar;
                                            SeekBar seekBar11 = seekBar2;
                                            SeekBar seekBar12 = seekBar3;
                                            TextView textView12 = textViewOn;
                                            cq1 cq1Var10 = cq1Var4;
                                            yz1.j2(textView9, mainActivity5, cq1Var9, textView10, textView11, seekBar10, seekBar11, seekBar12, textView12, cq1Var10);
                                            yz1.go(sg1Var2, cq1Var9, g8Var2, spinner5, cq1Var10);
                                        }
                                        break;
                                    case 3:
                                        compoundButton.getClass();
                                        if (!yp1Var2.c) {
                                            cq1 cq1Var11 = cq1Var3;
                                            tf1 tf1Var4 = (tf1) cq1Var11.c;
                                            tf1Var4.getClass();
                                            cq1Var11.c = tf1.b(tf1Var4, 0, 0, 0, 0, false, false, false, 0, 0, 0, z, false, false, 7167).f();
                                            TextView textView13 = textViewOn2;
                                            MainActivity mainActivity6 = mainActivity2;
                                            TextView textView14 = textViewOn3;
                                            TextView textView15 = textViewOn4;
                                            SeekBar seekBar13 = seekBar;
                                            SeekBar seekBar14 = seekBar2;
                                            SeekBar seekBar15 = seekBar3;
                                            TextView textView16 = textViewOn;
                                            cq1 cq1Var12 = cq1Var4;
                                            yz1.j2(textView13, mainActivity6, cq1Var11, textView14, textView15, seekBar13, seekBar14, seekBar15, textView16, cq1Var12);
                                            yz1.go(sg1Var2, cq1Var11, g8Var2, spinner5, cq1Var12);
                                        }
                                        break;
                                    case 4:
                                        compoundButton.getClass();
                                        if (!yp1Var2.c) {
                                            cq1 cq1Var13 = cq1Var3;
                                            tf1 tf1Var5 = (tf1) cq1Var13.c;
                                            tf1Var5.getClass();
                                            cq1Var13.c = tf1.b(tf1Var5, 0, 0, 0, 0, false, false, false, 0, 0, 0, false, z, false, 6143).f();
                                            TextView textView17 = textViewOn2;
                                            MainActivity mainActivity7 = mainActivity2;
                                            TextView textView18 = textViewOn3;
                                            TextView textView19 = textViewOn4;
                                            SeekBar seekBar16 = seekBar;
                                            SeekBar seekBar17 = seekBar2;
                                            SeekBar seekBar18 = seekBar3;
                                            TextView textView20 = textViewOn;
                                            cq1 cq1Var14 = cq1Var4;
                                            yz1.j2(textView17, mainActivity7, cq1Var13, textView18, textView19, seekBar16, seekBar17, seekBar18, textView20, cq1Var14);
                                            yz1.go(sg1Var2, cq1Var13, g8Var2, spinner5, cq1Var14);
                                        }
                                        break;
                                    default:
                                        compoundButton.getClass();
                                        if (!yp1Var2.c) {
                                            cq1 cq1Var15 = cq1Var3;
                                            tf1 tf1Var6 = (tf1) cq1Var15.c;
                                            tf1Var6.getClass();
                                            cq1Var15.c = tf1.b(tf1Var6, 0, 0, 0, 0, false, false, false, 0, 0, 0, false, false, z, 4095).f();
                                            TextView textView21 = textViewOn2;
                                            MainActivity mainActivity8 = mainActivity2;
                                            TextView textView22 = textViewOn3;
                                            TextView textView23 = textViewOn4;
                                            SeekBar seekBar19 = seekBar;
                                            SeekBar seekBar20 = seekBar2;
                                            SeekBar seekBar21 = seekBar3;
                                            TextView textView24 = textViewOn;
                                            cq1 cq1Var16 = cq1Var4;
                                            yz1.j2(textView21, mainActivity8, cq1Var15, textView22, textView23, seekBar19, seekBar20, seekBar21, textView24, cq1Var16);
                                            yz1.go(sg1Var2, cq1Var15, g8Var2, spinner5, cq1Var16);
                                        }
                                        break;
                                }
                            }
                        });
                        final byte b7 = 3;
                        checkBoxJ1.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: c8
                            @Override // android.widget.CompoundButton.OnCheckedChangeListener
                            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                                byte b8 = b7;
                                Spinner spinner5 = spinner;
                                g8 g8Var2 = g8Var;
                                sg1 sg1Var2 = sg1Var;
                                yp1 yp1Var2 = yp1Var;
                                switch (b8) {
                                    case 0:
                                        compoundButton.getClass();
                                        if (!yp1Var2.c) {
                                            cq1 cq1Var5 = cq1Var3;
                                            tf1 tf1Var = (tf1) cq1Var5.c;
                                            tf1Var.getClass();
                                            cq1Var5.c = tf1.b(tf1Var, 0, 0, 0, 0, z, false, false, 0, 0, 0, false, false, false, 8175).f();
                                            TextView textView = textViewOn2;
                                            MainActivity mainActivity3 = mainActivity2;
                                            TextView textView2 = textViewOn3;
                                            TextView textView3 = textViewOn4;
                                            SeekBar seekBar4 = seekBar;
                                            SeekBar seekBar5 = seekBar2;
                                            SeekBar seekBar6 = seekBar3;
                                            TextView textView4 = textViewOn;
                                            cq1 cq1Var6 = cq1Var4;
                                            yz1.j2(textView, mainActivity3, cq1Var5, textView2, textView3, seekBar4, seekBar5, seekBar6, textView4, cq1Var6);
                                            yz1.go(sg1Var2, cq1Var5, g8Var2, spinner5, cq1Var6);
                                        }
                                        break;
                                    case 1:
                                        compoundButton.getClass();
                                        if (!yp1Var2.c) {
                                            cq1 cq1Var7 = cq1Var3;
                                            tf1 tf1Var2 = (tf1) cq1Var7.c;
                                            tf1Var2.getClass();
                                            cq1Var7.c = tf1.b(tf1Var2, 0, 0, 0, 0, false, z, false, 0, 0, 0, false, false, false, 8159).f();
                                            TextView textView5 = textViewOn2;
                                            MainActivity mainActivity4 = mainActivity2;
                                            TextView textView6 = textViewOn3;
                                            TextView textView7 = textViewOn4;
                                            SeekBar seekBar7 = seekBar;
                                            SeekBar seekBar8 = seekBar2;
                                            SeekBar seekBar9 = seekBar3;
                                            TextView textView8 = textViewOn;
                                            cq1 cq1Var8 = cq1Var4;
                                            yz1.j2(textView5, mainActivity4, cq1Var7, textView6, textView7, seekBar7, seekBar8, seekBar9, textView8, cq1Var8);
                                            yz1.go(sg1Var2, cq1Var7, g8Var2, spinner5, cq1Var8);
                                        }
                                        break;
                                    case 2:
                                        compoundButton.getClass();
                                        if (!yp1Var2.c) {
                                            cq1 cq1Var9 = cq1Var3;
                                            tf1 tf1Var3 = (tf1) cq1Var9.c;
                                            tf1Var3.getClass();
                                            cq1Var9.c = tf1.b(tf1Var3, 0, 0, 0, 0, false, false, z, 0, 0, 0, false, false, false, 8127).f();
                                            TextView textView9 = textViewOn2;
                                            MainActivity mainActivity5 = mainActivity2;
                                            TextView textView10 = textViewOn3;
                                            TextView textView11 = textViewOn4;
                                            SeekBar seekBar10 = seekBar;
                                            SeekBar seekBar11 = seekBar2;
                                            SeekBar seekBar12 = seekBar3;
                                            TextView textView12 = textViewOn;
                                            cq1 cq1Var10 = cq1Var4;
                                            yz1.j2(textView9, mainActivity5, cq1Var9, textView10, textView11, seekBar10, seekBar11, seekBar12, textView12, cq1Var10);
                                            yz1.go(sg1Var2, cq1Var9, g8Var2, spinner5, cq1Var10);
                                        }
                                        break;
                                    case 3:
                                        compoundButton.getClass();
                                        if (!yp1Var2.c) {
                                            cq1 cq1Var11 = cq1Var3;
                                            tf1 tf1Var4 = (tf1) cq1Var11.c;
                                            tf1Var4.getClass();
                                            cq1Var11.c = tf1.b(tf1Var4, 0, 0, 0, 0, false, false, false, 0, 0, 0, z, false, false, 7167).f();
                                            TextView textView13 = textViewOn2;
                                            MainActivity mainActivity6 = mainActivity2;
                                            TextView textView14 = textViewOn3;
                                            TextView textView15 = textViewOn4;
                                            SeekBar seekBar13 = seekBar;
                                            SeekBar seekBar14 = seekBar2;
                                            SeekBar seekBar15 = seekBar3;
                                            TextView textView16 = textViewOn;
                                            cq1 cq1Var12 = cq1Var4;
                                            yz1.j2(textView13, mainActivity6, cq1Var11, textView14, textView15, seekBar13, seekBar14, seekBar15, textView16, cq1Var12);
                                            yz1.go(sg1Var2, cq1Var11, g8Var2, spinner5, cq1Var12);
                                        }
                                        break;
                                    case 4:
                                        compoundButton.getClass();
                                        if (!yp1Var2.c) {
                                            cq1 cq1Var13 = cq1Var3;
                                            tf1 tf1Var5 = (tf1) cq1Var13.c;
                                            tf1Var5.getClass();
                                            cq1Var13.c = tf1.b(tf1Var5, 0, 0, 0, 0, false, false, false, 0, 0, 0, false, z, false, 6143).f();
                                            TextView textView17 = textViewOn2;
                                            MainActivity mainActivity7 = mainActivity2;
                                            TextView textView18 = textViewOn3;
                                            TextView textView19 = textViewOn4;
                                            SeekBar seekBar16 = seekBar;
                                            SeekBar seekBar17 = seekBar2;
                                            SeekBar seekBar18 = seekBar3;
                                            TextView textView20 = textViewOn;
                                            cq1 cq1Var14 = cq1Var4;
                                            yz1.j2(textView17, mainActivity7, cq1Var13, textView18, textView19, seekBar16, seekBar17, seekBar18, textView20, cq1Var14);
                                            yz1.go(sg1Var2, cq1Var13, g8Var2, spinner5, cq1Var14);
                                        }
                                        break;
                                    default:
                                        compoundButton.getClass();
                                        if (!yp1Var2.c) {
                                            cq1 cq1Var15 = cq1Var3;
                                            tf1 tf1Var6 = (tf1) cq1Var15.c;
                                            tf1Var6.getClass();
                                            cq1Var15.c = tf1.b(tf1Var6, 0, 0, 0, 0, false, false, false, 0, 0, 0, false, false, z, 4095).f();
                                            TextView textView21 = textViewOn2;
                                            MainActivity mainActivity8 = mainActivity2;
                                            TextView textView22 = textViewOn3;
                                            TextView textView23 = textViewOn4;
                                            SeekBar seekBar19 = seekBar;
                                            SeekBar seekBar20 = seekBar2;
                                            SeekBar seekBar21 = seekBar3;
                                            TextView textView24 = textViewOn;
                                            cq1 cq1Var16 = cq1Var4;
                                            yz1.j2(textView21, mainActivity8, cq1Var15, textView22, textView23, seekBar19, seekBar20, seekBar21, textView24, cq1Var16);
                                            yz1.go(sg1Var2, cq1Var15, g8Var2, spinner5, cq1Var16);
                                        }
                                        break;
                                }
                            }
                        });
                        final byte b8 = 4;
                        checkBoxJ2.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: c8
                            @Override // android.widget.CompoundButton.OnCheckedChangeListener
                            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                                byte b9 = b8;
                                Spinner spinner5 = spinner;
                                g8 g8Var2 = g8Var;
                                sg1 sg1Var2 = sg1Var;
                                yp1 yp1Var2 = yp1Var;
                                switch (b9) {
                                    case 0:
                                        compoundButton.getClass();
                                        if (!yp1Var2.c) {
                                            cq1 cq1Var5 = cq1Var3;
                                            tf1 tf1Var = (tf1) cq1Var5.c;
                                            tf1Var.getClass();
                                            cq1Var5.c = tf1.b(tf1Var, 0, 0, 0, 0, z, false, false, 0, 0, 0, false, false, false, 8175).f();
                                            TextView textView = textViewOn2;
                                            MainActivity mainActivity3 = mainActivity2;
                                            TextView textView2 = textViewOn3;
                                            TextView textView3 = textViewOn4;
                                            SeekBar seekBar4 = seekBar;
                                            SeekBar seekBar5 = seekBar2;
                                            SeekBar seekBar6 = seekBar3;
                                            TextView textView4 = textViewOn;
                                            cq1 cq1Var6 = cq1Var4;
                                            yz1.j2(textView, mainActivity3, cq1Var5, textView2, textView3, seekBar4, seekBar5, seekBar6, textView4, cq1Var6);
                                            yz1.go(sg1Var2, cq1Var5, g8Var2, spinner5, cq1Var6);
                                        }
                                        break;
                                    case 1:
                                        compoundButton.getClass();
                                        if (!yp1Var2.c) {
                                            cq1 cq1Var7 = cq1Var3;
                                            tf1 tf1Var2 = (tf1) cq1Var7.c;
                                            tf1Var2.getClass();
                                            cq1Var7.c = tf1.b(tf1Var2, 0, 0, 0, 0, false, z, false, 0, 0, 0, false, false, false, 8159).f();
                                            TextView textView5 = textViewOn2;
                                            MainActivity mainActivity4 = mainActivity2;
                                            TextView textView6 = textViewOn3;
                                            TextView textView7 = textViewOn4;
                                            SeekBar seekBar7 = seekBar;
                                            SeekBar seekBar8 = seekBar2;
                                            SeekBar seekBar9 = seekBar3;
                                            TextView textView8 = textViewOn;
                                            cq1 cq1Var8 = cq1Var4;
                                            yz1.j2(textView5, mainActivity4, cq1Var7, textView6, textView7, seekBar7, seekBar8, seekBar9, textView8, cq1Var8);
                                            yz1.go(sg1Var2, cq1Var7, g8Var2, spinner5, cq1Var8);
                                        }
                                        break;
                                    case 2:
                                        compoundButton.getClass();
                                        if (!yp1Var2.c) {
                                            cq1 cq1Var9 = cq1Var3;
                                            tf1 tf1Var3 = (tf1) cq1Var9.c;
                                            tf1Var3.getClass();
                                            cq1Var9.c = tf1.b(tf1Var3, 0, 0, 0, 0, false, false, z, 0, 0, 0, false, false, false, 8127).f();
                                            TextView textView9 = textViewOn2;
                                            MainActivity mainActivity5 = mainActivity2;
                                            TextView textView10 = textViewOn3;
                                            TextView textView11 = textViewOn4;
                                            SeekBar seekBar10 = seekBar;
                                            SeekBar seekBar11 = seekBar2;
                                            SeekBar seekBar12 = seekBar3;
                                            TextView textView12 = textViewOn;
                                            cq1 cq1Var10 = cq1Var4;
                                            yz1.j2(textView9, mainActivity5, cq1Var9, textView10, textView11, seekBar10, seekBar11, seekBar12, textView12, cq1Var10);
                                            yz1.go(sg1Var2, cq1Var9, g8Var2, spinner5, cq1Var10);
                                        }
                                        break;
                                    case 3:
                                        compoundButton.getClass();
                                        if (!yp1Var2.c) {
                                            cq1 cq1Var11 = cq1Var3;
                                            tf1 tf1Var4 = (tf1) cq1Var11.c;
                                            tf1Var4.getClass();
                                            cq1Var11.c = tf1.b(tf1Var4, 0, 0, 0, 0, false, false, false, 0, 0, 0, z, false, false, 7167).f();
                                            TextView textView13 = textViewOn2;
                                            MainActivity mainActivity6 = mainActivity2;
                                            TextView textView14 = textViewOn3;
                                            TextView textView15 = textViewOn4;
                                            SeekBar seekBar13 = seekBar;
                                            SeekBar seekBar14 = seekBar2;
                                            SeekBar seekBar15 = seekBar3;
                                            TextView textView16 = textViewOn;
                                            cq1 cq1Var12 = cq1Var4;
                                            yz1.j2(textView13, mainActivity6, cq1Var11, textView14, textView15, seekBar13, seekBar14, seekBar15, textView16, cq1Var12);
                                            yz1.go(sg1Var2, cq1Var11, g8Var2, spinner5, cq1Var12);
                                        }
                                        break;
                                    case 4:
                                        compoundButton.getClass();
                                        if (!yp1Var2.c) {
                                            cq1 cq1Var13 = cq1Var3;
                                            tf1 tf1Var5 = (tf1) cq1Var13.c;
                                            tf1Var5.getClass();
                                            cq1Var13.c = tf1.b(tf1Var5, 0, 0, 0, 0, false, false, false, 0, 0, 0, false, z, false, 6143).f();
                                            TextView textView17 = textViewOn2;
                                            MainActivity mainActivity7 = mainActivity2;
                                            TextView textView18 = textViewOn3;
                                            TextView textView19 = textViewOn4;
                                            SeekBar seekBar16 = seekBar;
                                            SeekBar seekBar17 = seekBar2;
                                            SeekBar seekBar18 = seekBar3;
                                            TextView textView20 = textViewOn;
                                            cq1 cq1Var14 = cq1Var4;
                                            yz1.j2(textView17, mainActivity7, cq1Var13, textView18, textView19, seekBar16, seekBar17, seekBar18, textView20, cq1Var14);
                                            yz1.go(sg1Var2, cq1Var13, g8Var2, spinner5, cq1Var14);
                                        }
                                        break;
                                    default:
                                        compoundButton.getClass();
                                        if (!yp1Var2.c) {
                                            cq1 cq1Var15 = cq1Var3;
                                            tf1 tf1Var6 = (tf1) cq1Var15.c;
                                            tf1Var6.getClass();
                                            cq1Var15.c = tf1.b(tf1Var6, 0, 0, 0, 0, false, false, false, 0, 0, 0, false, false, z, 4095).f();
                                            TextView textView21 = textViewOn2;
                                            MainActivity mainActivity8 = mainActivity2;
                                            TextView textView22 = textViewOn3;
                                            TextView textView23 = textViewOn4;
                                            SeekBar seekBar19 = seekBar;
                                            SeekBar seekBar20 = seekBar2;
                                            SeekBar seekBar21 = seekBar3;
                                            TextView textView24 = textViewOn;
                                            cq1 cq1Var16 = cq1Var4;
                                            yz1.j2(textView21, mainActivity8, cq1Var15, textView22, textView23, seekBar19, seekBar20, seekBar21, textView24, cq1Var16);
                                            yz1.go(sg1Var2, cq1Var15, g8Var2, spinner5, cq1Var16);
                                        }
                                        break;
                                }
                            }
                        });
                        final byte b9 = 5;
                        checkBoxJ3.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: c8
                            @Override // android.widget.CompoundButton.OnCheckedChangeListener
                            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                                byte b10 = b9;
                                Spinner spinner5 = spinner;
                                g8 g8Var2 = g8Var;
                                sg1 sg1Var2 = sg1Var;
                                yp1 yp1Var2 = yp1Var;
                                switch (b10) {
                                    case 0:
                                        compoundButton.getClass();
                                        if (!yp1Var2.c) {
                                            cq1 cq1Var5 = cq1Var3;
                                            tf1 tf1Var = (tf1) cq1Var5.c;
                                            tf1Var.getClass();
                                            cq1Var5.c = tf1.b(tf1Var, 0, 0, 0, 0, z, false, false, 0, 0, 0, false, false, false, 8175).f();
                                            TextView textView = textViewOn2;
                                            MainActivity mainActivity3 = mainActivity2;
                                            TextView textView2 = textViewOn3;
                                            TextView textView3 = textViewOn4;
                                            SeekBar seekBar4 = seekBar;
                                            SeekBar seekBar5 = seekBar2;
                                            SeekBar seekBar6 = seekBar3;
                                            TextView textView4 = textViewOn;
                                            cq1 cq1Var6 = cq1Var4;
                                            yz1.j2(textView, mainActivity3, cq1Var5, textView2, textView3, seekBar4, seekBar5, seekBar6, textView4, cq1Var6);
                                            yz1.go(sg1Var2, cq1Var5, g8Var2, spinner5, cq1Var6);
                                        }
                                        break;
                                    case 1:
                                        compoundButton.getClass();
                                        if (!yp1Var2.c) {
                                            cq1 cq1Var7 = cq1Var3;
                                            tf1 tf1Var2 = (tf1) cq1Var7.c;
                                            tf1Var2.getClass();
                                            cq1Var7.c = tf1.b(tf1Var2, 0, 0, 0, 0, false, z, false, 0, 0, 0, false, false, false, 8159).f();
                                            TextView textView5 = textViewOn2;
                                            MainActivity mainActivity4 = mainActivity2;
                                            TextView textView6 = textViewOn3;
                                            TextView textView7 = textViewOn4;
                                            SeekBar seekBar7 = seekBar;
                                            SeekBar seekBar8 = seekBar2;
                                            SeekBar seekBar9 = seekBar3;
                                            TextView textView8 = textViewOn;
                                            cq1 cq1Var8 = cq1Var4;
                                            yz1.j2(textView5, mainActivity4, cq1Var7, textView6, textView7, seekBar7, seekBar8, seekBar9, textView8, cq1Var8);
                                            yz1.go(sg1Var2, cq1Var7, g8Var2, spinner5, cq1Var8);
                                        }
                                        break;
                                    case 2:
                                        compoundButton.getClass();
                                        if (!yp1Var2.c) {
                                            cq1 cq1Var9 = cq1Var3;
                                            tf1 tf1Var3 = (tf1) cq1Var9.c;
                                            tf1Var3.getClass();
                                            cq1Var9.c = tf1.b(tf1Var3, 0, 0, 0, 0, false, false, z, 0, 0, 0, false, false, false, 8127).f();
                                            TextView textView9 = textViewOn2;
                                            MainActivity mainActivity5 = mainActivity2;
                                            TextView textView10 = textViewOn3;
                                            TextView textView11 = textViewOn4;
                                            SeekBar seekBar10 = seekBar;
                                            SeekBar seekBar11 = seekBar2;
                                            SeekBar seekBar12 = seekBar3;
                                            TextView textView12 = textViewOn;
                                            cq1 cq1Var10 = cq1Var4;
                                            yz1.j2(textView9, mainActivity5, cq1Var9, textView10, textView11, seekBar10, seekBar11, seekBar12, textView12, cq1Var10);
                                            yz1.go(sg1Var2, cq1Var9, g8Var2, spinner5, cq1Var10);
                                        }
                                        break;
                                    case 3:
                                        compoundButton.getClass();
                                        if (!yp1Var2.c) {
                                            cq1 cq1Var11 = cq1Var3;
                                            tf1 tf1Var4 = (tf1) cq1Var11.c;
                                            tf1Var4.getClass();
                                            cq1Var11.c = tf1.b(tf1Var4, 0, 0, 0, 0, false, false, false, 0, 0, 0, z, false, false, 7167).f();
                                            TextView textView13 = textViewOn2;
                                            MainActivity mainActivity6 = mainActivity2;
                                            TextView textView14 = textViewOn3;
                                            TextView textView15 = textViewOn4;
                                            SeekBar seekBar13 = seekBar;
                                            SeekBar seekBar14 = seekBar2;
                                            SeekBar seekBar15 = seekBar3;
                                            TextView textView16 = textViewOn;
                                            cq1 cq1Var12 = cq1Var4;
                                            yz1.j2(textView13, mainActivity6, cq1Var11, textView14, textView15, seekBar13, seekBar14, seekBar15, textView16, cq1Var12);
                                            yz1.go(sg1Var2, cq1Var11, g8Var2, spinner5, cq1Var12);
                                        }
                                        break;
                                    case 4:
                                        compoundButton.getClass();
                                        if (!yp1Var2.c) {
                                            cq1 cq1Var13 = cq1Var3;
                                            tf1 tf1Var5 = (tf1) cq1Var13.c;
                                            tf1Var5.getClass();
                                            cq1Var13.c = tf1.b(tf1Var5, 0, 0, 0, 0, false, false, false, 0, 0, 0, false, z, false, 6143).f();
                                            TextView textView17 = textViewOn2;
                                            MainActivity mainActivity7 = mainActivity2;
                                            TextView textView18 = textViewOn3;
                                            TextView textView19 = textViewOn4;
                                            SeekBar seekBar16 = seekBar;
                                            SeekBar seekBar17 = seekBar2;
                                            SeekBar seekBar18 = seekBar3;
                                            TextView textView20 = textViewOn;
                                            cq1 cq1Var14 = cq1Var4;
                                            yz1.j2(textView17, mainActivity7, cq1Var13, textView18, textView19, seekBar16, seekBar17, seekBar18, textView20, cq1Var14);
                                            yz1.go(sg1Var2, cq1Var13, g8Var2, spinner5, cq1Var14);
                                        }
                                        break;
                                    default:
                                        compoundButton.getClass();
                                        if (!yp1Var2.c) {
                                            cq1 cq1Var15 = cq1Var3;
                                            tf1 tf1Var6 = (tf1) cq1Var15.c;
                                            tf1Var6.getClass();
                                            cq1Var15.c = tf1.b(tf1Var6, 0, 0, 0, 0, false, false, false, 0, 0, 0, false, false, z, 4095).f();
                                            TextView textView21 = textViewOn2;
                                            MainActivity mainActivity8 = mainActivity2;
                                            TextView textView22 = textViewOn3;
                                            TextView textView23 = textViewOn4;
                                            SeekBar seekBar19 = seekBar;
                                            SeekBar seekBar20 = seekBar2;
                                            SeekBar seekBar21 = seekBar3;
                                            TextView textView24 = textViewOn;
                                            cq1 cq1Var16 = cq1Var4;
                                            yz1.j2(textView21, mainActivity8, cq1Var15, textView22, textView23, seekBar19, seekBar20, seekBar21, textView24, cq1Var16);
                                            yz1.go(sg1Var2, cq1Var15, g8Var2, spinner5, cq1Var16);
                                        }
                                        break;
                                }
                            }
                        });
                        g8Var.f = new d8(sg1Var, cq1Var3, g8Var, spinner, cq1Var4);
                        yz1.to(g8Var, sg1Var, yp1Var, cq1Var4, cq1Var3, checkBoxJ4, checkBoxJ5, checkBoxJ6, checkBoxJ1, checkBoxJ2, checkBoxJ3, seekBar, seekBar2, seekBar3, spinner2, spinner3, spinner4, spinner, textViewOn2, textViewOn3, textViewOn4, textViewOn, mainActivity2, arrayList);
                        v1 v1Var = new v1(mainActivity2);
                        v1Var.mm(R.string.appearance_title);
                        ScrollView scrollView = new ScrollView(mainActivity2);
                        scrollView.addView(linearLayoutKk);
                        ((r1) v1Var.b).tt = scrollView;
                        v1Var.ll(android.R.string.ok, new e8(sharedPreferences3, cq1Var3, cq1Var4, ew1Var, (byte) 0));
                        v1Var.jj(android.R.string.cancel, null);
                        w1 w1VarB = v1Var.b();
                        materialButton.setOnClickListener(new View.OnClickListener() { // from class: f8
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view) {
                                tf1 tf1Var = new tf1();
                                cq1 cq1Var5 = cq1Var3;
                                cq1Var5.c = tf1Var;
                                e60.d.getClass();
                                e60 e60Var2 = e60.e;
                                cq1 cq1Var6 = cq1Var4;
                                cq1Var6.c = e60Var2;
                                yz1.to(g8Var, sg1Var, yp1Var, cq1Var6, cq1Var5, checkBoxJ4, checkBoxJ5, checkBoxJ6, checkBoxJ1, checkBoxJ2, checkBoxJ3, seekBar, seekBar2, seekBar3, spinner2, spinner3, spinner4, spinner, textViewOn2, textViewOn3, textViewOn4, textViewOn, mainActivity2, arrayList);
                            }
                        });
                        w1VarB.show();
                        return zb2Var;
                    default:
                        w1 w1Var2 = (w1) cq1Var2.c;
                        if (w1Var2 != null) {
                            w1Var2.dismiss();
                        }
                        List list2 = kh.jj;
                        i41 i41Var = i41.a;
                        MainActivity mainActivity3 = mainActivity;
                        i41.a(mainActivity3, "board_feedback", new yg1[0]);
                        SharedPreferences sharedPreferences4 = mainActivity3.getSharedPreferences("chess_prefs", 0);
                        List listH3 = uy.h3(Integer.valueOf(R.string.bf_symbols), Integer.valueOf(R.string.bf_words), Integer.valueOf(R.string.bf_move), Integer.valueOf(R.string.bf_count), Integer.valueOf(R.string.bf_explanations), Integer.valueOf(R.string.bf_forks), Integer.valueOf(R.string.bf_shields), Integer.valueOf(R.string.bf_attacks), Integer.valueOf(R.string.bf_mate));
                        LinearLayout linearLayoutKk2 = uj0.kk(mainActivity3, 1);
                        linearLayoutKk2.setPadding(24, 8, 24, 8);
                        LinearLayout linearLayout3 = new LinearLayout(mainActivity3);
                        linearLayout3.setOrientation(1);
                        linearLayout3.setGravity(16);
                        linearLayout3.setVisibility(8);
                        linearLayout3.setTag("feedback.preview");
                        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
                        layoutParams2.bottomMargin = (int) (mainActivity3.getResources().getDisplayMetrics().density * 8.0f);
                        linearLayoutKk2.addView(linearLayout3, layoutParams2);
                        List listH4 = uy.h3(null, null, null, null, null, z50.d, z50.e, null, z50.f);
                        List listH5 = uy.h3(null, null, null, null, null, Integer.valueOf(R.string.bf_tip_forks), Integer.valueOf(R.string.bf_tip_shields), null, Integer.valueOf(R.string.bf_tip_mate));
                        List list3 = kh.jj;
                        ArrayList arrayList2 = new ArrayList(vy.j1(list3, 10));
                        Iterator it = list3.iterator();
                        int i3 = 0;
                        while (it.hasNext()) {
                            Object next = it.next();
                            int i4 = i3 + 1;
                            if (i3 < 0) {
                                uy.j0();
                                throw null;
                            }
                            SwitchMaterial switchMaterial = new SwitchMaterial(mainActivity3);
                            switchMaterial.setText(mainActivity3.getString(((Number) listH3.get(i3)).intValue()));
                            switchMaterial.setChecked(sharedPreferences4.getBoolean("feedback." + ((String) next), true));
                            switchMaterial.setMinHeight((int) (48.0f * switchMaterial.getResources().getDisplayMetrics().density));
                            LinearLayout linearLayout4 = new LinearLayout(mainActivity3);
                            linearLayout4.setOrientation(0);
                            linearLayout4.setGravity(16);
                            zb2 zb2Var2 = zb2Var;
                            Iterator it2 = it;
                            linearLayout4.addView(switchMaterial, new LinearLayout.LayoutParams(0, -2, 1.0f));
                            z50 z50Var = (z50) listH4.get(i3);
                            if (z50Var != null) {
                                WeakHashMap weakHashMap = ag0.a;
                                Integer num = (Integer) listH5.get(i3);
                                linearLayout4.addView(ag0.a(mainActivity3, z50Var, num != null ? mainActivity3.getString(num.intValue()) : null, linearLayout4), new LinearLayout.LayoutParams(-2, -2));
                            }
                            linearLayoutKk2.addView(linearLayout4);
                            arrayList2.add(switchMaterial);
                            i3 = i4;
                            zb2Var = zb2Var2;
                            it = it2;
                        }
                        zb2 zb2Var3 = zb2Var;
                        int size = arrayList2.size();
                        int i5 = 0;
                        while (i5 < size) {
                            Object obj = arrayList2.get(i5);
                            i5++;
                            ((SwitchMaterial) obj).setOnCheckedChangeListener(new jh(linearLayout3, mainActivity3, arrayList2, (byte) 0));
                        }
                        v1 v1Var2 = new v1(mainActivity3);
                        v1Var2.mm(R.string.bf_title);
                        ScrollView scrollView2 = new ScrollView(mainActivity3);
                        scrollView2.addView(linearLayoutKk2);
                        ((r1) v1Var2.b).tt = scrollView2;
                        v1Var2.ll(android.R.string.ok, new na(sharedPreferences4, ew1Var, arrayList2, (byte) 1));
                        v1Var2.jj(android.R.string.cancel, null);
                        v1Var2.b().show();
                        return zb2Var3;
                }
            }
        });
        String string2 = mainActivity.getString(R.string.native_about);
        string2.getClass();
        MaterialButton materialButtonT = z90.t(mainActivity, string2, new dz0(mainActivity, (byte) 23));
        List<kw1> listB3 = r40.b3(kw1Var);
        String string3 = mainActivity.getString(R.string.bf_title);
        string3.getClass();
        List<View> listH3 = uy.h3(z90.o0(mainActivity, string3, new gk0() { // from class: q42
            @Override // defpackage.gk0
            public final Object a() {
                byte b3 = b2;
                zb2 zb2Var = zb2.a;
                cq1 cq1Var2 = cq1Var;
                switch (b3) {
                    case 0:
                        w1 w1Var = (w1) cq1Var2.c;
                        if (w1Var != null) {
                            w1Var.dismiss();
                        }
                        final MainActivity mainActivity2 = mainActivity;
                        SharedPreferences sharedPreferences3 = mainActivity2.getSharedPreferences("chess_prefs", 0);
                        final cq1 cq1Var3 = new cq1();
                        List list = tf1.nn;
                        sharedPreferences3.getClass();
                        cq1Var3.c = bb2.ww(sharedPreferences3);
                        final cq1 cq1Var4 = new cq1();
                        String string4 = mainActivity2.getSharedPreferences("chess_prefs", 0).getString("destinationPalette", null);
                        e60.d.getClass();
                        cq1Var4.c = z90.be(string4);
                        float f2 = mainActivity2.getResources().getDisplayMetrics().density;
                        int color = mainActivity2.getColor(R.color.text_primary);
                        LinearLayout linearLayoutKk = uj0.kk(mainActivity2, 1);
                        linearLayoutKk.setPadding(yz1.j3(f2, 20), yz1.j3(f2, 4), yz1.j3(f2, 20), yz1.j3(f2, 8));
                        final g8 g8Var = new g8(mainActivity2);
                        final sg1 sg1Var = new sg1(mainActivity2);
                        sg1Var.setTurbo(true);
                        FrameLayout frameLayout = new FrameLayout(mainActivity2);
                        frameLayout.setTag("appearance.preview");
                        frameLayout.setContentDescription(mainActivity2.getString(R.string.appearance_preview));
                        frameLayout.addView(g8Var, new FrameLayout.LayoutParams(-1, -1));
                        frameLayout.addView(sg1Var, new FrameLayout.LayoutParams(-1, -1));
                        LinearLayout linearLayoutNo = yz1.no(mainActivity2, R.string.appearance_preview, linearLayoutKk);
                        linearLayoutNo.addView(frameLayout, new LinearLayout.LayoutParams(-1, yz1.j3(f2, 440)));
                        final Spinner spinner = new Spinner(mainActivity2);
                        spinner.setTag("appearance.background");
                        String[] stringArray = mainActivity2.getResources().getStringArray(R.array.appearance_preview_backgrounds);
                        stringArray.getClass();
                        ArrayAdapter arrayAdapter = new ArrayAdapter(mainActivity2, android.R.layout.simple_spinner_item, y8.i(stringArray));
                        arrayAdapter.setDropDownViewResource(android.R.layout.simple_spinner_dropdown_item);
                        spinner.setAdapter((SpinnerAdapter) arrayAdapter);
                        String string5 = mainActivity2.getString(R.string.appearance_preview_background);
                        string5.getClass();
                        linearLayoutNo.addView(yz1.on(mainActivity2, color, f2, string5, 0.0f, 48));
                        linearLayoutNo.addView(spinner);
                        String string6 = mainActivity2.getString(R.string.appearance_restore);
                        string6.getClass();
                        i2 i2Var = new i2((byte) 8);
                        MaterialButton materialButton = new MaterialButton(mainActivity2, null, R.attr.borderlessButtonStyle);
                        z90.a3(materialButton, string6, i2Var);
                        materialButton.setTextColor(mainActivity2.getColor(R.color.rb_ac_ink));
                        materialButton.setTag("appearance.restore");
                        linearLayoutNo.addView(materialButton, new LinearLayout.LayoutParams(-2, -2));
                        LinearLayout linearLayoutNo2 = yz1.no(mainActivity2, R.string.palette_title, linearLayoutKk);
                        RadioGroup radioGroup = new RadioGroup(mainActivity2);
                        radioGroup.setTag("appearance.palette");
                        hd0 hd0Var = e60.h;
                        final ArrayList arrayList = new ArrayList(vy.j1(hd0Var, 10));
                        vv vvVar = new vv(hd0Var, (byte) 0);
                        while (vvVar.hasNext()) {
                            e60 e60Var = (e60) vvVar.next();
                            RadioButton radioButton = new RadioButton(mainActivity2);
                            vv vvVar2 = vvVar;
                            radioButton.setId(View.generateViewId());
                            e60Var.getClass();
                            String string7 = mainActivity2.getString(e60Var == e60.f ? R.string.palette_classic : R.string.palette_feedback);
                            string7.getClass();
                            radioButton.setText(string7);
                            radioButton.setTextColor(color);
                            radioButton.setTag("palette.".concat(e60Var.c));
                            radioButton.setMinimumHeight(yz1.j3(f2, 48));
                            radioGroup.addView(radioButton);
                            arrayList.add(radioButton);
                            vvVar = vvVar2;
                        }
                        linearLayoutNo2.addView(radioGroup);
                        final TextView textViewOn = yz1.on(mainActivity2, color, f2, "", 13.0f, 32);
                        textViewOn.setTag("appearance.legend");
                        textViewOn.setTextColor(mainActivity2.getColor(R.color.text_secondary));
                        linearLayoutNo2.addView(textViewOn);
                        LinearLayout linearLayoutNo3 = yz1.no(mainActivity2, R.string.appearance_arrows, linearLayoutKk);
                        String string8 = mainActivity2.getString(R.string.appearance_arrow_color);
                        string8.getClass();
                        linearLayoutNo3.addView(yz1.on(mainActivity2, color, f2, string8, 0.0f, 48));
                        final Spinner spinner2 = new Spinner(mainActivity2);
                        spinner2.setTag("appearance.arrowColor");
                        String[] stringArray2 = mainActivity2.getResources().getStringArray(R.array.appearance_arrow_colors);
                        stringArray2.getClass();
                        ArrayAdapter arrayAdapter2 = new ArrayAdapter(mainActivity2, android.R.layout.simple_spinner_item, y8.i(stringArray2));
                        arrayAdapter2.setDropDownViewResource(android.R.layout.simple_spinner_dropdown_item);
                        spinner2.setAdapter((SpinnerAdapter) arrayAdapter2);
                        linearLayoutNo3.addView(spinner2);
                        final TextView textViewOn2 = yz1.on(mainActivity2, color, f2, "", 0.0f, 48);
                        final SeekBar seekBar = new SeekBar(mainActivity2);
                        seekBar.setTag("appearance.width");
                        seekBar.setMax(12);
                        linearLayoutNo3.addView(textViewOn2);
                        linearLayoutNo3.addView(seekBar);
                        final TextView textViewOn3 = yz1.on(mainActivity2, color, f2, "", 0.0f, 48);
                        final SeekBar seekBar2 = new SeekBar(mainActivity2);
                        seekBar2.setTag("appearance.opacity");
                        seekBar2.setMax(12);
                        linearLayoutNo3.addView(textViewOn3);
                        linearLayoutNo3.addView(seekBar2);
                        LinearLayout linearLayoutNo4 = yz1.no(mainActivity2, R.string.appearance_panels, linearLayoutKk);
                        final TextView textViewOn4 = yz1.on(mainActivity2, color, f2, "", 0.0f, 48);
                        final SeekBar seekBar3 = new SeekBar(mainActivity2);
                        seekBar3.setTag("appearance.size");
                        seekBar3.setMax(8);
                        linearLayoutNo4.addView(textViewOn4);
                        linearLayoutNo4.addView(seekBar3);
                        final CheckBox checkBoxJ1 = yz1.j1(mainActivity2, color, f2, linearLayoutNo4, R.string.appearance_bottom, "appearance.bottom");
                        final CheckBox checkBoxJ2 = yz1.j1(mainActivity2, color, f2, linearLayoutNo4, R.string.appearance_show_label, "appearance.label");
                        final CheckBox checkBoxJ3 = yz1.j1(mainActivity2, color, f2, linearLayoutNo4, R.string.appearance_show_thinking, "appearance.thinking");
                        LinearLayout linearLayout = new LinearLayout(mainActivity2);
                        linearLayout.setOrientation(1);
                        linearLayout.setVisibility(8);
                        linearLayout.setTag("appearance.advanced");
                        TextView textViewZ = z90.Z(mainActivity2, "▾", 18.0f, mainActivity2.getColor(R.color.text_secondary), false, 16);
                        LinearLayout linearLayoutIi = fy1.ii(mainActivity2, 0, 16);
                        linearLayoutIi.setBackground(z90.V(mainActivity2, 2));
                        linearLayoutIi.setMinimumHeight(yz1.j3(f2, 56));
                        linearLayoutIi.setPadding(yz1.j3(f2, 14), yz1.j3(f2, 10), yz1.j3(f2, 14), yz1.j3(f2, 10));
                        linearLayoutIi.setClickable(true);
                        linearLayoutIi.setFocusable(true);
                        linearLayoutIi.setTag("appearance.advancedHeader");
                        LinearLayout linearLayout2 = new LinearLayout(mainActivity2);
                        linearLayout2.setOrientation(1);
                        String string9 = mainActivity2.getString(R.string.an_group_advanced);
                        string9.getClass();
                        linearLayout2.addView(z90.Z(mainActivity2, string9, 15.0f, 0, true, 8));
                        String string10 = mainActivity2.getString(R.string.an_ov_advanced_hint);
                        string10.getClass();
                        linearLayout2.addView(z90.Z(mainActivity2, string10, 12.0f, mainActivity2.getColor(R.color.text_secondary), false, 16));
                        linearLayoutIi.addView(linearLayout2, new LinearLayout.LayoutParams(0, -2, 1.0f));
                        linearLayoutIi.addView(textViewZ);
                        linearLayoutIi.setOnClickListener(new y7(linearLayout, textViewZ, (byte) 0));
                        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                        layoutParams.topMargin = yz1.j3(f2, 16);
                        linearLayoutKk.addView(linearLayoutIi, layoutParams);
                        linearLayoutKk.addView(linearLayout);
                        LinearLayout linearLayoutNo5 = yz1.no(mainActivity2, R.string.appearance_variants, linearLayout);
                        final CheckBox checkBoxJ4 = yz1.j1(mainActivity2, color, f2, linearLayoutNo5, R.string.appearance_rank_numbers, "appearance.numbers");
                        final CheckBox checkBoxJ5 = yz1.j1(mainActivity2, color, f2, linearLayoutNo5, R.string.appearance_rank_fade, "appearance.fade");
                        final CheckBox checkBoxJ6 = yz1.j1(mainActivity2, color, f2, linearLayoutNo5, R.string.appearance_rank_thin, "appearance.thin");
                        LinearLayout linearLayoutNo6 = yz1.no(mainActivity2, R.string.appearance_panels, linearLayout);
                        String string11 = mainActivity2.getString(R.string.appearance_font);
                        string11.getClass();
                        linearLayoutNo6.addView(yz1.on(mainActivity2, color, f2, string11, 0.0f, 48));
                        final Spinner spinner3 = new Spinner(mainActivity2);
                        spinner3.setTag("appearance.font");
                        String[] stringArray3 = mainActivity2.getResources().getStringArray(R.array.appearance_fonts);
                        stringArray3.getClass();
                        ArrayAdapter arrayAdapter3 = new ArrayAdapter(mainActivity2, android.R.layout.simple_spinner_item, y8.i(stringArray3));
                        arrayAdapter3.setDropDownViewResource(android.R.layout.simple_spinner_dropdown_item);
                        spinner3.setAdapter((SpinnerAdapter) arrayAdapter3);
                        linearLayoutNo6.addView(spinner3);
                        String string12 = mainActivity2.getString(R.string.appearance_theme);
                        string12.getClass();
                        linearLayoutNo6.addView(yz1.on(mainActivity2, color, f2, string12, 0.0f, 48));
                        final Spinner spinner4 = new Spinner(mainActivity2);
                        spinner4.setTag("appearance.theme");
                        String[] stringArray4 = mainActivity2.getResources().getStringArray(R.array.appearance_themes);
                        stringArray4.getClass();
                        ArrayAdapter arrayAdapter4 = new ArrayAdapter(mainActivity2, android.R.layout.simple_spinner_item, y8.i(stringArray4));
                        arrayAdapter4.setDropDownViewResource(android.R.layout.simple_spinner_dropdown_item);
                        spinner4.setAdapter((SpinnerAdapter) arrayAdapter4);
                        linearLayoutNo6.addView(spinner4);
                        String string13 = mainActivity2.getString(R.string.appearance_note);
                        string13.getClass();
                        TextView textViewOn5 = yz1.on(mainActivity2, color, f2, string13, 12.0f, 32);
                        textViewOn5.setTextColor(mainActivity2.getColor(R.color.text_secondary));
                        textViewOn5.setPadding(yz1.j3(f2, 4), yz1.j3(f2, 12), yz1.j3(f2, 4), 0);
                        linearLayoutKk.addView(textViewOn5);
                        final yp1 yp1Var = new yp1();
                        radioGroup.setOnCheckedChangeListener(new RadioGroup.OnCheckedChangeListener() { // from class: z7
                            @Override // android.widget.RadioGroup.OnCheckedChangeListener
                            public final void onCheckedChanged(RadioGroup radioGroup2, int i3) {
                                radioGroup2.getClass();
                                if (yp1Var.c) {
                                    return;
                                }
                                ArrayList arrayList2 = arrayList;
                                int size = arrayList2.size();
                                int i4 = 0;
                                int i5 = 0;
                                while (true) {
                                    if (i5 >= size) {
                                        i4 = -1;
                                        break;
                                    }
                                    Object obj = arrayList2.get(i5);
                                    i5++;
                                    if (((RadioButton) obj).getId() == i3) {
                                        break;
                                    } else {
                                        i4++;
                                    }
                                }
                                Object obj2 = e60.h.get(i4 >= 0 ? i4 : 0);
                                cq1 cq1Var5 = cq1Var4;
                                cq1Var5.c = obj2;
                                TextView textView = textViewOn2;
                                MainActivity mainActivity3 = mainActivity2;
                                cq1 cq1Var6 = cq1Var3;
                                yz1.j2(textView, mainActivity3, cq1Var6, textViewOn3, textViewOn4, seekBar, seekBar2, seekBar3, textViewOn, cq1Var5);
                                yz1.go(sg1Var, cq1Var6, g8Var, spinner, cq1Var5);
                            }
                        });
                        spinner.setOnItemSelectedListener(new i8(spinner, spinner, sg1Var, cq1Var3, g8Var, cq1Var4, new a8((byte) 0), yp1Var, textViewOn2, mainActivity2, textViewOn3, textViewOn4, seekBar, seekBar2, seekBar3, textViewOn));
                        spinner2.setOnItemSelectedListener(new i8(spinner2, spinner, sg1Var, cq1Var3, g8Var, cq1Var4, new a8((byte) 1), yp1Var, textViewOn2, mainActivity2, textViewOn3, textViewOn4, seekBar, seekBar2, seekBar3, textViewOn));
                        spinner3.setOnItemSelectedListener(new i8(spinner3, spinner, sg1Var, cq1Var3, g8Var, cq1Var4, new a8((byte) 2), yp1Var, textViewOn2, mainActivity2, textViewOn3, textViewOn4, seekBar, seekBar2, seekBar3, textViewOn));
                        spinner4.setOnItemSelectedListener(new i8(spinner4, spinner, sg1Var, cq1Var3, g8Var, cq1Var4, new a8((byte) 3), yp1Var, textViewOn2, mainActivity2, textViewOn3, textViewOn4, seekBar, seekBar2, seekBar3, textViewOn));
                        seekBar.setOnSeekBarChangeListener(new h8(new a8((byte) 4), yp1Var, cq1Var3, textViewOn2, mainActivity2, textViewOn3, textViewOn4, seekBar, seekBar2, seekBar3, textViewOn, cq1Var4, sg1Var, g8Var, spinner));
                        seekBar2.setOnSeekBarChangeListener(new h8(new a8((byte) 5), yp1Var, cq1Var3, textViewOn2, mainActivity2, textViewOn3, textViewOn4, seekBar, seekBar2, seekBar3, textViewOn, cq1Var4, sg1Var, g8Var, spinner));
                        seekBar3.setOnSeekBarChangeListener(new h8(new a8((byte) 6), yp1Var, cq1Var3, textViewOn2, mainActivity2, textViewOn3, textViewOn4, seekBar, seekBar2, seekBar3, textViewOn, cq1Var4, sg1Var, g8Var, spinner));
                        final byte b4 = 0;
                        checkBoxJ4.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: c8
                            @Override // android.widget.CompoundButton.OnCheckedChangeListener
                            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                                byte b10 = b4;
                                Spinner spinner5 = spinner;
                                g8 g8Var2 = g8Var;
                                sg1 sg1Var2 = sg1Var;
                                yp1 yp1Var2 = yp1Var;
                                switch (b10) {
                                    case 0:
                                        compoundButton.getClass();
                                        if (!yp1Var2.c) {
                                            cq1 cq1Var5 = cq1Var3;
                                            tf1 tf1Var = (tf1) cq1Var5.c;
                                            tf1Var.getClass();
                                            cq1Var5.c = tf1.b(tf1Var, 0, 0, 0, 0, z, false, false, 0, 0, 0, false, false, false, 8175).f();
                                            TextView textView = textViewOn2;
                                            MainActivity mainActivity3 = mainActivity2;
                                            TextView textView2 = textViewOn3;
                                            TextView textView3 = textViewOn4;
                                            SeekBar seekBar4 = seekBar;
                                            SeekBar seekBar5 = seekBar2;
                                            SeekBar seekBar6 = seekBar3;
                                            TextView textView4 = textViewOn;
                                            cq1 cq1Var6 = cq1Var4;
                                            yz1.j2(textView, mainActivity3, cq1Var5, textView2, textView3, seekBar4, seekBar5, seekBar6, textView4, cq1Var6);
                                            yz1.go(sg1Var2, cq1Var5, g8Var2, spinner5, cq1Var6);
                                        }
                                        break;
                                    case 1:
                                        compoundButton.getClass();
                                        if (!yp1Var2.c) {
                                            cq1 cq1Var7 = cq1Var3;
                                            tf1 tf1Var2 = (tf1) cq1Var7.c;
                                            tf1Var2.getClass();
                                            cq1Var7.c = tf1.b(tf1Var2, 0, 0, 0, 0, false, z, false, 0, 0, 0, false, false, false, 8159).f();
                                            TextView textView5 = textViewOn2;
                                            MainActivity mainActivity4 = mainActivity2;
                                            TextView textView6 = textViewOn3;
                                            TextView textView7 = textViewOn4;
                                            SeekBar seekBar7 = seekBar;
                                            SeekBar seekBar8 = seekBar2;
                                            SeekBar seekBar9 = seekBar3;
                                            TextView textView8 = textViewOn;
                                            cq1 cq1Var8 = cq1Var4;
                                            yz1.j2(textView5, mainActivity4, cq1Var7, textView6, textView7, seekBar7, seekBar8, seekBar9, textView8, cq1Var8);
                                            yz1.go(sg1Var2, cq1Var7, g8Var2, spinner5, cq1Var8);
                                        }
                                        break;
                                    case 2:
                                        compoundButton.getClass();
                                        if (!yp1Var2.c) {
                                            cq1 cq1Var9 = cq1Var3;
                                            tf1 tf1Var3 = (tf1) cq1Var9.c;
                                            tf1Var3.getClass();
                                            cq1Var9.c = tf1.b(tf1Var3, 0, 0, 0, 0, false, false, z, 0, 0, 0, false, false, false, 8127).f();
                                            TextView textView9 = textViewOn2;
                                            MainActivity mainActivity5 = mainActivity2;
                                            TextView textView10 = textViewOn3;
                                            TextView textView11 = textViewOn4;
                                            SeekBar seekBar10 = seekBar;
                                            SeekBar seekBar11 = seekBar2;
                                            SeekBar seekBar12 = seekBar3;
                                            TextView textView12 = textViewOn;
                                            cq1 cq1Var10 = cq1Var4;
                                            yz1.j2(textView9, mainActivity5, cq1Var9, textView10, textView11, seekBar10, seekBar11, seekBar12, textView12, cq1Var10);
                                            yz1.go(sg1Var2, cq1Var9, g8Var2, spinner5, cq1Var10);
                                        }
                                        break;
                                    case 3:
                                        compoundButton.getClass();
                                        if (!yp1Var2.c) {
                                            cq1 cq1Var11 = cq1Var3;
                                            tf1 tf1Var4 = (tf1) cq1Var11.c;
                                            tf1Var4.getClass();
                                            cq1Var11.c = tf1.b(tf1Var4, 0, 0, 0, 0, false, false, false, 0, 0, 0, z, false, false, 7167).f();
                                            TextView textView13 = textViewOn2;
                                            MainActivity mainActivity6 = mainActivity2;
                                            TextView textView14 = textViewOn3;
                                            TextView textView15 = textViewOn4;
                                            SeekBar seekBar13 = seekBar;
                                            SeekBar seekBar14 = seekBar2;
                                            SeekBar seekBar15 = seekBar3;
                                            TextView textView16 = textViewOn;
                                            cq1 cq1Var12 = cq1Var4;
                                            yz1.j2(textView13, mainActivity6, cq1Var11, textView14, textView15, seekBar13, seekBar14, seekBar15, textView16, cq1Var12);
                                            yz1.go(sg1Var2, cq1Var11, g8Var2, spinner5, cq1Var12);
                                        }
                                        break;
                                    case 4:
                                        compoundButton.getClass();
                                        if (!yp1Var2.c) {
                                            cq1 cq1Var13 = cq1Var3;
                                            tf1 tf1Var5 = (tf1) cq1Var13.c;
                                            tf1Var5.getClass();
                                            cq1Var13.c = tf1.b(tf1Var5, 0, 0, 0, 0, false, false, false, 0, 0, 0, false, z, false, 6143).f();
                                            TextView textView17 = textViewOn2;
                                            MainActivity mainActivity7 = mainActivity2;
                                            TextView textView18 = textViewOn3;
                                            TextView textView19 = textViewOn4;
                                            SeekBar seekBar16 = seekBar;
                                            SeekBar seekBar17 = seekBar2;
                                            SeekBar seekBar18 = seekBar3;
                                            TextView textView20 = textViewOn;
                                            cq1 cq1Var14 = cq1Var4;
                                            yz1.j2(textView17, mainActivity7, cq1Var13, textView18, textView19, seekBar16, seekBar17, seekBar18, textView20, cq1Var14);
                                            yz1.go(sg1Var2, cq1Var13, g8Var2, spinner5, cq1Var14);
                                        }
                                        break;
                                    default:
                                        compoundButton.getClass();
                                        if (!yp1Var2.c) {
                                            cq1 cq1Var15 = cq1Var3;
                                            tf1 tf1Var6 = (tf1) cq1Var15.c;
                                            tf1Var6.getClass();
                                            cq1Var15.c = tf1.b(tf1Var6, 0, 0, 0, 0, false, false, false, 0, 0, 0, false, false, z, 4095).f();
                                            TextView textView21 = textViewOn2;
                                            MainActivity mainActivity8 = mainActivity2;
                                            TextView textView22 = textViewOn3;
                                            TextView textView23 = textViewOn4;
                                            SeekBar seekBar19 = seekBar;
                                            SeekBar seekBar20 = seekBar2;
                                            SeekBar seekBar21 = seekBar3;
                                            TextView textView24 = textViewOn;
                                            cq1 cq1Var16 = cq1Var4;
                                            yz1.j2(textView21, mainActivity8, cq1Var15, textView22, textView23, seekBar19, seekBar20, seekBar21, textView24, cq1Var16);
                                            yz1.go(sg1Var2, cq1Var15, g8Var2, spinner5, cq1Var16);
                                        }
                                        break;
                                }
                            }
                        });
                        final byte b5 = 1;
                        checkBoxJ5.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: c8
                            @Override // android.widget.CompoundButton.OnCheckedChangeListener
                            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                                byte b10 = b5;
                                Spinner spinner5 = spinner;
                                g8 g8Var2 = g8Var;
                                sg1 sg1Var2 = sg1Var;
                                yp1 yp1Var2 = yp1Var;
                                switch (b10) {
                                    case 0:
                                        compoundButton.getClass();
                                        if (!yp1Var2.c) {
                                            cq1 cq1Var5 = cq1Var3;
                                            tf1 tf1Var = (tf1) cq1Var5.c;
                                            tf1Var.getClass();
                                            cq1Var5.c = tf1.b(tf1Var, 0, 0, 0, 0, z, false, false, 0, 0, 0, false, false, false, 8175).f();
                                            TextView textView = textViewOn2;
                                            MainActivity mainActivity3 = mainActivity2;
                                            TextView textView2 = textViewOn3;
                                            TextView textView3 = textViewOn4;
                                            SeekBar seekBar4 = seekBar;
                                            SeekBar seekBar5 = seekBar2;
                                            SeekBar seekBar6 = seekBar3;
                                            TextView textView4 = textViewOn;
                                            cq1 cq1Var6 = cq1Var4;
                                            yz1.j2(textView, mainActivity3, cq1Var5, textView2, textView3, seekBar4, seekBar5, seekBar6, textView4, cq1Var6);
                                            yz1.go(sg1Var2, cq1Var5, g8Var2, spinner5, cq1Var6);
                                        }
                                        break;
                                    case 1:
                                        compoundButton.getClass();
                                        if (!yp1Var2.c) {
                                            cq1 cq1Var7 = cq1Var3;
                                            tf1 tf1Var2 = (tf1) cq1Var7.c;
                                            tf1Var2.getClass();
                                            cq1Var7.c = tf1.b(tf1Var2, 0, 0, 0, 0, false, z, false, 0, 0, 0, false, false, false, 8159).f();
                                            TextView textView5 = textViewOn2;
                                            MainActivity mainActivity4 = mainActivity2;
                                            TextView textView6 = textViewOn3;
                                            TextView textView7 = textViewOn4;
                                            SeekBar seekBar7 = seekBar;
                                            SeekBar seekBar8 = seekBar2;
                                            SeekBar seekBar9 = seekBar3;
                                            TextView textView8 = textViewOn;
                                            cq1 cq1Var8 = cq1Var4;
                                            yz1.j2(textView5, mainActivity4, cq1Var7, textView6, textView7, seekBar7, seekBar8, seekBar9, textView8, cq1Var8);
                                            yz1.go(sg1Var2, cq1Var7, g8Var2, spinner5, cq1Var8);
                                        }
                                        break;
                                    case 2:
                                        compoundButton.getClass();
                                        if (!yp1Var2.c) {
                                            cq1 cq1Var9 = cq1Var3;
                                            tf1 tf1Var3 = (tf1) cq1Var9.c;
                                            tf1Var3.getClass();
                                            cq1Var9.c = tf1.b(tf1Var3, 0, 0, 0, 0, false, false, z, 0, 0, 0, false, false, false, 8127).f();
                                            TextView textView9 = textViewOn2;
                                            MainActivity mainActivity5 = mainActivity2;
                                            TextView textView10 = textViewOn3;
                                            TextView textView11 = textViewOn4;
                                            SeekBar seekBar10 = seekBar;
                                            SeekBar seekBar11 = seekBar2;
                                            SeekBar seekBar12 = seekBar3;
                                            TextView textView12 = textViewOn;
                                            cq1 cq1Var10 = cq1Var4;
                                            yz1.j2(textView9, mainActivity5, cq1Var9, textView10, textView11, seekBar10, seekBar11, seekBar12, textView12, cq1Var10);
                                            yz1.go(sg1Var2, cq1Var9, g8Var2, spinner5, cq1Var10);
                                        }
                                        break;
                                    case 3:
                                        compoundButton.getClass();
                                        if (!yp1Var2.c) {
                                            cq1 cq1Var11 = cq1Var3;
                                            tf1 tf1Var4 = (tf1) cq1Var11.c;
                                            tf1Var4.getClass();
                                            cq1Var11.c = tf1.b(tf1Var4, 0, 0, 0, 0, false, false, false, 0, 0, 0, z, false, false, 7167).f();
                                            TextView textView13 = textViewOn2;
                                            MainActivity mainActivity6 = mainActivity2;
                                            TextView textView14 = textViewOn3;
                                            TextView textView15 = textViewOn4;
                                            SeekBar seekBar13 = seekBar;
                                            SeekBar seekBar14 = seekBar2;
                                            SeekBar seekBar15 = seekBar3;
                                            TextView textView16 = textViewOn;
                                            cq1 cq1Var12 = cq1Var4;
                                            yz1.j2(textView13, mainActivity6, cq1Var11, textView14, textView15, seekBar13, seekBar14, seekBar15, textView16, cq1Var12);
                                            yz1.go(sg1Var2, cq1Var11, g8Var2, spinner5, cq1Var12);
                                        }
                                        break;
                                    case 4:
                                        compoundButton.getClass();
                                        if (!yp1Var2.c) {
                                            cq1 cq1Var13 = cq1Var3;
                                            tf1 tf1Var5 = (tf1) cq1Var13.c;
                                            tf1Var5.getClass();
                                            cq1Var13.c = tf1.b(tf1Var5, 0, 0, 0, 0, false, false, false, 0, 0, 0, false, z, false, 6143).f();
                                            TextView textView17 = textViewOn2;
                                            MainActivity mainActivity7 = mainActivity2;
                                            TextView textView18 = textViewOn3;
                                            TextView textView19 = textViewOn4;
                                            SeekBar seekBar16 = seekBar;
                                            SeekBar seekBar17 = seekBar2;
                                            SeekBar seekBar18 = seekBar3;
                                            TextView textView20 = textViewOn;
                                            cq1 cq1Var14 = cq1Var4;
                                            yz1.j2(textView17, mainActivity7, cq1Var13, textView18, textView19, seekBar16, seekBar17, seekBar18, textView20, cq1Var14);
                                            yz1.go(sg1Var2, cq1Var13, g8Var2, spinner5, cq1Var14);
                                        }
                                        break;
                                    default:
                                        compoundButton.getClass();
                                        if (!yp1Var2.c) {
                                            cq1 cq1Var15 = cq1Var3;
                                            tf1 tf1Var6 = (tf1) cq1Var15.c;
                                            tf1Var6.getClass();
                                            cq1Var15.c = tf1.b(tf1Var6, 0, 0, 0, 0, false, false, false, 0, 0, 0, false, false, z, 4095).f();
                                            TextView textView21 = textViewOn2;
                                            MainActivity mainActivity8 = mainActivity2;
                                            TextView textView22 = textViewOn3;
                                            TextView textView23 = textViewOn4;
                                            SeekBar seekBar19 = seekBar;
                                            SeekBar seekBar20 = seekBar2;
                                            SeekBar seekBar21 = seekBar3;
                                            TextView textView24 = textViewOn;
                                            cq1 cq1Var16 = cq1Var4;
                                            yz1.j2(textView21, mainActivity8, cq1Var15, textView22, textView23, seekBar19, seekBar20, seekBar21, textView24, cq1Var16);
                                            yz1.go(sg1Var2, cq1Var15, g8Var2, spinner5, cq1Var16);
                                        }
                                        break;
                                }
                            }
                        });
                        final byte b6 = 2;
                        checkBoxJ6.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: c8
                            @Override // android.widget.CompoundButton.OnCheckedChangeListener
                            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                                byte b10 = b6;
                                Spinner spinner5 = spinner;
                                g8 g8Var2 = g8Var;
                                sg1 sg1Var2 = sg1Var;
                                yp1 yp1Var2 = yp1Var;
                                switch (b10) {
                                    case 0:
                                        compoundButton.getClass();
                                        if (!yp1Var2.c) {
                                            cq1 cq1Var5 = cq1Var3;
                                            tf1 tf1Var = (tf1) cq1Var5.c;
                                            tf1Var.getClass();
                                            cq1Var5.c = tf1.b(tf1Var, 0, 0, 0, 0, z, false, false, 0, 0, 0, false, false, false, 8175).f();
                                            TextView textView = textViewOn2;
                                            MainActivity mainActivity3 = mainActivity2;
                                            TextView textView2 = textViewOn3;
                                            TextView textView3 = textViewOn4;
                                            SeekBar seekBar4 = seekBar;
                                            SeekBar seekBar5 = seekBar2;
                                            SeekBar seekBar6 = seekBar3;
                                            TextView textView4 = textViewOn;
                                            cq1 cq1Var6 = cq1Var4;
                                            yz1.j2(textView, mainActivity3, cq1Var5, textView2, textView3, seekBar4, seekBar5, seekBar6, textView4, cq1Var6);
                                            yz1.go(sg1Var2, cq1Var5, g8Var2, spinner5, cq1Var6);
                                        }
                                        break;
                                    case 1:
                                        compoundButton.getClass();
                                        if (!yp1Var2.c) {
                                            cq1 cq1Var7 = cq1Var3;
                                            tf1 tf1Var2 = (tf1) cq1Var7.c;
                                            tf1Var2.getClass();
                                            cq1Var7.c = tf1.b(tf1Var2, 0, 0, 0, 0, false, z, false, 0, 0, 0, false, false, false, 8159).f();
                                            TextView textView5 = textViewOn2;
                                            MainActivity mainActivity4 = mainActivity2;
                                            TextView textView6 = textViewOn3;
                                            TextView textView7 = textViewOn4;
                                            SeekBar seekBar7 = seekBar;
                                            SeekBar seekBar8 = seekBar2;
                                            SeekBar seekBar9 = seekBar3;
                                            TextView textView8 = textViewOn;
                                            cq1 cq1Var8 = cq1Var4;
                                            yz1.j2(textView5, mainActivity4, cq1Var7, textView6, textView7, seekBar7, seekBar8, seekBar9, textView8, cq1Var8);
                                            yz1.go(sg1Var2, cq1Var7, g8Var2, spinner5, cq1Var8);
                                        }
                                        break;
                                    case 2:
                                        compoundButton.getClass();
                                        if (!yp1Var2.c) {
                                            cq1 cq1Var9 = cq1Var3;
                                            tf1 tf1Var3 = (tf1) cq1Var9.c;
                                            tf1Var3.getClass();
                                            cq1Var9.c = tf1.b(tf1Var3, 0, 0, 0, 0, false, false, z, 0, 0, 0, false, false, false, 8127).f();
                                            TextView textView9 = textViewOn2;
                                            MainActivity mainActivity5 = mainActivity2;
                                            TextView textView10 = textViewOn3;
                                            TextView textView11 = textViewOn4;
                                            SeekBar seekBar10 = seekBar;
                                            SeekBar seekBar11 = seekBar2;
                                            SeekBar seekBar12 = seekBar3;
                                            TextView textView12 = textViewOn;
                                            cq1 cq1Var10 = cq1Var4;
                                            yz1.j2(textView9, mainActivity5, cq1Var9, textView10, textView11, seekBar10, seekBar11, seekBar12, textView12, cq1Var10);
                                            yz1.go(sg1Var2, cq1Var9, g8Var2, spinner5, cq1Var10);
                                        }
                                        break;
                                    case 3:
                                        compoundButton.getClass();
                                        if (!yp1Var2.c) {
                                            cq1 cq1Var11 = cq1Var3;
                                            tf1 tf1Var4 = (tf1) cq1Var11.c;
                                            tf1Var4.getClass();
                                            cq1Var11.c = tf1.b(tf1Var4, 0, 0, 0, 0, false, false, false, 0, 0, 0, z, false, false, 7167).f();
                                            TextView textView13 = textViewOn2;
                                            MainActivity mainActivity6 = mainActivity2;
                                            TextView textView14 = textViewOn3;
                                            TextView textView15 = textViewOn4;
                                            SeekBar seekBar13 = seekBar;
                                            SeekBar seekBar14 = seekBar2;
                                            SeekBar seekBar15 = seekBar3;
                                            TextView textView16 = textViewOn;
                                            cq1 cq1Var12 = cq1Var4;
                                            yz1.j2(textView13, mainActivity6, cq1Var11, textView14, textView15, seekBar13, seekBar14, seekBar15, textView16, cq1Var12);
                                            yz1.go(sg1Var2, cq1Var11, g8Var2, spinner5, cq1Var12);
                                        }
                                        break;
                                    case 4:
                                        compoundButton.getClass();
                                        if (!yp1Var2.c) {
                                            cq1 cq1Var13 = cq1Var3;
                                            tf1 tf1Var5 = (tf1) cq1Var13.c;
                                            tf1Var5.getClass();
                                            cq1Var13.c = tf1.b(tf1Var5, 0, 0, 0, 0, false, false, false, 0, 0, 0, false, z, false, 6143).f();
                                            TextView textView17 = textViewOn2;
                                            MainActivity mainActivity7 = mainActivity2;
                                            TextView textView18 = textViewOn3;
                                            TextView textView19 = textViewOn4;
                                            SeekBar seekBar16 = seekBar;
                                            SeekBar seekBar17 = seekBar2;
                                            SeekBar seekBar18 = seekBar3;
                                            TextView textView20 = textViewOn;
                                            cq1 cq1Var14 = cq1Var4;
                                            yz1.j2(textView17, mainActivity7, cq1Var13, textView18, textView19, seekBar16, seekBar17, seekBar18, textView20, cq1Var14);
                                            yz1.go(sg1Var2, cq1Var13, g8Var2, spinner5, cq1Var14);
                                        }
                                        break;
                                    default:
                                        compoundButton.getClass();
                                        if (!yp1Var2.c) {
                                            cq1 cq1Var15 = cq1Var3;
                                            tf1 tf1Var6 = (tf1) cq1Var15.c;
                                            tf1Var6.getClass();
                                            cq1Var15.c = tf1.b(tf1Var6, 0, 0, 0, 0, false, false, false, 0, 0, 0, false, false, z, 4095).f();
                                            TextView textView21 = textViewOn2;
                                            MainActivity mainActivity8 = mainActivity2;
                                            TextView textView22 = textViewOn3;
                                            TextView textView23 = textViewOn4;
                                            SeekBar seekBar19 = seekBar;
                                            SeekBar seekBar20 = seekBar2;
                                            SeekBar seekBar21 = seekBar3;
                                            TextView textView24 = textViewOn;
                                            cq1 cq1Var16 = cq1Var4;
                                            yz1.j2(textView21, mainActivity8, cq1Var15, textView22, textView23, seekBar19, seekBar20, seekBar21, textView24, cq1Var16);
                                            yz1.go(sg1Var2, cq1Var15, g8Var2, spinner5, cq1Var16);
                                        }
                                        break;
                                }
                            }
                        });
                        final byte b7 = 3;
                        checkBoxJ1.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: c8
                            @Override // android.widget.CompoundButton.OnCheckedChangeListener
                            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                                byte b10 = b7;
                                Spinner spinner5 = spinner;
                                g8 g8Var2 = g8Var;
                                sg1 sg1Var2 = sg1Var;
                                yp1 yp1Var2 = yp1Var;
                                switch (b10) {
                                    case 0:
                                        compoundButton.getClass();
                                        if (!yp1Var2.c) {
                                            cq1 cq1Var5 = cq1Var3;
                                            tf1 tf1Var = (tf1) cq1Var5.c;
                                            tf1Var.getClass();
                                            cq1Var5.c = tf1.b(tf1Var, 0, 0, 0, 0, z, false, false, 0, 0, 0, false, false, false, 8175).f();
                                            TextView textView = textViewOn2;
                                            MainActivity mainActivity3 = mainActivity2;
                                            TextView textView2 = textViewOn3;
                                            TextView textView3 = textViewOn4;
                                            SeekBar seekBar4 = seekBar;
                                            SeekBar seekBar5 = seekBar2;
                                            SeekBar seekBar6 = seekBar3;
                                            TextView textView4 = textViewOn;
                                            cq1 cq1Var6 = cq1Var4;
                                            yz1.j2(textView, mainActivity3, cq1Var5, textView2, textView3, seekBar4, seekBar5, seekBar6, textView4, cq1Var6);
                                            yz1.go(sg1Var2, cq1Var5, g8Var2, spinner5, cq1Var6);
                                        }
                                        break;
                                    case 1:
                                        compoundButton.getClass();
                                        if (!yp1Var2.c) {
                                            cq1 cq1Var7 = cq1Var3;
                                            tf1 tf1Var2 = (tf1) cq1Var7.c;
                                            tf1Var2.getClass();
                                            cq1Var7.c = tf1.b(tf1Var2, 0, 0, 0, 0, false, z, false, 0, 0, 0, false, false, false, 8159).f();
                                            TextView textView5 = textViewOn2;
                                            MainActivity mainActivity4 = mainActivity2;
                                            TextView textView6 = textViewOn3;
                                            TextView textView7 = textViewOn4;
                                            SeekBar seekBar7 = seekBar;
                                            SeekBar seekBar8 = seekBar2;
                                            SeekBar seekBar9 = seekBar3;
                                            TextView textView8 = textViewOn;
                                            cq1 cq1Var8 = cq1Var4;
                                            yz1.j2(textView5, mainActivity4, cq1Var7, textView6, textView7, seekBar7, seekBar8, seekBar9, textView8, cq1Var8);
                                            yz1.go(sg1Var2, cq1Var7, g8Var2, spinner5, cq1Var8);
                                        }
                                        break;
                                    case 2:
                                        compoundButton.getClass();
                                        if (!yp1Var2.c) {
                                            cq1 cq1Var9 = cq1Var3;
                                            tf1 tf1Var3 = (tf1) cq1Var9.c;
                                            tf1Var3.getClass();
                                            cq1Var9.c = tf1.b(tf1Var3, 0, 0, 0, 0, false, false, z, 0, 0, 0, false, false, false, 8127).f();
                                            TextView textView9 = textViewOn2;
                                            MainActivity mainActivity5 = mainActivity2;
                                            TextView textView10 = textViewOn3;
                                            TextView textView11 = textViewOn4;
                                            SeekBar seekBar10 = seekBar;
                                            SeekBar seekBar11 = seekBar2;
                                            SeekBar seekBar12 = seekBar3;
                                            TextView textView12 = textViewOn;
                                            cq1 cq1Var10 = cq1Var4;
                                            yz1.j2(textView9, mainActivity5, cq1Var9, textView10, textView11, seekBar10, seekBar11, seekBar12, textView12, cq1Var10);
                                            yz1.go(sg1Var2, cq1Var9, g8Var2, spinner5, cq1Var10);
                                        }
                                        break;
                                    case 3:
                                        compoundButton.getClass();
                                        if (!yp1Var2.c) {
                                            cq1 cq1Var11 = cq1Var3;
                                            tf1 tf1Var4 = (tf1) cq1Var11.c;
                                            tf1Var4.getClass();
                                            cq1Var11.c = tf1.b(tf1Var4, 0, 0, 0, 0, false, false, false, 0, 0, 0, z, false, false, 7167).f();
                                            TextView textView13 = textViewOn2;
                                            MainActivity mainActivity6 = mainActivity2;
                                            TextView textView14 = textViewOn3;
                                            TextView textView15 = textViewOn4;
                                            SeekBar seekBar13 = seekBar;
                                            SeekBar seekBar14 = seekBar2;
                                            SeekBar seekBar15 = seekBar3;
                                            TextView textView16 = textViewOn;
                                            cq1 cq1Var12 = cq1Var4;
                                            yz1.j2(textView13, mainActivity6, cq1Var11, textView14, textView15, seekBar13, seekBar14, seekBar15, textView16, cq1Var12);
                                            yz1.go(sg1Var2, cq1Var11, g8Var2, spinner5, cq1Var12);
                                        }
                                        break;
                                    case 4:
                                        compoundButton.getClass();
                                        if (!yp1Var2.c) {
                                            cq1 cq1Var13 = cq1Var3;
                                            tf1 tf1Var5 = (tf1) cq1Var13.c;
                                            tf1Var5.getClass();
                                            cq1Var13.c = tf1.b(tf1Var5, 0, 0, 0, 0, false, false, false, 0, 0, 0, false, z, false, 6143).f();
                                            TextView textView17 = textViewOn2;
                                            MainActivity mainActivity7 = mainActivity2;
                                            TextView textView18 = textViewOn3;
                                            TextView textView19 = textViewOn4;
                                            SeekBar seekBar16 = seekBar;
                                            SeekBar seekBar17 = seekBar2;
                                            SeekBar seekBar18 = seekBar3;
                                            TextView textView20 = textViewOn;
                                            cq1 cq1Var14 = cq1Var4;
                                            yz1.j2(textView17, mainActivity7, cq1Var13, textView18, textView19, seekBar16, seekBar17, seekBar18, textView20, cq1Var14);
                                            yz1.go(sg1Var2, cq1Var13, g8Var2, spinner5, cq1Var14);
                                        }
                                        break;
                                    default:
                                        compoundButton.getClass();
                                        if (!yp1Var2.c) {
                                            cq1 cq1Var15 = cq1Var3;
                                            tf1 tf1Var6 = (tf1) cq1Var15.c;
                                            tf1Var6.getClass();
                                            cq1Var15.c = tf1.b(tf1Var6, 0, 0, 0, 0, false, false, false, 0, 0, 0, false, false, z, 4095).f();
                                            TextView textView21 = textViewOn2;
                                            MainActivity mainActivity8 = mainActivity2;
                                            TextView textView22 = textViewOn3;
                                            TextView textView23 = textViewOn4;
                                            SeekBar seekBar19 = seekBar;
                                            SeekBar seekBar20 = seekBar2;
                                            SeekBar seekBar21 = seekBar3;
                                            TextView textView24 = textViewOn;
                                            cq1 cq1Var16 = cq1Var4;
                                            yz1.j2(textView21, mainActivity8, cq1Var15, textView22, textView23, seekBar19, seekBar20, seekBar21, textView24, cq1Var16);
                                            yz1.go(sg1Var2, cq1Var15, g8Var2, spinner5, cq1Var16);
                                        }
                                        break;
                                }
                            }
                        });
                        final byte b8 = 4;
                        checkBoxJ2.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: c8
                            @Override // android.widget.CompoundButton.OnCheckedChangeListener
                            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                                byte b10 = b8;
                                Spinner spinner5 = spinner;
                                g8 g8Var2 = g8Var;
                                sg1 sg1Var2 = sg1Var;
                                yp1 yp1Var2 = yp1Var;
                                switch (b10) {
                                    case 0:
                                        compoundButton.getClass();
                                        if (!yp1Var2.c) {
                                            cq1 cq1Var5 = cq1Var3;
                                            tf1 tf1Var = (tf1) cq1Var5.c;
                                            tf1Var.getClass();
                                            cq1Var5.c = tf1.b(tf1Var, 0, 0, 0, 0, z, false, false, 0, 0, 0, false, false, false, 8175).f();
                                            TextView textView = textViewOn2;
                                            MainActivity mainActivity3 = mainActivity2;
                                            TextView textView2 = textViewOn3;
                                            TextView textView3 = textViewOn4;
                                            SeekBar seekBar4 = seekBar;
                                            SeekBar seekBar5 = seekBar2;
                                            SeekBar seekBar6 = seekBar3;
                                            TextView textView4 = textViewOn;
                                            cq1 cq1Var6 = cq1Var4;
                                            yz1.j2(textView, mainActivity3, cq1Var5, textView2, textView3, seekBar4, seekBar5, seekBar6, textView4, cq1Var6);
                                            yz1.go(sg1Var2, cq1Var5, g8Var2, spinner5, cq1Var6);
                                        }
                                        break;
                                    case 1:
                                        compoundButton.getClass();
                                        if (!yp1Var2.c) {
                                            cq1 cq1Var7 = cq1Var3;
                                            tf1 tf1Var2 = (tf1) cq1Var7.c;
                                            tf1Var2.getClass();
                                            cq1Var7.c = tf1.b(tf1Var2, 0, 0, 0, 0, false, z, false, 0, 0, 0, false, false, false, 8159).f();
                                            TextView textView5 = textViewOn2;
                                            MainActivity mainActivity4 = mainActivity2;
                                            TextView textView6 = textViewOn3;
                                            TextView textView7 = textViewOn4;
                                            SeekBar seekBar7 = seekBar;
                                            SeekBar seekBar8 = seekBar2;
                                            SeekBar seekBar9 = seekBar3;
                                            TextView textView8 = textViewOn;
                                            cq1 cq1Var8 = cq1Var4;
                                            yz1.j2(textView5, mainActivity4, cq1Var7, textView6, textView7, seekBar7, seekBar8, seekBar9, textView8, cq1Var8);
                                            yz1.go(sg1Var2, cq1Var7, g8Var2, spinner5, cq1Var8);
                                        }
                                        break;
                                    case 2:
                                        compoundButton.getClass();
                                        if (!yp1Var2.c) {
                                            cq1 cq1Var9 = cq1Var3;
                                            tf1 tf1Var3 = (tf1) cq1Var9.c;
                                            tf1Var3.getClass();
                                            cq1Var9.c = tf1.b(tf1Var3, 0, 0, 0, 0, false, false, z, 0, 0, 0, false, false, false, 8127).f();
                                            TextView textView9 = textViewOn2;
                                            MainActivity mainActivity5 = mainActivity2;
                                            TextView textView10 = textViewOn3;
                                            TextView textView11 = textViewOn4;
                                            SeekBar seekBar10 = seekBar;
                                            SeekBar seekBar11 = seekBar2;
                                            SeekBar seekBar12 = seekBar3;
                                            TextView textView12 = textViewOn;
                                            cq1 cq1Var10 = cq1Var4;
                                            yz1.j2(textView9, mainActivity5, cq1Var9, textView10, textView11, seekBar10, seekBar11, seekBar12, textView12, cq1Var10);
                                            yz1.go(sg1Var2, cq1Var9, g8Var2, spinner5, cq1Var10);
                                        }
                                        break;
                                    case 3:
                                        compoundButton.getClass();
                                        if (!yp1Var2.c) {
                                            cq1 cq1Var11 = cq1Var3;
                                            tf1 tf1Var4 = (tf1) cq1Var11.c;
                                            tf1Var4.getClass();
                                            cq1Var11.c = tf1.b(tf1Var4, 0, 0, 0, 0, false, false, false, 0, 0, 0, z, false, false, 7167).f();
                                            TextView textView13 = textViewOn2;
                                            MainActivity mainActivity6 = mainActivity2;
                                            TextView textView14 = textViewOn3;
                                            TextView textView15 = textViewOn4;
                                            SeekBar seekBar13 = seekBar;
                                            SeekBar seekBar14 = seekBar2;
                                            SeekBar seekBar15 = seekBar3;
                                            TextView textView16 = textViewOn;
                                            cq1 cq1Var12 = cq1Var4;
                                            yz1.j2(textView13, mainActivity6, cq1Var11, textView14, textView15, seekBar13, seekBar14, seekBar15, textView16, cq1Var12);
                                            yz1.go(sg1Var2, cq1Var11, g8Var2, spinner5, cq1Var12);
                                        }
                                        break;
                                    case 4:
                                        compoundButton.getClass();
                                        if (!yp1Var2.c) {
                                            cq1 cq1Var13 = cq1Var3;
                                            tf1 tf1Var5 = (tf1) cq1Var13.c;
                                            tf1Var5.getClass();
                                            cq1Var13.c = tf1.b(tf1Var5, 0, 0, 0, 0, false, false, false, 0, 0, 0, false, z, false, 6143).f();
                                            TextView textView17 = textViewOn2;
                                            MainActivity mainActivity7 = mainActivity2;
                                            TextView textView18 = textViewOn3;
                                            TextView textView19 = textViewOn4;
                                            SeekBar seekBar16 = seekBar;
                                            SeekBar seekBar17 = seekBar2;
                                            SeekBar seekBar18 = seekBar3;
                                            TextView textView20 = textViewOn;
                                            cq1 cq1Var14 = cq1Var4;
                                            yz1.j2(textView17, mainActivity7, cq1Var13, textView18, textView19, seekBar16, seekBar17, seekBar18, textView20, cq1Var14);
                                            yz1.go(sg1Var2, cq1Var13, g8Var2, spinner5, cq1Var14);
                                        }
                                        break;
                                    default:
                                        compoundButton.getClass();
                                        if (!yp1Var2.c) {
                                            cq1 cq1Var15 = cq1Var3;
                                            tf1 tf1Var6 = (tf1) cq1Var15.c;
                                            tf1Var6.getClass();
                                            cq1Var15.c = tf1.b(tf1Var6, 0, 0, 0, 0, false, false, false, 0, 0, 0, false, false, z, 4095).f();
                                            TextView textView21 = textViewOn2;
                                            MainActivity mainActivity8 = mainActivity2;
                                            TextView textView22 = textViewOn3;
                                            TextView textView23 = textViewOn4;
                                            SeekBar seekBar19 = seekBar;
                                            SeekBar seekBar20 = seekBar2;
                                            SeekBar seekBar21 = seekBar3;
                                            TextView textView24 = textViewOn;
                                            cq1 cq1Var16 = cq1Var4;
                                            yz1.j2(textView21, mainActivity8, cq1Var15, textView22, textView23, seekBar19, seekBar20, seekBar21, textView24, cq1Var16);
                                            yz1.go(sg1Var2, cq1Var15, g8Var2, spinner5, cq1Var16);
                                        }
                                        break;
                                }
                            }
                        });
                        final byte b9 = 5;
                        checkBoxJ3.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: c8
                            @Override // android.widget.CompoundButton.OnCheckedChangeListener
                            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                                byte b10 = b9;
                                Spinner spinner5 = spinner;
                                g8 g8Var2 = g8Var;
                                sg1 sg1Var2 = sg1Var;
                                yp1 yp1Var2 = yp1Var;
                                switch (b10) {
                                    case 0:
                                        compoundButton.getClass();
                                        if (!yp1Var2.c) {
                                            cq1 cq1Var5 = cq1Var3;
                                            tf1 tf1Var = (tf1) cq1Var5.c;
                                            tf1Var.getClass();
                                            cq1Var5.c = tf1.b(tf1Var, 0, 0, 0, 0, z, false, false, 0, 0, 0, false, false, false, 8175).f();
                                            TextView textView = textViewOn2;
                                            MainActivity mainActivity3 = mainActivity2;
                                            TextView textView2 = textViewOn3;
                                            TextView textView3 = textViewOn4;
                                            SeekBar seekBar4 = seekBar;
                                            SeekBar seekBar5 = seekBar2;
                                            SeekBar seekBar6 = seekBar3;
                                            TextView textView4 = textViewOn;
                                            cq1 cq1Var6 = cq1Var4;
                                            yz1.j2(textView, mainActivity3, cq1Var5, textView2, textView3, seekBar4, seekBar5, seekBar6, textView4, cq1Var6);
                                            yz1.go(sg1Var2, cq1Var5, g8Var2, spinner5, cq1Var6);
                                        }
                                        break;
                                    case 1:
                                        compoundButton.getClass();
                                        if (!yp1Var2.c) {
                                            cq1 cq1Var7 = cq1Var3;
                                            tf1 tf1Var2 = (tf1) cq1Var7.c;
                                            tf1Var2.getClass();
                                            cq1Var7.c = tf1.b(tf1Var2, 0, 0, 0, 0, false, z, false, 0, 0, 0, false, false, false, 8159).f();
                                            TextView textView5 = textViewOn2;
                                            MainActivity mainActivity4 = mainActivity2;
                                            TextView textView6 = textViewOn3;
                                            TextView textView7 = textViewOn4;
                                            SeekBar seekBar7 = seekBar;
                                            SeekBar seekBar8 = seekBar2;
                                            SeekBar seekBar9 = seekBar3;
                                            TextView textView8 = textViewOn;
                                            cq1 cq1Var8 = cq1Var4;
                                            yz1.j2(textView5, mainActivity4, cq1Var7, textView6, textView7, seekBar7, seekBar8, seekBar9, textView8, cq1Var8);
                                            yz1.go(sg1Var2, cq1Var7, g8Var2, spinner5, cq1Var8);
                                        }
                                        break;
                                    case 2:
                                        compoundButton.getClass();
                                        if (!yp1Var2.c) {
                                            cq1 cq1Var9 = cq1Var3;
                                            tf1 tf1Var3 = (tf1) cq1Var9.c;
                                            tf1Var3.getClass();
                                            cq1Var9.c = tf1.b(tf1Var3, 0, 0, 0, 0, false, false, z, 0, 0, 0, false, false, false, 8127).f();
                                            TextView textView9 = textViewOn2;
                                            MainActivity mainActivity5 = mainActivity2;
                                            TextView textView10 = textViewOn3;
                                            TextView textView11 = textViewOn4;
                                            SeekBar seekBar10 = seekBar;
                                            SeekBar seekBar11 = seekBar2;
                                            SeekBar seekBar12 = seekBar3;
                                            TextView textView12 = textViewOn;
                                            cq1 cq1Var10 = cq1Var4;
                                            yz1.j2(textView9, mainActivity5, cq1Var9, textView10, textView11, seekBar10, seekBar11, seekBar12, textView12, cq1Var10);
                                            yz1.go(sg1Var2, cq1Var9, g8Var2, spinner5, cq1Var10);
                                        }
                                        break;
                                    case 3:
                                        compoundButton.getClass();
                                        if (!yp1Var2.c) {
                                            cq1 cq1Var11 = cq1Var3;
                                            tf1 tf1Var4 = (tf1) cq1Var11.c;
                                            tf1Var4.getClass();
                                            cq1Var11.c = tf1.b(tf1Var4, 0, 0, 0, 0, false, false, false, 0, 0, 0, z, false, false, 7167).f();
                                            TextView textView13 = textViewOn2;
                                            MainActivity mainActivity6 = mainActivity2;
                                            TextView textView14 = textViewOn3;
                                            TextView textView15 = textViewOn4;
                                            SeekBar seekBar13 = seekBar;
                                            SeekBar seekBar14 = seekBar2;
                                            SeekBar seekBar15 = seekBar3;
                                            TextView textView16 = textViewOn;
                                            cq1 cq1Var12 = cq1Var4;
                                            yz1.j2(textView13, mainActivity6, cq1Var11, textView14, textView15, seekBar13, seekBar14, seekBar15, textView16, cq1Var12);
                                            yz1.go(sg1Var2, cq1Var11, g8Var2, spinner5, cq1Var12);
                                        }
                                        break;
                                    case 4:
                                        compoundButton.getClass();
                                        if (!yp1Var2.c) {
                                            cq1 cq1Var13 = cq1Var3;
                                            tf1 tf1Var5 = (tf1) cq1Var13.c;
                                            tf1Var5.getClass();
                                            cq1Var13.c = tf1.b(tf1Var5, 0, 0, 0, 0, false, false, false, 0, 0, 0, false, z, false, 6143).f();
                                            TextView textView17 = textViewOn2;
                                            MainActivity mainActivity7 = mainActivity2;
                                            TextView textView18 = textViewOn3;
                                            TextView textView19 = textViewOn4;
                                            SeekBar seekBar16 = seekBar;
                                            SeekBar seekBar17 = seekBar2;
                                            SeekBar seekBar18 = seekBar3;
                                            TextView textView20 = textViewOn;
                                            cq1 cq1Var14 = cq1Var4;
                                            yz1.j2(textView17, mainActivity7, cq1Var13, textView18, textView19, seekBar16, seekBar17, seekBar18, textView20, cq1Var14);
                                            yz1.go(sg1Var2, cq1Var13, g8Var2, spinner5, cq1Var14);
                                        }
                                        break;
                                    default:
                                        compoundButton.getClass();
                                        if (!yp1Var2.c) {
                                            cq1 cq1Var15 = cq1Var3;
                                            tf1 tf1Var6 = (tf1) cq1Var15.c;
                                            tf1Var6.getClass();
                                            cq1Var15.c = tf1.b(tf1Var6, 0, 0, 0, 0, false, false, false, 0, 0, 0, false, false, z, 4095).f();
                                            TextView textView21 = textViewOn2;
                                            MainActivity mainActivity8 = mainActivity2;
                                            TextView textView22 = textViewOn3;
                                            TextView textView23 = textViewOn4;
                                            SeekBar seekBar19 = seekBar;
                                            SeekBar seekBar20 = seekBar2;
                                            SeekBar seekBar21 = seekBar3;
                                            TextView textView24 = textViewOn;
                                            cq1 cq1Var16 = cq1Var4;
                                            yz1.j2(textView21, mainActivity8, cq1Var15, textView22, textView23, seekBar19, seekBar20, seekBar21, textView24, cq1Var16);
                                            yz1.go(sg1Var2, cq1Var15, g8Var2, spinner5, cq1Var16);
                                        }
                                        break;
                                }
                            }
                        });
                        g8Var.f = new d8(sg1Var, cq1Var3, g8Var, spinner, cq1Var4);
                        yz1.to(g8Var, sg1Var, yp1Var, cq1Var4, cq1Var3, checkBoxJ4, checkBoxJ5, checkBoxJ6, checkBoxJ1, checkBoxJ2, checkBoxJ3, seekBar, seekBar2, seekBar3, spinner2, spinner3, spinner4, spinner, textViewOn2, textViewOn3, textViewOn4, textViewOn, mainActivity2, arrayList);
                        v1 v1Var = new v1(mainActivity2);
                        v1Var.mm(R.string.appearance_title);
                        ScrollView scrollView = new ScrollView(mainActivity2);
                        scrollView.addView(linearLayoutKk);
                        ((r1) v1Var.b).tt = scrollView;
                        v1Var.ll(android.R.string.ok, new e8(sharedPreferences3, cq1Var3, cq1Var4, ew1Var, (byte) 0));
                        v1Var.jj(android.R.string.cancel, null);
                        w1 w1VarB = v1Var.b();
                        materialButton.setOnClickListener(new View.OnClickListener() { // from class: f8
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view) {
                                tf1 tf1Var = new tf1();
                                cq1 cq1Var5 = cq1Var3;
                                cq1Var5.c = tf1Var;
                                e60.d.getClass();
                                e60 e60Var2 = e60.e;
                                cq1 cq1Var6 = cq1Var4;
                                cq1Var6.c = e60Var2;
                                yz1.to(g8Var, sg1Var, yp1Var, cq1Var6, cq1Var5, checkBoxJ4, checkBoxJ5, checkBoxJ6, checkBoxJ1, checkBoxJ2, checkBoxJ3, seekBar, seekBar2, seekBar3, spinner2, spinner3, spinner4, spinner, textViewOn2, textViewOn3, textViewOn4, textViewOn, mainActivity2, arrayList);
                            }
                        });
                        w1VarB.show();
                        return zb2Var;
                    default:
                        w1 w1Var2 = (w1) cq1Var2.c;
                        if (w1Var2 != null) {
                            w1Var2.dismiss();
                        }
                        List list2 = kh.jj;
                        i41 i41Var = i41.a;
                        MainActivity mainActivity3 = mainActivity;
                        i41.a(mainActivity3, "board_feedback", new yg1[0]);
                        SharedPreferences sharedPreferences4 = mainActivity3.getSharedPreferences("chess_prefs", 0);
                        List listH4 = uy.h3(Integer.valueOf(R.string.bf_symbols), Integer.valueOf(R.string.bf_words), Integer.valueOf(R.string.bf_move), Integer.valueOf(R.string.bf_count), Integer.valueOf(R.string.bf_explanations), Integer.valueOf(R.string.bf_forks), Integer.valueOf(R.string.bf_shields), Integer.valueOf(R.string.bf_attacks), Integer.valueOf(R.string.bf_mate));
                        LinearLayout linearLayoutKk2 = uj0.kk(mainActivity3, 1);
                        linearLayoutKk2.setPadding(24, 8, 24, 8);
                        LinearLayout linearLayout3 = new LinearLayout(mainActivity3);
                        linearLayout3.setOrientation(1);
                        linearLayout3.setGravity(16);
                        linearLayout3.setVisibility(8);
                        linearLayout3.setTag("feedback.preview");
                        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
                        layoutParams2.bottomMargin = (int) (mainActivity3.getResources().getDisplayMetrics().density * 8.0f);
                        linearLayoutKk2.addView(linearLayout3, layoutParams2);
                        List listH5 = uy.h3(null, null, null, null, null, z50.d, z50.e, null, z50.f);
                        List listH6 = uy.h3(null, null, null, null, null, Integer.valueOf(R.string.bf_tip_forks), Integer.valueOf(R.string.bf_tip_shields), null, Integer.valueOf(R.string.bf_tip_mate));
                        List list3 = kh.jj;
                        ArrayList arrayList2 = new ArrayList(vy.j1(list3, 10));
                        Iterator it = list3.iterator();
                        int i3 = 0;
                        while (it.hasNext()) {
                            Object next = it.next();
                            int i4 = i3 + 1;
                            if (i3 < 0) {
                                uy.j0();
                                throw null;
                            }
                            SwitchMaterial switchMaterial = new SwitchMaterial(mainActivity3);
                            switchMaterial.setText(mainActivity3.getString(((Number) listH4.get(i3)).intValue()));
                            switchMaterial.setChecked(sharedPreferences4.getBoolean("feedback." + ((String) next), true));
                            switchMaterial.setMinHeight((int) (48.0f * switchMaterial.getResources().getDisplayMetrics().density));
                            LinearLayout linearLayout4 = new LinearLayout(mainActivity3);
                            linearLayout4.setOrientation(0);
                            linearLayout4.setGravity(16);
                            zb2 zb2Var2 = zb2Var;
                            Iterator it2 = it;
                            linearLayout4.addView(switchMaterial, new LinearLayout.LayoutParams(0, -2, 1.0f));
                            z50 z50Var = (z50) listH5.get(i3);
                            if (z50Var != null) {
                                WeakHashMap weakHashMap = ag0.a;
                                Integer num = (Integer) listH6.get(i3);
                                linearLayout4.addView(ag0.a(mainActivity3, z50Var, num != null ? mainActivity3.getString(num.intValue()) : null, linearLayout4), new LinearLayout.LayoutParams(-2, -2));
                            }
                            linearLayoutKk2.addView(linearLayout4);
                            arrayList2.add(switchMaterial);
                            i3 = i4;
                            zb2Var = zb2Var2;
                            it = it2;
                        }
                        zb2 zb2Var3 = zb2Var;
                        int size = arrayList2.size();
                        int i5 = 0;
                        while (i5 < size) {
                            Object obj = arrayList2.get(i5);
                            i5++;
                            ((SwitchMaterial) obj).setOnCheckedChangeListener(new jh(linearLayout3, mainActivity3, arrayList2, (byte) 0));
                        }
                        v1 v1Var2 = new v1(mainActivity3);
                        v1Var2.mm(R.string.bf_title);
                        ScrollView scrollView2 = new ScrollView(mainActivity3);
                        scrollView2.addView(linearLayoutKk2);
                        ((r1) v1Var2.b).tt = scrollView2;
                        v1Var2.ll(android.R.string.ok, new na(sharedPreferences4, ew1Var, arrayList2, (byte) 1));
                        v1Var2.jj(android.R.string.cancel, null);
                        v1Var2.b().show();
                        return zb2Var3;
                }
            }
        }), materialButtonT);
        sharedPreferences.getClass();
        jk jkVar = new jk(ew1Var, (byte) 10);
        ?? Kk = uj0.kk(mainActivity, 1);
        int i3 = 4;
        Kk.setPadding(z90.d3(mainActivity, 20), z90.d3(mainActivity, 4), z90.d3(mainActivity, 20), z90.d3(mainActivity, 12));
        for (kw1 kw1Var2 : listB3) {
            kw1Var2.getClass();
            String string4 = mainActivity.getString(R.string.an_group_game);
            string4.getClass();
            Kk.addView(z90.i1(mainActivity, string4));
            LinearLayout linearLayoutPp = z90.pp(mainActivity);
            Throwable th2 = th;
            linearLayoutPp.setPadding(z90.d3(mainActivity, 14), z90.d3(mainActivity, i3), z90.d3(mainActivity, 14), z90.d3(mainActivity, i3));
            Iterator it = kw1Var2.a.iterator();
            int i4 = 0;
            while (it.hasNext()) {
                Object next = it.next();
                int i5 = i4 + 1;
                if (i4 < 0) {
                    uy.j0();
                    throw th2;
                }
                lw1 lw1Var3 = (lw1) next;
                if (i4 > 0) {
                    View view = new View(mainActivity);
                    view.setBackgroundColor(mainActivity.getColor(R.color.glass_border));
                    linearLayoutPp.addView(view, new LinearLayout.LayoutParams(i, b2));
                }
                String str = lw1Var3.a;
                String string5 = mainActivity.getString(lw1Var3.b);
                string5.getClass();
                str.getClass();
                SwitchMaterial switchMaterial = new SwitchMaterial(mainActivity);
                switchMaterial.setText(string5);
                switchMaterial.setTextSize(15.0f);
                switchMaterial.setTextColor(mainActivity.getColor(R.color.text_primary));
                switchMaterial.setMinHeight(z90.d3(mainActivity, 48));
                switchMaterial.setMinimumHeight(z90.d3(mainActivity, 48));
                String str2 = lw1Var3.a;
                Boolean bool = lw1Var3.d;
                switchMaterial.setChecked(sharedPreferences.getBoolean(str2, bool != null ? bool.booleanValue() : !y1.a.contains(str2)));
                switchMaterial.setTag("settings." + str2);
                z90.W(mainActivity, switchMaterial);
                switchMaterial.setOnCheckedChangeListener(new jh(sharedPreferences, lw1Var3, jkVar, (byte) 2));
                String string6 = mainActivity.getString(lw1Var3.c);
                string6.getClass();
                switchMaterial.setOnLongClickListener(new pc0((byte) 3, switchMaterial, string6));
                LinearLayout linearLayout = new LinearLayout(mainActivity);
                linearLayout.setOrientation(0);
                linearLayout.setGravity(16);
                linearLayout.addView(switchMaterial, new LinearLayout.LayoutParams(0, -2, 1.0f));
                linearLayout.addView(jk2.a3(mainActivity, string6, string5), new LinearLayout.LayoutParams(-2, -2));
                linearLayoutPp.addView(linearLayout, new LinearLayout.LayoutParams(-1, -2));
                i = -1;
                i4 = i5;
                it = it;
                sharedPreferences = sharedPreferences;
                b2 = 1;
            }
            Kk.addView(linearLayoutPp, new LinearLayout.LayoutParams(i, -2));
            th = th2;
            sharedPreferences = sharedPreferences;
            i3 = 4;
            b2 = 1;
            i = -1;
        }
        ?? r16 = th;
        if (!listH3.isEmpty()) {
            String string7 = mainActivity.getString(R.string.an_group_look);
            string7.getClass();
            Kk.addView(z90.i1(mainActivity, string7));
            for (View view2 : listH3) {
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                layoutParams.topMargin = (int) ((6.0f * mainActivity.getResources().getDisplayMetrics().density) + 0.5f);
                Kk.addView(view2, layoutParams);
            }
        }
        ?? v1Var = new v1(mainActivity);
        v1Var.mm(R.string.native_settings);
        ?? scrollView = new ScrollView(mainActivity);
        scrollView.addView(Kk);
        ((r1) v1Var.b).tt = scrollView;
        v1Var.ll(android.R.string.ok, r16);
        cq1Var.c = v1Var.nn();
    }

    public static final boolean to(ChessAccessibilityService chessAccessibilityService, yo yoVar, gk0 gk0Var, yo yoVar2, gk0 gk0Var2, pa paVar, boolean z) {
        oa oaVar;
        ChessAccessibilityService chessAccessibilityService2 = ChessAccessibilityService.d2;
        if (ChessAccessibilityService.d2 != chessAccessibilityService) {
            oaVar = oa.e;
        } else {
            gk0 gk0Var3 = yoVar2;
            if (!chessAccessibilityService.c) {
                oaVar = oa.d;
            } else if (!z) {
                oaVar = (oa) gk0Var.a();
            } else if (yoVar != null) {
                oaVar = (oa) yoVar.a();
            } else {
                if (yoVar2 == null) {
                    gk0Var3 = gk0Var2;
                }
                oaVar = ((Boolean) gk0Var3.a()).booleanValue() ? null : oa.nn;
            }
        }
        if (oaVar == null) {
            return true;
        }
        paVar.b(oaVar);
        return false;
    }

    public static sm tt() {
        pu0 pu0Var = new pu0(0.2d);
        ib0 ib0Var = ib0.c;
        return new sm(pu0Var, ib0Var, null, 0, ib0Var, "vazia", 0, null, null, "v4-etapa2-int8");
    }

    public static ex1 u(boolean z) {
        return z ? ex1.c : ex1.d;
    }

    public static final void up(final int i, final long j, final pa paVar, final yo yoVar, final gk0 gk0Var, final xh2 xh2Var, final Handler handler, final ChessAccessibilityService chessAccessibilityService, final List list) {
        oa oaVar;
        ra raVar = ra.h;
        int i2 = i + 1;
        synchronized (paVar) {
            paVar.a = raVar;
            paVar.b = i2;
        }
        ChessAccessibilityService chessAccessibilityService2 = ChessAccessibilityService.d2;
        if (ChessAccessibilityService.d2 != chessAccessibilityService) {
            oaVar = oa.e;
        } else if (!chessAccessibilityService.c) {
            oaVar = oa.d;
        } else if (yoVar != null) {
            oaVar = (oa) yoVar.a();
        } else {
            oaVar = !((Boolean) gk0Var.a()).booleanValue() ? oa.nn : null;
        }
        if (oaVar != null) {
            paVar.b(oaVar);
            xh2.f(xh2Var, false);
        } else {
            yg1 yg1Var = (yg1) list.get(i);
            chessAccessibilityService.h(((Number) yg1Var.c).intValue(), ((Number) yg1Var.d).intValue(), new h4(1, paVar, pa.class, "fail", "fail(Lcom/chess/assistant/AutoPlayFailureReason;)V", 0, (byte) 12), new rk0(i, j, paVar, yoVar, gk0Var, xh2Var, handler, chessAccessibilityService, list) { // from class: au
                public final /* synthetic */ int c;
                public final /* synthetic */ List d;
                public final /* synthetic */ Handler e;
                public final /* synthetic */ short f;
                public final /* synthetic */ xh2 g;
                public final /* synthetic */ pa h;
                public final /* synthetic */ ChessAccessibilityService ii;
                public final /* synthetic */ yo jj;
                public final /* synthetic */ gk0 kk;

                /* JADX WARN: Type inference failed for: r1v1, types: [int, short] */
                {
                    this.d = list;
                    this.e = handler;
                    this.f = (int) j;
                    this.g = xh2Var;
                    this.h = paVar;
                    this.ii = chessAccessibilityService;
                    this.jj = yoVar;
                    this.kk = gk0Var;
                }

                @Override // defpackage.rk0
                public final Object h(Object obj) {
                    final long j2 = this.f;
                    boolean zBooleanValue = ((Boolean) obj).booleanValue();
                    final xh2 xh2Var2 = this.g;
                    if (zBooleanValue) {
                        final List list2 = this.d;
                        int size = list2.size() - 1;
                        final int i3 = this.c;
                        if (i3 == size) {
                            xh2.f(xh2Var2, true);
                        } else {
                            final pa paVar2 = this.h;
                            final yo yoVar2 = this.jj;
                            final gk0 gk0Var2 = this.kk;
                            final Handler handler2 = this.e;
                            final ChessAccessibilityService chessAccessibilityService3 = this.ii;
                            handler2.postDelayed(new Runnable(i3, j2, paVar2, yoVar2, gk0Var2, xh2Var2, handler2, chessAccessibilityService3, list2) { // from class: bu
                                public final /* synthetic */ int c;
                                public final /* synthetic */ pa d;
                                public final /* synthetic */ ChessAccessibilityService e;
                                public final /* synthetic */ yo f;
                                public final /* synthetic */ gk0 g;
                                public final /* synthetic */ List h;
                                public final /* synthetic */ xh2 ii;
                                public final /* synthetic */ Handler jj;
                                public final /* synthetic */ short kk;

                                /* JADX WARN: Type inference failed for: r1v1, types: [int, short] */
                                {
                                    this.d = paVar2;
                                    this.e = chessAccessibilityService3;
                                    this.f = yoVar2;
                                    this.g = gk0Var2;
                                    this.h = list2;
                                    this.ii = xh2Var2;
                                    this.jj = handler2;
                                    this.kk = (int) j2;
                                }

                                @Override // java.lang.Runnable
                                public final void run() {
                                    ks1.up(this.c + 1, this.kk, this.d, this.f, this.g, this.ii, this.jj, this.e, this.h);
                                }
                            }, j2);
                        }
                    } else {
                        xh2.f(xh2Var2, false);
                    }
                    return zb2.a;
                }
            });
        }
    }

    public static Double uu(sm smVar) {
        hc hcVar = smVar.c;
        if (hcVar != null) {
            double d2 = hcVar.e;
            double dMin = (1.25d * d2) + 1.0d;
            ArrayList arrayListB = b(smVar);
            if (!arrayListB.isEmpty()) {
                Iterator it = arrayListB.iterator();
                if (!it.hasNext()) {
                    m40.kk();
                    return null;
                }
                double dMin2 = ((g41) it.next()).g;
                while (it.hasNext()) {
                    dMin2 = Math.min(dMin2, ((g41) it.next()).g);
                }
                dMin = Math.min(dMin, dMin2 * 0.7d);
            }
            Double d3 = smVar.h;
            if (d3 != null && Math.abs(d3.doubleValue()) <= Double.MAX_VALUE) {
                dMin = Math.min(dMin, d3.doubleValue() * 0.7d);
            }
            if (dMin >= d2 * 1.05d) {
                return Double.valueOf(dMin);
            }
        }
        return null;
    }

    public static hy1 v() {
        ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
        hy1 hy1VarD = null;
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
                lm1 lm1Var = new lm1();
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
                        LinkedHashSet linkedHashSet = ky1.a;
                        ag agVar = chessAccessibilityService.b3;
                        agVar.getClass();
                        ArrayList arrayList = new ArrayList(256);
                        jk2.rr(agVar, arrayList, lm1Var, accessibilityNodeInfoOo, 0);
                        hy1VarD = ky1.d(arrayList);
                    } catch (Throwable th) {
                        accessibilityNodeInfoOo.recycle();
                        throw th;
                    }
                } catch (RuntimeException unused2) {
                }
                accessibilityNodeInfoOo.recycle();
                ChessAccessibilityService.e2.c(System.nanoTime() - jNanoTime, hy1VarD != null);
            }
            synchronized (ChessAccessibilityService.e3) {
            }
            return hy1VarD;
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
            z92 z92Var = (z92) entry.getValue();
            JSONObject jSONObjectPut2 = new JSONObject().put("box", z92Var.a).put("due", z92Var.b).put("attempts", z92Var.c).put("correct", z92Var.d);
            sd2 sd2Var = z92Var.e;
            if (sd2Var != null) {
                jSONObjectPut2.put("last", sd2Var.name());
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

    public static final float x(HashMap map, mw mwVar, int i, int i2) {
        Integer numValueOf = Integer.valueOf(Math.max(i, i2) + (Math.min(i, i2) << 6));
        Object objValueOf = map.get(numValueOf);
        if (objValueOf == null) {
            objValueOf = Float.valueOf(so(mwVar, i, i2));
            map.put(numValueOf, objValueOf);
        }
        return ((Number) objValueOf).floatValue();
    }

    public static final void xx(boolean[] zArr, boolean[] zArr2, q8 q8Var, int i, int i2) {
        if (i < 0 || i >= 32 || i2 < 0 || i2 >= 32) {
            return;
        }
        int i3 = (i2 << 5) + i;
        if (zArr[i3] || zArr2[i3]) {
            return;
        }
        zArr2[i3] = true;
        q8Var.addLast(Integer.valueOf(i3));
    }

    public static l40 y(Context context, LocalDate localDate) {
        context.getClass();
        SharedPreferences sharedPreferences = context.getSharedPreferences("daily_training", 0);
        sharedPreferences.getClass();
        return z(sharedPreferences, localDate);
    }

    public static void yy(g41 g41Var, p5 p5Var, boolean[] zArr, float[] fArr, int i) {
        ak1 ak1VarC = g41Var.c();
        for (int i2 = 0; i2 < 64; i2++) {
            if (zArr[i2]) {
                fArr[i + i2] = yz1.c3(ak1VarC, (float[]) p5Var.f, (float[]) p5Var.g, i2) / Math.max(((float[]) p5Var.d)[i2], 0.001f);
            }
        }
    }

    public static l40 z(SharedPreferences sharedPreferences, LocalDate localDate) {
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
        return new l40(i, i2, zArr);
    }

    public static ArrayList zz(String... strArr) {
        ArrayList arrayList = new ArrayList(strArr.length);
        for (String str : strArr) {
            arrayList.add(new xj1(str, yj1.c, 0L, 0L, 0, 60));
        }
        return arrayList;
    }

    @Override // defpackage.b32
    public final c32 a(a32 a32Var) {
        return new ck0(a32Var.a, a32Var.b, a32Var.c, a32Var.d, a32Var.e);
    }

    public Signature[] b2(PackageManager packageManager, String str) {
        return packageManager.getPackageInfo(str, 64).signatures;
    }

    /* JADX WARN: Code duplicated, block: B:155:0x0374  */
    /* JADX WARN: Code duplicated, block: B:164:0x0398 A[LOOP:18: B:163:0x0396->B:164:0x0398, LOOP_END] */
    public final wh1 e1(yt1 yt1Var, mw mwVar, char[] cArr) {
        int i;
        int i2;
        float[] fArr;
        ph phVar;
        ArrayList arrayList;
        int size;
        int i3;
        int size2;
        int i4;
        vh1 vh1Var;
        int i5;
        wh1 wh1Var;
        ph phVar2;
        float[] fArrHe;
        ph phVar3;
        int i6;
        float[] fArr2;
        float[] fArr3;
        float[][] fArr4;
        int i7;
        char[] cArr2 = cArr;
        Float fValueOf = Float.valueOf(0.0f);
        float[][] fArr5 = mwVar.b;
        float[][] fArr6 = mwVar.kk;
        float[][] fArr7 = mwVar.e;
        Set set = mwVar.g;
        Iterable iterableG1 = v41.g1(0, 12);
        if (!(iterableG1 instanceof Collection) || !((Collection) iterableG1).isEmpty()) {
            Iterator it = iterableG1.iterator();
            while (true) {
                rq0 rq0Var = (rq0) it;
                if (!rq0Var.e) {
                    break;
                }
                int iNextInt = rq0Var.nextInt();
                for (char c2 : cArr2) {
                    if (c2 != "KQRBNPkqrbnp.".charAt(iNextInt)) {
                    }
                }
                return null;
            }
        }
        ph phVar4 = mwVar.a;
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
                        z90.as(yt1Var, (((i13 * 0.06f) + (i9 % 8) + 0.35f) * phVar4.c) + phVar4.a, (((i14 * 0.03f) + i7 + 0.88f) * phVar4.d) + phVar4.b, 1.0f, fArr10, 0);
                        boolean z2 = z90.go(0, 0, fArr10, fArr9) >= 60.0f;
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
        ph phVar5 = mwVar.a;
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
                    phVar3 = phVar5;
                    i6 = i19;
                    z90.d1(0.0f, 0.0f, i6, phVar3, yt1Var, false, fArr2);
                } else {
                    phVar3 = phVar5;
                    i6 = i19;
                    fArr2 = fArr11[i6];
                }
                if (!z3) {
                    fArr3 = fArr2;
                } else if (z3) {
                    fArr3 = new float[768];
                    z90.d1(0.0f, 0.0f, i6, phVar3, yt1Var, true, fArr3);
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
                phVar3 = phVar5;
                i6 = i19;
            }
            i19 = i6 + 1;
            phVar5 = phVar3;
        }
        ph phVar6 = phVar5;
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
        wh1 wh1Var2 = new wh1((float[][]) arrayList2.toArray(new float[0][]), fArr13, new float[13], new ArrayList());
        wh1Var2.c = z3;
        if (!z3) {
            fArr14 = fArr13;
        }
        wh1Var2.g = fArr14;
        if (!z3) {
            for (int i23 = 0; i23 < 64; i23++) {
                if (cArr[i23] == '.' && fArr12[i23] == null && !mwVar.f[i23] && !set.contains(Integer.valueOf(i23))) {
                    float[][] fArr20 = (float[][]) wh1Var2.f;
                    int i24 = (mwVar.h << 6) + i23;
                    float[] fArr21 = fArr11[i23];
                    fArr20[i24] = Arrays.copyOf(fArr21, fArr21.length);
                }
            }
        }
        ArrayList arrayList3 = (ArrayList) wh1Var2.ll;
        int i25 = 0;
        while (i25 < 64) {
            if (set.contains(Integer.valueOf(i25))) {
                i5 = i25;
                wh1Var = wh1Var2;
                phVar2 = phVar6;
            } else {
                int iJ = e02.j("KQRBNPkqrbnp.", cArr[i25], 0, 6);
                if (!z3) {
                    i5 = i25;
                    phVar2 = phVar6;
                    fArrHe = he(this, mwVar, i5, fArr13, new float[768]);
                    if (fArrHe == fArr11[i5]) {
                        fArrHe = Arrays.copyOf(fArrHe, fArrHe.length);
                    }
                } else if (z3) {
                    float[] fArr22 = new float[768];
                    int i26 = i25;
                    z90.d1(0.0f, 0.0f, i26, phVar6, yt1Var, false, fArr22);
                    i5 = i26;
                    phVar2 = phVar6;
                    fArrHe = fArr22;
                } else {
                    i5 = i25;
                    phVar2 = phVar6;
                    fArrHe = fArr11[i5];
                }
                wh1 wh1Var3 = wh1Var2;
                vh1 vh1VarLl = wh1Var3.ll(iJ, i3(i5), 0, -1, fArrHe);
                wh1Var = wh1Var3;
                arrayList3.add(vh1VarLl);
            }
            phVar6 = phVar2;
            i25 = i5 + 1;
            wh1Var2 = wh1Var;
        }
        wh1 wh1Var4 = wh1Var2;
        ph phVar7 = phVar6;
        ArrayList arrayList4 = new ArrayList();
        int size3 = arrayList3.size();
        int i27 = 0;
        while (i27 < size3) {
            Object obj = arrayList3.get(i27);
            i27++;
            if (((vh1) obj).a != 12) {
                arrayList4.add(obj);
            }
        }
        int size4 = arrayList4.size();
        int i28 = 0;
        while (i28 < size4) {
            Object obj2 = arrayList4.get(i28);
            i28++;
            vh1 vh1Var2 = (vh1) obj2;
            float[] fArr23 = vh1Var2.c;
            int i29 = vh1Var2.b;
            boolean z4 = z3;
            float[] fArr24 = new float[768];
            z90.v(m(fArr23), m(fArr13[i29]), ((float[][]) wh1Var4.g)[i29], fArr24);
            arrayList3.add(wh1Var4.ll(vh1Var2.a, vh1Var2.b, 3, -1, fArr24));
            fArr13 = fArr13;
            z3 = z4;
        }
        float[][] fArr25 = fArr13;
        boolean z5 = z3;
        wh1 wh1Var5 = wh1Var4;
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
                        vh1Var = (vh1) obj3;
                        if (vh1Var.a != i30) {
                        }
                    }
                    size2 = arrayList.size();
                    i4 = 0;
                    while (i4 < size2) {
                        Object obj4 = arrayList.get(i4);
                        i4++;
                        float[] fArr26 = new float[768];
                        z90.v(((vh1) obj4).c, fArr25[1 - i31], fArr25[i31], fArr26);
                        int i32 = i30;
                        int i33 = i31;
                        arrayList3.add(wh1Var5.ll(i32, i33, 1, -1, fArr26));
                        float[] fArr27 = new float[768];
                        z90.v(m(fArr26), m(fArr25[i33]), ((float[][]) wh1Var5.g)[i33], fArr27);
                        arrayList3.add(wh1Var5.ll(i32, i33, 3, -1, fArr27));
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
                            vh1 vh1Var3 = (vh1) obj5;
                            if (vh1Var3.a != i30 || vh1Var3.b != i31) {
                            }
                        } else {
                            arrayList = new ArrayList();
                            size = arrayList3.size();
                            i3 = 0;
                            while (i3 < size) {
                                Object obj6 = arrayList3.get(i3);
                                i3++;
                                vh1Var = (vh1) obj6;
                                if (vh1Var.a != i30 && vh1Var.b == 1 - i31 && !vh1Var.a()) {
                                    arrayList.add(obj6);
                                }
                            }
                            size2 = arrayList.size();
                            i4 = 0;
                            while (i4 < size2) {
                                Object obj7 = arrayList.get(i4);
                                i4++;
                                float[] fArr28 = new float[768];
                                z90.v(((vh1) obj7).c, fArr25[1 - i31], fArr25[i31], fArr28);
                                int i35 = i30;
                                int i36 = i31;
                                arrayList3.add(wh1Var5.ll(i35, i36, 1, -1, fArr28));
                                float[] fArr29 = new float[768];
                                z90.v(m(fArr28), m(fArr25[i36]), ((float[][]) wh1Var5.g)[i36], fArr29);
                                arrayList3.add(wh1Var5.ll(i35, i36, 3, -1, fArr29));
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
        float f2 = phVar7.c * 0.04f;
        float[] fArr30 = new float[13];
        float[] fArr31 = new float[768];
        float[] fArr32 = new float[13];
        int i37 = 0;
        while (i37 < 64) {
            if (!set.contains(Integer.valueOf(i37))) {
                int iJ2 = e02.j("KQRBNPkqrbnp.", cArr[i37], 0, 6);
                float f3 = -f2;
                for (yg1 yg1Var : uy.h3(new yg1(Float.valueOf(f2), fValueOf), new yg1(Float.valueOf(f3), fValueOf), new yg1(fValueOf, Float.valueOf(f2)), new yg1(fValueOf, Float.valueOf(f3)))) {
                    float fFloatValue = ((Number) yg1Var.c).floatValue();
                    float fFloatValue2 = ((Number) yg1Var.d).floatValue();
                    if (z5) {
                        i2 = i37;
                        phVar = phVar7;
                        float[] fArr33 = fArr31;
                        z90.d1(fFloatValue, fFloatValue2, i2, phVar, yt1Var, false, fArr33);
                        fArr = fArr33;
                    } else {
                        i2 = i37;
                        float[] fArr34 = fArr31;
                        ph phVar8 = phVar7;
                        z90.d0(yt1Var, phVar8, i2, fArr34, fFloatValue, fFloatValue2);
                        fArr = fArr34;
                        phVar = phVar8;
                    }
                    int i38 = i2;
                    float[] fArr35 = fArr32;
                    wh1Var5.jj(fArr, i38, fArr35, mwVar.h, fArr);
                    wh1 wh1Var6 = wh1Var5;
                    float f4 = fArr35[iJ2];
                    if (f4 > fArr30[iJ2]) {
                        fArr30[iJ2] = f4;
                    }
                    wh1Var5 = wh1Var6;
                    fArr31 = fArr;
                    fArr32 = fArr35;
                    i37 = i38;
                    phVar7 = phVar;
                }
            }
            i37++;
            wh1Var5 = wh1Var5;
            fArr31 = fArr31;
            fArr32 = fArr32;
            phVar7 = phVar7;
        }
        wh1 wh1Var7 = wh1Var5;
        rq0 rq0Var2 = (rq0) v41.g1(0, 12).iterator();
        if (!rq0Var2.e) {
            m40.kk();
            return null;
        }
        float fMax = fArr30[rq0Var2.nextInt()];
        while (rq0Var2.e) {
            fMax = Math.max(fMax, fArr30[rq0Var2.nextInt()]);
        }
        int i39 = 0;
        while (i39 < 13) {
            ((float[]) wh1Var7.a)[i39] = Math.max(12.0f, Math.max(fArr30[i39] * 2.0f, i39 == 12 ? 0.0f : fMax));
            i39++;
        }
        return wh1Var7;
    }

    public final float h1(mw mwVar, int i) {
        float[] fArrF1 = f1(this, mwVar, i);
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
    public final Boolean ll(mw mwVar, char[] cArr) {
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
            cArr[i10] = (mwVar.f[i10] || h1(mwVar, i10) > 0.12f) ? '?' : '.';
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
                    sq0 sq0VarG1 = v41.g1(i9, 64);
                    ArrayList arrayList = new ArrayList();
                    Iterator it = sq0VarG1.iterator();
                    while (true) {
                        rq0 rq0Var = (rq0) it;
                        if (!rq0Var.e) {
                            break;
                        }
                        Object next = rq0Var.next();
                        int iIntValue = ((Number) next).intValue();
                        if (uj0.e(iIntValue, 8, iIntValue / 8, 2) == i15 && fArr2[iIntValue] >= 0.0f && fArr[iIntValue] >= 0.35f) {
                            arrayList.add(next);
                        }
                    }
                    ArrayList arrayList2 = new ArrayList(vy.j1(arrayList, i14));
                    int size = arrayList.size();
                    int i16 = 0;
                    while (i16 < size) {
                        Object obj = arrayList.get(i16);
                        i16++;
                        arrayList2.add(Float.valueOf(fArr2[((Number) obj).intValue()]));
                    }
                    List listA = ty.A(arrayList2);
                    if (listA.size() < 2) {
                        for (int i17 = 0; i17 < 64; i17++) {
                            if (uj0.e(i17, 8, i17 / 8, 2) == i15 && fArr2[i17] >= 0.0f) {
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
                        if (!listSubList.isEmpty() && !listSubList2.isEmpty() && fFloatValue >= 15.0f && fFloatValue >= Math.max(((Number) ty.i(listSubList)).floatValue() - ((Number) ty.or(listSubList)).floatValue(), ((Number) ty.i(listSubList2)).floatValue() - ((Number) ty.or(listSubList2)).floatValue()) * 0.6f) {
                            for (int i21 = 0; i21 < 64; i21++) {
                                if (uj0.e(i21, 8, i21 / 8, 2) == i15) {
                                    float f4 = fArr2[i21];
                                    if (f4 >= 0.0f) {
                                        if (fArr[i21] >= 0.35f && f4 <= ((Number) ty.i(listSubList)).floatValue()) {
                                            i2 = 2;
                                        } else if (fArr[i21] < 0.35f || f4 < ((Number) ty.or(listSubList2)).floatValue()) {
                                            float f5 = 0.25f * fFloatValue;
                                            if (f4 > ((Number) ty.i(listSubList)).floatValue() + f5 || f4 < ((Number) ty.or(listSubList)).floatValue() - (fFloatValue * 0.5f)) {
                                                if (f4 >= ((Number) ty.or(listSubList2)).floatValue() - f5) {
                                                    if (f4 <= (0.5f * fFloatValue) + ((Number) ty.i(listSubList2)).floatValue()) {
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
            } else if (!mwVar.g.contains(Integer.valueOf(i12))) {
                float fH1 = h1(mwVar, i12);
                fArr[i12] = fH1;
                if (fH1 > f3 && a0(mwVar, i12)) {
                    fArr[i12] = 0.0f;
                }
                float f6 = fArr[i12];
                if (f6 <= f3) {
                    iArr[i12] = 0;
                } else {
                    if (f6 >= 0.2f) {
                        float fWe = we(mwVar, i12);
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
            Iterator it2 = uy.h3(Boolean.FALSE, Boolean.TRUE).iterator();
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
                q(new wg(), iArr2, 4, new ry(linkedHashMap, zBooleanValue, (byte) 0));
                if (linkedHashMap.size() > 4) {
                    break;
                }
            }
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            Iterator it3 = linkedHashMap.entrySet().iterator();
            while (it3.hasNext()) {
                Map.Entry entry2 = (Map.Entry) it3.next();
                char[] cArrC2 = xq0.c2((String) entry2.getKey(), ((Boolean) entry2.getValue()).booleanValue());
                sq0 sq0VarG2 = v41.g1(0, i);
                ArrayList arrayList3 = new ArrayList();
                Iterator it4 = sq0VarG2.iterator();
                while (true) {
                    rq0 rq0Var2 = (rq0) it4;
                    if (!rq0Var2.e) {
                        break;
                    }
                    Object next2 = rq0Var2.next();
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
                                if (uj0.e(iIntValue2, 8, iIntValue2 / 8, 2) != uj0.e(iIntValue3, 8, iIntValue3 / 8, 2)) {
                                    fMax = Math.max(fMax, e2(map, mwVar, iIntValue2, iIntValue3));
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
                                    if (uj0.e(iIntValue4, 8, iIntValue4 / 8, 2) == uj0.e(iIntValue5, 8, iIntValue5 / 8, 2)) {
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
                                    if (uj0.e(iIntValue4, 8, iIntValue4 / 8, 2) == uj0.e(iIntValue6, 8, iIntValue6 / 8, 2)) {
                                    }
                                } else {
                                    i3 = size8;
                                }
                                arrayList6.add(obj7);
                            }
                            size8 = i3;
                        }
                        ArrayList arrayList7 = new ArrayList(vy.j1(arrayList5, 10));
                        int size9 = arrayList5.size();
                        int i36 = 0;
                        while (i36 < size9) {
                            Object obj8 = arrayList5.get(i36);
                            i36++;
                            arrayList7.add(Float.valueOf(e2(map, mwVar, iIntValue4, ((Number) obj8).intValue())));
                        }
                        float fFloatValue2 = ((Number) ty.A(arrayList7).get((arrayList5.size() - 1) / 2)).floatValue();
                        Iterator it7 = arrayList6.iterator();
                        if (it7.hasNext()) {
                            float fE2 = e2(map, mwVar, iIntValue4, ((Number) it7.next()).intValue());
                            while (it7.hasNext()) {
                                fE2 = Math.min(fE2, e2(map, mwVar, iIntValue4, ((Number) it7.next()).intValue()));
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
            Map.Entry entry4 = (Map.Entry) ty.y(linkedHashMap2.entrySet());
            yg1 yg1Var = entry4 == null ? null : new yg1(xq0.c2((String) entry4.getKey(), ((Boolean) entry4.getValue()).booleanValue()), entry4.getValue());
            if (yg1Var != null) {
                y8.i2((char[]) yg1Var.c, cArr);
                return (Boolean) yg1Var.d;
            }
        }
        return null;
    }

    public final Map pp(String str) {
        Object or1Var;
        jb0 jb0Var = jb0.c;
        try {
            JSONObject jSONObject = new JSONObject(str);
            if (jSONObject.getInt("format") != 1) {
                throw new IllegalArgumentException("Failed requirement.");
            }
            JSONObject jSONObject2 = jSONObject.getJSONObject("items");
            Iterator<String> itKeys = jSONObject2.keys();
            itKeys.getClass();
            bh0 bh0Var = new bh0(new xg0(hv1.h0(hv1.g2(itKeys), 20000), new rc(this, jSONObject2)), false, new jv1((byte) 0));
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            ah0 ah0Var = new ah0(bh0Var);
            while (ah0Var.hasNext()) {
                yg1 yg1Var = (yg1) ah0Var.next();
                linkedHashMap.put(yg1Var.c, yg1Var.d);
            }
            int size = linkedHashMap.size();
            or1Var = linkedHashMap;
            if (size == 0) {
                or1Var = jb0Var;
            } else if (size == 1) {
                Map.Entry entry = (Map.Entry) linkedHashMap.entrySet().iterator().next();
                Map mapSingletonMap = Collections.singletonMap(entry.getKey(), entry.getValue());
                mapSingletonMap.getClass();
                or1Var = mapSingletonMap;
            }
            Object obj = jb0Var;
            if (!(or1Var instanceof or1)) {
                obj = or1Var;
            }
            return (Map) obj;
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
    }

    public final float we(mw mwVar, int i) {
        float[] fArrF1 = f1(this, mwVar, i);
        float[] fArr = mwVar.b[i];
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
        zy.j2(arrayList);
        Object obj = arrayList.get((arrayList.size() * 3) / 10);
        obj.getClass();
        return ((Number) obj).floatValue();
    }
}
