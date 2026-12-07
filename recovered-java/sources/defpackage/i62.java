package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class i62 {
    public static final gq1 a = new gq1("\\s+");

    public static y52 a(final ArrayList arrayList) {
        Object or1Var;
        List listRr;
        l41 l41VarJj;
        wg wgVarTt;
        h62 h62Var = (h62) ty.j(arrayList);
        Object next = null;
        ib0 ib0Var = ib0.c;
        Iterable iterable = ib0Var;
        if (h62Var != null) {
            final byte b = 0;
            try {
                String str = h62Var.a;
                gq1 gq1Var = ih.a;
                wg wgVarTt2 = ih.tt(str);
                or1Var = (wgVarTt2 == null || (l41VarJj = ih.jj(h62Var.b, (listRr = ih.rr(wgVarTt2)))) == null || (wgVarTt = ih.tt(str)) == null || !wgVarTt.b(l41VarJj, false)) ? null : new g62(h62Var.a, wgVarTt2, wgVarTt, l41VarJj, listRr);
            } catch (Throwable th) {
                or1Var = new or1(th);
            }
            if (or1Var instanceof or1) {
                or1Var = null;
            }
            final g62 g62Var = (g62) or1Var;
            iterable = ib0Var;
            if (g62Var != null) {
                wg wgVar = g62Var.b;
                gq1 gq1Var2 = ih.a;
                iterable = ib0Var;
                if (ih.a0(wgVar, ex1.d) + ih.a0(wgVar, ex1.c) >= 52) {
                    ArrayList arrayList2 = new ArrayList();
                    b(arrayList2, new gk0() { // from class: e62
                        /* JADX WARN: Code duplicated, block: B:46:0x00bc  */
                        /* JADX WARN: Code duplicated, block: B:49:0x00c6  */
                        /* JADX WARN: Code duplicated, block: B:61:0x00da A[SYNTHETIC] */
                        /* JADX WARN: Code duplicated, block: B:62:? A[LOOP:1: B:47:0x00c0->B:62:?, LOOP_END, SYNTHETIC] */
                        /* JADX WARN: Code duplicated, block: B:72:? A[RETURN, SYNTHETIC] */
                        @Override // defpackage.gk0
                        public final Object a() {
                            List list;
                            Iterator it;
                            byte b2 = b;
                            g62 g62Var2 = g62Var;
                            switch (b2) {
                                case 0:
                                    yh1 yh1Var = g62Var2.h;
                                    l41 l41Var = g62Var2.d;
                                    if (yh1Var != yh1.ii) {
                                        return null;
                                    }
                                    gq1 gq1Var3 = ih.a;
                                    py1 py1Var = l41Var.b;
                                    py1 py1Var2 = l41Var.a;
                                    py1Var.getClass();
                                    int iIi = ih.ii(py1Var);
                                    py1Var2.getClass();
                                    if (Math.abs(iIi - ih.ii(py1Var2)) == 2) {
                                        return null;
                                    }
                                    ex1 ex1Var = g62Var2.f;
                                    if (py1Var2 != (ex1Var == ex1.c ? py1.g : py1.j0)) {
                                        return null;
                                    }
                                    String str2 = (String) ty.is(2, i62.a.g(e02.K(g62Var2.a).toString()));
                                    if (str2 == null) {
                                        return null;
                                    }
                                    for (int i = 0; i < str2.length(); i++) {
                                        char cCharAt = str2.charAt(i);
                                        if (ex1Var == ex1.c) {
                                            if (cCharAt == 'K' || cCharAt == 'Q') {
                                                list = g62Var2.e;
                                                if (!list.isEmpty()) {
                                                    return null;
                                                }
                                                it = list.iterator();
                                                while (it.hasNext()) {
                                                    if (g62Var2.b.kk(((l41) it.next()).a).d != yh1.ii) {
                                                        return new y52(z52.zz, "king", (Map) null, (List) null, (o52) null, (y52) null, (String) null, (List) null, (List) null, 1020);
                                                    }
                                                }
                                                return null;
                                            }
                                        } else {
                                            if (cCharAt == 'k' || cCharAt == 'q') {
                                                list = g62Var2.e;
                                                if (!list.isEmpty()) {
                                                    return null;
                                                }
                                                it = list.iterator();
                                                while (it.hasNext()) {
                                                    if (g62Var2.b.kk(((l41) it.next()).a).d != yh1.ii) {
                                                        return new y52(z52.zz, "king", (Map) null, (List) null, (o52) null, (y52) null, (String) null, (List) null, (List) null, 1020);
                                                    }
                                                }
                                                return null;
                                            }
                                        }
                                    }
                                    return null;
                                default:
                                    if (g62Var2.h != yh1.d || g62Var2.ii || g62Var2.jj) {
                                        return null;
                                    }
                                    gq1 gq1Var4 = ih.a;
                                    py1 py1Var3 = g62Var2.d.a;
                                    py1Var3.getClass();
                                    int iIi2 = ih.ii(py1Var3);
                                    if ((iIi2 == 0 || iIi2 == 7) && ih.ww(g62Var2.b, g62Var2.f) >= 2) {
                                        return new y52(z52.a0, ih.h(iIi2), (Map) null, (List) null, (o52) null, (y52) null, (String) null, (List) null, (List) null, 1020);
                                    }
                                    return null;
                            }
                        }
                    });
                    b(arrayList2, new gk0() { // from class: f62
                        @Override // defpackage.gk0
                        public final Object a() {
                            int i;
                            int i2;
                            byte b2 = b;
                            int i3 = 0;
                            ArrayList arrayList3 = arrayList;
                            g62 g62Var2 = g62Var;
                            switch (b2) {
                                case 0:
                                    int size = arrayList3.size();
                                    if (g62Var2.h != yh1.h || g62Var2.jj || g62Var2.ii || size > 6) {
                                        return null;
                                    }
                                    ex1 ex1Var = g62Var2.f;
                                    if (g62Var2.d.a != (ex1Var == ex1.c ? py1.f : py1.i3)) {
                                        return null;
                                    }
                                    gq1 gq1Var3 = ih.a;
                                    if (ih.ww(g62Var2.b, ex1Var) >= 2) {
                                        return new y52(z52.xx, "queen", (Map) null, (List) null, (o52) null, (y52) null, (String) null, (List) null, (List) null, 1020);
                                    }
                                    return null;
                                case 1:
                                    yh1 yh1Var = g62Var2.h;
                                    ex1 ex1Var2 = g62Var2.f;
                                    wg wgVar2 = g62Var2.b;
                                    l41 l41Var = g62Var2.d;
                                    if ((yh1Var != yh1.e && yh1Var != yh1.f) || g62Var2.ii || g62Var2.jj) {
                                        return null;
                                    }
                                    gq1 gq1Var4 = ih.a;
                                    py1 py1Var = l41Var.a;
                                    py1Var.getClass();
                                    String strXx = ih.xx(py1Var);
                                    List listHe = ty.he(arrayList3);
                                    if (listHe.isEmpty()) {
                                        return null;
                                    }
                                    Iterator it = listHe.iterator();
                                    while (it.hasNext()) {
                                        String lowerCase = e02.K(((h62) it.next()).b).toString().toLowerCase(Locale.ROOT);
                                        lowerCase.getClass();
                                        if (e02.F(e02.be(lowerCase, 2), 2).equals(strXx)) {
                                            gq1 gq1Var5 = ih.a;
                                            if (ih.b2(wgVar2, py1Var, g62Var2.g) >= 1) {
                                                return null;
                                            }
                                            yh1Var.getClass();
                                            ex1Var2.getClass();
                                            if (ih.b1(ex1Var2, py1Var) == 1) {
                                                int iIi = ih.ii(py1Var);
                                                int iOrdinal = yh1Var.ordinal();
                                                if (iOrdinal == 1 ? iIi == 1 || iIi == 6 : iOrdinal == 2 && (iIi == 2 || iIi == 5)) {
                                                    i3 = 1;
                                                }
                                            }
                                            if (ih.ww(wgVar2, ex1Var2) - i3 < 2) {
                                                return null;
                                            }
                                            z52 z52Var = z52.yy;
                                            String strName = yh1Var.name();
                                            Map mapSingletonMap = Collections.singletonMap(n62.c, yh1Var.name());
                                            mapSingletonMap.getClass();
                                            return new y52(z52Var, strName, mapSingletonMap, (List) null, (o52) null, (y52) null, (String) null, (List) null, (List) null, 1016);
                                        }
                                    }
                                    return null;
                                default:
                                    gq1 gq1Var6 = i62.a;
                                    if (arrayList3.size() < 4) {
                                        return null;
                                    }
                                    gq1 gq1Var7 = ih.a;
                                    wg wgVarTt3 = ih.tt(((h62) ty.or(arrayList3)).a);
                                    if (wgVarTt3 == null) {
                                        return null;
                                    }
                                    ex1 ex1Var3 = wgVarTt3.jj;
                                    ex1 ex1Var4 = g62Var2.f;
                                    if (ex1Var3 != ex1Var4) {
                                        return null;
                                    }
                                    ex1 ex1Var5 = ex1.c;
                                    if (ex1Var4 == ex1Var5) {
                                        i2 = 0;
                                        i = 1;
                                    } else {
                                        i = 6;
                                        i2 = 7;
                                    }
                                    yh1 yh1Var2 = yh1.d;
                                    if (ih.c(wgVarTt3, ex1Var4, yh1Var2) != ih.a3(i) || ih.c(wgVarTt3, ex1Var4, yh1.e) != i62.c(new int[]{1, 6}, i2) || ih.c(wgVarTt3, ex1Var4, yh1.f) != i62.c(new int[]{2, 5}, i2) || ih.c(wgVarTt3, ex1Var4, yh1.g) != i62.c(new int[]{0, 7}, i2) || ih.c(wgVarTt3, ex1Var4, yh1.h) != i62.c(new int[]{3}, i2) || ih.c(wgVarTt3, ex1Var4, yh1.ii) != i62.c(new int[]{4}, i2)) {
                                        return null;
                                    }
                                    long jC = ih.c(g62Var2.c, ex1Var4, yh1Var2);
                                    int i4 = ex1Var4 != ex1Var5 ? 6 : 1;
                                    for (int i5 = 2; i5 < 6; i5++) {
                                        gq1 gq1Var8 = ih.a;
                                        if ((ih.b(ih.b3(i5, i4)) & jC) == 0) {
                                            return null;
                                        }
                                    }
                                    return new y52(z52.ww, "center", (Map) null, (List) null, (o52) null, (y52) null, (String) null, (List) null, (List) null, 1020);
                            }
                        }
                    });
                    final byte b2 = 1;
                    b(arrayList2, new gk0() { // from class: f62
                        @Override // defpackage.gk0
                        public final Object a() {
                            int i;
                            int i2;
                            byte b3 = b2;
                            int i3 = 0;
                            ArrayList arrayList3 = arrayList;
                            g62 g62Var2 = g62Var;
                            switch (b3) {
                                case 0:
                                    int size = arrayList3.size();
                                    if (g62Var2.h != yh1.h || g62Var2.jj || g62Var2.ii || size > 6) {
                                        return null;
                                    }
                                    ex1 ex1Var = g62Var2.f;
                                    if (g62Var2.d.a != (ex1Var == ex1.c ? py1.f : py1.i3)) {
                                        return null;
                                    }
                                    gq1 gq1Var3 = ih.a;
                                    if (ih.ww(g62Var2.b, ex1Var) >= 2) {
                                        return new y52(z52.xx, "queen", (Map) null, (List) null, (o52) null, (y52) null, (String) null, (List) null, (List) null, 1020);
                                    }
                                    return null;
                                case 1:
                                    yh1 yh1Var = g62Var2.h;
                                    ex1 ex1Var2 = g62Var2.f;
                                    wg wgVar2 = g62Var2.b;
                                    l41 l41Var = g62Var2.d;
                                    if ((yh1Var != yh1.e && yh1Var != yh1.f) || g62Var2.ii || g62Var2.jj) {
                                        return null;
                                    }
                                    gq1 gq1Var4 = ih.a;
                                    py1 py1Var = l41Var.a;
                                    py1Var.getClass();
                                    String strXx = ih.xx(py1Var);
                                    List listHe = ty.he(arrayList3);
                                    if (listHe.isEmpty()) {
                                        return null;
                                    }
                                    Iterator it = listHe.iterator();
                                    while (it.hasNext()) {
                                        String lowerCase = e02.K(((h62) it.next()).b).toString().toLowerCase(Locale.ROOT);
                                        lowerCase.getClass();
                                        if (e02.F(e02.be(lowerCase, 2), 2).equals(strXx)) {
                                            gq1 gq1Var5 = ih.a;
                                            if (ih.b2(wgVar2, py1Var, g62Var2.g) >= 1) {
                                                return null;
                                            }
                                            yh1Var.getClass();
                                            ex1Var2.getClass();
                                            if (ih.b1(ex1Var2, py1Var) == 1) {
                                                int iIi = ih.ii(py1Var);
                                                int iOrdinal = yh1Var.ordinal();
                                                if (iOrdinal == 1 ? iIi == 1 || iIi == 6 : iOrdinal == 2 && (iIi == 2 || iIi == 5)) {
                                                    i3 = 1;
                                                }
                                            }
                                            if (ih.ww(wgVar2, ex1Var2) - i3 < 2) {
                                                return null;
                                            }
                                            z52 z52Var = z52.yy;
                                            String strName = yh1Var.name();
                                            Map mapSingletonMap = Collections.singletonMap(n62.c, yh1Var.name());
                                            mapSingletonMap.getClass();
                                            return new y52(z52Var, strName, mapSingletonMap, (List) null, (o52) null, (y52) null, (String) null, (List) null, (List) null, 1016);
                                        }
                                    }
                                    return null;
                                default:
                                    gq1 gq1Var6 = i62.a;
                                    if (arrayList3.size() < 4) {
                                        return null;
                                    }
                                    gq1 gq1Var7 = ih.a;
                                    wg wgVarTt3 = ih.tt(((h62) ty.or(arrayList3)).a);
                                    if (wgVarTt3 == null) {
                                        return null;
                                    }
                                    ex1 ex1Var3 = wgVarTt3.jj;
                                    ex1 ex1Var4 = g62Var2.f;
                                    if (ex1Var3 != ex1Var4) {
                                        return null;
                                    }
                                    ex1 ex1Var5 = ex1.c;
                                    if (ex1Var4 == ex1Var5) {
                                        i2 = 0;
                                        i = 1;
                                    } else {
                                        i = 6;
                                        i2 = 7;
                                    }
                                    yh1 yh1Var2 = yh1.d;
                                    if (ih.c(wgVarTt3, ex1Var4, yh1Var2) != ih.a3(i) || ih.c(wgVarTt3, ex1Var4, yh1.e) != i62.c(new int[]{1, 6}, i2) || ih.c(wgVarTt3, ex1Var4, yh1.f) != i62.c(new int[]{2, 5}, i2) || ih.c(wgVarTt3, ex1Var4, yh1.g) != i62.c(new int[]{0, 7}, i2) || ih.c(wgVarTt3, ex1Var4, yh1.h) != i62.c(new int[]{3}, i2) || ih.c(wgVarTt3, ex1Var4, yh1.ii) != i62.c(new int[]{4}, i2)) {
                                        return null;
                                    }
                                    long jC = ih.c(g62Var2.c, ex1Var4, yh1Var2);
                                    int i4 = ex1Var4 != ex1Var5 ? 6 : 1;
                                    for (int i5 = 2; i5 < 6; i5++) {
                                        gq1 gq1Var8 = ih.a;
                                        if ((ih.b(ih.b3(i5, i4)) & jC) == 0) {
                                            return null;
                                        }
                                    }
                                    return new y52(z52.ww, "center", (Map) null, (List) null, (o52) null, (y52) null, (String) null, (List) null, (List) null, 1020);
                            }
                        }
                    });
                    b(arrayList2, new gk0() { // from class: e62
                        /* JADX WARN: Code duplicated, block: B:46:0x00bc  */
                        /* JADX WARN: Code duplicated, block: B:49:0x00c6  */
                        /* JADX WARN: Code duplicated, block: B:61:0x00da A[SYNTHETIC] */
                        /* JADX WARN: Code duplicated, block: B:62:? A[LOOP:1: B:47:0x00c0->B:62:?, LOOP_END, SYNTHETIC] */
                        /* JADX WARN: Code duplicated, block: B:72:? A[RETURN, SYNTHETIC] */
                        @Override // defpackage.gk0
                        public final Object a() {
                            List list;
                            Iterator it;
                            byte b3 = b2;
                            g62 g62Var2 = g62Var;
                            switch (b3) {
                                case 0:
                                    yh1 yh1Var = g62Var2.h;
                                    l41 l41Var = g62Var2.d;
                                    if (yh1Var != yh1.ii) {
                                        return null;
                                    }
                                    gq1 gq1Var3 = ih.a;
                                    py1 py1Var = l41Var.b;
                                    py1 py1Var2 = l41Var.a;
                                    py1Var.getClass();
                                    int iIi = ih.ii(py1Var);
                                    py1Var2.getClass();
                                    if (Math.abs(iIi - ih.ii(py1Var2)) == 2) {
                                        return null;
                                    }
                                    ex1 ex1Var = g62Var2.f;
                                    if (py1Var2 != (ex1Var == ex1.c ? py1.g : py1.j0)) {
                                        return null;
                                    }
                                    String str2 = (String) ty.is(2, i62.a.g(e02.K(g62Var2.a).toString()));
                                    if (str2 == null) {
                                        return null;
                                    }
                                    for (int i = 0; i < str2.length(); i++) {
                                        char cCharAt = str2.charAt(i);
                                        if (ex1Var == ex1.c) {
                                            if (cCharAt == 'K' || cCharAt == 'Q') {
                                                list = g62Var2.e;
                                                if (!list.isEmpty()) {
                                                    return null;
                                                }
                                                it = list.iterator();
                                                while (it.hasNext()) {
                                                    if (g62Var2.b.kk(((l41) it.next()).a).d != yh1.ii) {
                                                        return new y52(z52.zz, "king", (Map) null, (List) null, (o52) null, (y52) null, (String) null, (List) null, (List) null, 1020);
                                                    }
                                                }
                                                return null;
                                            }
                                        } else {
                                            if (cCharAt == 'k' || cCharAt == 'q') {
                                                list = g62Var2.e;
                                                if (!list.isEmpty()) {
                                                    return null;
                                                }
                                                it = list.iterator();
                                                while (it.hasNext()) {
                                                    if (g62Var2.b.kk(((l41) it.next()).a).d != yh1.ii) {
                                                        return new y52(z52.zz, "king", (Map) null, (List) null, (o52) null, (y52) null, (String) null, (List) null, (List) null, 1020);
                                                    }
                                                }
                                                return null;
                                            }
                                        }
                                    }
                                    return null;
                                default:
                                    if (g62Var2.h != yh1.d || g62Var2.ii || g62Var2.jj) {
                                        return null;
                                    }
                                    gq1 gq1Var4 = ih.a;
                                    py1 py1Var3 = g62Var2.d.a;
                                    py1Var3.getClass();
                                    int iIi2 = ih.ii(py1Var3);
                                    if ((iIi2 == 0 || iIi2 == 7) && ih.ww(g62Var2.b, g62Var2.f) >= 2) {
                                        return new y52(z52.a0, ih.h(iIi2), (Map) null, (List) null, (o52) null, (y52) null, (String) null, (List) null, (List) null, 1020);
                                    }
                                    return null;
                            }
                        }
                    });
                    final byte b3 = 2;
                    b(arrayList2, new gk0() { // from class: f62
                        @Override // defpackage.gk0
                        public final Object a() {
                            int i;
                            int i2;
                            byte b4 = b3;
                            int i3 = 0;
                            ArrayList arrayList3 = arrayList;
                            g62 g62Var2 = g62Var;
                            switch (b4) {
                                case 0:
                                    int size = arrayList3.size();
                                    if (g62Var2.h != yh1.h || g62Var2.jj || g62Var2.ii || size > 6) {
                                        return null;
                                    }
                                    ex1 ex1Var = g62Var2.f;
                                    if (g62Var2.d.a != (ex1Var == ex1.c ? py1.f : py1.i3)) {
                                        return null;
                                    }
                                    gq1 gq1Var3 = ih.a;
                                    if (ih.ww(g62Var2.b, ex1Var) >= 2) {
                                        return new y52(z52.xx, "queen", (Map) null, (List) null, (o52) null, (y52) null, (String) null, (List) null, (List) null, 1020);
                                    }
                                    return null;
                                case 1:
                                    yh1 yh1Var = g62Var2.h;
                                    ex1 ex1Var2 = g62Var2.f;
                                    wg wgVar2 = g62Var2.b;
                                    l41 l41Var = g62Var2.d;
                                    if ((yh1Var != yh1.e && yh1Var != yh1.f) || g62Var2.ii || g62Var2.jj) {
                                        return null;
                                    }
                                    gq1 gq1Var4 = ih.a;
                                    py1 py1Var = l41Var.a;
                                    py1Var.getClass();
                                    String strXx = ih.xx(py1Var);
                                    List listHe = ty.he(arrayList3);
                                    if (listHe.isEmpty()) {
                                        return null;
                                    }
                                    Iterator it = listHe.iterator();
                                    while (it.hasNext()) {
                                        String lowerCase = e02.K(((h62) it.next()).b).toString().toLowerCase(Locale.ROOT);
                                        lowerCase.getClass();
                                        if (e02.F(e02.be(lowerCase, 2), 2).equals(strXx)) {
                                            gq1 gq1Var5 = ih.a;
                                            if (ih.b2(wgVar2, py1Var, g62Var2.g) >= 1) {
                                                return null;
                                            }
                                            yh1Var.getClass();
                                            ex1Var2.getClass();
                                            if (ih.b1(ex1Var2, py1Var) == 1) {
                                                int iIi = ih.ii(py1Var);
                                                int iOrdinal = yh1Var.ordinal();
                                                if (iOrdinal == 1 ? iIi == 1 || iIi == 6 : iOrdinal == 2 && (iIi == 2 || iIi == 5)) {
                                                    i3 = 1;
                                                }
                                            }
                                            if (ih.ww(wgVar2, ex1Var2) - i3 < 2) {
                                                return null;
                                            }
                                            z52 z52Var = z52.yy;
                                            String strName = yh1Var.name();
                                            Map mapSingletonMap = Collections.singletonMap(n62.c, yh1Var.name());
                                            mapSingletonMap.getClass();
                                            return new y52(z52Var, strName, mapSingletonMap, (List) null, (o52) null, (y52) null, (String) null, (List) null, (List) null, 1016);
                                        }
                                    }
                                    return null;
                                default:
                                    gq1 gq1Var6 = i62.a;
                                    if (arrayList3.size() < 4) {
                                        return null;
                                    }
                                    gq1 gq1Var7 = ih.a;
                                    wg wgVarTt3 = ih.tt(((h62) ty.or(arrayList3)).a);
                                    if (wgVarTt3 == null) {
                                        return null;
                                    }
                                    ex1 ex1Var3 = wgVarTt3.jj;
                                    ex1 ex1Var4 = g62Var2.f;
                                    if (ex1Var3 != ex1Var4) {
                                        return null;
                                    }
                                    ex1 ex1Var5 = ex1.c;
                                    if (ex1Var4 == ex1Var5) {
                                        i2 = 0;
                                        i = 1;
                                    } else {
                                        i = 6;
                                        i2 = 7;
                                    }
                                    yh1 yh1Var2 = yh1.d;
                                    if (ih.c(wgVarTt3, ex1Var4, yh1Var2) != ih.a3(i) || ih.c(wgVarTt3, ex1Var4, yh1.e) != i62.c(new int[]{1, 6}, i2) || ih.c(wgVarTt3, ex1Var4, yh1.f) != i62.c(new int[]{2, 5}, i2) || ih.c(wgVarTt3, ex1Var4, yh1.g) != i62.c(new int[]{0, 7}, i2) || ih.c(wgVarTt3, ex1Var4, yh1.h) != i62.c(new int[]{3}, i2) || ih.c(wgVarTt3, ex1Var4, yh1.ii) != i62.c(new int[]{4}, i2)) {
                                        return null;
                                    }
                                    long jC = ih.c(g62Var2.c, ex1Var4, yh1Var2);
                                    int i4 = ex1Var4 != ex1Var5 ? 6 : 1;
                                    for (int i5 = 2; i5 < 6; i5++) {
                                        gq1 gq1Var8 = ih.a;
                                        if ((ih.b(ih.b3(i5, i4)) & jC) == 0) {
                                            return null;
                                        }
                                    }
                                    return new y52(z52.ww, "center", (Map) null, (List) null, (o52) null, (y52) null, (String) null, (List) null, (List) null, 1020);
                            }
                        }
                    });
                    iterable = arrayList2;
                }
            }
        }
        Iterator it = iterable.iterator();
        if (it.hasNext()) {
            next = it.next();
            if (it.hasNext()) {
                byte b4 = ((y52) next).a.f;
                do {
                    Object next2 = it.next();
                    byte b5 = ((y52) next2).a.f;
                    if (b4 < b5) {
                        next = next2;
                        b4 = b5;
                    }
                } while (it.hasNext());
            }
        }
        return (y52) next;
    }

    public static final void b(ArrayList arrayList, gk0 gk0Var) {
        Object or1Var;
        try {
            or1Var = (y52) gk0Var.a();
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
        if (or1Var instanceof or1) {
            or1Var = null;
        }
        y52 y52Var = (y52) or1Var;
        if (y52Var != null) {
            arrayList.add(y52Var);
        }
    }

    public static long c(int[] iArr, int i) {
        long jB = 0;
        for (int i2 : iArr) {
            gq1 gq1Var = ih.a;
            jB |= ih.b(ih.b3(i2, i));
        }
        return jB;
    }
}
