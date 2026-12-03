package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class k42 {
    public static final qo1 a = new qo1("\\s+");

    public static b42 a(final ArrayList arrayList) {
        Object yp1Var;
        List listRr;
        t31 t31VarJj;
        vg vgVarTt;
        j42 j42Var = (j42) ny.q(arrayList);
        Object next = null;
        za0 za0Var = za0.c;
        Iterable iterable = za0Var;
        if (j42Var != null) {
            final byte b = 0;
            try {
                String str = j42Var.a;
                qo1 qo1Var = dh.a;
                vg vgVarTt2 = dh.tt(str);
                yp1Var = (vgVarTt2 == null || (t31VarJj = dh.jj(j42Var.b, (listRr = dh.rr(vgVarTt2)))) == null || (vgVarTt = dh.tt(str)) == null || !vgVarTt.b(t31VarJj, false)) ? null : new i42(j42Var.a, vgVarTt2, vgVarTt, t31VarJj, listRr);
            } catch (Throwable th) {
                yp1Var = new yp1(th);
            }
            if (yp1Var instanceof yp1) {
                yp1Var = null;
            }
            final i42 i42Var = (i42) yp1Var;
            iterable = za0Var;
            if (i42Var != null) {
                vg vgVar = i42Var.b;
                qo1 qo1Var2 = dh.a;
                iterable = za0Var;
                if (dh.a0(vgVar, nv1.d) + dh.a0(vgVar, nv1.c) >= 52) {
                    ArrayList arrayList2 = new ArrayList();
                    b(arrayList2, new uj0() { // from class: g42
                        /* JADX WARN: Code duplicated, block: B:46:0x00bc  */
                        /* JADX WARN: Code duplicated, block: B:49:0x00c6  */
                        /* JADX WARN: Code duplicated, block: B:61:0x00da A[SYNTHETIC] */
                        /* JADX WARN: Code duplicated, block: B:62:? A[LOOP:1: B:47:0x00c0->B:62:?, LOOP_END, SYNTHETIC] */
                        /* JADX WARN: Code duplicated, block: B:72:? A[RETURN, SYNTHETIC] */
                        @Override // defpackage.uj0
                        public final Object a() {
                            List list;
                            Iterator it;
                            byte b2 = b;
                            i42 i42Var2 = i42Var;
                            switch (b2) {
                                case 0:
                                    ng1 ng1Var = i42Var2.h;
                                    t31 t31Var = i42Var2.d;
                                    if (ng1Var != ng1.ii) {
                                        return null;
                                    }
                                    qo1 qo1Var3 = dh.a;
                                    yw1 yw1Var = t31Var.b;
                                    yw1 yw1Var2 = t31Var.a;
                                    yw1Var.getClass();
                                    int iIi = dh.ii(yw1Var);
                                    yw1Var2.getClass();
                                    if (Math.abs(iIi - dh.ii(yw1Var2)) == 2) {
                                        return null;
                                    }
                                    nv1 nv1Var = i42Var2.f;
                                    if (yw1Var2 != (nv1Var == nv1.c ? yw1.g : yw1.j0)) {
                                        return null;
                                    }
                                    String str2 = (String) ny.l(2, k42.a.g(my1.M(i42Var2.a).toString()));
                                    if (str2 == null) {
                                        return null;
                                    }
                                    for (int i = 0; i < str2.length(); i++) {
                                        char cCharAt = str2.charAt(i);
                                        if (nv1Var == nv1.c) {
                                            if (cCharAt == 'K' || cCharAt == 'Q') {
                                                list = i42Var2.e;
                                                if (!list.isEmpty()) {
                                                    return null;
                                                }
                                                it = list.iterator();
                                                while (it.hasNext()) {
                                                    if (i42Var2.b.kk(((t31) it.next()).a).d != ng1.ii) {
                                                        return new b42(c42.zz, "king", (Map) null, (List) null, (q32) null, (b42) null, (String) null, (List) null, (List) null, 1020);
                                                    }
                                                }
                                                return null;
                                            }
                                        } else {
                                            if (cCharAt == 'k' || cCharAt == 'q') {
                                                list = i42Var2.e;
                                                if (!list.isEmpty()) {
                                                    return null;
                                                }
                                                it = list.iterator();
                                                while (it.hasNext()) {
                                                    if (i42Var2.b.kk(((t31) it.next()).a).d != ng1.ii) {
                                                        return new b42(c42.zz, "king", (Map) null, (List) null, (q32) null, (b42) null, (String) null, (List) null, (List) null, 1020);
                                                    }
                                                }
                                                return null;
                                            }
                                        }
                                    }
                                    return null;
                                default:
                                    if (i42Var2.h != ng1.d || i42Var2.ii || i42Var2.jj) {
                                        return null;
                                    }
                                    qo1 qo1Var4 = dh.a;
                                    yw1 yw1Var3 = i42Var2.d.a;
                                    yw1Var3.getClass();
                                    int iIi2 = dh.ii(yw1Var3);
                                    if ((iIi2 == 0 || iIi2 == 7) && dh.ww(i42Var2.b, i42Var2.f) >= 2) {
                                        return new b42(c42.a0, dh.h(iIi2), (Map) null, (List) null, (q32) null, (b42) null, (String) null, (List) null, (List) null, 1020);
                                    }
                                    return null;
                            }
                        }
                    });
                    b(arrayList2, new uj0() { // from class: h42
                        @Override // defpackage.uj0
                        public final Object a() {
                            int i;
                            int i2;
                            byte b2 = b;
                            int i3 = 0;
                            ArrayList arrayList3 = arrayList;
                            i42 i42Var2 = i42Var;
                            switch (b2) {
                                case 0:
                                    int size = arrayList3.size();
                                    if (i42Var2.h != ng1.h || i42Var2.jj || i42Var2.ii || size > 6) {
                                        return null;
                                    }
                                    nv1 nv1Var = i42Var2.f;
                                    if (i42Var2.d.a != (nv1Var == nv1.c ? yw1.f : yw1.i3)) {
                                        return null;
                                    }
                                    qo1 qo1Var3 = dh.a;
                                    if (dh.ww(i42Var2.b, nv1Var) >= 2) {
                                        return new b42(c42.xx, "queen", (Map) null, (List) null, (q32) null, (b42) null, (String) null, (List) null, (List) null, 1020);
                                    }
                                    return null;
                                case 1:
                                    ng1 ng1Var = i42Var2.h;
                                    nv1 nv1Var2 = i42Var2.f;
                                    vg vgVar2 = i42Var2.b;
                                    t31 t31Var = i42Var2.d;
                                    if ((ng1Var != ng1.e && ng1Var != ng1.f) || i42Var2.ii || i42Var2.jj) {
                                        return null;
                                    }
                                    qo1 qo1Var4 = dh.a;
                                    yw1 yw1Var = t31Var.a;
                                    yw1Var.getClass();
                                    String strXx = dh.xx(yw1Var);
                                    List listOf = ny.of(arrayList3);
                                    if (listOf.isEmpty()) {
                                        return null;
                                    }
                                    Iterator it = listOf.iterator();
                                    while (it.hasNext()) {
                                        String lowerCase = my1.M(((j42) it.next()).b).toString().toLowerCase(Locale.ROOT);
                                        lowerCase.getClass();
                                        if (my1.H(my1.of(lowerCase, 2), 2).equals(strXx)) {
                                            qo1 qo1Var5 = dh.a;
                                            if (dh.b2(vgVar2, yw1Var, i42Var2.g) >= 1) {
                                                return null;
                                            }
                                            ng1Var.getClass();
                                            nv1Var2.getClass();
                                            if (dh.b1(nv1Var2, yw1Var) == 1) {
                                                int iIi = dh.ii(yw1Var);
                                                int iOrdinal = ng1Var.ordinal();
                                                if (iOrdinal == 1 ? iIi == 1 || iIi == 6 : iOrdinal == 2 && (iIi == 2 || iIi == 5)) {
                                                    i3 = 1;
                                                }
                                            }
                                            if (dh.ww(vgVar2, nv1Var2) - i3 < 2) {
                                                return null;
                                            }
                                            c42 c42Var = c42.yy;
                                            String strName = ng1Var.name();
                                            Map mapSingletonMap = Collections.singletonMap(q42.c, ng1Var.name());
                                            mapSingletonMap.getClass();
                                            return new b42(c42Var, strName, mapSingletonMap, (List) null, (q32) null, (b42) null, (String) null, (List) null, (List) null, 1016);
                                        }
                                    }
                                    return null;
                                default:
                                    qo1 qo1Var6 = k42.a;
                                    if (arrayList3.size() < 4) {
                                        return null;
                                    }
                                    qo1 qo1Var7 = dh.a;
                                    vg vgVarTt3 = dh.tt(((j42) ny.i(arrayList3)).a);
                                    if (vgVarTt3 == null) {
                                        return null;
                                    }
                                    nv1 nv1Var3 = vgVarTt3.jj;
                                    nv1 nv1Var4 = i42Var2.f;
                                    if (nv1Var3 != nv1Var4) {
                                        return null;
                                    }
                                    nv1 nv1Var5 = nv1.c;
                                    if (nv1Var4 == nv1Var5) {
                                        i2 = 0;
                                        i = 1;
                                    } else {
                                        i = 6;
                                        i2 = 7;
                                    }
                                    ng1 ng1Var2 = ng1.d;
                                    if (dh.c(vgVarTt3, nv1Var4, ng1Var2) != dh.a3(i) || dh.c(vgVarTt3, nv1Var4, ng1.e) != k42.c(new int[]{1, 6}, i2) || dh.c(vgVarTt3, nv1Var4, ng1.f) != k42.c(new int[]{2, 5}, i2) || dh.c(vgVarTt3, nv1Var4, ng1.g) != k42.c(new int[]{0, 7}, i2) || dh.c(vgVarTt3, nv1Var4, ng1.h) != k42.c(new int[]{3}, i2) || dh.c(vgVarTt3, nv1Var4, ng1.ii) != k42.c(new int[]{4}, i2)) {
                                        return null;
                                    }
                                    long jC = dh.c(i42Var2.c, nv1Var4, ng1Var2);
                                    int i4 = nv1Var4 != nv1Var5 ? 6 : 1;
                                    for (int i5 = 2; i5 < 6; i5++) {
                                        qo1 qo1Var8 = dh.a;
                                        if ((dh.b(dh.b3(i5, i4)) & jC) == 0) {
                                            return null;
                                        }
                                    }
                                    return new b42(c42.ww, "center", (Map) null, (List) null, (q32) null, (b42) null, (String) null, (List) null, (List) null, 1020);
                            }
                        }
                    });
                    final byte b2 = 1;
                    b(arrayList2, new uj0() { // from class: h42
                        @Override // defpackage.uj0
                        public final Object a() {
                            int i;
                            int i2;
                            byte b3 = b2;
                            int i3 = 0;
                            ArrayList arrayList3 = arrayList;
                            i42 i42Var2 = i42Var;
                            switch (b3) {
                                case 0:
                                    int size = arrayList3.size();
                                    if (i42Var2.h != ng1.h || i42Var2.jj || i42Var2.ii || size > 6) {
                                        return null;
                                    }
                                    nv1 nv1Var = i42Var2.f;
                                    if (i42Var2.d.a != (nv1Var == nv1.c ? yw1.f : yw1.i3)) {
                                        return null;
                                    }
                                    qo1 qo1Var3 = dh.a;
                                    if (dh.ww(i42Var2.b, nv1Var) >= 2) {
                                        return new b42(c42.xx, "queen", (Map) null, (List) null, (q32) null, (b42) null, (String) null, (List) null, (List) null, 1020);
                                    }
                                    return null;
                                case 1:
                                    ng1 ng1Var = i42Var2.h;
                                    nv1 nv1Var2 = i42Var2.f;
                                    vg vgVar2 = i42Var2.b;
                                    t31 t31Var = i42Var2.d;
                                    if ((ng1Var != ng1.e && ng1Var != ng1.f) || i42Var2.ii || i42Var2.jj) {
                                        return null;
                                    }
                                    qo1 qo1Var4 = dh.a;
                                    yw1 yw1Var = t31Var.a;
                                    yw1Var.getClass();
                                    String strXx = dh.xx(yw1Var);
                                    List listOf = ny.of(arrayList3);
                                    if (listOf.isEmpty()) {
                                        return null;
                                    }
                                    Iterator it = listOf.iterator();
                                    while (it.hasNext()) {
                                        String lowerCase = my1.M(((j42) it.next()).b).toString().toLowerCase(Locale.ROOT);
                                        lowerCase.getClass();
                                        if (my1.H(my1.of(lowerCase, 2), 2).equals(strXx)) {
                                            qo1 qo1Var5 = dh.a;
                                            if (dh.b2(vgVar2, yw1Var, i42Var2.g) >= 1) {
                                                return null;
                                            }
                                            ng1Var.getClass();
                                            nv1Var2.getClass();
                                            if (dh.b1(nv1Var2, yw1Var) == 1) {
                                                int iIi = dh.ii(yw1Var);
                                                int iOrdinal = ng1Var.ordinal();
                                                if (iOrdinal == 1 ? iIi == 1 || iIi == 6 : iOrdinal == 2 && (iIi == 2 || iIi == 5)) {
                                                    i3 = 1;
                                                }
                                            }
                                            if (dh.ww(vgVar2, nv1Var2) - i3 < 2) {
                                                return null;
                                            }
                                            c42 c42Var = c42.yy;
                                            String strName = ng1Var.name();
                                            Map mapSingletonMap = Collections.singletonMap(q42.c, ng1Var.name());
                                            mapSingletonMap.getClass();
                                            return new b42(c42Var, strName, mapSingletonMap, (List) null, (q32) null, (b42) null, (String) null, (List) null, (List) null, 1016);
                                        }
                                    }
                                    return null;
                                default:
                                    qo1 qo1Var6 = k42.a;
                                    if (arrayList3.size() < 4) {
                                        return null;
                                    }
                                    qo1 qo1Var7 = dh.a;
                                    vg vgVarTt3 = dh.tt(((j42) ny.i(arrayList3)).a);
                                    if (vgVarTt3 == null) {
                                        return null;
                                    }
                                    nv1 nv1Var3 = vgVarTt3.jj;
                                    nv1 nv1Var4 = i42Var2.f;
                                    if (nv1Var3 != nv1Var4) {
                                        return null;
                                    }
                                    nv1 nv1Var5 = nv1.c;
                                    if (nv1Var4 == nv1Var5) {
                                        i2 = 0;
                                        i = 1;
                                    } else {
                                        i = 6;
                                        i2 = 7;
                                    }
                                    ng1 ng1Var2 = ng1.d;
                                    if (dh.c(vgVarTt3, nv1Var4, ng1Var2) != dh.a3(i) || dh.c(vgVarTt3, nv1Var4, ng1.e) != k42.c(new int[]{1, 6}, i2) || dh.c(vgVarTt3, nv1Var4, ng1.f) != k42.c(new int[]{2, 5}, i2) || dh.c(vgVarTt3, nv1Var4, ng1.g) != k42.c(new int[]{0, 7}, i2) || dh.c(vgVarTt3, nv1Var4, ng1.h) != k42.c(new int[]{3}, i2) || dh.c(vgVarTt3, nv1Var4, ng1.ii) != k42.c(new int[]{4}, i2)) {
                                        return null;
                                    }
                                    long jC = dh.c(i42Var2.c, nv1Var4, ng1Var2);
                                    int i4 = nv1Var4 != nv1Var5 ? 6 : 1;
                                    for (int i5 = 2; i5 < 6; i5++) {
                                        qo1 qo1Var8 = dh.a;
                                        if ((dh.b(dh.b3(i5, i4)) & jC) == 0) {
                                            return null;
                                        }
                                    }
                                    return new b42(c42.ww, "center", (Map) null, (List) null, (q32) null, (b42) null, (String) null, (List) null, (List) null, 1020);
                            }
                        }
                    });
                    b(arrayList2, new uj0() { // from class: g42
                        /* JADX WARN: Code duplicated, block: B:46:0x00bc  */
                        /* JADX WARN: Code duplicated, block: B:49:0x00c6  */
                        /* JADX WARN: Code duplicated, block: B:61:0x00da A[SYNTHETIC] */
                        /* JADX WARN: Code duplicated, block: B:62:? A[LOOP:1: B:47:0x00c0->B:62:?, LOOP_END, SYNTHETIC] */
                        /* JADX WARN: Code duplicated, block: B:72:? A[RETURN, SYNTHETIC] */
                        @Override // defpackage.uj0
                        public final Object a() {
                            List list;
                            Iterator it;
                            byte b3 = b2;
                            i42 i42Var2 = i42Var;
                            switch (b3) {
                                case 0:
                                    ng1 ng1Var = i42Var2.h;
                                    t31 t31Var = i42Var2.d;
                                    if (ng1Var != ng1.ii) {
                                        return null;
                                    }
                                    qo1 qo1Var3 = dh.a;
                                    yw1 yw1Var = t31Var.b;
                                    yw1 yw1Var2 = t31Var.a;
                                    yw1Var.getClass();
                                    int iIi = dh.ii(yw1Var);
                                    yw1Var2.getClass();
                                    if (Math.abs(iIi - dh.ii(yw1Var2)) == 2) {
                                        return null;
                                    }
                                    nv1 nv1Var = i42Var2.f;
                                    if (yw1Var2 != (nv1Var == nv1.c ? yw1.g : yw1.j0)) {
                                        return null;
                                    }
                                    String str2 = (String) ny.l(2, k42.a.g(my1.M(i42Var2.a).toString()));
                                    if (str2 == null) {
                                        return null;
                                    }
                                    for (int i = 0; i < str2.length(); i++) {
                                        char cCharAt = str2.charAt(i);
                                        if (nv1Var == nv1.c) {
                                            if (cCharAt == 'K' || cCharAt == 'Q') {
                                                list = i42Var2.e;
                                                if (!list.isEmpty()) {
                                                    return null;
                                                }
                                                it = list.iterator();
                                                while (it.hasNext()) {
                                                    if (i42Var2.b.kk(((t31) it.next()).a).d != ng1.ii) {
                                                        return new b42(c42.zz, "king", (Map) null, (List) null, (q32) null, (b42) null, (String) null, (List) null, (List) null, 1020);
                                                    }
                                                }
                                                return null;
                                            }
                                        } else {
                                            if (cCharAt == 'k' || cCharAt == 'q') {
                                                list = i42Var2.e;
                                                if (!list.isEmpty()) {
                                                    return null;
                                                }
                                                it = list.iterator();
                                                while (it.hasNext()) {
                                                    if (i42Var2.b.kk(((t31) it.next()).a).d != ng1.ii) {
                                                        return new b42(c42.zz, "king", (Map) null, (List) null, (q32) null, (b42) null, (String) null, (List) null, (List) null, 1020);
                                                    }
                                                }
                                                return null;
                                            }
                                        }
                                    }
                                    return null;
                                default:
                                    if (i42Var2.h != ng1.d || i42Var2.ii || i42Var2.jj) {
                                        return null;
                                    }
                                    qo1 qo1Var4 = dh.a;
                                    yw1 yw1Var3 = i42Var2.d.a;
                                    yw1Var3.getClass();
                                    int iIi2 = dh.ii(yw1Var3);
                                    if ((iIi2 == 0 || iIi2 == 7) && dh.ww(i42Var2.b, i42Var2.f) >= 2) {
                                        return new b42(c42.a0, dh.h(iIi2), (Map) null, (List) null, (q32) null, (b42) null, (String) null, (List) null, (List) null, 1020);
                                    }
                                    return null;
                            }
                        }
                    });
                    final byte b3 = 2;
                    b(arrayList2, new uj0() { // from class: h42
                        @Override // defpackage.uj0
                        public final Object a() {
                            int i;
                            int i2;
                            byte b4 = b3;
                            int i3 = 0;
                            ArrayList arrayList3 = arrayList;
                            i42 i42Var2 = i42Var;
                            switch (b4) {
                                case 0:
                                    int size = arrayList3.size();
                                    if (i42Var2.h != ng1.h || i42Var2.jj || i42Var2.ii || size > 6) {
                                        return null;
                                    }
                                    nv1 nv1Var = i42Var2.f;
                                    if (i42Var2.d.a != (nv1Var == nv1.c ? yw1.f : yw1.i3)) {
                                        return null;
                                    }
                                    qo1 qo1Var3 = dh.a;
                                    if (dh.ww(i42Var2.b, nv1Var) >= 2) {
                                        return new b42(c42.xx, "queen", (Map) null, (List) null, (q32) null, (b42) null, (String) null, (List) null, (List) null, 1020);
                                    }
                                    return null;
                                case 1:
                                    ng1 ng1Var = i42Var2.h;
                                    nv1 nv1Var2 = i42Var2.f;
                                    vg vgVar2 = i42Var2.b;
                                    t31 t31Var = i42Var2.d;
                                    if ((ng1Var != ng1.e && ng1Var != ng1.f) || i42Var2.ii || i42Var2.jj) {
                                        return null;
                                    }
                                    qo1 qo1Var4 = dh.a;
                                    yw1 yw1Var = t31Var.a;
                                    yw1Var.getClass();
                                    String strXx = dh.xx(yw1Var);
                                    List listOf = ny.of(arrayList3);
                                    if (listOf.isEmpty()) {
                                        return null;
                                    }
                                    Iterator it = listOf.iterator();
                                    while (it.hasNext()) {
                                        String lowerCase = my1.M(((j42) it.next()).b).toString().toLowerCase(Locale.ROOT);
                                        lowerCase.getClass();
                                        if (my1.H(my1.of(lowerCase, 2), 2).equals(strXx)) {
                                            qo1 qo1Var5 = dh.a;
                                            if (dh.b2(vgVar2, yw1Var, i42Var2.g) >= 1) {
                                                return null;
                                            }
                                            ng1Var.getClass();
                                            nv1Var2.getClass();
                                            if (dh.b1(nv1Var2, yw1Var) == 1) {
                                                int iIi = dh.ii(yw1Var);
                                                int iOrdinal = ng1Var.ordinal();
                                                if (iOrdinal == 1 ? iIi == 1 || iIi == 6 : iOrdinal == 2 && (iIi == 2 || iIi == 5)) {
                                                    i3 = 1;
                                                }
                                            }
                                            if (dh.ww(vgVar2, nv1Var2) - i3 < 2) {
                                                return null;
                                            }
                                            c42 c42Var = c42.yy;
                                            String strName = ng1Var.name();
                                            Map mapSingletonMap = Collections.singletonMap(q42.c, ng1Var.name());
                                            mapSingletonMap.getClass();
                                            return new b42(c42Var, strName, mapSingletonMap, (List) null, (q32) null, (b42) null, (String) null, (List) null, (List) null, 1016);
                                        }
                                    }
                                    return null;
                                default:
                                    qo1 qo1Var6 = k42.a;
                                    if (arrayList3.size() < 4) {
                                        return null;
                                    }
                                    qo1 qo1Var7 = dh.a;
                                    vg vgVarTt3 = dh.tt(((j42) ny.i(arrayList3)).a);
                                    if (vgVarTt3 == null) {
                                        return null;
                                    }
                                    nv1 nv1Var3 = vgVarTt3.jj;
                                    nv1 nv1Var4 = i42Var2.f;
                                    if (nv1Var3 != nv1Var4) {
                                        return null;
                                    }
                                    nv1 nv1Var5 = nv1.c;
                                    if (nv1Var4 == nv1Var5) {
                                        i2 = 0;
                                        i = 1;
                                    } else {
                                        i = 6;
                                        i2 = 7;
                                    }
                                    ng1 ng1Var2 = ng1.d;
                                    if (dh.c(vgVarTt3, nv1Var4, ng1Var2) != dh.a3(i) || dh.c(vgVarTt3, nv1Var4, ng1.e) != k42.c(new int[]{1, 6}, i2) || dh.c(vgVarTt3, nv1Var4, ng1.f) != k42.c(new int[]{2, 5}, i2) || dh.c(vgVarTt3, nv1Var4, ng1.g) != k42.c(new int[]{0, 7}, i2) || dh.c(vgVarTt3, nv1Var4, ng1.h) != k42.c(new int[]{3}, i2) || dh.c(vgVarTt3, nv1Var4, ng1.ii) != k42.c(new int[]{4}, i2)) {
                                        return null;
                                    }
                                    long jC = dh.c(i42Var2.c, nv1Var4, ng1Var2);
                                    int i4 = nv1Var4 != nv1Var5 ? 6 : 1;
                                    for (int i5 = 2; i5 < 6; i5++) {
                                        qo1 qo1Var8 = dh.a;
                                        if ((dh.b(dh.b3(i5, i4)) & jC) == 0) {
                                            return null;
                                        }
                                    }
                                    return new b42(c42.ww, "center", (Map) null, (List) null, (q32) null, (b42) null, (String) null, (List) null, (List) null, 1020);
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
                byte b4 = ((b42) next).a.f;
                do {
                    Object next2 = it.next();
                    byte b5 = ((b42) next2).a.f;
                    if (b4 < b5) {
                        next = next2;
                        b4 = b5;
                    }
                } while (it.hasNext());
            }
        }
        return (b42) next;
    }

    public static final void b(ArrayList arrayList, uj0 uj0Var) {
        Object yp1Var;
        try {
            yp1Var = (b42) uj0Var.a();
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
        if (yp1Var instanceof yp1) {
            yp1Var = null;
        }
        b42 b42Var = (b42) yp1Var;
        if (b42Var != null) {
            arrayList.add(b42Var);
        }
    }

    public static long c(int[] iArr, int i) {
        long jB = 0;
        for (int i2 : iArr) {
            qo1 qo1Var = dh.a;
            jB |= dh.b(dh.b3(i2, i));
        }
        return jB;
    }
}
