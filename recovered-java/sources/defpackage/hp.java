package defpackage;

import android.widget.LinearLayout;
import com.chess.assistant.CaptureService;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hp implements uj0 {
    public final /* synthetic */ byte c = 0;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ hp(CaptureService captureService, y42 y42Var, boolean z, LinearLayout linearLayout) {
        this.e = captureService;
        this.f = y42Var;
        this.d = z;
        this.g = linearLayout;
    }

    /* JADX WARN: Code duplicated, block: B:69:0x0241  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v10, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v3, types: [za0] */
    /* JADX WARN: Type inference failed for: r8v4, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r8v8 */
    @Override // defpackage.uj0
    public final Object a() {
        a42 a42Var;
        Object yp1Var;
        b42 b42Var;
        Object objB1;
        Object b42Var2;
        Object yp1Var2;
        dk1 dk1Var;
        bk1 bk1VarA;
        int i = 0;
        switch (this.c) {
            case 0:
                CaptureService captureService = (CaptureService) this.e;
                y42 y42Var = (y42) this.f;
                boolean z = this.d;
                LinearLayout linearLayout = (LinearLayout) this.g;
                v5 v5Var = captureService.v0;
                int i2 = y42Var.b;
                synchronized (v5Var) {
                    if (i2 == v5Var.a && ((a42) v5Var.b) == a42.c) {
                        v5Var.b = z ? a42.e : a42.d;
                        v5Var.c = 0;
                        q31 q31Var = q31.a;
                        nf1[] nf1VarArr = (nf1[]) oy.a3(new nf1("vote", z ? "up" : "down"), new nf1("level", Integer.valueOf(captureService.m0)), new nf1("moves", Integer.valueOf(y42Var.c)), new nf1("kind", y42Var.a()), new nf1("mistakes", Integer.valueOf(y42Var.d)), new nf1("mate", y42Var.g)).toArray(new nf1[0]);
                        q31.b(captureService, "teacher_feedback", (nf1[]) Arrays.copyOf(nf1VarArr, nf1VarArr.length));
                    }
                }
                v5 v5Var2 = captureService.v0;
                int i3 = y42Var.b;
                synchronized (v5Var2) {
                    a42Var = i3 == v5Var2.a ? (a42) v5Var2.b : null;
                    break;
                }
                if (a42Var == null) {
                    a42Var = a42.e;
                }
                captureService.h2(linearLayout, y42Var, a42Var);
                return da2.a;
            case 1:
                boolean z2 = this.d;
                fq1 fq1Var = (fq1) this.e;
                xb1 xb1Var = (xb1) this.f;
                jl0 jl0Var = (jl0) this.g;
                if (z2 && fq1Var != null) {
                    f51 f51VarA3 = xb1Var.a3();
                    f51VarA3.getClass();
                    try {
                        f51VarA3.d().b(jl0Var, fq1Var);
                        break;
                    } catch (Throwable unused) {
                    }
                }
                return da2.a;
            default:
                q42 q42Var = q42.d;
                q42 q42Var2 = q42.c;
                String str = (String) this.e;
                boolean z3 = this.d;
                hc0 hc0Var = (hc0) this.f;
                String str2 = (String) this.g;
                ?? arrayList = za0.c;
                str.getClass();
                ao0 ao0VarVv = hl2.vv(str);
                if (ao0VarVv != null) {
                    if (ao0VarVv.f == (z3 ? nv1.c : nv1.d)) {
                        ArrayList arrayListD = gy1.d(ao0VarVv);
                        if (hc0Var != null && (dk1Var = hc0Var.a) != null && (bk1VarA = dk1Var.a(1)) != null && bk1VarA.a() < 200) {
                            ArrayList arrayList2 = new ArrayList();
                            int size = arrayListD.size();
                            int i4 = 0;
                            while (i4 < size) {
                                Object obj = arrayListD.get(i4);
                                i4++;
                                if (((wn0) obj).a != fz1.xx) {
                                    arrayList2.add(obj);
                                }
                            }
                            arrayListD = arrayList2;
                        }
                        try {
                            yp1Var2 = rm1.d(ao0VarVv, hc0Var, arrayListD, str2);
                        } catch (Throwable th) {
                            yp1Var2 = new yp1(th);
                        }
                        ?? r8 = arrayList;
                        if (!(yp1Var2 instanceof yp1)) {
                            r8 = yp1Var2;
                        }
                        ArrayList arrayListY = ny.y(arrayListD, (List) r8);
                        arrayList = new ArrayList(py.no(arrayListY, 10));
                        int size2 = arrayListY.size();
                        int i5 = 0;
                        while (i5 < size2) {
                            Object obj2 = arrayListY.get(i5);
                            i5++;
                            wn0 wn0Var = (wn0) obj2;
                            arrayList.add(new dz1(wn0Var.a, wn0Var.b, wn0Var.c, wn0Var.d));
                        }
                    }
                    break;
                }
                ArrayList arrayList3 = new ArrayList();
                for (Object obj3 : arrayList) {
                    ez1 ez1Var = ((dz1) obj3).a.d;
                    if (ez1Var == ez1.c || ez1Var == ez1.d) {
                        arrayList3.add(obj3);
                    }
                }
                ArrayList arrayList4 = new ArrayList();
                int size3 = arrayList3.size();
                while (i < size3) {
                    Object obj4 = arrayList3.get(i);
                    i++;
                    dz1 dz1Var = (dz1) obj4;
                    dz1Var.getClass();
                    String str3 = dz1Var.c;
                    try {
                        qo1 qo1Var = dh.a;
                        vg vgVarTt = dh.tt(str);
                        if (vgVarTt == null) {
                            b42Var = null;
                        } else {
                            switch (dz1Var.a.ordinal()) {
                                case 0:
                                    objB1 = oy.b1(dz1Var, str, vgVarTt);
                                    break;
                                case 1:
                                    yw1 yw1VarI1 = oy.i1(str3);
                                    if (yw1VarI1 != null) {
                                        c42 c42Var = c42.f0;
                                        Map mapSingletonMap = Collections.singletonMap(q42Var, str3);
                                        mapSingletonMap.getClass();
                                        b42Var2 = new b42(c42Var, str3, mapSingletonMap, oy.a2(new zw1(yw1VarI1, k01.c)), (q32) null, (b42) null, (String) null, (List) null, (List) null, 1008);
                                        objB1 = b42Var2;
                                    } else {
                                        objB1 = null;
                                    }
                                    break;
                                case 2:
                                    nf1 nf1VarE2 = oy.e2(vgVarTt, str3);
                                    if (nf1VarE2 != null) {
                                        b42Var2 = new b42(c42.f1, str3, f01.e3(new nf1(q42Var2, ((ng1) nf1VarE2.d).name()), new nf1(q42Var, str3)), oy.a2(new zw1((yw1) nf1VarE2.c, k01.c)), (q32) null, (b42) null, (String) null, (List) null, (List) null, 1008);
                                        objB1 = b42Var2;
                                    } else {
                                        objB1 = null;
                                    }
                                    break;
                                case 3:
                                    objB1 = oy.nn(dz1Var, vgVarTt);
                                    break;
                                case 4:
                                    objB1 = oy.e3(dz1Var, vgVarTt);
                                    break;
                                case 5:
                                case 6:
                                    objB1 = oy.j2(dz1Var, str);
                                    break;
                                case 7:
                                    objB1 = oy.j1(vgVarTt, hc0Var);
                                    break;
                                case 8:
                                    nf1 nf1VarE3 = oy.e2(vgVarTt, str3);
                                    if (nf1VarE3 != null) {
                                        yw1 yw1Var = (yw1) nf1VarE3.c;
                                        ng1 ng1Var = (ng1) nf1VarE3.d;
                                        c42 c42Var2 = c42.u;
                                        c42 c42Var3 = c42.v;
                                        Map mapSingletonMap2 = Collections.singletonMap(q42Var2, ng1Var.name());
                                        mapSingletonMap2.getClass();
                                        b42Var2 = new b42(c42Var2, str3, (Map) null, (List) null, (q32) null, new b42(c42Var3, str3, mapSingletonMap2, oy.a2(new zw1(yw1Var, k01.d)), (q32) null, (b42) null, (String) null, (List) null, (List) null, 1008), (String) null, (List) null, (List) null, 988);
                                        objB1 = b42Var2;
                                    } else {
                                        objB1 = null;
                                    }
                                    break;
                                case 9:
                                    String strH = my1.H(str3, 2);
                                    nf1 nf1VarE4 = oy.e2(vgVarTt, strH);
                                    if (nf1VarE4 != null) {
                                        b42Var2 = new b42(c42.y, str3, (Map) null, (List) null, (q32) null, new b42(c42.z, str3, f01.e3(new nf1(q42Var2, ((ng1) nf1VarE4.d).name()), new nf1(q42Var, strH)), oy.a2(new zw1((yw1) nf1VarE4.c, k01.d)), (q32) null, (b42) null, (String) null, (List) null, (List) null, 1008), (String) null, (List) null, (List) null, 988);
                                        objB1 = b42Var2;
                                    } else {
                                        objB1 = null;
                                    }
                                    break;
                                default:
                                    objB1 = null;
                                    break;
                            }
                            yp1Var = objB1;
                            if (yp1Var instanceof yp1) {
                                yp1Var = null;
                            }
                            b42Var = (b42) yp1Var;
                        }
                    } catch (Throwable th2) {
                        yp1Var = new yp1(th2);
                    }
                    if (b42Var != null) {
                        arrayList4.add(b42Var);
                    }
                }
                return arrayList4;
        }
    }

    public /* synthetic */ hp(String str, boolean z, hc0 hc0Var, String str2) {
        this.e = str;
        this.d = z;
        this.f = hc0Var;
        this.g = str2;
    }

    public /* synthetic */ hp(boolean z, fq1 fq1Var, xb1 xb1Var, jl0 jl0Var) {
        this.d = z;
        this.e = fq1Var;
        this.f = xb1Var;
        this.g = jl0Var;
    }
}
