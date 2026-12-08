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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i1 implements sk0 {
    public final /* synthetic */ byte c;

    public /* synthetic */ i1(byte b) {
        this.c = b;
    }

    /* JADX WARN: Code duplicated, block: B:41:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:43:0x00c1 A[ORIG_RETURN, RETURN] */
    @Override // defpackage.sk0
    public final Object h(Object obj) throws JSONException {
        int i;
        char cCharValue;
        boolean z;
        oh0 oh0Var;
        String str;
        int i2;
        char cCharValue2;
        Object obj2 = null;
        switch (this.c) {
            case 0:
                q11 q11Var = (q11) obj;
                q11Var.getClass();
                return (String) ((p11) q11Var.a()).get(1);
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
                wl0 wl0Var = (wl0) obj;
                wl0Var.getClass();
                return Long.valueOf(Math.max(wl0Var.kk, wl0Var.qq));
            case 3:
                String str2 = (String) obj;
                str2.getClass();
                zq0.h(str2);
                return qc2.a;
            case 4:
                Throwable th = (Throwable) obj;
                th.getClass();
                Log.e("ChessAssist", "overlay restore failed", th);
                return qc2.a;
            case 5:
                Runnable runnable = (Runnable) obj;
                runnable.getClass();
                ((Handler) s9.f.a()).post(runnable);
                return qc2.a;
            case 6:
                eg egVar = (eg) obj;
                egVar.getClass();
                return Integer.valueOf(egVar.a);
            case 7:
                ef efVar = (ef) obj;
                efVar.getClass();
                return Integer.valueOf(efVar.a.a);
            case 8:
                Bitmap bitmap = (Bitmap) obj;
                bitmap.getClass();
                bitmap.recycle();
                return qc2.a;
            case 9:
                ((Boolean) obj).getClass();
                return qc2.a;
            case 10:
                ((String) obj).getClass();
                return qc2.a;
            case 11:
                w10 w10Var = (w10) obj;
                w10Var.getClass();
                oh0 oh0Var2 = w10Var.ii;
                nn1 nn1Var = oh0Var2.a;
                nn1 nn1Var2 = nn1.c;
                if (nn1Var != nn1Var2) {
                    return new cm(bm.jj, 0, (char) 0, 0, null, null, false, 126);
                }
                l52 l52Var = oh0Var2.b;
                l52Var.getClass();
                boolean z2 = oh0Var2.c && w10Var.e;
                dh0 dh0Var = dh0.a;
                ph0 ph0Var = w10Var.a;
                ph0Var.getClass();
                dh1 dh1Var = ph0Var.zz;
                boolean z3 = (dh1Var == null || (oh0Var = (oh0) dh1Var.d) == null || oh0Var.a != nn1Var2 || !zq0.a(oh0Var.b, l52Var)) ? false : oh0Var.c;
                int iA = l52Var.a();
                t30 t30VarJj = dh0.jj(ph0Var);
                w70 w70VarIi = dh0.ii(ph0Var);
                ph0 ph0VarA = ph0Var.a();
                int[][] iArr = w30.a;
                double d = ph0Var.d.b.nn;
                double[] dArr = new double[12];
                dArr[iA - 1] = Math.log(d / (1.0d - d));
                HashMap map = new HashMap(ph0VarA.ss);
                for (lh0 lh0Var : ph0VarA.ll) {
                    map.put(Integer.valueOf(lh0Var.a), dh0.a(map, lh0Var.a, dArr));
                }
                ph0VarA.ss = map;
                ph0VarA.uu = zv1.e0(ph0VarA.uu, l52Var);
                ph0VarA.pp++;
                if (z3) {
                    ph0VarA.vv = Boolean.FALSE;
                }
                ph0VarA.a3 = zv1.e0(ph0VarA.a3, l52Var);
                ph0VarA.b0 = uy.s(ph0VarA.b0, new po0(qo0.c, l52Var, 0, (char) 0, 12));
                ph0 ph0VarB = ph0Var.b();
                ph0VarB.a0 = null;
                ph0VarA.a0 = ph0VarB;
                w70 w70VarIi2 = dh0.ii(ph0VarA);
                Iterable iterableH1 = vy.h1(ph0Var.ll);
                if ((iterableH1 instanceof Collection) && ((Collection) iterableH1).isEmpty()) {
                    z = false;
                } else {
                    Iterator it2 = iterableH1.iterator();
                    while (true) {
                        sq0 sq0Var = (sq0) it2;
                        if (!sq0Var.e) {
                            z = false;
                        } else if (t30VarJj.d[sq0Var.nextInt()][iA] >= 0.9d) {
                            z = true;
                        }
                    }
                }
                ri2 ri2VarKk = dh0.kk(w70VarIi, w70VarIi2, mb0.c);
                ph0VarA.a2 = zv1.d3(ph0VarA.a2, (LinkedHashSet) ri2VarKk.d);
                List list2 = (List) ri2VarKk.c;
                dh0.g(ph0VarA, w70VarIi2);
                w10Var.a = ph0VarA;
                if (z2 && ph0VarA.vv != null) {
                    w10Var.ll = l52Var;
                }
                boolean z4 = z2 && zq0.a(ph0VarA.vv, Boolean.FALSE);
                w10Var.d();
                bm bmVar = z4 ? bm.ii : bm.f;
                char cB = l52Var.b();
                int iB = w10Var.b(l52Var.b());
                ArrayList arrayList = new ArrayList(wy.j1(list2, 10));
                Iterator it3 = list2.iterator();
                while (it3.hasNext()) {
                    arrayList.add(Integer.valueOf(((Number) ((dh1) it3.next()).c).intValue()));
                }
                return new cm(bmVar, 0, cB, iB, null, uy.J(arrayList), z, 18);
            case 12:
                w10 w10Var2 = (w10) obj;
                w10Var2.getClass();
                ph0 ph0Var2 = w10Var2.a.a0;
                if (ph0Var2 == null) {
                    return new cm(bm.jj, 0, (char) 0, 0, null, null, false, 126);
                }
                dh0 dh0Var2 = dh0.a;
                w10Var2.a = ph0Var2;
                if (ph0Var2.vv == null) {
                    w10Var2.ll = null;
                }
                w10Var2.d();
                return new cm(bm.g, 0, (char) 0, 0, null, null, false, 126);
            case 13:
                ((String) obj).getClass();
                return qc2.a;
            case 14:
                ((Boolean) obj).getClass();
                boolean z5 = CaptureService.M5;
                return qc2.a;
            case 15:
                ((Boolean) obj).getClass();
                boolean z6 = CaptureService.M5;
                return qc2.a;
            case 16:
                Integer num = (Integer) obj;
                num.intValue();
                boolean z7 = CaptureService.M5;
                return String.valueOf(".mMkK".charAt(vy.h3(0, 1, -1, 2, -2).indexOf(num)));
            case 17:
                String str3 = (String) obj;
                boolean z8 = CaptureService.M5;
                str3.getClass();
                return Boolean.valueOf(vf1.jj(str3));
            case 18:
                dh1 dh1Var2 = (dh1) obj;
                ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
                dh1Var2.getClass();
                return dh1Var2.c + ":" + dh1Var2.d;
            case 19:
                ((Boolean) obj).getClass();
                ChessAccessibilityService chessAccessibilityService2 = ChessAccessibilityService.d2;
                return qc2.a;
            case 20:
                ChessAccessibilityService chessAccessibilityService3 = ChessAccessibilityService.d2;
                ((qa) obj).getClass();
                return qc2.a;
            case 21:
                ou ouVar = (ou) obj;
                ChessAccessibilityService chessAccessibilityService4 = ChessAccessibilityService.d2;
                ouVar.getClass();
                return u02.F(ouVar.a, 60);
            case 22:
                ou ouVar2 = (ou) obj;
                ChessAccessibilityService chessAccessibilityService5 = ChessAccessibilityService.d2;
                ouVar2.getClass();
                return u02.F(ouVar2.a, 60);
            case 23:
                st0 st0Var = (st0) obj;
                ChessAccessibilityService chessAccessibilityService6 = ChessAccessibilityService.d2;
                st0Var.getClass();
                return st0Var.a;
            case 24:
                dh1 dh1Var3 = (dh1) obj;
                ChessAccessibilityService chessAccessibilityService7 = ChessAccessibilityService.d2;
                dh1Var3.getClass();
                return dh1Var3.c + ":" + dh1Var3.d;
            case 25:
                q11 q11Var2 = (q11) obj;
                q11Var2.getClass();
                String strGroup = q11Var2.a.group();
                strGroup.getClass();
                for (int i3 = 0; i3 < strGroup.length(); i3++) {
                    char cCharAt = strGroup.charAt(i3);
                    if (1536 <= cCharAt && cCharAt < 1792) {
                        for (Object obj3 : bv.e) {
                            String str4 = (String) obj3;
                            if (strGroup.length() > str4.length() + 1 && strGroup.startsWith(str4)) {
                                obj2 = obj3;
                                str = (String) obj2;
                                if (str != null) {
                                    return u02.s(str, strGroup);
                                }
                                return strGroup;
                            }
                        }
                        str = (String) obj2;
                        if (str != null) {
                            return u02.s(str, strGroup);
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
                return qc2.a;
            case 28:
                m82 m82Var = (m82) obj;
                m82Var.getClass();
                return m82Var.a;
            default:
                m82 m82Var2 = (m82) obj;
                m82Var2.getClass();
                return Integer.valueOf(-m82Var2.f);
        }
    }
}
