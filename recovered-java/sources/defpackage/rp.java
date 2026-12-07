package defpackage;

import android.widget.LinearLayout;
import com.chess.assistant.CaptureService;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rp implements gk0 {
    public final /* synthetic */ byte c = 0;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ rp(CaptureService captureService, v62 v62Var, boolean z, LinearLayout linearLayout) {
        this.e = captureService;
        this.f = v62Var;
        this.d = z;
        this.g = linearLayout;
    }

    /* JADX WARN: Code duplicated, block: B:69:0x0241  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v10, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v3, types: [ib0] */
    /* JADX WARN: Type inference failed for: r8v4, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r8v8 */
    @Override // defpackage.gk0
    public final Object a() {
        x52 x52Var;
        Object or1Var;
        y52 y52Var;
        Object objB1;
        Object y52Var2;
        Object or1Var2;
        sl1 sl1Var;
        ql1 ql1VarA;
        int i = 0;
        switch (this.c) {
            case 0:
                CaptureService captureService = (CaptureService) this.e;
                v62 v62Var = (v62) this.f;
                boolean z = this.d;
                LinearLayout linearLayout = (LinearLayout) this.g;
                v5 v5Var = captureService.z0;
                int i2 = v62Var.b;
                synchronized (v5Var) {
                    if (i2 == v5Var.a && ((x52) v5Var.b) == x52.c) {
                        v5Var.b = z ? x52.e : x52.d;
                        v5Var.c = 0;
                        i41 i41Var = i41.a;
                        yg1[] yg1VarArr = (yg1[]) uy.h3(new yg1("vote", z ? "up" : "down"), new yg1("level", Integer.valueOf(captureService.q0)), new yg1("moves", Integer.valueOf(v62Var.c)), new yg1("kind", v62Var.a()), new yg1("mistakes", Integer.valueOf(v62Var.d)), new yg1("mate", v62Var.g)).toArray(new yg1[0]);
                        i41.b(captureService, "teacher_feedback", (yg1[]) Arrays.copyOf(yg1VarArr, yg1VarArr.length));
                    }
                }
                v5 v5Var2 = captureService.z0;
                int i3 = v62Var.b;
                synchronized (v5Var2) {
                    x52Var = i3 == v5Var2.a ? (x52) v5Var2.b : null;
                    break;
                }
                if (x52Var == null) {
                    x52Var = x52.e;
                }
                captureService.i3(linearLayout, v62Var, x52Var);
                return zb2.a;
            case 1:
                boolean z2 = this.d;
                vr1 vr1Var = (vr1) this.e;
                bd1 bd1Var = (bd1) this.f;
                vl0 vl0Var = (vl0) this.g;
                if (z2 && vr1Var != null) {
                    x51 x51VarA3 = bd1Var.a3();
                    x51VarA3.getClass();
                    try {
                        x51VarA3.d().b(vl0Var, vr1Var);
                        break;
                    } catch (Throwable unused) {
                    }
                }
                return zb2.a;
            default:
                n62 n62Var = n62.d;
                n62 n62Var2 = n62.c;
                String str = (String) this.e;
                boolean z3 = this.d;
                tc0 tc0Var = (tc0) this.f;
                String str2 = (String) this.g;
                ?? arrayList = ib0.c;
                str.getClass();
                no0 no0VarZz = xq0.zz(str);
                if (no0VarZz != null) {
                    if (no0VarZz.f == (z3 ? ex1.c : ex1.d)) {
                        ArrayList arrayListG = r40.g(no0VarZz);
                        if (tc0Var != null && (sl1Var = tc0Var.a) != null && (ql1VarA = sl1Var.a(1)) != null && ql1VarA.a() < 200) {
                            ArrayList arrayList2 = new ArrayList();
                            int size = arrayListG.size();
                            int i4 = 0;
                            while (i4 < size) {
                                Object obj = arrayListG.get(i4);
                                i4++;
                                if (((jo0) obj).a != d12.xx) {
                                    arrayList2.add(obj);
                                }
                            }
                            arrayListG = arrayList2;
                        }
                        try {
                            or1Var2 = wr.c(no0VarZz, tc0Var, arrayListG, str2);
                        } catch (Throwable th) {
                            or1Var2 = new or1(th);
                        }
                        ?? r8 = arrayList;
                        if (!(or1Var2 instanceof or1)) {
                            r8 = or1Var2;
                        }
                        ArrayList arrayListR = ty.r(arrayListG, (List) r8);
                        arrayList = new ArrayList(vy.j1(arrayListR, 10));
                        int size2 = arrayListR.size();
                        int i5 = 0;
                        while (i5 < size2) {
                            Object obj2 = arrayListR.get(i5);
                            i5++;
                            jo0 jo0Var = (jo0) obj2;
                            arrayList.add(new b12(jo0Var.a, jo0Var.b, jo0Var.c, jo0Var.d));
                        }
                    }
                    break;
                }
                ArrayList arrayList3 = new ArrayList();
                for (Object obj3 : arrayList) {
                    c12 c12Var = ((b12) obj3).a.d;
                    if (c12Var == c12.c || c12Var == c12.d) {
                        arrayList3.add(obj3);
                    }
                }
                ArrayList arrayList4 = new ArrayList();
                int size3 = arrayList3.size();
                while (i < size3) {
                    Object obj4 = arrayList3.get(i);
                    i++;
                    b12 b12Var = (b12) obj4;
                    b12Var.getClass();
                    String str3 = b12Var.c;
                    try {
                        gq1 gq1Var = ih.a;
                        wg wgVarTt = ih.tt(str);
                        if (wgVarTt == null) {
                            y52Var = null;
                        } else {
                            switch (b12Var.a.ordinal()) {
                                case 0:
                                    objB1 = y80.b1(b12Var, str, wgVarTt);
                                    break;
                                case 1:
                                    py1 py1VarF3 = y80.f3(str3);
                                    if (py1VarF3 != null) {
                                        z52 z52Var = z52.f0;
                                        Map mapSingletonMap = Collections.singletonMap(n62Var, str3);
                                        mapSingletonMap.getClass();
                                        y52Var2 = new y52(z52Var, str3, mapSingletonMap, r40.b3(new qy1(py1VarF3, c11.c)), (o52) null, (y52) null, (String) null, (List) null, (List) null, 1008);
                                        objB1 = y52Var2;
                                    } else {
                                        objB1 = null;
                                    }
                                    break;
                                case 2:
                                    yg1 yg1VarD3 = y80.d3(wgVarTt, str3);
                                    if (yg1VarD3 != null) {
                                        y52Var2 = new y52(z52.f1, str3, x01.h1(new yg1(n62Var2, ((yh1) yg1VarD3.d).name()), new yg1(n62Var, str3)), r40.b3(new qy1((py1) yg1VarD3.c, c11.c)), (o52) null, (y52) null, (String) null, (List) null, (List) null, 1008);
                                        objB1 = y52Var2;
                                    } else {
                                        objB1 = null;
                                    }
                                    break;
                                case 3:
                                    objB1 = y80.xx(b12Var, wgVarTt);
                                    break;
                                case 4:
                                    objB1 = y80.e0(b12Var, wgVarTt);
                                    break;
                                case 5:
                                case 6:
                                    objB1 = y80.g1(b12Var, str);
                                    break;
                                case 7:
                                    objB1 = y80.g0(wgVarTt, tc0Var);
                                    break;
                                case 8:
                                    yg1 yg1VarD4 = y80.d3(wgVarTt, str3);
                                    if (yg1VarD4 != null) {
                                        py1 py1Var = (py1) yg1VarD4.c;
                                        yh1 yh1Var = (yh1) yg1VarD4.d;
                                        z52 z52Var2 = z52.u;
                                        z52 z52Var3 = z52.v;
                                        Map mapSingletonMap2 = Collections.singletonMap(n62Var2, yh1Var.name());
                                        mapSingletonMap2.getClass();
                                        y52Var2 = new y52(z52Var2, str3, (Map) null, (List) null, (o52) null, new y52(z52Var3, str3, mapSingletonMap2, r40.b3(new qy1(py1Var, c11.d)), (o52) null, (y52) null, (String) null, (List) null, (List) null, 1008), (String) null, (List) null, (List) null, 988);
                                        objB1 = y52Var2;
                                    } else {
                                        objB1 = null;
                                    }
                                    break;
                                case 9:
                                    String strF = e02.F(str3, 2);
                                    yg1 yg1VarD5 = y80.d3(wgVarTt, strF);
                                    if (yg1VarD5 != null) {
                                        y52Var2 = new y52(z52.y, str3, (Map) null, (List) null, (o52) null, new y52(z52.z, str3, x01.h1(new yg1(n62Var2, ((yh1) yg1VarD5.d).name()), new yg1(n62Var, strF)), r40.b3(new qy1((py1) yg1VarD5.c, c11.d)), (o52) null, (y52) null, (String) null, (List) null, (List) null, 1008), (String) null, (List) null, (List) null, 988);
                                        objB1 = y52Var2;
                                    } else {
                                        objB1 = null;
                                    }
                                    break;
                                default:
                                    objB1 = null;
                                    break;
                            }
                            or1Var = objB1;
                            if (or1Var instanceof or1) {
                                or1Var = null;
                            }
                            y52Var = (y52) or1Var;
                        }
                    } catch (Throwable th2) {
                        or1Var = new or1(th2);
                    }
                    if (y52Var != null) {
                        arrayList4.add(y52Var);
                    }
                }
                return arrayList4;
        }
    }

    public /* synthetic */ rp(String str, boolean z, tc0 tc0Var, String str2) {
        this.e = str;
        this.d = z;
        this.f = tc0Var;
        this.g = str2;
    }

    public /* synthetic */ rp(boolean z, vr1 vr1Var, bd1 bd1Var, vl0 vl0Var) {
        this.d = z;
        this.e = vr1Var;
        this.f = bd1Var;
        this.g = vl0Var;
    }
}
