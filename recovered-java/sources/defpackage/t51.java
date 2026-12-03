package defpackage;

import android.content.Context;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class t51 {
    public final rv0 a;
    public final fk0 b;
    public final uj0 c;
    public final String d;
    public final q12 e;

    public t51(Context context, rv0 rv0Var, fk0 fk0Var, uj0 uj0Var) {
        rv0Var.getClass();
        this.a = rv0Var;
        this.b = fk0Var;
        this.c = uj0Var;
        this.d = context.getApplicationInfo().nativeLibraryDir;
        this.e = new q12(new w((Object) this, (byte) 21));
    }

    public final String a(m92 m92Var) {
        if (m92Var == null) {
            return (String) this.e.a();
        }
        String strReplace = m92Var.b.replace(':', ' ');
        strReplace.getClass();
        return ow1.pp(strReplace, ":", m92Var.a, ":native-review-v1");
    }

    /* JADX WARN: Code restructure failed: missing block: B:46:0x015c, code lost:
    
        if ((r1 != null ? r1.intValue() : 0) >= r0) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0244, code lost:
    
        if ((r1 != null ? r1.intValue() : 0) >= r0) goto L94;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final q51 b(jl0 jl0Var, int i, wa1 wa1Var) {
        Object yp1Var;
        List list = jl0Var.e;
        if (i >= 0 && i < list.size() && ((Boolean) wa1Var.a()).booleanValue()) {
            vv0 vv0VarC = jl0.a(jl0Var, null, ny.K(list, i), 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4184047).c();
            int iIi = vv0VarC.ii();
            String str = (String) list.get(i);
            int iIntValue = ((Number) this.c.a()).intValue();
            int iMin = Math.min(8, iIntValue);
            boolean z = vv0VarC instanceof nv0;
            fk0 fk0Var = this.b;
            if (z) {
                m92 m92Var = (m92) fk0Var.h(jl0Var);
                nv0 nv0Var = (nv0) vv0VarC;
                ArrayList arrayList = nv0Var.e;
                String str2 = nv0Var.a;
                String strH = nv0Var.h();
                ht htVarLl = nv0Var.ll();
                List listQ = ny.Q(arrayList);
                ArrayList arrayList2 = new ArrayList(py.no(listQ, 10));
                Iterator it = listQ.iterator();
                while (it.hasNext()) {
                    arrayList2.add(((gh1) it.next()).a.a);
                }
                ss1 ss1Var = new ss1(str2, arrayList2);
                if (!nv0Var.g(str)) {
                    e40.f("Check failed.");
                    return null;
                }
                String strH2 = nv0Var.h();
                xv0 result = nv0Var.getResult();
                boolean z2 = result != null && result.a == null;
                List listQ2 = ny.Q(arrayList);
                ArrayList arrayList3 = new ArrayList(py.no(listQ2, 10));
                Iterator it2 = listQ2.iterator();
                while (it2.hasNext()) {
                    arrayList3.add(((gh1) it2.next()).a.a);
                }
                ss1 ss1Var2 = new ss1(str2, arrayList3);
                boolean z3 = z2;
                k3 k3VarB = rv0.b(this.a, strH, strH2, str, iIntValue, false, false, z3, ss1Var, ss1Var2, wa1Var, m92Var, 16);
                if (((Boolean) wa1Var.a()).booleanValue() && !jq0.b(k3VarB.b, "unknown")) {
                    xv0 result2 = nv0Var.getResult();
                    if (!jq0.b(result2 != null ? result2.b : null, "checkmate")) {
                        Integer num = k3VarB.ll;
                        if ((num != null ? num.intValue() : 0) >= iMin) {
                            if (!z3) {
                                Integer num2 = k3VarB.mm;
                            }
                        }
                    }
                    try {
                        ht htVarLl2 = ((nv0) vv0VarC).ll();
                        htVarLl.getClass();
                        htVarLl2.getClass();
                        nf1 nf1VarSs = hl2.ss(htVarLl, str);
                        if (nf1VarSs == null) {
                            yp1Var = null;
                        } else {
                            Object obj = nf1VarSs.c;
                            k3 k3VarA3 = hl2.a3(k3VarB, htVarLl, htVarLl2);
                            String strG = v32.g(k3VarA3);
                            Set set = i31.a;
                            yp1Var = i31.a((String) obj, str, (String) nf1VarSs.d, strG, k3VarA3);
                            if (yp1Var == null) {
                                yp1Var = i31.c(k3VarA3.b, (String) obj, str, k3VarA3, false);
                            }
                        }
                    } catch (Throwable th) {
                        yp1Var = new yp1(th);
                    }
                    return new q51(i, str, iIi, a(m92Var), Integer.valueOf(iIntValue), k3VarB, (b42) (yp1Var instanceof yp1 ? null : yp1Var), null);
                }
            } else if (vv0VarC instanceof ov0) {
                ov0 ov0Var = (ov0) vv0VarC;
                String strH3 = ov0Var.h();
                ss1 ss1VarKk = ov0Var.kk();
                if (!ov0Var.g(str)) {
                    e40.f("Check failed.");
                    return null;
                }
                String strH4 = ov0Var.h();
                xv0 result3 = ov0Var.getResult();
                boolean z4 = result3 != null && result3.a == null;
                m92 m92Var2 = (m92) fk0Var.h(jl0Var);
                boolean z5 = z4;
                k3 k3VarB2 = rv0.b(this.a, strH3, strH4, str, iIntValue, false, false, z5, ss1VarKk, ov0Var.kk(), wa1Var, m92Var2, 2064);
                String str3 = k3VarB2.b;
                if (((Boolean) wa1Var.a()).booleanValue() && !jq0.b(str3, "unknown")) {
                    xv0 result4 = ov0Var.getResult();
                    if (!jq0.b(result4 != null ? result4.b : null, "checkmate")) {
                        Integer num3 = k3VarB2.ll;
                        if ((num3 != null ? num3.intValue() : 0) >= iMin) {
                            if (!z5) {
                                Integer num4 = k3VarB2.mm;
                            }
                        }
                    }
                    b42 b42VarA = i31.a(strH3, str, strH4, v32.g(k3VarB2), k3VarB2);
                    if (b42VarA == null) {
                        b42VarA = i31.c(str3, strH3, str, k3VarB2, false);
                    }
                    return new q51(i, str, iIi, a(m92Var2), Integer.valueOf(iIntValue), k3VarB2, b42VarA, null);
                }
            } else if (vv0VarC instanceof tv0) {
                tv0 tv0Var = (tv0) vv0VarC;
                e80 e80Var = tv0Var.a;
                d80 d80VarMm = tv0Var.mm();
                ArrayList arrayListLl = tv0Var.ll();
                b80 b80VarKk = tv0Var.kk(str);
                if (b80VarKk != null) {
                    if (tv0Var.g(str)) {
                        j80 j80VarC = new m80(e80Var).c(d80VarMm, tv0Var.mm(), arrayListLl, 200L);
                        if (((Boolean) wa1Var.a()).booleanValue()) {
                            b42 b42VarB1 = rm1.b1(d80VarMm, b80VarKk, j80VarC, 3, new x42(), false);
                            y70 y70VarGo = uq1.go(d80VarMm, str, arrayListLl, wa1Var);
                            if (((Boolean) wa1Var.a()).booleanValue()) {
                                return new q51(i, str, iIi, ow1.oo("DraughtsTeacher:", e80Var.a, ":native-review-v2:200ms+loss500ms"), null, null, b42VarB1, y70VarGo);
                            }
                        }
                    } else {
                        e40.f("Check failed.");
                    }
                }
            }
        }
        return null;
    }
}
