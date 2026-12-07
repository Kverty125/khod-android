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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f9 implements gk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ f9(SharedPreferences sharedPreferences, vv1 vv1Var, cq1 cq1Var) {
        this.c = (byte) 29;
        this.e = sharedPreferences;
        this.f = vv1Var;
        this.d = cq1Var;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x020d  */
    /* JADX WARN: Code duplicated, block: B:99:0x020b A[DONT_INVERT] */
    private final Object c() {
        int i;
        final byte b;
        final CaptureService captureService = (CaptureService) this.d;
        final lq lqVar = (lq) this.e;
        km2 km2Var = (km2) this.f;
        boolean z = CaptureService.M5;
        int i2 = lqVar.b;
        sk1 sk1Var = captureService.vv;
        synchronized (sk1Var) {
            i = sk1Var.e;
        }
        if (i2 == i) {
            ll1 ll1Var = captureService.ww;
            synchronized (ll1Var) {
                b = 1;
                ll1Var.a++;
                if (km2Var instanceof gl1) {
                    int iOrdinal = ((gl1) km2Var).g.b.ordinal();
                    if (iOrdinal == 0) {
                        ll1Var.ii++;
                    } else if (iOrdinal == 1) {
                        ll1Var.jj++;
                    } else if (iOrdinal == 2) {
                        ll1Var.kk++;
                    } else {
                        if (iOrdinal != 3) {
                            throw new rz();
                        }
                        ll1Var.ll++;
                    }
                } else {
                    if (!(km2Var instanceof hl1)) {
                        throw new rz();
                    }
                    int iOrdinal2 = ((hl1) km2Var).g.ordinal();
                    if (iOrdinal2 == 9 || iOrdinal2 == 10) {
                        ll1Var.g++;
                    } else {
                        ll1Var.h++;
                    }
                }
            }
            gl1 gl1Var = km2Var instanceof gl1 ? (gl1) km2Var : null;
            el1 el1Var = gl1Var != null ? gl1Var.g : null;
            if (el1Var != null) {
                String.format("%.2f", Arrays.copyOf(new Object[]{Double.valueOf(el1Var.e)}, 1));
                String.format("%.2f", Arrays.copyOf(new Object[]{Double.valueOf(el1Var.f)}, 1));
            } else {
                String str = ((hl1) km2Var).g.c;
            }
            km2Var.mm();
            if (el1Var != null && !captureService.y && !captureService.Q && captureService.m0 && captureService.u0() && captureService.q0 == 0 && yq0.a(captureService.k2, lqVar.a) && yq0.a(captureService.j4, (String) lqVar.f) && yq0.a(captureService.u2, (String) lqVar.e) && yq0.a(captureService.G, (Rect) lqVar.g) && captureService.q2) {
                ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
                if (ks1.d3()) {
                    String str2 = lqVar.a;
                    String str3 = (String) lqVar.d;
                    String strC = ks1.c();
                    str2.getClass();
                    if (str3 != null && str3.equals(strC) && il0.h(str2).contains(str3) && captureService.vv.h(lqVar.b, el1Var)) {
                        ll1 ll1Var2 = captureService.ww;
                        synchronized (ll1Var2) {
                            ll1Var2.b++;
                        }
                        String str4 = el1Var.a;
                        List listAs = y8.as(CaptureService.x(str4, (Rect) lqVar.g, lqVar.c));
                        final byte b2 = 0;
                        int iIntValue = ((Number) listAs.get(0)).intValue();
                        int iIntValue2 = ((Number) listAs.get(1)).intValue();
                        int iIntValue3 = ((Number) listAs.get(2)).intValue();
                        int iIntValue4 = ((Number) listAs.get(3)).intValue();
                        yg1 yg1VarMm = captureService.mm(iIntValue, iIntValue2, uy.h3(new yg1(Integer.valueOf(iIntValue), Integer.valueOf(iIntValue2)), new yg1(Integer.valueOf(iIntValue3), Integer.valueOf(iIntValue4))));
                        if (yg1VarMm == null || ((Boolean) yg1VarMm.d).booleanValue()) {
                            captureService.ww.b();
                            captureService.vv.b(lqVar.b, false);
                        } else {
                            sk1 sk1Var2 = captureService.vv;
                            int i3 = lqVar.b;
                            synchronized (sk1Var2) {
                                if (i3 == sk1Var2.e && sk1Var2.a == mk1.f) {
                                    sk1Var2.f = true;
                                }
                            }
                            ks1.j1(iIntValue, iIntValue2, iIntValue3, iIntValue4, lqVar.a, new gk0() { // from class: wp
                                @Override // defpackage.gk0
                                public final Object a() {
                                    byte b3 = b2;
                                    lq lqVar2 = lqVar;
                                    CaptureService captureService2 = captureService;
                                    switch (b3) {
                                        case 0:
                                            return Boolean.valueOf(CaptureService.s0(captureService2, lqVar2) == null);
                                        default:
                                            return CaptureService.s0(captureService2, lqVar2);
                                    }
                                }
                            }, new l2(captureService, lqVar, (byte) 4), str4, (Rect) lqVar.g, lqVar.c, null, false, null, new pa(), new gk0() { // from class: wp
                                @Override // defpackage.gk0
                                public final Object a() {
                                    byte b3 = b;
                                    lq lqVar2 = lqVar;
                                    CaptureService captureService2 = captureService;
                                    switch (b3) {
                                        case 0:
                                            return Boolean.valueOf(CaptureService.s0(captureService2, lqVar2) == null);
                                        default:
                                            return CaptureService.s0(captureService2, lqVar2);
                                    }
                                }
                            }, null, true, 1, false);
                        }
                    } else if (el1Var == null) {
                        captureService.vv.h(lqVar.b, null);
                    }
                } else if (el1Var == null) {
                    captureService.vv.h(lqVar.b, null);
                }
            } else if (el1Var == null) {
                captureService.vv.h(lqVar.b, null);
            }
        }
        return zb2.a;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:146:0x03a0  */
    @Override // defpackage.gk0
    public final Object a() {
        Object or1Var;
        u10 u10Var;
        HashMap map;
        jm jmVar;
        int[] iArr;
        Map linkedHashMap;
        Integer num;
        String str;
        String str2;
        String string;
        Locale locale;
        String strQq;
        String strC;
        Object or1Var2;
        List listSs;
        String strC2;
        byte b = 6;
        byte b2 = 2;
        boolean z = true;
        switch (this.c) {
            case 0:
                cq1 cq1Var = (cq1) this.d;
                SharedPreferences sharedPreferences = (SharedPreferences) this.e;
                vv1 vv1Var = (vv1) this.f;
                i41 i41Var = i41.a;
                i41.e();
                List list = tf1.nn;
                tf1 tf1VarB = tf1.b(bb2.ww(sharedPreferences), 0, 100, 0, 0, false, false, false, 0, 0, 0, false, false, false, 8180);
                SharedPreferences.Editor editorEdit = sharedPreferences.edit();
                editorEdit.getClass();
                bb2.c2(tf1VarB, editorEdit);
                editorEdit.apply();
                vv1Var.a();
                Object obj = cq1Var.c;
                if (obj != null) {
                    ((gk0) obj).a();
                    return zb2.a;
                }
                yq0.d2("render");
                throw null;
            case 1:
                zb2 zb2Var = zb2.a;
                wk wkVar = (wk) this.d;
                String str3 = (String) this.e;
                try {
                    or1Var = ((sk) this.f).b.a(false).a;
                    break;
                } catch (Throwable th) {
                    or1Var = new or1(th);
                }
                byte[] bArr = (byte[]) (or1Var instanceof or1 ? null : or1Var);
                if (bArr != null) {
                    synchronized (wkVar.zz) {
                        wkVar.zz.put(str3, bArr);
                    }
                    wkVar.a1.incrementAndGet(1);
                    if (yq0.a(wkVar.ss, str3) && (u10Var = wkVar.oo) != null) {
                        wkVar.vv(str3, u10Var);
                    }
                }
                return zb2Var;
            case 2:
                sk skVar = (sk) this.d;
                tk tkVar = (tk) this.e;
                wk wkVar2 = (wk) this.f;
                skVar.e = tkVar;
                gl glVar = wkVar2.mm;
                if (glVar != null) {
                    List list2 = tkVar.a;
                    int i = gl.b0;
                    glVar.c(list2, jb0.c);
                }
                return zb2.a;
            case 3:
                ((km) this.d).b((String) this.e, (int[]) this.f);
                return zb2.a;
            case 4:
                ArrayList arrayList = (ArrayList) this.d;
                km kmVar = (km) this.e;
                String str4 = (String) this.f;
                if (arrayList.isEmpty() || !((Boolean) kmVar.c.a()).booleanValue()) {
                    return jb0.c;
                }
                File fileJj = kmVar.jj(str4);
                if (fileJj == null) {
                    return jb0.c;
                }
                HashSet hashSetI = ty.I(arrayList);
                synchronized (kmVar.h) {
                    map = new HashMap();
                    for (yg1 yg1Var : km.mm(fileJj)) {
                        String str5 = (String) yg1Var.c;
                        int[] iArr2 = (int[]) yg1Var.d;
                        if (hashSetI.contains(str5)) {
                            map.put(str5, iArr2);
                        }
                    }
                    if (map.size() < hashSetI.size() && (jmVar = (jm) kmVar.kk.get(str4)) != null) {
                        int size = jmVar.a.size();
                        for (int i2 = 0; i2 < size; i2++) {
                            byte[] bArr2 = vl.kk;
                            String strQq2 = yq0.qq((byte[]) jmVar.a.get(i2));
                            if (hashSetI.contains(strQq2) && !map.containsKey(strQq2) && (iArr = (int[]) ty.is(i2, jmVar.b)) != null) {
                                map.put(strQq2, iArr);
                            }
                        }
                    }
                }
                return map;
            case 5:
                km kmVar2 = (km) this.d;
                String str6 = (String) this.e;
                byte[] bArr3 = (byte[]) this.f;
                if (((Boolean) kmVar2.c.a()).booleanValue() && kmVar2.rr(str6, bArr3)) {
                    km.d(kmVar2, gh1.RECORD, str6, bArr3, null, null, (char) 0, null, ((Number) kmVar2.d.a()).longValue() + 3600000, 120);
                }
                return zb2.a;
            case 6:
                return c();
            case 7:
                CaptureService captureService = (CaptureService) this.d;
                v4 v4Var = (v4) this.e;
                tc tcVar = (tc) this.f;
                Handler handler = captureService.u;
                handler.removeCallbacks(v4Var);
                tcVar.b = 6000L;
                tcVar.c = null;
                tcVar.c = Long.valueOf(SystemClock.uptimeMillis() + tcVar.b);
                handler.postDelayed(v4Var, tcVar.b);
                return zb2.a;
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
                arrayList2.remove(uy.h2(arrayList2));
                classroomActivity.e0();
                return zb2.a;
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
                return zb2.a;
            case 10:
                ClassroomActivity classroomActivity3 = (ClassroomActivity) this.d;
                z zVar = (z) this.e;
                String str10 = (String) this.f;
                int i5 = ClassroomActivity.d0;
                boolean zIsEmpty = zVar.g.isEmpty();
                String str11 = zVar.a;
                classroomActivity3.b3(!zIsEmpty ? new vx(str10, str11) : new yx(str10, str11));
                return zb2.a;
            case 11:
                ClassroomActivity classroomActivity4 = (ClassroomActivity) this.d;
                String str12 = (String) this.e;
                wo1 wo1Var = (wo1) this.f;
                int i6 = ClassroomActivity.d0;
                try {
                    yg1 yg1VarB = v02.b(classroomActivity4.b0, str12, System.currentTimeMillis());
                    v02 v02Var = (v02) yg1VarB.c;
                    String str13 = (String) yg1VarB.d;
                    classroomActivity4.e3(v02Var);
                    String str14 = wo1Var.a.b + "-" + wo1Var.d;
                    String string2 = classroomActivity4.getString(R.string.classroom_share_title);
                    string2.getClass();
                    ho1.b3(classroomActivity4, str13, str14, string2);
                    break;
                } catch (IllegalArgumentException unused3) {
                    classroomActivity4.d1(R.string.classroom_err_generic);
                }
                return zb2.a;
            case 12:
                ClassroomActivity classroomActivity5 = (ClassroomActivity) this.d;
                String str15 = (String) this.e;
                LinkedHashSet linkedHashSet = (LinkedHashSet) this.f;
                int i7 = ClassroomActivity.d0;
                try {
                    classroomActivity5.f0(k62.g(classroomActivity5.a3, str15, null, ty.K(linkedHashSet), 2));
                    classroomActivity5.e0();
                    break;
                } catch (ms1 e) {
                    classroomActivity5.d1(ClassroomActivity.e2(e.c));
                } catch (IllegalArgumentException unused4) {
                    classroomActivity5.d1(R.string.classroom_err_generic);
                }
                return zb2.a;
            case 13:
                ClassroomActivity classroomActivity6 = (ClassroomActivity) this.d;
                String str16 = (String) this.e;
                t02 t02Var = (t02) this.f;
                int i8 = ClassroomActivity.d0;
                classroomActivity6.a3(str16, t02Var.a);
                return zb2.a;
            case 14:
                ClassroomActivity classroomActivity7 = (ClassroomActivity) this.d;
                n52 n52Var = (n52) this.e;
                String str17 = (String) this.f;
                int i9 = ClassroomActivity.d0;
                classroomActivity7.a0(new nx(classroomActivity7, str17, b2), n52Var.a.b);
                return zb2.a;
            case 15:
                ClassroomActivity classroomActivity8 = (ClassroomActivity) this.d;
                String str18 = (String) this.e;
                fy fyVar = (fy) this.f;
                int i10 = ClassroomActivity.d0;
                classroomActivity8.uu(str18, fyVar.a);
                return zb2.a;
            case 16:
                wi wiVar = (wi) this.d;
                Context context = (Context) this.e;
                a9 a9Var = (a9) this.f;
                wiVar.dismiss();
                rn0.h(context, a9Var, a9Var, false);
                return zb2.a;
            case 17:
                k80 k80Var = (k80) this.d;
                List list3 = (List) this.e;
                gk0 gk0Var = (gk0) this.f;
                l80 l80Var = k80Var.a;
                a80 a80Var = new a80(l80Var);
                long jNanoTime = System.nanoTime();
                l80Var.getClass();
                byte b3 = l80Var.oo;
                b = b3 == 10 ? (byte) 5 : (byte) 6;
                w70 w70VarC = a80.c(a80Var, k80Var, 400L, b + 2, list3, b3 == 10 ? 300000L : 200000L, null, b + 1, new s70(gk0Var, jNanoTime, false ? 1 : 0), 32);
                int i11 = w70VarC.b;
                List list4 = w70VarC.a;
                int iG3 = x01.g3(vy.j1(list4, 10));
                if (iG3 < 16) {
                    iG3 = 16;
                }
                LinkedHashMap linkedHashMap2 = new LinkedHashMap(iG3);
                Iterator it = list4.iterator();
                while (it.hasNext()) {
                    i80 i80Var = ((y70) it.next()).a;
                    i80Var.getClass();
                    linkedHashMap2.put(y8.we(i80Var.a, "-", null, 62), -1);
                }
                if (!((Boolean) gk0Var.a()).booleanValue() || i11 <= b || km2.a0(jNanoTime) >= 1500) {
                    return new t70(linkedHashMap2, w70VarC.b, 0, km2.a0(jNanoTime));
                }
                a80Var.g();
                long jA0 = 1500 - km2.a0(jNanoTime);
                if (jA0 < 1) {
                    jA0 = 1;
                }
                w70 w70VarC2 = a80.c(a80Var, k80Var, jA0, b + 4, list3, 1200000L, null, i11 + 1, new s70(gk0Var, jNanoTime, true ? 1 : 0), 32);
                if (((Boolean) gk0Var.a()).booleanValue()) {
                    LinkedHashMap linkedHashMapE2 = km2.e2(k80Var, w70VarC, list3);
                    if (w70VarC2.b <= i11) {
                        linkedHashMap = new LinkedHashMap(x01.g3(linkedHashMapE2.size()));
                        Iterator it2 = linkedHashMapE2.entrySet().iterator();
                        while (it2.hasNext()) {
                            linkedHashMap.put(((Map.Entry) it2.next()).getKey(), -1);
                        }
                    } else {
                        LinkedHashMap linkedHashMapE3 = km2.e2(k80Var, w70VarC2, list3);
                        linkedHashMap = new LinkedHashMap(x01.g3(linkedHashMapE2.size()));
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
                    linkedHashMap = jb0.c;
                }
                return new t70(linkedHashMap, w70VarC.b, w70VarC2.b, km2.a0(jNanoTime));
            case 18:
                Context context2 = (Context) this.d;
                re0 re0Var = (re0) this.e;
                rn0.m(context2, re0Var.a.c, new i2((byte) 21), new de0(re0Var, (byte) 12), (c40) this.f, 64);
                return zb2.a;
            case 19:
                MainActivity mainActivity = (MainActivity) this.d;
                ro0 ro0Var = (ro0) this.e;
                MainActivity mainActivity2 = ((qz0) this.f).a;
                i41 i41Var2 = i41.a;
                String str20 = ro0Var.a;
                i41.a(mainActivity, str20, new yg1[0]);
                switch (str20) {
                    case "backup":
                        mainActivity.startActivity(new Intent(mainActivity, (Class<?>) BackupActivity.class));
                        break;
                    case "reminder":
                        LinkedHashMap linkedHashMap3 = MainActivity.J;
                        mainActivity2.p0();
                        break;
                    case "classroom":
                        int i12 = ClassroomActivity.d0;
                        mainActivity.startActivity(new Intent(mainActivity, (Class<?>) ClassroomActivity.class));
                        break;
                    case "plans":
                        LinkedHashMap linkedHashMap4 = MainActivity.J;
                        mainActivity2.as();
                        break;
                    case "theme":
                        LinkedHashMap linkedHashMap5 = MainActivity.J;
                        ho1.c0(mainActivity2);
                        break;
                    case "help_appearance":
                        ks1.t(mainActivity);
                        break;
                    case "discord":
                        LinkedHashMap linkedHashMap6 = MainActivity.J;
                        mainActivity2.be();
                        break;
                    default:
                        LinkedHashMap linkedHashMap7 = MainActivity.J;
                        mainActivity2.U();
                        break;
                }
                return zb2.a;
            case 20:
                wi wiVar2 = (wi) this.d;
                LibraryActivity libraryActivity = (LibraryActivity) this.e;
                vl0 vl0Var = (vl0) this.f;
                int i13 = LibraryActivity.f3;
                wiVar2.dismiss();
                v1 v1Var = new v1(libraryActivity);
                v1Var.ii(R.string.library_delete_confirm);
                v1Var.ll(R.string.native_delete, new us0(libraryActivity, vl0Var, false ? 1 : 0));
                v1Var.jj(R.string.native_cancel, null);
                v1Var.nn();
                return zb2.a;
            case 21:
                MainActivity mainActivity3 = (MainActivity) this.e;
                cq1 cq1Var2 = (cq1) this.d;
                cq1 cq1Var3 = (cq1) this.f;
                LinkedHashMap linkedHashMap8 = MainActivity.J;
                Set set = e22.a;
                SharedPreferences sharedPreferences2 = mainActivity3.a2;
                if (sharedPreferences2 == null) {
                    yq0.d2("prefs");
                    throw null;
                }
                SharedPreferences.Editor editorEdit2 = sharedPreferences2.edit();
                editorEdit2.getClass();
                e22.h(editorEdit2, (Collection) cq1Var2.c).apply();
                mainActivity3.d0 = true;
                k0 k0Var = mainActivity3.a1;
                if (k0Var == null) {
                    yq0.d2("binding");
                    throw null;
                }
                k0Var.d2.setSelection(ni1.a.indexOf(ty.or((List) cq1Var2.c)), false);
                mainActivity3.d0 = false;
                mainActivity3.v();
                wi wiVar3 = (wi) cq1Var3.c;
                if (wiVar3 != null) {
                    wiVar3.dismiss();
                }
                k0 k0Var2 = mainActivity3.a1;
                if (k0Var2 == null) {
                    yq0.d2("binding");
                    throw null;
                }
                if (k0Var2.e1.isChecked()) {
                    List listH0 = mainActivity3.H0();
                    SharedPreferences sharedPreferences3 = mainActivity3.a2;
                    if (sharedPreferences3 == null) {
                        yq0.d2("prefs");
                        throw null;
                    }
                    if (e22.a(sharedPreferences3.getString("autoPlayStyle", null), listH0, false)) {
                        mainActivity3.P();
                    }
                }
                return zb2.a;
            case 22:
                MainActivity.o0((MainActivity) this.d, (dg) this.e, (String) this.f);
                return zb2.a;
            case 23:
                y52 y52Var = (y52) this.d;
                y31 y31Var = (y31) this.e;
                k3 k3Var = (k3) this.f;
                boolean zContains = sv1.e1(z52.in, z52.is, z52.B0).contains(y52Var.a);
                if (zContains) {
                    str = y31Var.a;
                    str2 = k3Var.g;
                } else {
                    str = y31Var.b;
                    str2 = (String) ty.an(k3Var.h);
                }
                if (str2 == null || (string = e02.K(str2).toString()) == null || (strC = l62.a.c(str, (strQq = uj0.qq((locale = Locale.US), string, locale)))) == null) {
                    return null;
                }
                try {
                    String upperCase = strQq.substring(2, 4).toUpperCase(locale);
                    upperCase.getClass();
                    or1Var2 = py1.valueOf(upperCase);
                    break;
                } catch (Throwable th2) {
                    or1Var2 = new or1(th2);
                }
                boolean z2 = or1Var2 instanceof or1;
                Object obj2 = or1Var2;
                if (z2) {
                    obj2 = null;
                }
                py1 py1Var = (py1) obj2;
                z52 z52Var = zContains ? z52.j : z52.i;
                Map mapSingletonMap = Collections.singletonMap(n62.g, strC);
                mapSingletonMap.getClass();
                return new y52(z52Var, strQq, mapSingletonMap, uy.i0(py1Var != null ? new qy1(py1Var, zContains ? c11.d : c11.c) : null), (o52) null, (y52) null, (String) null, (List) null, (List) null, 1008);
            case 24:
                y31 y31Var2 = (y31) this.d;
                k3 k3Var2 = (k3) this.e;
                k41 k41Var = (k41) this.f;
                List list5 = k3Var2.h;
                gq1 gq1Var = ih.a;
                wg wgVarTt = ih.tt(y31Var2.b);
                if (wgVarTt == null) {
                    return null;
                }
                int i14 = k41Var.b;
                py1 py1Var2 = k41Var.c;
                py1 py1Var3 = null;
                for (String str21 : ty.E(list5, ((i14 - 1) << 1) + 1)) {
                    gq1 gq1Var2 = ih.a;
                    l41 l41VarJj = ih.jj(str21, ih.rr(wgVarTt));
                    if (l41VarJj == null || !wgVarTt.b(l41VarJj, false)) {
                        return null;
                    }
                    py1Var3 = l41VarJj.b;
                }
                if (py1Var3 == null) {
                    return null;
                }
                gq1 gq1Var3 = ih.a;
                int iSignum = Integer.signum(ih.ii(py1Var2) - ih.ii(py1Var3));
                int iSignum2 = Integer.signum(ih.b0(py1Var2) - ih.b0(py1Var3));
                int iIi = ih.ii(py1Var2) + iSignum;
                int iB0 = ih.b0(py1Var2);
                while (true) {
                    iB0 += iSignum2;
                    if (iIi < 0 || iIi >= 8 || iB0 < 0 || iB0 >= 8) {
                        return null;
                    }
                    gq1 gq1Var4 = ih.a;
                    py1 py1VarB3 = ih.b3(iIi, iB0);
                    qh1 qh1Var = wgVarTt.g[py1VarB3.ordinal()];
                    if (qh1Var != qh1.rr) {
                        if (qh1Var.c == y31Var2.h) {
                            return new yg1(py1VarB3, qh1Var.d);
                        }
                        return null;
                    }
                    iIi += iSignum;
                }
                break;
            case 25:
                String str22 = (String) this.d;
                String str23 = (String) this.e;
                List list6 = ((k3) this.f).h;
                int[][] iArr3 = cn1.a;
                List listG = cn1.g(2, str22, ty.r(r40.b3(str23), list6));
                if (listG.isEmpty()) {
                    z = false;
                } else {
                    Iterator it3 = listG.iterator();
                    while (it3.hasNext()) {
                        if (((k41) it3.next()).a == j41.jj) {
                        }
                    }
                    z = false;
                }
                return Boolean.valueOf(z);
            case 26:
                String str24 = (String) this.d;
                String str25 = (String) this.e;
                String str26 = (String) this.f;
                gq1 gq1Var5 = ih.a;
                wg wgVarTt2 = ih.tt(str24);
                if (wgVarTt2 == null || (listSs = ih.ss(wgVarTt2)) == null) {
                    return null;
                }
                String string3 = e02.K(str25).toString();
                Locale locale2 = Locale.US;
                String strQq3 = uj0.qq(locale2, string3, locale2);
                l41 l41VarJj2 = ih.jj(strQq3, listSs);
                if (l41VarJj2 == null || (strC2 = l62.a.c(str24, strQq3)) == null) {
                    return null;
                }
                return new y31(str24, str26, wgVarTt2, listSs, l41VarJj2, strQq3, strC2);
            case 27:
                bd1 bd1Var = (bd1) this.e;
                cq1 cq1Var4 = (cq1) this.d;
                List list7 = (List) this.f;
                if (!bd1Var.a.isFinishing()) {
                    cq1Var4.c = new tb0(list7);
                    bd1Var.v.a();
                }
                return zb2.a;
            case 28:
                bd1 bd1Var2 = (bd1) this.e;
                new AlertDialog.Builder(bd1Var2).setMessage(R.string.r8_history_clear_confirm).setNegativeButton(android.R.string.cancel, (DialogInterface.OnClickListener) null).setPositiveButton(android.R.string.ok, new na((cq1) this.d, (wi) this.f, bd1Var2, b)).show();
                return zb2.a;
            default:
                SharedPreferences sharedPreferences4 = (SharedPreferences) this.e;
                vv1 vv1Var2 = (vv1) this.f;
                cq1 cq1Var5 = (cq1) this.d;
                i41 i41Var3 = i41.a;
                i41.e();
                sharedPreferences4.edit().putString("openingFollow", "").apply();
                vv1Var2.a();
                Object obj3 = cq1Var5.c;
                if (obj3 != null) {
                    ((gk0) obj3).a();
                    return zb2.a;
                }
                yq0.d2("render");
                throw null;
        }
    }

    public /* synthetic */ f9(ContextWrapper contextWrapper, cq1 cq1Var, Object obj, byte b) {
        this.c = b;
        this.e = contextWrapper;
        this.d = cq1Var;
        this.f = obj;
    }

    public /* synthetic */ f9(Object obj, Object obj2, Object obj3, byte b) {
        this.c = b;
        this.d = obj;
        this.e = obj2;
        this.f = obj3;
    }
}
