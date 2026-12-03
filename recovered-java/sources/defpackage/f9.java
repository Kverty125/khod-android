package defpackage;

import android.app.AlertDialog;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.Rect;
import android.os.Handler;
import android.os.SystemClock;
import android.view.View;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.Spinner;
import android.widget.SpinnerAdapter;
import android.widget.TextView;
import com.aero.khod.R;
import com.chess.assistant.CaptureService;
import com.chess.assistant.ChessAccessibilityService;
import com.chess.assistant.MainActivity;
import com.chess.assistant.backup.BackupActivity;
import com.chess.assistant.classroom.ClassroomActivity;
import com.chess.assistant.play.LibraryActivity;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f9 implements uj0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ f9(qu1 qu1Var, su1 su1Var, FrameLayout frameLayout, k0 k0Var) {
        this.c = (byte) 27;
        this.d = qu1Var;
        this.e = frameLayout;
        this.f = k0Var;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x020d  */
    /* JADX WARN: Code duplicated, block: B:99:0x020b A[DONT_INVERT] */
    private final Object c() {
        int i;
        final byte b;
        final CaptureService captureService = (CaptureService) this.d;
        final cq cqVar = (cq) this.e;
        d41 d41Var = (d41) this.f;
        boolean z = CaptureService.y5;
        int i2 = cqVar.b;
        dj1 dj1Var = captureService.ss;
        synchronized (dj1Var) {
            i = dj1Var.e;
        }
        if (i2 == i) {
            wj1 wj1Var = captureService.tt;
            synchronized (wj1Var) {
                b = 1;
                wj1Var.a++;
                if (d41Var instanceof rj1) {
                    int iOrdinal = ((rj1) d41Var).g.b.ordinal();
                    if (iOrdinal == 0) {
                        wj1Var.ii++;
                    } else if (iOrdinal == 1) {
                        wj1Var.jj++;
                    } else if (iOrdinal == 2) {
                        wj1Var.kk++;
                    } else {
                        if (iOrdinal != 3) {
                            throw new lz();
                        }
                        wj1Var.ll++;
                    }
                } else {
                    if (!(d41Var instanceof sj1)) {
                        throw new lz();
                    }
                    int iOrdinal2 = ((sj1) d41Var).g.ordinal();
                    if (iOrdinal2 == 9 || iOrdinal2 == 10) {
                        wj1Var.g++;
                    } else {
                        wj1Var.h++;
                    }
                }
            }
            rj1 rj1Var = d41Var instanceof rj1 ? (rj1) d41Var : null;
            pj1 pj1Var = rj1Var != null ? rj1Var.g : null;
            if (pj1Var != null) {
                String.format("%.2f", Arrays.copyOf(new Object[]{Double.valueOf(pj1Var.e)}, 1));
                String.format("%.2f", Arrays.copyOf(new Object[]{Double.valueOf(pj1Var.f)}, 1));
            } else {
                String str = ((sj1) d41Var).g.c;
            }
            d41Var.yy();
            if (pj1Var != null && !captureService.u && !captureService.M && captureService.Y && captureService.n0() && captureService.m0 == 0 && jq0.b(captureService.V1, cqVar.a) && jq0.b(captureService.e4, (String) cqVar.f) && jq0.b(captureService.p2, (String) cqVar.e) && jq0.b(captureService.C, (Rect) cqVar.g) && captureService.l2) {
                ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.c3;
                if (uq1.h1()) {
                    String str2 = cqVar.a;
                    String str3 = (String) cqVar.d;
                    String strC = uq1.c();
                    str2.getClass();
                    if (str3 != null && str3.equals(strC) && wk0.h(str2).contains(str3) && captureService.ss.h(cqVar.b, pj1Var)) {
                        wj1 wj1Var2 = captureService.tt;
                        synchronized (wj1Var2) {
                            wj1Var2.b++;
                        }
                        String str4 = pj1Var.a;
                        List listIn = y8.in(CaptureService.r(str4, (Rect) cqVar.g, cqVar.c));
                        final byte b2 = 0;
                        int iIntValue = ((Number) listIn.get(0)).intValue();
                        int iIntValue2 = ((Number) listIn.get(1)).intValue();
                        int iIntValue3 = ((Number) listIn.get(2)).intValue();
                        int iIntValue4 = ((Number) listIn.get(3)).intValue();
                        nf1 nf1VarKk = captureService.kk(iIntValue, iIntValue2, oy.a3(new nf1(Integer.valueOf(iIntValue), Integer.valueOf(iIntValue2)), new nf1(Integer.valueOf(iIntValue3), Integer.valueOf(iIntValue4))));
                        if (nf1VarKk == null || ((Boolean) nf1VarKk.d).booleanValue()) {
                            captureService.tt.b();
                            captureService.ss.b(cqVar.b, false);
                        } else {
                            dj1 dj1Var2 = captureService.ss;
                            int i3 = cqVar.b;
                            synchronized (dj1Var2) {
                                if (i3 == dj1Var2.e && dj1Var2.a == xi1.f) {
                                    dj1Var2.f = true;
                                }
                            }
                            uq1.in(iIntValue, iIntValue2, iIntValue3, iIntValue4, cqVar.a, new uj0() { // from class: mp
                                @Override // defpackage.uj0
                                public final Object a() {
                                    byte b3 = b2;
                                    cq cqVar2 = cqVar;
                                    CaptureService captureService2 = captureService;
                                    switch (b3) {
                                        case 0:
                                            return Boolean.valueOf(CaptureService.l0(captureService2, cqVar2) == null);
                                        default:
                                            return CaptureService.l0(captureService2, cqVar2);
                                    }
                                }
                            }, new l2(captureService, cqVar, (byte) 4), str4, (Rect) cqVar.g, cqVar.c, null, false, null, new pa(), new uj0() { // from class: mp
                                @Override // defpackage.uj0
                                public final Object a() {
                                    byte b3 = b;
                                    cq cqVar2 = cqVar;
                                    CaptureService captureService2 = captureService;
                                    switch (b3) {
                                        case 0:
                                            return Boolean.valueOf(CaptureService.l0(captureService2, cqVar2) == null);
                                        default:
                                            return CaptureService.l0(captureService2, cqVar2);
                                    }
                                }
                            }, null, true, 1, false);
                        }
                    } else if (pj1Var == null) {
                        captureService.ss.h(cqVar.b, null);
                    }
                } else if (pj1Var == null) {
                    captureService.ss.h(cqVar.b, null);
                }
            } else if (pj1Var == null) {
                captureService.ss.h(cqVar.b, null);
            }
        }
        return da2.a;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:181:0x047f  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.uj0
    public final Object a() {
        HashMap map;
        bm bmVar;
        int[] iArr;
        Map linkedHashMap;
        Integer num;
        String str;
        String str2;
        String string;
        Locale locale;
        String strQq;
        String strC;
        Object yp1Var;
        List listSs;
        String strC2;
        byte b = 5;
        boolean z = true;
        byte b2 = 0;
        int i = 0;
        switch (this.c) {
            case 0:
                mo1 mo1Var = (mo1) this.d;
                SharedPreferences sharedPreferences = (SharedPreferences) this.e;
                eu1 eu1Var = (eu1) this.f;
                q31 q31Var = q31.a;
                q31.e();
                List list = je1.nn;
                je1 je1VarB = je1.b(aq0.xx(sharedPreferences), 0, 100, 0, 0, false, false, false, 0, 0, 0, false, false, false, 8180);
                SharedPreferences.Editor editorEdit = sharedPreferences.edit();
                editorEdit.getClass();
                aq0.d2(je1VarB, editorEdit);
                editorEdit.apply();
                eu1Var.a();
                Object obj = mo1Var.c;
                if (obj != null) {
                    ((uj0) obj).a();
                    return da2.a;
                }
                jq0.c3("render");
                throw null;
            case 1:
                jk jkVar = (jk) this.d;
                lk lkVar = (lk) this.e;
                nk nkVar = (nk) this.f;
                jkVar.e = lkVar;
                xk xkVar = nkVar.mm;
                if (xkVar != null) {
                    List list2 = lkVar.a;
                    int i2 = xk.b0;
                    xkVar.c(list2, ab0.c);
                }
                return da2.a;
            case 2:
                ArrayList arrayList = (ArrayList) this.d;
                cm cmVar = (cm) this.e;
                String str3 = (String) this.f;
                if (arrayList.isEmpty() || !((Boolean) cmVar.c.a()).booleanValue()) {
                    return ab0.c;
                }
                File fileF = cmVar.f(str3);
                if (fileF == null) {
                    return ab0.c;
                }
                HashSet hashSetO = ny.O(arrayList);
                synchronized (cmVar.h) {
                    map = new HashMap();
                    for (nf1 nf1Var : cm.ii(fileF)) {
                        String str4 = (String) nf1Var.c;
                        int[] iArr2 = (int[]) nf1Var.d;
                        if (hashSetO.contains(str4)) {
                            map.put(str4, iArr2);
                        }
                    }
                    if (map.size() < hashSetO.size() && (bmVar = (bm) cmVar.kk.get(str3)) != null) {
                        int size = bmVar.a.size();
                        while (b2 < size) {
                            byte[] bArr = ml.kk;
                            String strB2 = j40.b2((byte[]) bmVar.a.get(b2));
                            if (hashSetO.contains(strB2) && !map.containsKey(strB2) && (iArr = (int[]) ny.l(b2, bmVar.b)) != null) {
                                map.put(strB2, iArr);
                            }
                            b2++;
                        }
                    }
                }
                return map;
            case 3:
                return c();
            case 4:
                CaptureService captureService = (CaptureService) this.d;
                v4 v4Var = (v4) this.e;
                tc tcVar = (tc) this.f;
                Handler handler = captureService.q;
                handler.removeCallbacks(v4Var);
                tcVar.b = 6000L;
                tcVar.c = null;
                tcVar.c = Long.valueOf(SystemClock.uptimeMillis() + tcVar.b);
                handler.postDelayed(v4Var, tcVar.b);
                return da2.a;
            case 5:
                ClassroomActivity classroomActivity = (ClassroomActivity) this.d;
                String str5 = (String) this.e;
                String str6 = (String) this.f;
                int i3 = ClassroomActivity.d0;
                try {
                    classroomActivity.e3(classroomActivity.b0.e(str5, str6));
                    break;
                } catch (IllegalArgumentException unused) {
                    classroomActivity.d1(R.string.classroom_err_generic);
                }
                ArrayList arrayList2 = classroomActivity.b1;
                arrayList2.remove(oy.qq(arrayList2));
                classroomActivity.e0();
                return da2.a;
            case 6:
                ClassroomActivity classroomActivity2 = (ClassroomActivity) this.d;
                String str7 = (String) this.e;
                EditText editText = (EditText) this.f;
                int i4 = ClassroomActivity.d0;
                try {
                    classroomActivity2.e3(classroomActivity2.b0.g(str7, editText.getText().toString()));
                    classroomActivity2.e0();
                    break;
                } catch (IllegalArgumentException unused2) {
                    classroomActivity2.d1(R.string.classroom_err_generic);
                }
                return da2.a;
            case 7:
                ClassroomActivity classroomActivity3 = (ClassroomActivity) this.d;
                z zVar = (z) this.e;
                String str8 = (String) this.f;
                int i5 = ClassroomActivity.d0;
                boolean zIsEmpty = zVar.g.isEmpty();
                String str9 = zVar.a;
                classroomActivity3.b3(!zIsEmpty ? new px(str8, str9) : new rx(str8, str9));
                return da2.a;
            case 8:
                ClassroomActivity classroomActivity4 = (ClassroomActivity) this.d;
                String str10 = (String) this.e;
                gn1 gn1Var = (gn1) this.f;
                int i6 = ClassroomActivity.d0;
                try {
                    nf1 nf1VarB = xy1.b(classroomActivity4.b0, str10, System.currentTimeMillis());
                    xy1 xy1Var = (xy1) nf1VarB.c;
                    String str11 = (String) nf1VarB.d;
                    classroomActivity4.e3(xy1Var);
                    String str12 = gn1Var.a.b + "-" + gn1Var.d;
                    String string2 = classroomActivity4.getString(R.string.classroom_share_title);
                    string2.getClass();
                    rm1.f0(classroomActivity4, str11, str12, string2);
                    break;
                } catch (IllegalArgumentException unused3) {
                    classroomActivity4.d1(R.string.classroom_err_generic);
                }
                return da2.a;
            case 9:
                ClassroomActivity classroomActivity5 = (ClassroomActivity) this.d;
                String str13 = (String) this.e;
                LinkedHashSet linkedHashSet = (LinkedHashSet) this.f;
                int i7 = ClassroomActivity.d0;
                try {
                    classroomActivity5.f0(m42.g(classroomActivity5.a3, str13, null, ny.Q(linkedHashSet), 2));
                    classroomActivity5.e0();
                    break;
                } catch (wq1 e) {
                    classroomActivity5.d1(ClassroomActivity.e2(e.c));
                } catch (IllegalArgumentException unused4) {
                    classroomActivity5.d1(R.string.classroom_err_generic);
                }
                return da2.a;
            case 10:
                ClassroomActivity classroomActivity6 = (ClassroomActivity) this.d;
                String str14 = (String) this.e;
                vy1 vy1Var = (vy1) this.f;
                int i8 = ClassroomActivity.d0;
                classroomActivity6.a3(str14, vy1Var.a);
                return da2.a;
            case 11:
                ClassroomActivity classroomActivity7 = (ClassroomActivity) this.d;
                p32 p32Var = (p32) this.e;
                String str15 = (String) this.f;
                int i9 = ClassroomActivity.d0;
                classroomActivity7.a0(new hx(classroomActivity7, str15, (byte) 2), p32Var.a.b);
                return da2.a;
            case 12:
                ClassroomActivity classroomActivity8 = (ClassroomActivity) this.d;
                String str16 = (String) this.e;
                yx yxVar = (yx) this.f;
                int i10 = ClassroomActivity.d0;
                classroomActivity8.uu(str16, yxVar.a);
                return da2.a;
            case 13:
                qi qiVar = (qi) this.d;
                Context context = (Context) this.e;
                a9 a9Var = (a9) this.f;
                qiVar.dismiss();
                fn0.h(context, a9Var, a9Var, false);
                return da2.a;
            case 14:
                d80 d80Var = (d80) this.d;
                List list3 = (List) this.e;
                uj0 uj0Var = (uj0) this.f;
                e80 e80Var = d80Var.a;
                t70 t70Var = new t70(e80Var);
                long jNanoTime = System.nanoTime();
                e80Var.getClass();
                byte b3 = e80Var.oo;
                b = b3 != 10 ? (byte) 6 : (byte) 5;
                p70 p70VarC = t70.c(t70Var, d80Var, 400L, b + 2, list3, b3 == 10 ? 300000L : 200000L, null, b + 1, new l70(uj0Var, jNanoTime, b2), 32);
                int i11 = p70VarC.b;
                List list4 = p70VarC.a;
                int iE1 = f01.e1(py.no(list4, 10));
                if (iE1 < 16) {
                    iE1 = 16;
                }
                LinkedHashMap linkedHashMap2 = new LinkedHashMap(iE1);
                Iterator it = list4.iterator();
                while (it.hasNext()) {
                    b80 b80Var = ((r70) it.next()).a;
                    b80Var.getClass();
                    linkedHashMap2.put(y8.up(b80Var.a, "-", null, 62), -1);
                }
                if (!((Boolean) uj0Var.a()).booleanValue() || i11 <= b || gy1.d1(jNanoTime) >= 1500) {
                    return new m70(linkedHashMap2, p70VarC.b, 0, gy1.d1(jNanoTime));
                }
                t70Var.g();
                long jD1 = 1500 - gy1.d1(jNanoTime);
                p70 p70VarC2 = t70.c(t70Var, d80Var, jD1 >= 1 ? jD1 : 1L, b + 4, list3, 1200000L, null, i11 + 1, new l70(uj0Var, jNanoTime, true ? (byte) 1 : (byte) 0), 32);
                if (((Boolean) uj0Var.a()).booleanValue()) {
                    LinkedHashMap linkedHashMapF3 = gy1.f3(d80Var, p70VarC, list3);
                    if (p70VarC2.b <= i11) {
                        linkedHashMap = new LinkedHashMap(f01.e1(linkedHashMapF3.size()));
                        Iterator it2 = linkedHashMapF3.entrySet().iterator();
                        while (it2.hasNext()) {
                            linkedHashMap.put(((Map.Entry) it2.next()).getKey(), -1);
                        }
                    } else {
                        LinkedHashMap linkedHashMapF4 = gy1.f3(d80Var, p70VarC2, list3);
                        LinkedHashMap linkedHashMap3 = new LinkedHashMap(f01.e1(linkedHashMapF3.size()));
                        for (Map.Entry entry : linkedHashMapF3.entrySet()) {
                            Object key = entry.getKey();
                            String str17 = (String) entry.getKey();
                            int iIntValue = ((Number) entry.getValue()).intValue();
                            if (iIntValue < 0 || (num = (Integer) linkedHashMapF4.get(str17)) == null || num.intValue() != iIntValue) {
                                iIntValue = -1;
                            }
                            linkedHashMap3.put(key, Integer.valueOf(iIntValue));
                        }
                        linkedHashMap = linkedHashMap3;
                    }
                } else {
                    linkedHashMap = ab0.c;
                }
                return new m70(linkedHashMap, p70VarC.b, p70VarC2.b, gy1.d1(jNanoTime));
            case 15:
                Context context2 = (Context) this.d;
                fe0 fe0Var = (fe0) this.e;
                fn0.m(context2, fe0Var.a.c, new i2((byte) 21), new rd0(fe0Var, (byte) 12), (u30) this.f, 64);
                return da2.a;
            case 16:
                MainActivity mainActivity = (MainActivity) this.d;
                eo0 eo0Var = (eo0) this.e;
                MainActivity mainActivity2 = ((cz0) this.f).a;
                q31 q31Var2 = q31.a;
                String str18 = eo0Var.a;
                q31.a(mainActivity, str18, new nf1[0]);
                switch (str18) {
                    case "backup":
                        mainActivity.startActivity(new Intent(mainActivity, (Class<?>) BackupActivity.class));
                        break;
                    case "reminder":
                        Map map2 = MainActivity.D;
                        mainActivity2.Y();
                        break;
                    case "classroom":
                        int i12 = ClassroomActivity.d0;
                        mainActivity.startActivity(new Intent(mainActivity, (Class<?>) ClassroomActivity.class));
                        break;
                    case "plans":
                        Map map3 = MainActivity.D;
                        mainActivity2.be();
                        break;
                    case "theme":
                        Map map4 = MainActivity.D;
                        d41.i1(mainActivity2);
                        break;
                    case "help_appearance":
                        uq1.O(mainActivity);
                        break;
                    case "discord":
                        Map map5 = MainActivity.D;
                        mainActivity2.he();
                        break;
                    default:
                        Map map6 = MainActivity.D;
                        mainActivity2.O();
                        break;
                }
                return da2.a;
            case 17:
                qi qiVar2 = (qi) this.d;
                LibraryActivity libraryActivity = (LibraryActivity) this.e;
                jl0 jl0Var = (jl0) this.f;
                int i13 = LibraryActivity.f3;
                qiVar2.dismiss();
                v1 v1Var = new v1(libraryActivity);
                v1Var.ii(R.string.library_delete_confirm);
                v1Var.ll(R.string.native_delete, new fs0(libraryActivity, jl0Var, b2));
                v1Var.jj(R.string.native_cancel, null);
                v1Var.nn();
                return da2.a;
            case 18:
                MainActivity mainActivity3 = (MainActivity) this.e;
                mo1 mo1Var2 = (mo1) this.d;
                mo1 mo1Var3 = (mo1) this.f;
                Map map7 = MainActivity.D;
                Set set = g02.a;
                SharedPreferences sharedPreferences2 = mainActivity3.a2;
                if (sharedPreferences2 == null) {
                    jq0.c3("prefs");
                    throw null;
                }
                SharedPreferences.Editor editorEdit2 = sharedPreferences2.edit();
                editorEdit2.getClass();
                g02.h(editorEdit2, (Collection) mo1Var2.c).apply();
                mainActivity3.d0 = true;
                k0 k0Var = mainActivity3.a1;
                if (k0Var == null) {
                    jq0.c3("binding");
                    throw null;
                }
                k0Var.d2.setSelection(ch1.a.indexOf(ny.i((List) mo1Var2.c)), false);
                mainActivity3.d0 = false;
                mainActivity3.p();
                qi qiVar3 = (qi) mo1Var3.c;
                if (qiVar3 != null) {
                    qiVar3.dismiss();
                }
                k0 k0Var2 = mainActivity3.a1;
                if (k0Var2 == null) {
                    jq0.c3("binding");
                    throw null;
                }
                if (k0Var2.e1.isChecked()) {
                    List listA0 = mainActivity3.A0();
                    SharedPreferences sharedPreferences3 = mainActivity3.a2;
                    if (sharedPreferences3 == null) {
                        jq0.c3("prefs");
                        throw null;
                    }
                    if (g02.a(sharedPreferences3.getString("autoPlayStyle", null), listA0, false)) {
                        mainActivity3.J();
                    }
                }
                return da2.a;
            case 19:
                b42 b42Var = (b42) this.d;
                g31 g31Var = (g31) this.e;
                k3 k3Var = (k3) this.f;
                boolean zContains = bu1.f0(c42.in, c42.is, c42.B0).contains(b42Var.a);
                if (zContains) {
                    str = g31Var.a;
                    str2 = k3Var.g;
                } else {
                    str = g31Var.b;
                    str2 = (String) ny.j(k3Var.h);
                }
                if (str2 == null || (string = my1.M(str2).toString()) == null || (strC = o42.a.c(str, (strQq = in0.qq((locale = Locale.US), string, locale)))) == null) {
                    return null;
                }
                try {
                    String upperCase = strQq.substring(2, 4).toUpperCase(locale);
                    upperCase.getClass();
                    yp1Var = yw1.valueOf(upperCase);
                    break;
                } catch (Throwable th) {
                    yp1Var = new yp1(th);
                }
                boolean z2 = yp1Var instanceof yp1;
                Object obj2 = yp1Var;
                if (z2) {
                    obj2 = null;
                }
                yw1 yw1Var = (yw1) obj2;
                c42 c42Var = zContains ? c42.j : c42.i;
                Map mapSingletonMap = Collections.singletonMap(q42.g, strC);
                mapSingletonMap.getClass();
                return new b42(c42Var, strQq, mapSingletonMap, oy.b0(yw1Var != null ? new zw1(yw1Var, zContains ? k01.d : k01.c) : null), (q32) null, (b42) null, (String) null, (List) null, (List) null, 1008);
            case 20:
                g31 g31Var2 = (g31) this.d;
                k3 k3Var2 = (k3) this.e;
                s31 s31Var = (s31) this.f;
                List list5 = k3Var2.h;
                qo1 qo1Var = dh.a;
                vg vgVarTt = dh.tt(g31Var2.b);
                if (vgVarTt == null) {
                    return null;
                }
                int i14 = s31Var.b;
                yw1 yw1Var2 = s31Var.c;
                yw1 yw1Var3 = null;
                for (String str19 : ny.K(list5, ((i14 - 1) << 1) + 1)) {
                    qo1 qo1Var2 = dh.a;
                    t31 t31VarJj = dh.jj(str19, dh.rr(vgVarTt));
                    if (t31VarJj == null || !vgVarTt.b(t31VarJj, false)) {
                        return null;
                    }
                    yw1Var3 = t31VarJj.b;
                }
                if (yw1Var3 == null) {
                    return null;
                }
                qo1 qo1Var3 = dh.a;
                int iSignum = Integer.signum(dh.ii(yw1Var2) - dh.ii(yw1Var3));
                int iSignum2 = Integer.signum(dh.b0(yw1Var2) - dh.b0(yw1Var3));
                int iIi = dh.ii(yw1Var2) + iSignum;
                int iB0 = dh.b0(yw1Var2);
                while (true) {
                    iB0 += iSignum2;
                    if (iIi < 0 || iIi >= 8 || iB0 < 0 || iB0 >= 8) {
                        return null;
                    }
                    qo1 qo1Var4 = dh.a;
                    yw1 yw1VarB3 = dh.b3(iIi, iB0);
                    fg1 fg1Var = vgVarTt.g[yw1VarB3.ordinal()];
                    if (fg1Var != fg1.rr) {
                        if (fg1Var.c == g31Var2.h) {
                            return new nf1(yw1VarB3, fg1Var.d);
                        }
                        return null;
                    }
                    iIi += iSignum;
                }
                break;
            case 21:
                String str20 = (String) this.d;
                String str21 = (String) this.e;
                List list6 = ((k3) this.f).h;
                int[][] iArr3 = ml1.a;
                List listG = ml1.g(2, str20, ny.y(oy.a2(str21), list6));
                if (listG.isEmpty()) {
                    z = false;
                } else {
                    Iterator it3 = listG.iterator();
                    while (it3.hasNext()) {
                        if (((s31) it3.next()).a == r31.jj) {
                        }
                    }
                    z = false;
                }
                return Boolean.valueOf(z);
            case 22:
                String str22 = (String) this.d;
                String str23 = (String) this.e;
                String str24 = (String) this.f;
                qo1 qo1Var5 = dh.a;
                vg vgVarTt2 = dh.tt(str22);
                if (vgVarTt2 == null || (listSs = dh.ss(vgVarTt2)) == null) {
                    return null;
                }
                String string3 = my1.M(str23).toString();
                Locale locale2 = Locale.US;
                String strQq2 = in0.qq(locale2, string3, locale2);
                t31 t31VarJj2 = dh.jj(strQq2, listSs);
                if (t31VarJj2 == null || (strC2 = o42.a.c(str22, strQq2)) == null) {
                    return null;
                }
                return new g31(str22, str24, vgVarTt2, listSs, t31VarJj2, strQq2, strC2);
            case 23:
                xb1 xb1Var = (xb1) this.e;
                mo1 mo1Var4 = (mo1) this.d;
                List list7 = (List) this.f;
                if (!xb1Var.a.isFinishing()) {
                    mo1Var4.c = new kb0(list7);
                    xb1Var.v.a();
                }
                return da2.a;
            case 24:
                xb1 xb1Var2 = (xb1) this.e;
                new AlertDialog.Builder(xb1Var2).setMessage(R.string.r8_history_clear_confirm).setNegativeButton(android.R.string.cancel, (DialogInterface.OnClickListener) null).setPositiveButton(android.R.string.ok, new na((mo1) this.d, (qi) this.f, xb1Var2, b)).show();
                return da2.a;
            case 25:
                Spinner spinner = (Spinner) this.d;
                su1 su1Var = (su1) this.e;
                String str25 = (String) this.f;
                da2 da2Var = da2.a;
                SpinnerAdapter adapter = spinner.getAdapter();
                if (adapter != null) {
                    dq0 dq0VarD2 = lr.d2(0, adapter.getCount());
                    ArrayList arrayList3 = new ArrayList(py.no(dq0VarD2, 10));
                    Iterator it4 = dq0VarD2.iterator();
                    while (true) {
                        cq0 cq0Var = (cq0) it4;
                        if (cq0Var.e) {
                            Object item = adapter.getItem(cq0Var.nextInt());
                            String string4 = item != null ? item.toString() : null;
                            if (string4 == null) {
                                string4 = "";
                            }
                            arrayList3.add(string4);
                        } else {
                            MainActivity mainActivity4 = su1Var.d;
                            ArrayList arrayList4 = new ArrayList(py.no(arrayList3, 10));
                            int size2 = arrayList3.size();
                            while (i < size2) {
                                Object obj3 = arrayList3.get(i);
                                i++;
                                arrayList4.add(my1.v((String) obj3, " · PRO"));
                            }
                            uq1.rr(mainActivity4, str25, arrayList4, spinner.getSelectedItemPosition(), new c30(arrayList3, (byte) 3), new l2(spinner, su1Var, (byte) 28), 16);
                        }
                    }
                }
                return da2Var;
            case 26:
                wm1 wm1Var = (wm1) this.d;
                Spinner spinner2 = (Spinner) this.e;
                View view = (View) this.f;
                TextView textView = wm1Var.c;
                Object selectedItem = spinner2.getSelectedItem();
                String string5 = selectedItem != null ? selectedItem.toString() : null;
                if (string5 == null) {
                    string5 = "";
                }
                su1.jj(textView, my1.v(string5, " · PRO"));
                LinearLayout linearLayout = wm1Var.a;
                if (linearLayout.getAlpha() != view.getAlpha()) {
                    linearLayout.setAlpha(view.getAlpha());
                }
                return da2.a;
            case 27:
                qu1 qu1Var = (qu1) this.d;
                FrameLayout frameLayout = (FrameLayout) this.e;
                k0 k0Var3 = (k0) this.f;
                qu1Var.d.a();
                su1.kk(frameLayout, k0Var3.g.getVisibility() == 0);
                return da2.a;
            default:
                wm1 wm1Var2 = (wm1) this.d;
                k0 k0Var4 = (k0) this.e;
                TextView textView2 = (TextView) this.f;
                TextView textView3 = wm1Var2.c;
                LinearLayout linearLayout2 = wm1Var2.a;
                TextView textView4 = k0Var4.to;
                LinearLayout linearLayout3 = k0Var4.b1;
                CharSequence text = textView4.getText();
                if (text == null) {
                    text = "";
                }
                su1.jj(textView3, text);
                su1.kk(textView2, k0Var4.go.getVisibility() == 0);
                if (linearLayout2.getAlpha() != linearLayout3.getAlpha()) {
                    linearLayout2.setAlpha(linearLayout3.getAlpha());
                }
                return da2.a;
        }
    }

    public /* synthetic */ f9(su1 su1Var, wm1 wm1Var, Object obj, View view, byte b) {
        this.c = b;
        this.d = wm1Var;
        this.e = obj;
        this.f = view;
    }

    public /* synthetic */ f9(ContextWrapper contextWrapper, mo1 mo1Var, Object obj, byte b) {
        this.c = b;
        this.e = contextWrapper;
        this.d = mo1Var;
        this.f = obj;
    }

    public /* synthetic */ f9(Object obj, Object obj2, Object obj3, byte b) {
        this.c = b;
        this.d = obj;
        this.e = obj2;
        this.f = obj3;
    }
}
