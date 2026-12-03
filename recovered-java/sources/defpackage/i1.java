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
import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i1 implements fk0 {
    public final /* synthetic */ byte c;

    public /* synthetic */ i1(byte b) {
        this.c = b;
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:41:0x00b2 A[ORIG_RETURN, RETURN] */
    @Override // defpackage.fk0
    public final Object h(Object obj) throws JSONException {
        int i;
        char cCharValue;
        boolean z;
        bh0 bh0Var;
        String str;
        int i2;
        char cCharValue2;
        Object obj2 = null;
        switch (this.c) {
            case 0:
                u01 u01Var = (u01) obj;
                u01Var.getClass();
                return (String) ((t01) u01Var.a()).get(1);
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
                jl0 jl0Var = (jl0) obj;
                jl0Var.getClass();
                return Long.valueOf(Math.max(jl0Var.kk, jl0Var.qq));
            case 3:
                String str2 = (String) obj;
                str2.getClass();
                j40.jj(str2);
                return da2.a;
            case 4:
                Throwable th = (Throwable) obj;
                th.getClass();
                Log.e("ChessAssist", "overlay restore failed", th);
                return da2.a;
            case 5:
                Runnable runnable = (Runnable) obj;
                runnable.getClass();
                ((Handler) q9.f.a()).post(runnable);
                return da2.a;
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
                return da2.a;
            case 9:
                ((Boolean) obj).getClass();
                return da2.a;
            case 10:
                ((String) obj).getClass();
                return da2.a;
            case 11:
                o10 o10Var = (o10) obj;
                o10Var.getClass();
                bh0 bh0Var2 = o10Var.ii;
                rl1 rl1Var = bh0Var2.a;
                rl1 rl1Var2 = rl1.c;
                if (rl1Var != rl1Var2) {
                    return new sl(rl.jj, 0, (char) 0, 0, null, null, false, 126);
                }
                x22 x22Var = bh0Var2.b;
                x22Var.getClass();
                boolean z2 = bh0Var2.c && o10Var.e;
                qg0 qg0Var = qg0.a;
                ch0 ch0Var = o10Var.a;
                ch0Var.getClass();
                nf1 nf1Var = ch0Var.zz;
                boolean z3 = (nf1Var == null || (bh0Var = (bh0) nf1Var.d) == null || bh0Var.a != rl1Var2 || !jq0.b(bh0Var.b, x22Var)) ? false : bh0Var.c;
                int iA = x22Var.a();
                k30 k30VarJj = qg0.jj(ch0Var);
                o70 o70VarIi = qg0.ii(ch0Var);
                ch0 ch0VarA = ch0Var.a();
                int[][] iArr = n30.a;
                double d = ch0Var.d.b.nn;
                double[] dArr = new double[12];
                dArr[iA - 1] = Math.log(d / (1.0d - d));
                HashMap map = new HashMap(ch0VarA.ss);
                for (yg0 yg0Var : ch0VarA.ll) {
                    map.put(Integer.valueOf(yg0Var.a), qg0.a(map, yg0Var.a, dArr));
                }
                ch0VarA.ss = map;
                ch0VarA.uu = bu1.e3(ch0VarA.uu, x22Var);
                ch0VarA.pp++;
                if (z3) {
                    ch0VarA.vv = Boolean.FALSE;
                }
                ch0VarA.a3 = bu1.e3(ch0VarA.a3, x22Var);
                ch0VarA.b0 = ny.z(ch0VarA.b0, new bo0(co0.c, x22Var, 0, (char) 0, 12));
                ch0 ch0VarB = ch0Var.b();
                ch0VarB.a0 = null;
                ch0VarA.a0 = ch0VarB;
                o70 o70VarIi2 = qg0.ii(ch0VarA);
                Iterable iterablePp = oy.pp(ch0Var.ll);
                if ((iterablePp instanceof Collection) && ((Collection) iterablePp).isEmpty()) {
                    z = false;
                } else {
                    Iterator it2 = iterablePp.iterator();
                    while (true) {
                        cq0 cq0Var = (cq0) it2;
                        if (!cq0Var.e) {
                            z = false;
                        } else if (k30VarJj.d[cq0Var.nextInt()][iA] >= 0.9d) {
                            z = true;
                        }
                    }
                }
                zf2 zf2VarKk = qg0.kk(o70VarIi, o70VarIi2, cb0.c);
                ch0VarA.a2 = bu1.e2(ch0VarA.a2, (LinkedHashSet) zf2VarKk.e);
                List list2 = (List) zf2VarKk.d;
                qg0.g(ch0VarA, o70VarIi2);
                o10Var.a = ch0VarA;
                if (z2 && ch0VarA.vv != null) {
                    o10Var.ll = x22Var;
                }
                boolean z4 = z2 && jq0.b(ch0VarA.vv, Boolean.FALSE);
                o10Var.d();
                rl rlVar = z4 ? rl.ii : rl.f;
                char cB = x22Var.b();
                int iB = o10Var.b(x22Var.b());
                ArrayList arrayList = new ArrayList(py.no(list2, 10));
                Iterator it3 = list2.iterator();
                while (it3.hasNext()) {
                    arrayList.add(Integer.valueOf(((Number) ((nf1) it3.next()).c).intValue()));
                }
                return new sl(rlVar, 0, cB, iB, null, ny.P(arrayList), z, 18);
            case 12:
                o10 o10Var2 = (o10) obj;
                o10Var2.getClass();
                ch0 ch0Var2 = o10Var2.a.a0;
                if (ch0Var2 == null) {
                    return new sl(rl.jj, 0, (char) 0, 0, null, null, false, 126);
                }
                qg0 qg0Var2 = qg0.a;
                o10Var2.a = ch0Var2;
                if (ch0Var2.vv == null) {
                    o10Var2.ll = null;
                }
                o10Var2.d();
                return new sl(rl.g, 0, (char) 0, 0, null, null, false, 126);
            case 13:
                ((String) obj).getClass();
                return da2.a;
            case 14:
                ((Boolean) obj).getClass();
                boolean z5 = CaptureService.y5;
                return da2.a;
            case 15:
                ((Boolean) obj).getClass();
                boolean z6 = CaptureService.y5;
                return da2.a;
            case 16:
                Integer num = (Integer) obj;
                num.intValue();
                boolean z7 = CaptureService.y5;
                return String.valueOf(".mMkK".charAt(oy.a3(0, 1, -1, 2, -2).indexOf(num)));
            case 17:
                String str3 = (String) obj;
                boolean z8 = CaptureService.y5;
                str3.getClass();
                return Boolean.valueOf(ge1.jj(str3));
            case 18:
                nf1 nf1Var2 = (nf1) obj;
                ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.c3;
                nf1Var2.getClass();
                return nf1Var2.c + ":" + nf1Var2.d;
            case 19:
                ((Boolean) obj).getClass();
                ChessAccessibilityService chessAccessibilityService2 = ChessAccessibilityService.c3;
                return da2.a;
            case 20:
                ChessAccessibilityService chessAccessibilityService3 = ChessAccessibilityService.c3;
                ((oa) obj).getClass();
                return da2.a;
            case 21:
                fu fuVar = (fu) obj;
                ChessAccessibilityService chessAccessibilityService4 = ChessAccessibilityService.c3;
                fuVar.getClass();
                return my1.H(fuVar.a, 60);
            case 22:
                fu fuVar2 = (fu) obj;
                ChessAccessibilityService chessAccessibilityService5 = ChessAccessibilityService.c3;
                fuVar2.getClass();
                return my1.H(fuVar2.a, 60);
            case 23:
                at0 at0Var = (at0) obj;
                ChessAccessibilityService chessAccessibilityService6 = ChessAccessibilityService.c3;
                at0Var.getClass();
                return at0Var.a;
            case 24:
                nf1 nf1Var3 = (nf1) obj;
                ChessAccessibilityService chessAccessibilityService7 = ChessAccessibilityService.c3;
                nf1Var3.getClass();
                return nf1Var3.c + ":" + nf1Var3.d;
            case 25:
                u01 u01Var2 = (u01) obj;
                u01Var2.getClass();
                String strGroup = u01Var2.a.group();
                strGroup.getClass();
                for (int i3 = 0; i3 < strGroup.length(); i3++) {
                    char cCharAt = strGroup.charAt(i3);
                    if (1536 <= cCharAt && cCharAt < 1792) {
                        for (Object obj3 : su.e) {
                            String str4 = (String) obj3;
                            if (strGroup.length() > str4.length() + 1 && strGroup.startsWith(str4)) {
                                obj2 = obj3;
                                str = (String) obj2;
                                if (str != null) {
                                    return my1.u(str, strGroup);
                                }
                                return strGroup;
                            }
                        }
                        str = (String) obj2;
                        if (str != null) {
                            return my1.u(str, strGroup);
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
                return da2.a;
            default:
                z52 z52Var = (z52) obj;
                z52Var.getClass();
                return z52Var.a;
        }
    }
}
