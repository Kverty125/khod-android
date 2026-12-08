package defpackage;

import android.widget.LinearLayout;
import com.chess.assistant.CaptureService;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tp implements hk0 {
    public final /* synthetic */ byte c = 0;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ tp(CaptureService captureService, l72 l72Var, boolean z, LinearLayout linearLayout) {
        this.e = captureService;
        this.f = l72Var;
        this.d = z;
        this.g = linearLayout;
    }

    /* JADX WARN: Code duplicated, block: B:69:0x0241  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v10, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v3, types: [jb0] */
    /* JADX WARN: Type inference failed for: r8v4, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r8v8 */
    @Override // defpackage.hk0
    public final Object a() {
        n62 n62Var;
        Object ur1Var;
        o62 o62Var;
        Object objB1;
        Object o62Var2;
        Object ur1Var2;
        yl1 yl1Var;
        wl1 wl1VarA;
        int i = 0;
        switch (this.c) {
            case 0:
                CaptureService captureService = (CaptureService) this.e;
                l72 l72Var = (l72) this.f;
                boolean z = this.d;
                LinearLayout linearLayout = (LinearLayout) this.g;
                w5 w5Var = captureService.z0;
                int i2 = l72Var.b;
                synchronized (w5Var) {
                    if (i2 == w5Var.a && ((n62) w5Var.b) == n62.c) {
                        w5Var.b = z ? n62.e : n62.d;
                        w5Var.c = 0;
                        n41 n41Var = n41.a;
                        dh1[] dh1VarArr = (dh1[]) vy.h3(new dh1("vote", z ? "up" : "down"), new dh1("level", Integer.valueOf(captureService.q0)), new dh1("moves", Integer.valueOf(l72Var.c)), new dh1("kind", l72Var.a()), new dh1("mistakes", Integer.valueOf(l72Var.d)), new dh1("mate", l72Var.g)).toArray(new dh1[0]);
                        n41.b(captureService, "teacher_feedback", (dh1[]) Arrays.copyOf(dh1VarArr, dh1VarArr.length));
                    }
                }
                w5 w5Var2 = captureService.z0;
                int i3 = l72Var.b;
                synchronized (w5Var2) {
                    n62Var = i3 == w5Var2.a ? (n62) w5Var2.b : null;
                    break;
                }
                if (n62Var == null) {
                    n62Var = n62.e;
                }
                captureService.i3(linearLayout, l72Var, n62Var);
                return qc2.a;
            case 1:
                boolean z2 = this.d;
                bs1 bs1Var = (bs1) this.e;
                gd1 gd1Var = (gd1) this.f;
                wl0 wl0Var = (wl0) this.g;
                if (z2 && bs1Var != null) {
                    c61 c61VarA3 = gd1Var.a3();
                    c61VarA3.getClass();
                    try {
                        c61VarA3.d().b(wl0Var, bs1Var);
                        break;
                    } catch (Throwable unused) {
                    }
                }
                return qc2.a;
            default:
                d72 d72Var = d72.d;
                d72 d72Var2 = d72.c;
                String str = (String) this.e;
                boolean z3 = this.d;
                uc0 uc0Var = (uc0) this.f;
                String str2 = (String) this.g;
                ?? arrayList = jb0.c;
                str.getClass();
                oo0 oo0VarZz = yq0.zz(str);
                if (oo0VarZz != null) {
                    if (oo0VarZz.f == (z3 ? kx1.c : kx1.d)) {
                        ArrayList arrayListG = s40.g(oo0VarZz);
                        if (uc0Var != null && (yl1Var = uc0Var.a) != null && (wl1VarA = yl1Var.a(1)) != null && wl1VarA.a() < 200) {
                            ArrayList arrayList2 = new ArrayList();
                            int size = arrayListG.size();
                            int i4 = 0;
                            while (i4 < size) {
                                Object obj = arrayListG.get(i4);
                                i4++;
                                if (((ko0) obj).a != t12.xx) {
                                    arrayList2.add(obj);
                                }
                            }
                            arrayListG = arrayList2;
                        }
                        try {
                            ur1Var2 = yr.c(oo0VarZz, uc0Var, arrayListG, str2);
                        } catch (Throwable th) {
                            ur1Var2 = new ur1(th);
                        }
                        ?? r8 = arrayList;
                        if (!(ur1Var2 instanceof ur1)) {
                            r8 = ur1Var2;
                        }
                        ArrayList arrayListR = uy.r(arrayListG, (List) r8);
                        arrayList = new ArrayList(wy.j1(arrayListR, 10));
                        int size2 = arrayListR.size();
                        int i5 = 0;
                        while (i5 < size2) {
                            Object obj2 = arrayListR.get(i5);
                            i5++;
                            ko0 ko0Var = (ko0) obj2;
                            arrayList.add(new r12(ko0Var.a, ko0Var.b, ko0Var.c, ko0Var.d));
                        }
                    }
                    break;
                }
                ArrayList arrayList3 = new ArrayList();
                for (Object obj3 : arrayList) {
                    s12 s12Var = ((r12) obj3).a.d;
                    if (s12Var == s12.c || s12Var == s12.d) {
                        arrayList3.add(obj3);
                    }
                }
                ArrayList arrayList4 = new ArrayList();
                int size3 = arrayList3.size();
                while (i < size3) {
                    Object obj4 = arrayList3.get(i);
                    i++;
                    r12 r12Var = (r12) obj4;
                    r12Var.getClass();
                    String str3 = r12Var.c;
                    try {
                        mq1 mq1Var = kh.a;
                        yg ygVarTt = kh.tt(str);
                        if (ygVarTt == null) {
                            o62Var = null;
                        } else {
                            switch (r12Var.a.ordinal()) {
                                case 0:
                                    objB1 = z80.b1(r12Var, str, ygVarTt);
                                    break;
                                case 1:
                                    dz1 dz1VarF3 = z80.f3(str3);
                                    if (dz1VarF3 != null) {
                                        p62 p62Var = p62.f0;
                                        Map mapSingletonMap = Collections.singletonMap(d72Var, str3);
                                        mapSingletonMap.getClass();
                                        o62Var2 = new o62(p62Var, str3, mapSingletonMap, s40.b3(new ez1(dz1VarF3, g11.c)), (e62) null, (o62) null, (String) null, (List) null, (List) null, 1008);
                                        objB1 = o62Var2;
                                    } else {
                                        objB1 = null;
                                    }
                                    break;
                                case 2:
                                    dh1 dh1VarD3 = z80.d3(ygVarTt, str3);
                                    if (dh1VarD3 != null) {
                                        o62Var2 = new o62(p62.f1, str3, b11.h1(new dh1(d72Var2, ((di1) dh1VarD3.d).name()), new dh1(d72Var, str3)), s40.b3(new ez1((dz1) dh1VarD3.c, g11.c)), (e62) null, (o62) null, (String) null, (List) null, (List) null, 1008);
                                        objB1 = o62Var2;
                                    } else {
                                        objB1 = null;
                                    }
                                    break;
                                case 3:
                                    objB1 = z80.xx(r12Var, ygVarTt);
                                    break;
                                case 4:
                                    objB1 = z80.e0(r12Var, ygVarTt);
                                    break;
                                case 5:
                                case 6:
                                    objB1 = z80.g1(r12Var, str);
                                    break;
                                case 7:
                                    objB1 = z80.g0(ygVarTt, uc0Var);
                                    break;
                                case 8:
                                    dh1 dh1VarD4 = z80.d3(ygVarTt, str3);
                                    if (dh1VarD4 != null) {
                                        dz1 dz1Var = (dz1) dh1VarD4.c;
                                        di1 di1Var = (di1) dh1VarD4.d;
                                        p62 p62Var2 = p62.u;
                                        p62 p62Var3 = p62.v;
                                        Map mapSingletonMap2 = Collections.singletonMap(d72Var2, di1Var.name());
                                        mapSingletonMap2.getClass();
                                        o62Var2 = new o62(p62Var2, str3, (Map) null, (List) null, (e62) null, new o62(p62Var3, str3, mapSingletonMap2, s40.b3(new ez1(dz1Var, g11.d)), (e62) null, (o62) null, (String) null, (List) null, (List) null, 1008), (String) null, (List) null, (List) null, 988);
                                        objB1 = o62Var2;
                                    } else {
                                        objB1 = null;
                                    }
                                    break;
                                case 9:
                                    String strF = u02.F(str3, 2);
                                    dh1 dh1VarD5 = z80.d3(ygVarTt, strF);
                                    if (dh1VarD5 != null) {
                                        o62Var2 = new o62(p62.y, str3, (Map) null, (List) null, (e62) null, new o62(p62.z, str3, b11.h1(new dh1(d72Var2, ((di1) dh1VarD5.d).name()), new dh1(d72Var, strF)), s40.b3(new ez1((dz1) dh1VarD5.c, g11.d)), (e62) null, (o62) null, (String) null, (List) null, (List) null, 1008), (String) null, (List) null, (List) null, 988);
                                        objB1 = o62Var2;
                                    } else {
                                        objB1 = null;
                                    }
                                    break;
                                default:
                                    objB1 = null;
                                    break;
                            }
                            ur1Var = objB1;
                            if (ur1Var instanceof ur1) {
                                ur1Var = null;
                            }
                            o62Var = (o62) ur1Var;
                        }
                    } catch (Throwable th2) {
                        ur1Var = new ur1(th2);
                    }
                    if (o62Var != null) {
                        arrayList4.add(o62Var);
                    }
                }
                return arrayList4;
        }
    }

    public /* synthetic */ tp(String str, boolean z, uc0 uc0Var, String str2) {
        this.e = str;
        this.d = z;
        this.f = uc0Var;
        this.g = str2;
    }

    public /* synthetic */ tp(boolean z, bs1 bs1Var, gd1 gd1Var, wl0 wl0Var) {
        this.d = z;
        this.e = bs1Var;
        this.f = gd1Var;
        this.g = wl0Var;
    }
}
