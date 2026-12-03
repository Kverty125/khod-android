package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.database.Cursor;
import android.text.method.KeyListener;
import android.text.method.NumberKeyListener;
import android.util.AttributeSet;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.EditText;
import androidx.work.impl.WorkDatabase_Impl;
import com.chess.assistant.CaptureService;
import com.chess.assistant.ChessAccessibilityService;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class oi1 implements ii2 {
    public Object c;
    public Object d;

    public oi1(EditText editText) {
        this.c = editText;
        this.d = new ag(editText);
    }

    public static final int a2(int[] iArr, char c) {
        if (iArr != null) {
            if (iArr.length != 12) {
                iArr = null;
            }
            if (iArr != null) {
                return iArr[my1.l("PNBRQKpnbrqk", c, 0, 6)];
            }
        }
        return 0;
    }

    public static p10 a3(byte[] bArr) {
        ml mlVarG2;
        bArr.getClass();
        byte[] bArr2 = ml.kk;
        try {
            mlVarG2 = j40.g2(bArr);
        } catch (pk | Exception unused) {
            mlVarG2 = null;
        }
        if (mlVarG2 != null) {
            try {
                jl jlVarWw = lr.ww(q90.e1(mlVarG2));
                Iterator it = mlVarG2.h.iterator();
                if (!it.hasNext()) {
                    throw new NoSuchElementException();
                }
                float fMin = ((al) it.next()).d;
                while (it.hasNext()) {
                    fMin = Math.min(fMin, ((al) it.next()).d);
                }
                return new p10(jlVarWw, fMin);
            } catch (IllegalArgumentException | IllegalStateException unused2) {
            }
        }
        return null;
    }

    @Override // defpackage.ii2
    public final Object a() {
        return new qi2((Context) ((r0) this.c).c, (cj2) ((hi2) this.d).a(), new wk1());
    }

    public final ia0 a0(InputConnection inputConnection, EditorInfo editorInfo) {
        InputConnection inputConnection2;
        ag agVar = (ag) this.d;
        if (inputConnection == null) {
            inputConnection2 = null;
        } else {
            zf2 zf2Var = (zf2) agVar.d;
            if (!(inputConnection instanceof ia0)) {
                inputConnection = new ia0(editorInfo, inputConnection, (EditText) zf2Var.d);
            }
            inputConnection2 = inputConnection;
        }
        return (ia0) inputConnection2;
    }

    public final l61 a1(fo1 fo1Var, int i) {
        vc2 vc2Var;
        l61 l61Var;
        wv1 wv1Var = (wv1) this.c;
        int iC = wv1Var.c(fo1Var);
        if (iC >= 0 && (vc2Var = (vc2) wv1Var.h(iC)) != null) {
            int i2 = vc2Var.a;
            if ((i2 & i) != 0) {
                int i3 = i2 & (~i);
                vc2Var.a = i3;
                if (i == 4) {
                    l61Var = vc2Var.b;
                } else if (i == 8) {
                    l61Var = vc2Var.c;
                } else {
                    e40.qq("Must provide flag PRE or POST");
                }
                if ((i3 & 12) == 0) {
                    wv1Var.f(iC);
                    vc2Var.a = 0;
                    vc2Var.b = null;
                    vc2Var.c = null;
                    vc2.d.g(vc2Var);
                }
                return l61Var;
            }
        }
        return null;
    }

    public final void b(fo1 fo1Var, l61 l61Var) {
        wv1 wv1Var = (wv1) this.c;
        vc2 vc2VarA = (vc2) wv1Var.get(fo1Var);
        if (vc2VarA == null) {
            vc2VarA = vc2.a();
            wv1Var.put(fo1Var, vc2VarA);
        }
        vc2VarA.c = l61Var;
        vc2VarA.a |= 8;
    }

    public final void b0(List list) {
        CaptureService captureService = (CaptureService) this.d;
        tm0 tm0Var = captureService.T2;
        if (!captureService.j1()) {
            list = za0.c;
        }
        tm0Var.getClass();
        tm0Var.jj = list;
    }

    public final void b1(fo1 fo1Var) {
        vc2 vc2Var = (vc2) ((wv1) this.c).get(fo1Var);
        if (vc2Var == null) {
            return;
        }
        vc2Var.a &= -2;
    }

    public final void b2(fo1 fo1Var) {
        jx0 jx0Var = (jx0) this.d;
        for (int iD = jx0Var.d() - 1; iD >= 0; iD--) {
            if (fo1Var == jx0Var.e(iD)) {
                Object[] objArr = jx0Var.e;
                Object obj = objArr[iD];
                Object obj2 = jq0.b;
                if (obj == obj2) {
                    break;
                }
                objArr[iD] = obj2;
                jx0Var.c = true;
                break;
            }
        }
        vc2 vc2Var = (vc2) ((wv1) this.c).remove(fo1Var);
        if (vc2Var != null) {
            vc2Var.a = 0;
            vc2Var.b = null;
            vc2Var.c = null;
            vc2.d.g(vc2Var);
        }
    }

    public final int[] b3() {
        CaptureService captureService = (CaptureService) this.d;
        q9 q9Var = q9.a;
        nf1 nf1VarAt = CaptureService.at(q9.h(captureService));
        return new int[]{((Number) nf1VarAt.c).intValue(), ((Number) nf1VarAt.d).intValue()};
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00ee  */
    public final ql c(ri riVar) {
        kv0 kv0VarNn;
        hs1 hs1VarE3;
        int size;
        riVar.getClass();
        qo1 qo1Var = yv.a;
        String strC = yv.c(((CaptureService) this.d).V1);
        if (strC != null) {
            ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.c3;
            String strC2 = uq1.c();
            if ((strC2 == null || strC2.equals(strC) || strC2.equals(((CaptureService) this.d).getPackageName())) && (kv0VarNn = ((CaptureService) this.d).nn()) != null && (hs1VarE3 = uq1.e3(strC, false)) != null) {
                try {
                    is1 is1Var = hs1VarE3.c;
                    double d = is1Var.a;
                    double d2 = is1Var.b;
                    float f = riVar.a;
                    float f2 = hs1VarE3.d;
                    double d3 = f - f2;
                    float f3 = riVar.b;
                    float f4 = hs1VarE3.e;
                    double d4 = f3 - f4;
                    double d5 = riVar.c - f2;
                    double d6 = riVar.d - f4;
                    if (d3 >= -3.0d && d4 >= -3.0d && d5 <= d + 3.0d && d6 <= d2 + 3.0d) {
                        if (d3 < 0.0d) {
                            d3 = 0.0d;
                        }
                        if (d4 < 0.0d) {
                            d4 = 0.0d;
                        }
                        if (d5 > d) {
                            d5 = d;
                        }
                        if (d6 <= d2) {
                            d2 = d6;
                        }
                        double d7 = d3;
                        double d8 = d2;
                        double d9 = d4;
                        byte[] bArrSs = gy1.ss(is1Var, d7, d9, d5, d8, kv0VarNn.c.b, 8, 8);
                        if (bArrSs != null) {
                            float[] fArrA = kv0VarNn.a(bArrSs);
                            if (hs1VarE3.f) {
                                CaptureService captureService = (CaptureService) this.d;
                                s20 s20VarQ = captureService.Q(captureService.C3);
                                if (s20VarQ.a()) {
                                    size = 0;
                                } else {
                                    size = s20VarQ.c(new kh((float) d7, (float) d9, (float) ((d5 - d7) / 8.0d), (float) ((d8 - d9) / 8.0d), 0, 48)).size();
                                }
                            } else {
                                size = 0;
                            }
                            return new ql(bArrSs, fArrA, kv0VarNn.c.a, size);
                        }
                    }
                    return null;
                } finally {
                    hs1VarE3.close();
                }
            }
        }
        return null;
    }

    public final void c0(boolean z) {
        ra0 ra0Var = (ra0) ((zf2) ((ag) this.d).d).e;
        if (ra0Var.e != z) {
            if (ra0Var.d != null) {
                da0 da0VarA = da0.a();
                qa0 qa0Var = ra0Var.d;
                da0VarA.getClass();
                r80.h(qa0Var, "initCallback cannot be null");
                ReentrantReadWriteLock reentrantReadWriteLock = da0VarA.a;
                reentrantReadWriteLock.writeLock().lock();
                try {
                    da0VarA.b.remove(qa0Var);
                    reentrantReadWriteLock.writeLock().unlock();
                } catch (Throwable th) {
                    reentrantReadWriteLock.writeLock().unlock();
                    throw th;
                }
            }
            ra0Var.e = z;
            if (z) {
                ra0.a(ra0Var.c, da0.a().b());
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:106:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:37:0x00a5  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r28v6 */
    public final o10 c1(byte[] bArr, float[] fArr, String str, List list, String str2, boolean z, List list2) {
        v5 v5Var;
        ml mlVarG2;
        boolean z2;
        int i;
        boolean z3;
        int i2;
        boolean z4;
        list.getClass();
        str2.getClass();
        list2.getClass();
        if (bArr.length != 786432) {
            return null;
        }
        double[] dArrYy = aq0.yy(fArr, str);
        boolean z5 = true;
        if (z) {
            v5Var = null;
        } else {
            Iterator it = list.iterator();
            int i3 = 0;
            v5 v5Var2 = null;
            while (it.hasNext()) {
                int i4 = i3 + 1;
                byte[] bArr2 = (byte[]) it.next();
                byte[] bArr3 = ml.kk;
                if (bArr2 != null) {
                    try {
                        mlVarG2 = j40.g2(bArr2);
                    } catch (pk | Exception unused) {
                        mlVarG2 = null;
                    }
                } else {
                    mlVarG2 = null;
                }
                if (mlVarG2 != null) {
                    jm jmVarE1 = q90.e1(mlVarG2);
                    jl jlVarWw = lr.ww(jmVarE1);
                    g70 g70VarE = jlVarWw.e(bArr, jlVarWw.c ^ z5, ((hc) jlVarWw.d).a);
                    qp0 qp0VarLl = rm1.ll(g70VarE.a, (String) ((c22) g70VarE.b).c);
                    if (qp0VarLl.a && qp0VarLl.d) {
                        double d = qp0VarLl.b;
                        if (d < 0.5d || (i = qp0VarLl.c) < 3) {
                            z2 = z5;
                        } else {
                            if (v5Var2 != null) {
                                qp0 qp0Var = (qp0) v5Var2.c;
                                z2 = z5;
                                double d2 = qp0Var.b;
                                if (d > d2 || (d == d2 && i > qp0Var.c)) {
                                }
                            } else {
                                z2 = z5;
                            }
                            v5Var2 = new v5();
                            v5Var2.a = i3;
                            v5Var2.b = jmVarE1;
                            v5Var2.c = qp0VarLl;
                        }
                    } else {
                        z2 = z5;
                    }
                } else {
                    z2 = z5;
                }
                z5 = z2;
                i3 = i4;
            }
            v5Var = v5Var2;
        }
        ?? r28 = z5;
        x22 x22Var = null;
        qg0 qg0Var = qg0.a;
        ch0 ch0VarD = qg0.d(bArr, dArrYy, (l30) this.c, v5Var != null ? (jm) v5Var.b : null, (cb2) this.d, null, z ? u82.d : u82.c);
        if (ch0VarD.kk.isEmpty() || ch0VarD.ll.isEmpty()) {
            return null;
        }
        k30 k30VarJj = qg0.jj(ch0VarD);
        boolean z6 = (!k30VarJj.a || k30VarJj.ii == 2) ? r28 == true ? 1 : 0 : false;
        if (v5Var != null) {
            String str3 = ((qp0) v5Var.c).e;
            int[] iArr = (int[]) ny.l(v5Var.a, list2);
            if (str3 == null) {
                str3 = "";
            }
            StringBuilder sb = new StringBuilder();
            int length = str3.length();
            for (int i5 = 0; i5 < length; i5++) {
                char cCharAt = str3.charAt(i5);
                if (cCharAt != '?' && cCharAt != '.') {
                    sb.append(cCharAt);
                }
            }
            Set setL = my1.L(sb.toString());
            qg0 qg0Var2 = qg0.a;
            ArrayList arrayList = (ArrayList) qg0.ii(ch0VarD).c;
            ArrayList arrayList2 = new ArrayList(py.no(arrayList, 10));
            int size = arrayList.size();
            int i6 = 0;
            while (i6 < size) {
                Object obj = arrayList.get(i6);
                i6++;
                arrayList2.add(Character.valueOf(((zg0) obj).c));
            }
            Set setU = ny.U(arrayList2);
            StringBuilder sb2 = new StringBuilder();
            for (int i7 = 0; i7 < 12; i7++) {
                char cCharAt2 = "PNBRQKpnbrqk".charAt(i7);
                if (setU.contains(Character.valueOf(cCharAt2)) && setL.contains(Character.valueOf(cCharAt2))) {
                    sb2.append(cCharAt2);
                }
            }
            String string = sb2.toString();
            if (string.length() == 0) {
                z3 = r28 == true ? 1 : 0;
            } else {
                if (string.length() == 0) {
                    e40.kk();
                    return null;
                }
                int iA2 = a2(iArr, string.charAt(0));
                int length2 = string.length() - 1;
                if (r28 <= length2) {
                    int i8 = 1;
                    while (true) {
                        int iA3 = a2(iArr, string.charAt(i8));
                        if (iA2 > iA3) {
                            iA2 = iA3;
                        }
                        if (i8 == length2) {
                            break;
                        }
                        i8++;
                    }
                }
                int i9 = 0;
                while (true) {
                    if (i9 >= string.length()) {
                        e40.tt("Char sequence contains no character matching the predicate.");
                        return null;
                    }
                    char cCharAt3 = string.charAt(i9);
                    if (a2(iArr, cCharAt3) == iA2) {
                        int iL = my1.l(".PNBRQKpnbrqk", cCharAt3, 0, 6);
                        z3 = true;
                        int i10 = iL - 1;
                        x22Var = new x22(i10 / 6, i10 % 6);
                        break;
                    }
                    i9++;
                }
            }
        } else {
            z3 = r28 == true ? 1 : 0;
        }
        x22 x22Var2 = x22Var;
        if (v5Var != null) {
            i2 = v5Var.a;
            z4 = z3;
        } else {
            i2 = -1;
            z4 = false;
        }
        return new o10(ch0VarD, str2, str, i2, z4, x22Var2, z6);
    }

    public final void d() {
        int[] iArr = (int[]) this.c;
        if (iArr != null) {
            Arrays.fill(iArr, -1);
        }
        this.d = null;
    }

    public final void e(boolean z) {
        ji0 ji0Var = ((wi0) this.d).vv;
        if (ji0Var != null) {
            ji0Var.ii().ll.e(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.c).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                e40.a();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public final void f(boolean z) {
        wi0 wi0Var = (wi0) this.d;
        l4 l4Var = wi0Var.tt.tt;
        ji0 ji0Var = wi0Var.vv;
        if (ji0Var != null) {
            ji0Var.ii().ll.f(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.c).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                e40.a();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public final void g(boolean z) {
        ji0 ji0Var = ((wi0) this.d).vv;
        if (ji0Var != null) {
            ji0Var.ii().ll.g(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.c).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                e40.a();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public final void h(boolean z) {
        ji0 ji0Var = ((wi0) this.d).vv;
        if (ji0Var != null) {
            ji0Var.ii().ll.h(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.c).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                e40.a();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public final void ii(boolean z) {
        ji0 ji0Var = ((wi0) this.d).vv;
        if (ji0Var != null) {
            ji0Var.ii().ll.ii(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.c).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                e40.a();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public final void jj(boolean z) {
        ji0 ji0Var = ((wi0) this.d).vv;
        if (ji0Var != null) {
            ji0Var.ii().ll.jj(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.c).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                e40.a();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public final void kk(boolean z) {
        wi0 wi0Var = (wi0) this.d;
        l4 l4Var = wi0Var.tt.tt;
        ji0 ji0Var = wi0Var.vv;
        if (ji0Var != null) {
            ji0Var.ii().ll.kk(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.c).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                e40.a();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public final void ll(boolean z) {
        ji0 ji0Var = ((wi0) this.d).vv;
        if (ji0Var != null) {
            ji0Var.ii().ll.ll(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.c).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                e40.a();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public final void mm(boolean z) {
        ji0 ji0Var = ((wi0) this.d).vv;
        if (ji0Var != null) {
            ji0Var.ii().ll.mm(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.c).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                e40.a();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public final void nn(boolean z) {
        ji0 ji0Var = ((wi0) this.d).vv;
        if (ji0Var != null) {
            ji0Var.ii().ll.nn(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.c).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                e40.a();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public final void oo(boolean z) {
        ji0 ji0Var = ((wi0) this.d).vv;
        if (ji0Var != null) {
            ji0Var.ii().ll.oo(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.c).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                e40.a();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public final void pp(boolean z) {
        ji0 ji0Var = ((wi0) this.d).vv;
        if (ji0Var != null) {
            ji0Var.ii().ll.pp(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.c).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                e40.a();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public final void qq(boolean z) {
        ji0 ji0Var = ((wi0) this.d).vv;
        if (ji0Var != null) {
            ji0Var.ii().ll.qq(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.c).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                e40.a();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public final void rr(gy gyVar, ByteArrayOutputStream byteArrayOutputStream) {
        HashMap map = (HashMap) this.c;
        el1 el1Var = new el1(byteArrayOutputStream, map, (HashMap) this.d);
        j81 j81Var = (j81) map.get(gy.class);
        if (j81Var != null) {
            j81Var.a(gyVar, el1Var);
        } else {
            throw new hb0("No encoder for " + gy.class);
        }
    }

    public final void ss(int i) {
        int[] iArr = (int[]) this.c;
        if (iArr == null) {
            int[] iArr2 = new int[Math.max(i, 10) + 1];
            this.c = iArr2;
            Arrays.fill(iArr2, -1);
        } else if (i >= iArr.length) {
            int length = iArr.length;
            while (length <= i) {
                length <<= 1;
            }
            int[] iArr3 = new int[length];
            this.c = iArr3;
            System.arraycopy(iArr, 0, iArr3, 0, iArr.length);
            int[] iArr4 = (int[]) this.c;
            Arrays.fill(iArr4, iArr.length, iArr4.length, -1);
        }
    }

    public final KeyListener tt(KeyListener keyListener) {
        if ((keyListener instanceof NumberKeyListener) || (keyListener instanceof la0)) {
            return keyListener;
        }
        if (keyListener == null) {
            return null;
        }
        return keyListener instanceof NumberKeyListener ? keyListener : new la0(keyListener);
    }

    public final Long uu(String str) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.c;
        tq1 tq1VarF = tq1.f("SELECT long_value FROM Preference where `key`=?", 1);
        tq1VarF.jj(str, 1);
        workDatabase_Impl.b();
        Cursor cursorMm = workDatabase_Impl.mm(tq1VarF);
        try {
            Long lValueOf = null;
            if (cursorMm.moveToFirst() && !cursorMm.isNull(0)) {
                lValueOf = Long.valueOf(cursorMm.getLong(0));
            }
            return lValueOf;
        } finally {
            cursorMm.close();
            tq1VarF.g();
        }
    }

    public final boolean vv(String str) {
        str.getClass();
        Pattern patternCompile = Pattern.compile("[A-Za-z0-9-]{1,64}");
        patternCompile.getClass();
        return patternCompile.matcher(str).matches() && new File((File) this.c, str.concat(".analysis")).isFile();
    }

    public final void ww(ni1 ni1Var) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.c;
        workDatabase_Impl.b();
        workDatabase_Impl.c();
        try {
            ((u50) this.d).e(ni1Var);
            workDatabase_Impl.oo();
        } finally {
            workDatabase_Impl.kk();
        }
    }

    public final void xx(AttributeSet attributeSet, int i) {
        TypedArray typedArrayObtainStyledAttributes = ((EditText) this.c).getContext().obtainStyledAttributes(attributeSet, nm1.ii, i, 0);
        try {
            boolean z = typedArrayObtainStyledAttributes.hasValue(14) ? typedArrayObtainStyledAttributes.getBoolean(14, true) : true;
            typedArrayObtainStyledAttributes.recycle();
            c0(z);
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes.recycle();
            throw th;
        }
    }

    public final void yy(int i, int i2) {
        int[] iArr = (int[]) this.c;
        if (iArr == null || i >= iArr.length) {
            return;
        }
        int i3 = i + i2;
        ss(i3);
        int[] iArr2 = (int[]) this.c;
        System.arraycopy(iArr2, i, iArr2, i3, (iArr2.length - i) - i2);
        Arrays.fill((int[]) this.c, i, i3, -1);
        ArrayList arrayList = (ArrayList) this.d;
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                dx1 dx1Var = (dx1) ((ArrayList) this.d).get(size);
                int i4 = dx1Var.c;
                if (i4 >= i) {
                    dx1Var.c = i4 + i2;
                }
            }
        }
    }

    public final void zz(int i, int i2) {
        int[] iArr = (int[]) this.c;
        if (iArr == null || i >= iArr.length) {
            return;
        }
        int i3 = i + i2;
        ss(i3);
        int[] iArr2 = (int[]) this.c;
        System.arraycopy(iArr2, i3, iArr2, i, (iArr2.length - i) - i2);
        int[] iArr3 = (int[]) this.c;
        Arrays.fill(iArr3, iArr3.length - i2, iArr3.length, -1);
        ArrayList arrayList = (ArrayList) this.d;
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                dx1 dx1Var = (dx1) ((ArrayList) this.d).get(size);
                int i4 = dx1Var.c;
                if (i4 >= i) {
                    if (i4 < i3) {
                        ((ArrayList) this.d).remove(size);
                    } else {
                        dx1Var.c = i4 - i2;
                    }
                }
            }
        }
    }

    public /* synthetic */ oi1(Object obj, Object obj2) {
        this.d = obj;
        this.c = obj2;
    }

    public /* synthetic */ oi1(Serializable serializable, Object obj) {
        this.c = serializable;
        this.d = obj;
    }
}
