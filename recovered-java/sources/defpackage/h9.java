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
import android.widget.EditText;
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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h9 implements hk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ h9(SharedPreferences sharedPreferences, cw1 cw1Var, iq1 iq1Var) {
        this.c = (byte) 29;
        this.e = sharedPreferences;
        this.f = cw1Var;
        this.d = iq1Var;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x020d  */
    /* JADX WARN: Code duplicated, block: B:99:0x020b A[DONT_INVERT] */
    private final Object c() {
        int i;
        final byte b;
        final CaptureService captureService = (CaptureService) this.d;
        final nq nqVar = (nq) this.e;
        en2 en2Var = (en2) this.f;
        boolean z = CaptureService.M5;
        int i2 = nqVar.b;
        yk1 yk1Var = captureService.vv;
        synchronized (yk1Var) {
            i = yk1Var.e;
        }
        if (i2 == i) {
            rl1 rl1Var = captureService.ww;
            synchronized (rl1Var) {
                b = 1;
                rl1Var.a++;
                if (en2Var instanceof ml1) {
                    int iOrdinal = ((ml1) en2Var).g.b.ordinal();
                    if (iOrdinal == 0) {
                        rl1Var.ii++;
                    } else if (iOrdinal == 1) {
                        rl1Var.jj++;
                    } else if (iOrdinal == 2) {
                        rl1Var.kk++;
                    } else {
                        if (iOrdinal != 3) {
                            throw new sz();
                        }
                        rl1Var.ll++;
                    }
                } else {
                    if (!(en2Var instanceof nl1)) {
                        throw new sz();
                    }
                    int iOrdinal2 = ((nl1) en2Var).g.ordinal();
                    if (iOrdinal2 == 9 || iOrdinal2 == 10) {
                        rl1Var.g++;
                    } else {
                        rl1Var.h++;
                    }
                }
            }
            ml1 ml1Var = en2Var instanceof ml1 ? (ml1) en2Var : null;
            kl1 kl1Var = ml1Var != null ? ml1Var.g : null;
            if (kl1Var != null) {
                String.format("%.2f", Arrays.copyOf(new Object[]{Double.valueOf(kl1Var.e)}, 1));
                String.format("%.2f", Arrays.copyOf(new Object[]{Double.valueOf(kl1Var.f)}, 1));
            } else {
                String str = ((nl1) en2Var).g.c;
            }
            en2Var.mm();
            if (kl1Var != null && !captureService.y && !captureService.Q && captureService.m0 && captureService.v0() && captureService.q0 == 0 && zq0.a(captureService.k2, nqVar.a) && zq0.a(captureService.j4, (String) nqVar.f) && zq0.a(captureService.u2, (String) nqVar.e) && zq0.a(captureService.G, (Rect) nqVar.g) && captureService.q2) {
                ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
                if (qs1.d3()) {
                    String str2 = nqVar.a;
                    String str3 = (String) nqVar.d;
                    String strC = qs1.c();
                    str2.getClass();
                    if (str3 != null && str3.equals(strC) && jl0.h(str2).contains(str3) && captureService.vv.h(nqVar.b, kl1Var)) {
                        rl1 rl1Var2 = captureService.ww;
                        synchronized (rl1Var2) {
                            rl1Var2.b++;
                        }
                        String str4 = kl1Var.a;
                        List listAs = a9.as(CaptureService.x(str4, (Rect) nqVar.g, nqVar.c));
                        final byte b2 = 0;
                        int iIntValue = ((Number) listAs.get(0)).intValue();
                        int iIntValue2 = ((Number) listAs.get(1)).intValue();
                        int iIntValue3 = ((Number) listAs.get(2)).intValue();
                        int iIntValue4 = ((Number) listAs.get(3)).intValue();
                        dh1 dh1VarMm = captureService.mm(iIntValue, iIntValue2, vy.h3(new dh1(Integer.valueOf(iIntValue), Integer.valueOf(iIntValue2)), new dh1(Integer.valueOf(iIntValue3), Integer.valueOf(iIntValue4))));
                        if (dh1VarMm == null || ((Boolean) dh1VarMm.d).booleanValue()) {
                            captureService.ww.b();
                            captureService.vv.b(nqVar.b, false);
                        } else {
                            yk1 yk1Var2 = captureService.vv;
                            int i3 = nqVar.b;
                            synchronized (yk1Var2) {
                                if (i3 == yk1Var2.e && yk1Var2.a == sk1.f) {
                                    yk1Var2.f = true;
                                }
                            }
                            qs1.j1(iIntValue, iIntValue2, iIntValue3, iIntValue4, nqVar.a, new hk0() { // from class: yp
                                @Override // defpackage.hk0
                                public final Object a() {
                                    byte b3 = b2;
                                    nq nqVar2 = nqVar;
                                    CaptureService captureService2 = captureService;
                                    switch (b3) {
                                        case 0:
                                            return Boolean.valueOf(CaptureService.t0(captureService2, nqVar2) == null);
                                        default:
                                            return CaptureService.t0(captureService2, nqVar2);
                                    }
                                }
                            }, new m2(captureService, nqVar, (byte) 4), str4, (Rect) nqVar.g, nqVar.c, null, false, null, new ra(), new hk0() { // from class: yp
                                @Override // defpackage.hk0
                                public final Object a() {
                                    byte b3 = b;
                                    nq nqVar2 = nqVar;
                                    CaptureService captureService2 = captureService;
                                    switch (b3) {
                                        case 0:
                                            return Boolean.valueOf(CaptureService.t0(captureService2, nqVar2) == null);
                                        default:
                                            return CaptureService.t0(captureService2, nqVar2);
                                    }
                                }
                            }, null, true, 1, false);
                        }
                    } else if (kl1Var == null) {
                        captureService.vv.h(nqVar.b, null);
                    }
                } else if (kl1Var == null) {
                    captureService.vv.h(nqVar.b, null);
                }
            } else if (kl1Var == null) {
                captureService.vv.h(nqVar.b, null);
            }
        }
        return qc2.a;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:146:0x03a0  */
    @Override // defpackage.hk0
    public final Object a() {
        Object ur1Var;
        v10 v10Var;
        HashMap map;
        lm lmVar;
        int[] iArr;
        Map linkedHashMap;
        Integer num;
        String str;
        String str2;
        String string;
        Locale locale;
        String strQq;
        String strC;
        Object ur1Var2;
        List listSs;
        String strC2;
        byte b = 6;
        byte b2 = 2;
        boolean z = true;
        switch (this.c) {
            case 0:
                iq1 iq1Var = (iq1) this.d;
                SharedPreferences sharedPreferences = (SharedPreferences) this.e;
                cw1 cw1Var = (cw1) this.f;
                n41 n41Var = n41.a;
                n41.e();
                List list = yf1.nn;
                yf1 yf1VarB = yf1.b(sb2.ww(sharedPreferences), 0, 100, 0, 0, false, false, false, 0, 0, 0, false, false, false, 8180);
                SharedPreferences.Editor editorEdit = sharedPreferences.edit();
                editorEdit.getClass();
                sb2.c2(yf1VarB, editorEdit);
                editorEdit.apply();
                cw1Var.a();
                Object obj = iq1Var.c;
                if (obj != null) {
                    ((hk0) obj).a();
                    return qc2.a;
                }
                zq0.d2("render");
                throw null;
            case 1:
                qc2 qc2Var = qc2.a;
                yk ykVar = (yk) this.d;
                String str3 = (String) this.e;
                try {
                    ur1Var = ((uk) this.f).b.a(false).a;
                    break;
                } catch (Throwable th) {
                    ur1Var = new ur1(th);
                }
                byte[] bArr = (byte[]) (ur1Var instanceof ur1 ? null : ur1Var);
                if (bArr != null) {
                    synchronized (ykVar.zz) {
                        ykVar.zz.put(str3, bArr);
                    }
                    ykVar.a1.incrementAndGet(1);
                    if (zq0.a(ykVar.ss, str3) && (v10Var = ykVar.oo) != null) {
                        ykVar.vv(str3, v10Var);
                    }
                }
                return qc2Var;
            case 2:
                uk ukVar = (uk) this.d;
                vk vkVar = (vk) this.e;
                yk ykVar2 = (yk) this.f;
                ukVar.e = vkVar;
                il ilVar = ykVar2.mm;
                if (ilVar != null) {
                    List list2 = vkVar.a;
                    int i = il.b0;
                    ilVar.c(list2, kb0.c);
                }
                return qc2.a;
            case 3:
                ((nm) this.d).b((String) this.e, (int[]) this.f);
                return qc2.a;
            case 4:
                ArrayList arrayList = (ArrayList) this.d;
                nm nmVar = (nm) this.e;
                String str4 = (String) this.f;
                if (arrayList.isEmpty() || !((Boolean) nmVar.c.a()).booleanValue()) {
                    return kb0.c;
                }
                File fileJj = nmVar.jj(str4);
                if (fileJj == null) {
                    return kb0.c;
                }
                HashSet hashSetI = uy.I(arrayList);
                synchronized (nmVar.h) {
                    map = new HashMap();
                    for (dh1 dh1Var : nm.mm(fileJj)) {
                        String str5 = (String) dh1Var.c;
                        int[] iArr2 = (int[]) dh1Var.d;
                        if (hashSetI.contains(str5)) {
                            map.put(str5, iArr2);
                        }
                    }
                    if (map.size() < hashSetI.size() && (lmVar = (lm) nmVar.kk.get(str4)) != null) {
                        int size = lmVar.a.size();
                        for (int i2 = 0; i2 < size; i2++) {
                            byte[] bArr2 = xl.kk;
                            String strQq2 = zq0.qq((byte[]) lmVar.a.get(i2));
                            if (hashSetI.contains(strQq2) && !map.containsKey(strQq2) && (iArr = (int[]) uy.is(i2, lmVar.b)) != null) {
                                map.put(strQq2, iArr);
                            }
                        }
                    }
                }
                return map;
            case 5:
                nm nmVar2 = (nm) this.d;
                String str6 = (String) this.e;
                byte[] bArr3 = (byte[]) this.f;
                if (((Boolean) nmVar2.c.a()).booleanValue() && nmVar2.rr(str6, bArr3)) {
                    nm.d(nmVar2, lh1.RECORD, str6, bArr3, null, null, (char) 0, null, ((Number) nmVar2.d.a()).longValue() + 3600000, 120);
                }
                return qc2.a;
            case 6:
                return c();
            case 7:
                CaptureService captureService = (CaptureService) this.d;
                w4 w4Var = (w4) this.e;
                vc vcVar = (vc) this.f;
                Handler handler = captureService.u;
                handler.removeCallbacks(w4Var);
                vcVar.b = 6000L;
                vcVar.c = null;
                vcVar.c = Long.valueOf(SystemClock.uptimeMillis() + vcVar.b);
                handler.postDelayed(w4Var, vcVar.b);
                return qc2.a;
            case 8:
                ClassroomActivity classroomActivity = (ClassroomActivity) this.d;
                String str7 = (String) this.e;
                String str8 = (String) this.f;
                int i3 = ClassroomActivity.d0;
                try {
                    classroomActivity.e3(classroomActivity.b0.e(str7, str8));
                    break;
                } catch (IllegalArgumentException unused) {
                    classroomActivity.d1(R.string.classroom_err_generic);
                }
                ArrayList arrayList2 = classroomActivity.b1;
                arrayList2.remove(vy.h2(arrayList2));
                classroomActivity.e0();
                return qc2.a;
            case 9:
                ClassroomActivity classroomActivity2 = (ClassroomActivity) this.d;
                String str9 = (String) this.e;
                EditText editText = (EditText) this.f;
                int i4 = ClassroomActivity.d0;
                try {
                    classroomActivity2.e3(classroomActivity2.b0.g(str9, editText.getText().toString()));
                    classroomActivity2.e0();
                    break;
                } catch (IllegalArgumentException unused2) {
                    classroomActivity2.d1(R.string.classroom_err_generic);
                }
                return qc2.a;
            case 10:
                ClassroomActivity classroomActivity3 = (ClassroomActivity) this.d;
                k0 k0Var = (k0) this.e;
                String str10 = (String) this.f;
                int i5 = ClassroomActivity.d0;
                boolean zIsEmpty = k0Var.g.isEmpty();
                String str11 = k0Var.a;
                classroomActivity3.b3(!zIsEmpty ? new wx(str10, str11) : new zx(str10, str11));
                return qc2.a;
            case 11:
                ClassroomActivity classroomActivity4 = (ClassroomActivity) this.d;
                String str12 = (String) this.e;
                cp1 cp1Var = (cp1) this.f;
                int i6 = ClassroomActivity.d0;
                try {
                    dh1 dh1VarB = l12.b(classroomActivity4.b0, str12, System.currentTimeMillis());
                    l12 l12Var = (l12) dh1VarB.c;
                    String str13 = (String) dh1VarB.d;
                    classroomActivity4.e3(l12Var);
                    String str14 = cp1Var.a.b + "-" + cp1Var.d;
                    String string2 = classroomActivity4.getString(R.string.classroom_share_title);
                    string2.getClass();
                    no1.b3(classroomActivity4, str13, str14, string2);
                    break;
                } catch (IllegalArgumentException unused3) {
                    classroomActivity4.d1(R.string.classroom_err_generic);
                }
                return qc2.a;
            case 12:
                ClassroomActivity classroomActivity5 = (ClassroomActivity) this.d;
                String str15 = (String) this.e;
                LinkedHashSet linkedHashSet = (LinkedHashSet) this.f;
                int i7 = ClassroomActivity.d0;
                try {
                    classroomActivity5.f0(a72.g(classroomActivity5.a3, str15, null, uy.K(linkedHashSet), 2));
                    classroomActivity5.e0();
                    break;
                } catch (ss1 e) {
                    classroomActivity5.d1(ClassroomActivity.e2(e.c));
                } catch (IllegalArgumentException unused4) {
                    classroomActivity5.d1(R.string.classroom_err_generic);
                }
                return qc2.a;
            case 13:
                ClassroomActivity classroomActivity6 = (ClassroomActivity) this.d;
                String str16 = (String) this.e;
                j12 j12Var = (j12) this.f;
                int i8 = ClassroomActivity.d0;
                classroomActivity6.a3(str16, j12Var.a);
                return qc2.a;
            case 14:
                ClassroomActivity classroomActivity7 = (ClassroomActivity) this.d;
                d62 d62Var = (d62) this.e;
                String str17 = (String) this.f;
                int i9 = ClassroomActivity.d0;
                classroomActivity7.a0(new ox(classroomActivity7, str17, b2), d62Var.a.b);
                return qc2.a;
            case 15:
                ClassroomActivity classroomActivity8 = (ClassroomActivity) this.d;
                String str18 = (String) this.e;
                gy gyVar = (gy) this.f;
                int i10 = ClassroomActivity.d0;
                classroomActivity8.uu(str18, gyVar.a);
                return qc2.a;
            case 16:
                yi yiVar = (yi) this.d;
                Context context = (Context) this.e;
                c9 c9Var = (c9) this.f;
                yiVar.dismiss();
                sn0.h(context, c9Var, c9Var, false);
                return qc2.a;
            case 17:
                l80 l80Var = (l80) this.d;
                List list3 = (List) this.e;
                hk0 hk0Var = (hk0) this.f;
                m80 m80Var = l80Var.a;
                b80 b80Var = new b80(m80Var);
                long jNanoTime = System.nanoTime();
                m80Var.getClass();
                byte b3 = m80Var.oo;
                b = b3 == 10 ? (byte) 5 : (byte) 6;
                x70 x70VarC = b80.c(b80Var, l80Var, 400L, b + 2, list3, b3 == 10 ? 300000L : 200000L, null, b + 1, new t70(hk0Var, jNanoTime, false ? 1 : 0), 32);
                int i11 = x70VarC.b;
                List list4 = x70VarC.a;
                int iG3 = b11.g3(wy.j1(list4, 10));
                if (iG3 < 16) {
                    iG3 = 16;
                }
                LinkedHashMap linkedHashMap2 = new LinkedHashMap(iG3);
                Iterator it = list4.iterator();
                while (it.hasNext()) {
                    j80 j80Var = ((z70) it.next()).a;
                    j80Var.getClass();
                    linkedHashMap2.put(a9.we(j80Var.a, "-", null, 62), -1);
                }
                if (!((Boolean) hk0Var.a()).booleanValue() || i11 <= b || en2.a0(jNanoTime) >= 1500) {
                    return new u70(linkedHashMap2, x70VarC.b, 0, en2.a0(jNanoTime));
                }
                b80Var.g();
                long jA0 = 1500 - en2.a0(jNanoTime);
                if (jA0 < 1) {
                    jA0 = 1;
                }
                x70 x70VarC2 = b80.c(b80Var, l80Var, jA0, b + 4, list3, 1200000L, null, i11 + 1, new t70(hk0Var, jNanoTime, true ? 1 : 0), 32);
                if (((Boolean) hk0Var.a()).booleanValue()) {
                    LinkedHashMap linkedHashMapE2 = en2.e2(l80Var, x70VarC, list3);
                    if (x70VarC2.b <= i11) {
                        linkedHashMap = new LinkedHashMap(b11.g3(linkedHashMapE2.size()));
                        Iterator it2 = linkedHashMapE2.entrySet().iterator();
                        while (it2.hasNext()) {
                            linkedHashMap.put(((Map.Entry) it2.next()).getKey(), -1);
                        }
                    } else {
                        LinkedHashMap linkedHashMapE3 = en2.e2(l80Var, x70VarC2, list3);
                        linkedHashMap = new LinkedHashMap(b11.g3(linkedHashMapE2.size()));
                        for (Map.Entry entry : linkedHashMapE2.entrySet()) {
                            Object key = entry.getKey();
                            String str19 = (String) entry.getKey();
                            int iIntValue = ((Number) entry.getValue()).intValue();
                            if (iIntValue < 0 || (num = (Integer) linkedHashMapE3.get(str19)) == null || num.intValue() != iIntValue) {
                                iIntValue = -1;
                            }
                            linkedHashMap.put(key, Integer.valueOf(iIntValue));
                        }
                    }
                } else {
                    linkedHashMap = kb0.c;
                }
                return new u70(linkedHashMap, x70VarC.b, x70VarC2.b, en2.a0(jNanoTime));
            case 18:
                Context context2 = (Context) this.d;
                se0 se0Var = (se0) this.e;
                sn0.l(context2, se0Var.a.c, new i2((byte) 21), new ee0(se0Var, (byte) 12), (d40) this.f, 64);
                return qc2.a;
            case 19:
                MainActivity mainActivity = (MainActivity) this.d;
                so0 so0Var = (so0) this.e;
                MainActivity mainActivity2 = ((uz0) this.f).a;
                n41 n41Var2 = n41.a;
                String str20 = so0Var.a;
                n41.a(mainActivity, str20, new dh1[0]);
                switch (str20) {
                    case "backup":
                        mainActivity.startActivity(new Intent(mainActivity, (Class<?>) BackupActivity.class));
                        break;
                    case "reminder":
                        LinkedHashMap linkedHashMap3 = MainActivity.I;
                        mainActivity2.q0();
                        break;
                    case "classroom":
                        int i12 = ClassroomActivity.d0;
                        mainActivity.startActivity(new Intent(mainActivity, (Class<?>) ClassroomActivity.class));
                        break;
                    case "plans":
                        LinkedHashMap linkedHashMap4 = MainActivity.I;
                        mainActivity2.as();
                        break;
                    case "theme":
                        LinkedHashMap linkedHashMap5 = MainActivity.I;
                        no1.c0(mainActivity2);
                        break;
                    case "help_appearance":
                        qs1.t(mainActivity);
                        break;
                    case "discord":
                        LinkedHashMap linkedHashMap6 = MainActivity.I;
                        mainActivity2.be();
                        break;
                    default:
                        LinkedHashMap linkedHashMap7 = MainActivity.I;
                        mainActivity2.V();
                        break;
                }
                return qc2.a;
            case 20:
                yi yiVar2 = (yi) this.d;
                LibraryActivity libraryActivity = (LibraryActivity) this.e;
                wl0 wl0Var = (wl0) this.f;
                int i13 = LibraryActivity.f3;
                yiVar2.dismiss();
                w1 w1Var = new w1(libraryActivity);
                w1Var.ii(R.string.library_delete_confirm);
                w1Var.ll(R.string.native_delete, new xs0(libraryActivity, wl0Var, false ? 1 : 0));
                w1Var.jj(R.string.native_cancel, null);
                w1Var.nn();
                return qc2.a;
            case 21:
                MainActivity mainActivity3 = (MainActivity) this.e;
                iq1 iq1Var2 = (iq1) this.d;
                iq1 iq1Var3 = (iq1) this.f;
                LinkedHashMap linkedHashMap8 = MainActivity.I;
                Set set = u22.a;
                SharedPreferences sharedPreferences2 = mainActivity3.a2;
                if (sharedPreferences2 == null) {
                    zq0.d2("prefs");
                    throw null;
                }
                SharedPreferences.Editor editorEdit2 = sharedPreferences2.edit();
                editorEdit2.getClass();
                u22.h(editorEdit2, (Collection) iq1Var2.c).apply();
                mainActivity3.d0 = true;
                l0 l0Var = mainActivity3.a1;
                if (l0Var == null) {
                    zq0.d2("binding");
                    throw null;
                }
                l0Var.d2.setSelection(si1.a.indexOf(uy.or((List) iq1Var2.c)), false);
                mainActivity3.d0 = false;
                mainActivity3.v();
                yi yiVar3 = (yi) iq1Var3.c;
                if (yiVar3 != null) {
                    yiVar3.dismiss();
                }
                l0 l0Var2 = mainActivity3.a1;
                if (l0Var2 == null) {
                    zq0.d2("binding");
                    throw null;
                }
                if (l0Var2.e1.isChecked()) {
                    List listI0 = mainActivity3.I0();
                    SharedPreferences sharedPreferences3 = mainActivity3.a2;
                    if (sharedPreferences3 == null) {
                        zq0.d2("prefs");
                        throw null;
                    }
                    if (u22.a(sharedPreferences3.getString("autoPlayStyle", null), listI0, false)) {
                        mainActivity3.Q();
                    }
                }
                return qc2.a;
            case 22:
                MainActivity.p0((MainActivity) this.d, (fg) this.e, (String) this.f);
                return qc2.a;
            case 23:
                o62 o62Var = (o62) this.d;
                d41 d41Var = (d41) this.e;
                l3 l3Var = (l3) this.f;
                boolean zContains = zv1.e1(p62.in, p62.is, p62.B0).contains(o62Var.a);
                if (zContains) {
                    str = d41Var.a;
                    str2 = l3Var.g;
                } else {
                    str = d41Var.b;
                    str2 = (String) uy.an(l3Var.h);
                }
                if (str2 == null || (string = u02.K(str2).toString()) == null || (strC = b72.a.c(str, (strQq = vj0.qq((locale = Locale.US), string, locale)))) == null) {
                    return null;
                }
                try {
                    String upperCase = strQq.substring(2, 4).toUpperCase(locale);
                    upperCase.getClass();
                    ur1Var2 = dz1.valueOf(upperCase);
                    break;
                } catch (Throwable th2) {
                    ur1Var2 = new ur1(th2);
                }
                boolean z2 = ur1Var2 instanceof ur1;
                Object obj2 = ur1Var2;
                if (z2) {
                    obj2 = null;
                }
                dz1 dz1Var = (dz1) obj2;
                p62 p62Var = zContains ? p62.j : p62.i;
                Map mapSingletonMap = Collections.singletonMap(d72.g, strC);
                mapSingletonMap.getClass();
                return new o62(p62Var, strQq, mapSingletonMap, vy.i0(dz1Var != null ? new ez1(dz1Var, zContains ? g11.d : g11.c) : null), (e62) null, (o62) null, (String) null, (List) null, (List) null, 1008);
            case 24:
                d41 d41Var2 = (d41) this.d;
                l3 l3Var2 = (l3) this.e;
                p41 p41Var = (p41) this.f;
                List list5 = l3Var2.h;
                mq1 mq1Var = kh.a;
                yg ygVarTt = kh.tt(d41Var2.b);
                if (ygVarTt == null) {
                    return null;
                }
                int i14 = p41Var.b;
                dz1 dz1Var2 = p41Var.c;
                dz1 dz1Var3 = null;
                for (String str21 : uy.E(list5, ((i14 - 1) << 1) + 1)) {
                    mq1 mq1Var2 = kh.a;
                    q41 q41VarJj = kh.jj(str21, kh.rr(ygVarTt));
                    if (q41VarJj == null || !ygVarTt.b(q41VarJj, false)) {
                        return null;
                    }
                    dz1Var3 = q41VarJj.b;
                }
                if (dz1Var3 == null) {
                    return null;
                }
                mq1 mq1Var3 = kh.a;
                int iSignum = Integer.signum(kh.ii(dz1Var2) - kh.ii(dz1Var3));
                int iSignum2 = Integer.signum(kh.b0(dz1Var2) - kh.b0(dz1Var3));
                int iIi = kh.ii(dz1Var2) + iSignum;
                int iB0 = kh.b0(dz1Var2);
                while (true) {
                    iB0 += iSignum2;
                    if (iIi < 0 || iIi >= 8 || iB0 < 0 || iB0 >= 8) {
                        return null;
                    }
                    mq1 mq1Var4 = kh.a;
                    dz1 dz1VarB3 = kh.b3(iIi, iB0);
                    vh1 vh1Var = ygVarTt.g[dz1VarB3.ordinal()];
                    if (vh1Var != vh1.rr) {
                        if (vh1Var.c == d41Var2.h) {
                            return new dh1(dz1VarB3, vh1Var.d);
                        }
                        return null;
                    }
                    iIi += iSignum;
                }
                break;
            case 25:
                String str22 = (String) this.d;
                String str23 = (String) this.e;
                List list6 = ((l3) this.f).h;
                int[][] iArr3 = in1.a;
                List listG = in1.g(2, str22, uy.r(s40.b3(str23), list6));
                if (listG.isEmpty()) {
                    z = false;
                } else {
                    Iterator it3 = listG.iterator();
                    while (it3.hasNext()) {
                        if (((p41) it3.next()).a == o41.jj) {
                        }
                    }
                    z = false;
                }
                return Boolean.valueOf(z);
            case 26:
                String str24 = (String) this.d;
                String str25 = (String) this.e;
                String str26 = (String) this.f;
                mq1 mq1Var5 = kh.a;
                yg ygVarTt2 = kh.tt(str24);
                if (ygVarTt2 == null || (listSs = kh.ss(ygVarTt2)) == null) {
                    return null;
                }
                String string3 = u02.K(str25).toString();
                Locale locale2 = Locale.US;
                String strQq3 = vj0.qq(locale2, string3, locale2);
                q41 q41VarJj2 = kh.jj(strQq3, listSs);
                if (q41VarJj2 == null || (strC2 = b72.a.c(str24, strQq3)) == null) {
                    return null;
                }
                return new d41(str24, str26, ygVarTt2, listSs, q41VarJj2, strQq3, strC2);
            case 27:
                gd1 gd1Var = (gd1) this.e;
                iq1 iq1Var4 = (iq1) this.d;
                List list7 = (List) this.f;
                if (!gd1Var.a.isFinishing()) {
                    iq1Var4.c = new ub0(list7);
                    gd1Var.v.a();
                }
                return qc2.a;
            case 28:
                gd1 gd1Var2 = (gd1) this.e;
                new AlertDialog.Builder(gd1Var2).setMessage(R.string.r8_history_clear_confirm).setNegativeButton(android.R.string.cancel, (DialogInterface.OnClickListener) null).setPositiveButton(android.R.string.ok, new pa((iq1) this.d, (yi) this.f, gd1Var2, b)).show();
                return qc2.a;
            default:
                SharedPreferences sharedPreferences4 = (SharedPreferences) this.e;
                cw1 cw1Var2 = (cw1) this.f;
                iq1 iq1Var5 = (iq1) this.d;
                n41 n41Var3 = n41.a;
                n41.e();
                sharedPreferences4.edit().putString("openingFollow", "").apply();
                cw1Var2.a();
                Object obj3 = iq1Var5.c;
                if (obj3 != null) {
                    ((hk0) obj3).a();
                    return qc2.a;
                }
                zq0.d2("render");
                throw null;
        }
    }

    public /* synthetic */ h9(ContextWrapper contextWrapper, iq1 iq1Var, Object obj, byte b) {
        this.c = b;
        this.e = contextWrapper;
        this.d = iq1Var;
        this.f = obj;
    }

    public /* synthetic */ h9(Object obj, Object obj2, Object obj3, byte b) {
        this.c = b;
        this.d = obj;
        this.e = obj2;
        this.f = obj3;
    }
}
