package defpackage;

import android.graphics.Bitmap;
import android.os.Handler;
import android.util.Log;
import com.chess.assistant.CaptureService;
import com.chess.assistant.ChessAccessibilityService;
import com.chess.assistant.classroom.ClassroomActivity;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i1 implements rk0 {
    public final /* synthetic */ byte c;

    public /* synthetic */ i1(byte b) {
        this.c = b;
    }

    /* JADX WARN: Code duplicated, block: B:41:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:43:0x00c1 A[ORIG_RETURN, RETURN] */
    @Override // defpackage.rk0
    public final Object h(Object obj) {
        int i;
        char cCharValue;
        boolean z;
        nh0 nh0Var;
        String str;
        int i2;
        char cCharValue2;
        Object obj2 = null;
        switch (this.c) {
            case 0:
                m11 m11Var = (m11) obj;
                m11Var.getClass();
                return (String) ((l11) m11Var.a()).get(1);
            case 1:
                List list = (List) obj;
                list.getClass();
                StringBuilder sb = new StringBuilder();
                Iterator it = list.iterator();
                while (true) {
                    while (true) {
                        if (!it.hasNext()) {
                            if (i > 0) {
                                sb.append(i);
                            }
                            return sb.toString();
                        }
                        cCharValue = ((Character) it.next()).charValue();
                        i = cCharValue == '.' ? i + 1 : 0;
                    }
                    if (i > 0) {
                        sb.append(i);
                    }
                    sb.append(cCharValue);
                }
                break;
            case 2:
                vl0 vl0Var = (vl0) obj;
                vl0Var.getClass();
                return Long.valueOf(Math.max(vl0Var.kk, vl0Var.qq));
            case 3:
                String str2 = (String) obj;
                str2.getClass();
                yq0.h(str2);
                return zb2.a;
            case 4:
                Throwable th = (Throwable) obj;
                th.getClass();
                Log.e("ChessAssist", "overlay restore failed", th);
                return zb2.a;
            case 5:
                Runnable runnable = (Runnable) obj;
                runnable.getClass();
                ((Handler) q9.f.a()).post(runnable);
                return zb2.a;
            case 6:
                cg cgVar = (cg) obj;
                cgVar.getClass();
                return Integer.valueOf(cgVar.a);
            case 7:
                cf cfVar = (cf) obj;
                cfVar.getClass();
                return Integer.valueOf(cfVar.a.a);
            case 8:
                Bitmap bitmap = (Bitmap) obj;
                bitmap.getClass();
                bitmap.recycle();
                return zb2.a;
            case 9:
                ((Boolean) obj).getClass();
                return zb2.a;
            case 10:
                ((String) obj).getClass();
                return zb2.a;
            case 11:
                v10 v10Var = (v10) obj;
                v10Var.getClass();
                nh0 nh0Var2 = v10Var.ii;
                hn1 hn1Var = nh0Var2.a;
                hn1 hn1Var2 = hn1.c;
                if (hn1Var != hn1Var2) {
                    return new am(zl.jj, 0, (char) 0, 0, null, null, false, 126);
                }
                v42 v42Var = nh0Var2.b;
                v42Var.getClass();
                boolean z2 = nh0Var2.c && v10Var.e;
                ch0 ch0Var = ch0.a;
                oh0 oh0Var = v10Var.a;
                oh0Var.getClass();
                yg1 yg1Var = oh0Var.zz;
                boolean z3 = (yg1Var == null || (nh0Var = (nh0) yg1Var.d) == null || nh0Var.a != hn1Var2 || !yq0.a(nh0Var.b, v42Var)) ? false : nh0Var.c;
                int iA = v42Var.a();
                s30 s30VarJj = ch0.jj(oh0Var);
                v70 v70VarIi = ch0.ii(oh0Var);
                oh0 oh0VarA = oh0Var.a();
                int[][] iArr = v30.a;
                double d = oh0Var.d.b.nn;
                double[] dArr = new double[12];
                dArr[iA - 1] = Math.log(d / (1.0d - d));
                HashMap map = new HashMap(oh0VarA.ss);
                for (kh0 kh0Var : oh0VarA.ll) {
                    map.put(Integer.valueOf(kh0Var.a), ch0.a(map, kh0Var.a, dArr));
                }
                oh0VarA.ss = map;
                oh0VarA.uu = sv1.e0(oh0VarA.uu, v42Var);
                oh0VarA.pp++;
                if (z3) {
                    oh0VarA.vv = Boolean.FALSE;
                }
                oh0VarA.a3 = sv1.e0(oh0VarA.a3, v42Var);
                oh0VarA.b0 = ty.s(oh0VarA.b0, new oo0(po0.c, v42Var, 0, (char) 0, 12));
                oh0 oh0VarB = oh0Var.b();
                oh0VarB.a0 = null;
                oh0VarA.a0 = oh0VarB;
                v70 v70VarIi2 = ch0.ii(oh0VarA);
                Iterable iterableH1 = uy.h1(oh0Var.ll);
                if ((iterableH1 instanceof Collection) && ((Collection) iterableH1).isEmpty()) {
                    z = false;
                } else {
                    Iterator it2 = iterableH1.iterator();
                    while (true) {
                        rq0 rq0Var = (rq0) it2;
                        if (!rq0Var.e) {
                            z = false;
                        } else if (s30VarJj.d[rq0Var.nextInt()][iA] >= 0.9d) {
                            z = true;
                        }
                    }
                }
                xh2 xh2VarKk = ch0.kk(v70VarIi, v70VarIi2, lb0.c);
                oh0VarA.a2 = sv1.d3(oh0VarA.a2, (LinkedHashSet) xh2VarKk.d);
                List list2 = (List) xh2VarKk.c;
                ch0.g(oh0VarA, v70VarIi2);
                v10Var.a = oh0VarA;
                if (z2 && oh0VarA.vv != null) {
                    v10Var.ll = v42Var;
                }
                boolean z4 = z2 && yq0.a(oh0VarA.vv, Boolean.FALSE);
                v10Var.d();
                zl zlVar = z4 ? zl.ii : zl.f;
                char cB = v42Var.b();
                int iB = v10Var.b(v42Var.b());
                ArrayList arrayList = new ArrayList(vy.j1(list2, 10));
                Iterator it3 = list2.iterator();
                while (it3.hasNext()) {
                    arrayList.add(Integer.valueOf(((Number) ((yg1) it3.next()).c).intValue()));
                }
                return new am(zlVar, 0, cB, iB, null, ty.J(arrayList), z, 18);
            case 12:
                v10 v10Var2 = (v10) obj;
                v10Var2.getClass();
                oh0 oh0Var2 = v10Var2.a.a0;
                if (oh0Var2 == null) {
                    return new am(zl.jj, 0, (char) 0, 0, null, null, false, 126);
                }
                ch0 ch0Var2 = ch0.a;
                v10Var2.a = oh0Var2;
                if (oh0Var2.vv == null) {
                    v10Var2.ll = null;
                }
                v10Var2.d();
                return new am(zl.g, 0, (char) 0, 0, null, null, false, 126);
            case 13:
                ((String) obj).getClass();
                return zb2.a;
            case 14:
                ((Boolean) obj).getClass();
                boolean z5 = CaptureService.M5;
                return zb2.a;
            case 15:
                ((Boolean) obj).getClass();
                boolean z6 = CaptureService.M5;
                return zb2.a;
            case 16:
                Integer num = (Integer) obj;
                num.intValue();
                boolean z7 = CaptureService.M5;
                return String.valueOf(".mMkK".charAt(uy.h3(0, 1, -1, 2, -2).indexOf(num)));
            case 17:
                String str3 = (String) obj;
                boolean z8 = CaptureService.M5;
                str3.getClass();
                return Boolean.valueOf(qf1.jj(str3));
            case 18:
                yg1 yg1Var2 = (yg1) obj;
                ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
                yg1Var2.getClass();
                return yg1Var2.c + ":" + yg1Var2.d;
            case 19:
                ((Boolean) obj).getClass();
                ChessAccessibilityService chessAccessibilityService2 = ChessAccessibilityService.d2;
                return zb2.a;
            case 20:
                ChessAccessibilityService chessAccessibilityService3 = ChessAccessibilityService.d2;
                ((oa) obj).getClass();
                return zb2.a;
            case 21:
                nu nuVar = (nu) obj;
                ChessAccessibilityService chessAccessibilityService4 = ChessAccessibilityService.d2;
                nuVar.getClass();
                return e02.F(nuVar.a, 60);
            case 22:
                nu nuVar2 = (nu) obj;
                ChessAccessibilityService chessAccessibilityService5 = ChessAccessibilityService.d2;
                nuVar2.getClass();
                return e02.F(nuVar2.a, 60);
            case 23:
                pt0 pt0Var = (pt0) obj;
                ChessAccessibilityService chessAccessibilityService6 = ChessAccessibilityService.d2;
                pt0Var.getClass();
                return pt0Var.a;
            case 24:
                yg1 yg1Var3 = (yg1) obj;
                ChessAccessibilityService chessAccessibilityService7 = ChessAccessibilityService.d2;
                yg1Var3.getClass();
                return yg1Var3.c + ":" + yg1Var3.d;
            case 25:
                m11 m11Var2 = (m11) obj;
                m11Var2.getClass();
                String strGroup = m11Var2.a.group();
                strGroup.getClass();
                for (int i3 = 0; i3 < strGroup.length(); i3++) {
                    char cCharAt = strGroup.charAt(i3);
                    if (1536 <= cCharAt && cCharAt < 1792) {
                        for (Object obj3 : av.e) {
                            String str4 = (String) obj3;
                            if (strGroup.length() > str4.length() + 1 && strGroup.startsWith(str4)) {
                                obj2 = obj3;
                                str = (String) obj2;
                                if (str != null) {
                                    return e02.s(str, strGroup);
                                }
                                return strGroup;
                            }
                        }
                        str = (String) obj2;
                        if (str != null) {
                            return e02.s(str, strGroup);
                        }
                        return strGroup;
                    }
                }
                return strGroup;
            case 26:
                List list3 = (List) obj;
                list3.getClass();
                StringBuilder sb2 = new StringBuilder();
                Iterator it4 = list3.iterator();
                while (true) {
                    while (true) {
                        if (!it4.hasNext()) {
                            if (i2 > 0) {
                                sb2.append(i2);
                            }
                            return sb2.toString();
                        }
                        cCharValue2 = ((Character) it4.next()).charValue();
                        i2 = cCharValue2 == '.' ? i2 + 1 : 0;
                    }
                    if (i2 > 0) {
                        sb2.append(i2);
                    }
                    sb2.append(cCharValue2);
                }
                break;
            case 27:
                ((Integer) obj).getClass();
                int i4 = ClassroomActivity.d0;
                return zb2.a;
            case 28:
                w72 w72Var = (w72) obj;
                w72Var.getClass();
                return w72Var.a;
            default:
                w72 w72Var2 = (w72) obj;
                w72Var2.getClass();
                return Integer.valueOf(-w72Var2.f);
        }
    }
}
