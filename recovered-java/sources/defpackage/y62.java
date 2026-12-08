package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class y62 {
    public static final mq1 a = new mq1("\\s+");

    public static o62 a(final ArrayList arrayList) {
        Object ur1Var;
        List listRr;
        q41 q41VarJj;
        yg ygVarTt;
        x62 x62Var = (x62) uy.j(arrayList);
        Object next = null;
        jb0 jb0Var = jb0.c;
        Iterable iterable = jb0Var;
        if (x62Var != null) {
            final byte b = 0;
            try {
                String str = x62Var.a;
                mq1 mq1Var = kh.a;
                yg ygVarTt2 = kh.tt(str);
                ur1Var = (ygVarTt2 == null || (q41VarJj = kh.jj(x62Var.b, (listRr = kh.rr(ygVarTt2)))) == null || (ygVarTt = kh.tt(str)) == null || !ygVarTt.b(q41VarJj, false)) ? null : new w62(x62Var.a, ygVarTt2, ygVarTt, q41VarJj, listRr);
            } catch (Throwable th) {
                ur1Var = new ur1(th);
            }
            if (ur1Var instanceof ur1) {
                ur1Var = null;
            }
            final w62 w62Var = (w62) ur1Var;
            iterable = jb0Var;
            if (w62Var != null) {
                yg ygVar = w62Var.b;
                mq1 mq1Var2 = kh.a;
                iterable = jb0Var;
                if (kh.a0(ygVar, kx1.d) + kh.a0(ygVar, kx1.c) >= 52) {
                    ArrayList arrayList2 = new ArrayList();
                    b(arrayList2, new hk0() { // from class: u62
                        /* JADX WARN: Code duplicated, block: B:46:0x00bc  */
                        /* JADX WARN: Code duplicated, block: B:49:0x00c6  */
                        /* JADX WARN: Code duplicated, block: B:61:0x00da A[SYNTHETIC] */
                        /* JADX WARN: Code duplicated, block: B:62:? A[LOOP:1: B:47:0x00c0->B:62:?, LOOP_END, SYNTHETIC] */
                        /* JADX WARN: Code duplicated, block: B:72:? A[RETURN, SYNTHETIC] */
                        @Override // defpackage.hk0
                        public final Object a() {
                            List list;
                            Iterator it;
                            byte b2 = b;
                            w62 w62Var2 = w62Var;
                            switch (b2) {
                                case 0:
                                    di1 di1Var = w62Var2.h;
                                    q41 q41Var = w62Var2.d;
                                    if (di1Var != di1.ii) {
                                        return null;
                                    }
                                    mq1 mq1Var3 = kh.a;
                                    dz1 dz1Var = q41Var.b;
                                    dz1 dz1Var2 = q41Var.a;
                                    dz1Var.getClass();
                                    int iIi = kh.ii(dz1Var);
                                    dz1Var2.getClass();
                                    if (Math.abs(iIi - kh.ii(dz1Var2)) == 2) {
                                        return null;
                                    }
                                    kx1 kx1Var = w62Var2.f;
                                    if (dz1Var2 != (kx1Var == kx1.c ? dz1.g : dz1.j0)) {
                                        return null;
                                    }
                                    String str2 = (String) uy.is(2, y62.a.g(u02.K(w62Var2.a).toString()));
                                    if (str2 == null) {
                                        return null;
                                    }
                                    for (int i = 0; i < str2.length(); i++) {
                                        char cCharAt = str2.charAt(i);
                                        if (kx1Var == kx1.c) {
                                            if (cCharAt == 'K' || cCharAt == 'Q') {
                                                list = w62Var2.e;
                                                if (!list.isEmpty()) {
                                                    return null;
                                                }
                                                it = list.iterator();
                                                while (it.hasNext()) {
                                                    if (w62Var2.b.kk(((q41) it.next()).a).d != di1.ii) {
                                                        return new o62(p62.zz, "king", (Map) null, (List) null, (e62) null, (o62) null, (String) null, (List) null, (List) null, 1020);
                                                    }
                                                }
                                                return null;
                                            }
                                        } else {
                                            if (cCharAt == 'k' || cCharAt == 'q') {
                                                list = w62Var2.e;
                                                if (!list.isEmpty()) {
                                                    return null;
                                                }
                                                it = list.iterator();
                                                while (it.hasNext()) {
                                                    if (w62Var2.b.kk(((q41) it.next()).a).d != di1.ii) {
                                                        return new o62(p62.zz, "king", (Map) null, (List) null, (e62) null, (o62) null, (String) null, (List) null, (List) null, 1020);
                                                    }
                                                }
                                                return null;
                                            }
                                        }
                                    }
                                    return null;
                                default:
                                    if (w62Var2.h != di1.d || w62Var2.ii || w62Var2.jj) {
                                        return null;
                                    }
                                    mq1 mq1Var4 = kh.a;
                                    dz1 dz1Var3 = w62Var2.d.a;
                                    dz1Var3.getClass();
                                    int iIi2 = kh.ii(dz1Var3);
                                    if ((iIi2 == 0 || iIi2 == 7) && kh.ww(w62Var2.b, w62Var2.f) >= 2) {
                                        return new o62(p62.a0, kh.h(iIi2), (Map) null, (List) null, (e62) null, (o62) null, (String) null, (List) null, (List) null, 1020);
                                    }
                                    return null;
                            }
                        }
                    });
                    b(arrayList2, new hk0() { // from class: v62
                        @Override // defpackage.hk0
                        public final Object a() {
                            int i;
                            int i2;
                            byte b2 = b;
                            int i3 = 0;
                            ArrayList arrayList3 = arrayList;
                            w62 w62Var2 = w62Var;
                            switch (b2) {
                                case 0:
                                    int size = arrayList3.size();
                                    if (w62Var2.h != di1.h || w62Var2.jj || w62Var2.ii || size > 6) {
                                        return null;
                                    }
                                    kx1 kx1Var = w62Var2.f;
                                    if (w62Var2.d.a != (kx1Var == kx1.c ? dz1.f : dz1.i3)) {
                                        return null;
                                    }
                                    mq1 mq1Var3 = kh.a;
                                    if (kh.ww(w62Var2.b, kx1Var) >= 2) {
                                        return new o62(p62.xx, "queen", (Map) null, (List) null, (e62) null, (o62) null, (String) null, (List) null, (List) null, 1020);
                                    }
                                    return null;
                                case 1:
                                    di1 di1Var = w62Var2.h;
                                    kx1 kx1Var2 = w62Var2.f;
                                    yg ygVar2 = w62Var2.b;
                                    q41 q41Var = w62Var2.d;
                                    if ((di1Var != di1.e && di1Var != di1.f) || w62Var2.ii || w62Var2.jj) {
                                        return null;
                                    }
                                    mq1 mq1Var4 = kh.a;
                                    dz1 dz1Var = q41Var.a;
                                    dz1Var.getClass();
                                    String strXx = kh.xx(dz1Var);
                                    List listHe = uy.he(arrayList3);
                                    if (listHe.isEmpty()) {
                                        return null;
                                    }
                                    Iterator it = listHe.iterator();
                                    while (it.hasNext()) {
                                        String lowerCase = u02.K(((x62) it.next()).b).toString().toLowerCase(Locale.ROOT);
                                        lowerCase.getClass();
                                        if (u02.F(u02.be(lowerCase, 2), 2).equals(strXx)) {
                                            mq1 mq1Var5 = kh.a;
                                            if (kh.b2(ygVar2, dz1Var, w62Var2.g) >= 1) {
                                                return null;
                                            }
                                            di1Var.getClass();
                                            kx1Var2.getClass();
                                            if (kh.b1(kx1Var2, dz1Var) == 1) {
                                                int iIi = kh.ii(dz1Var);
                                                int iOrdinal = di1Var.ordinal();
                                                if (iOrdinal == 1 ? iIi == 1 || iIi == 6 : iOrdinal == 2 && (iIi == 2 || iIi == 5)) {
                                                    i3 = 1;
                                                }
                                            }
                                            if (kh.ww(ygVar2, kx1Var2) - i3 < 2) {
                                                return null;
                                            }
                                            p62 p62Var = p62.yy;
                                            String strName = di1Var.name();
                                            Map mapSingletonMap = Collections.singletonMap(d72.c, di1Var.name());
                                            mapSingletonMap.getClass();
                                            return new o62(p62Var, strName, mapSingletonMap, (List) null, (e62) null, (o62) null, (String) null, (List) null, (List) null, 1016);
                                        }
                                    }
                                    return null;
                                default:
                                    mq1 mq1Var6 = y62.a;
                                    if (arrayList3.size() < 4) {
                                        return null;
                                    }
                                    mq1 mq1Var7 = kh.a;
                                    yg ygVarTt3 = kh.tt(((x62) uy.or(arrayList3)).a);
                                    if (ygVarTt3 == null) {
                                        return null;
                                    }
                                    kx1 kx1Var3 = ygVarTt3.jj;
                                    kx1 kx1Var4 = w62Var2.f;
                                    if (kx1Var3 != kx1Var4) {
                                        return null;
                                    }
                                    kx1 kx1Var5 = kx1.c;
                                    if (kx1Var4 == kx1Var5) {
                                        i2 = 0;
                                        i = 1;
                                    } else {
                                        i = 6;
                                        i2 = 7;
                                    }
                                    di1 di1Var2 = di1.d;
                                    if (kh.c(ygVarTt3, kx1Var4, di1Var2) != kh.a3(i) || kh.c(ygVarTt3, kx1Var4, di1.e) != y62.c(new int[]{1, 6}, i2) || kh.c(ygVarTt3, kx1Var4, di1.f) != y62.c(new int[]{2, 5}, i2) || kh.c(ygVarTt3, kx1Var4, di1.g) != y62.c(new int[]{0, 7}, i2) || kh.c(ygVarTt3, kx1Var4, di1.h) != y62.c(new int[]{3}, i2) || kh.c(ygVarTt3, kx1Var4, di1.ii) != y62.c(new int[]{4}, i2)) {
                                        return null;
                                    }
                                    long jC = kh.c(w62Var2.c, kx1Var4, di1Var2);
                                    int i4 = kx1Var4 != kx1Var5 ? 6 : 1;
                                    for (int i5 = 2; i5 < 6; i5++) {
                                        mq1 mq1Var8 = kh.a;
                                        if ((kh.b(kh.b3(i5, i4)) & jC) == 0) {
                                            return null;
                                        }
                                    }
                                    return new o62(p62.ww, "center", (Map) null, (List) null, (e62) null, (o62) null, (String) null, (List) null, (List) null, 1020);
                            }
                        }
                    });
                    final byte b2 = 1;
                    b(arrayList2, new hk0() { // from class: v62
                        @Override // defpackage.hk0
                        public final Object a() {
                            int i;
                            int i2;
                            byte b3 = b2;
                            int i3 = 0;
                            ArrayList arrayList3 = arrayList;
                            w62 w62Var2 = w62Var;
                            switch (b3) {
                                case 0:
                                    int size = arrayList3.size();
                                    if (w62Var2.h != di1.h || w62Var2.jj || w62Var2.ii || size > 6) {
                                        return null;
                                    }
                                    kx1 kx1Var = w62Var2.f;
                                    if (w62Var2.d.a != (kx1Var == kx1.c ? dz1.f : dz1.i3)) {
                                        return null;
                                    }
                                    mq1 mq1Var3 = kh.a;
                                    if (kh.ww(w62Var2.b, kx1Var) >= 2) {
                                        return new o62(p62.xx, "queen", (Map) null, (List) null, (e62) null, (o62) null, (String) null, (List) null, (List) null, 1020);
                                    }
                                    return null;
                                case 1:
                                    di1 di1Var = w62Var2.h;
                                    kx1 kx1Var2 = w62Var2.f;
                                    yg ygVar2 = w62Var2.b;
                                    q41 q41Var = w62Var2.d;
                                    if ((di1Var != di1.e && di1Var != di1.f) || w62Var2.ii || w62Var2.jj) {
                                        return null;
                                    }
                                    mq1 mq1Var4 = kh.a;
                                    dz1 dz1Var = q41Var.a;
                                    dz1Var.getClass();
                                    String strXx = kh.xx(dz1Var);
                                    List listHe = uy.he(arrayList3);
                                    if (listHe.isEmpty()) {
                                        return null;
                                    }
                                    Iterator it = listHe.iterator();
                                    while (it.hasNext()) {
                                        String lowerCase = u02.K(((x62) it.next()).b).toString().toLowerCase(Locale.ROOT);
                                        lowerCase.getClass();
                                        if (u02.F(u02.be(lowerCase, 2), 2).equals(strXx)) {
                                            mq1 mq1Var5 = kh.a;
                                            if (kh.b2(ygVar2, dz1Var, w62Var2.g) >= 1) {
                                                return null;
                                            }
                                            di1Var.getClass();
                                            kx1Var2.getClass();
                                            if (kh.b1(kx1Var2, dz1Var) == 1) {
                                                int iIi = kh.ii(dz1Var);
                                                int iOrdinal = di1Var.ordinal();
                                                if (iOrdinal == 1 ? iIi == 1 || iIi == 6 : iOrdinal == 2 && (iIi == 2 || iIi == 5)) {
                                                    i3 = 1;
                                                }
                                            }
                                            if (kh.ww(ygVar2, kx1Var2) - i3 < 2) {
                                                return null;
                                            }
                                            p62 p62Var = p62.yy;
                                            String strName = di1Var.name();
                                            Map mapSingletonMap = Collections.singletonMap(d72.c, di1Var.name());
                                            mapSingletonMap.getClass();
                                            return new o62(p62Var, strName, mapSingletonMap, (List) null, (e62) null, (o62) null, (String) null, (List) null, (List) null, 1016);
                                        }
                                    }
                                    return null;
                                default:
                                    mq1 mq1Var6 = y62.a;
                                    if (arrayList3.size() < 4) {
                                        return null;
                                    }
                                    mq1 mq1Var7 = kh.a;
                                    yg ygVarTt3 = kh.tt(((x62) uy.or(arrayList3)).a);
                                    if (ygVarTt3 == null) {
                                        return null;
                                    }
                                    kx1 kx1Var3 = ygVarTt3.jj;
                                    kx1 kx1Var4 = w62Var2.f;
                                    if (kx1Var3 != kx1Var4) {
                                        return null;
                                    }
                                    kx1 kx1Var5 = kx1.c;
                                    if (kx1Var4 == kx1Var5) {
                                        i2 = 0;
                                        i = 1;
                                    } else {
                                        i = 6;
                                        i2 = 7;
                                    }
                                    di1 di1Var2 = di1.d;
                                    if (kh.c(ygVarTt3, kx1Var4, di1Var2) != kh.a3(i) || kh.c(ygVarTt3, kx1Var4, di1.e) != y62.c(new int[]{1, 6}, i2) || kh.c(ygVarTt3, kx1Var4, di1.f) != y62.c(new int[]{2, 5}, i2) || kh.c(ygVarTt3, kx1Var4, di1.g) != y62.c(new int[]{0, 7}, i2) || kh.c(ygVarTt3, kx1Var4, di1.h) != y62.c(new int[]{3}, i2) || kh.c(ygVarTt3, kx1Var4, di1.ii) != y62.c(new int[]{4}, i2)) {
                                        return null;
                                    }
                                    long jC = kh.c(w62Var2.c, kx1Var4, di1Var2);
                                    int i4 = kx1Var4 != kx1Var5 ? 6 : 1;
                                    for (int i5 = 2; i5 < 6; i5++) {
                                        mq1 mq1Var8 = kh.a;
                                        if ((kh.b(kh.b3(i5, i4)) & jC) == 0) {
                                            return null;
                                        }
                                    }
                                    return new o62(p62.ww, "center", (Map) null, (List) null, (e62) null, (o62) null, (String) null, (List) null, (List) null, 1020);
                            }
                        }
                    });
                    b(arrayList2, new hk0() { // from class: u62
                        /* JADX WARN: Code duplicated, block: B:46:0x00bc  */
                        /* JADX WARN: Code duplicated, block: B:49:0x00c6  */
                        /* JADX WARN: Code duplicated, block: B:61:0x00da A[SYNTHETIC] */
                        /* JADX WARN: Code duplicated, block: B:62:? A[LOOP:1: B:47:0x00c0->B:62:?, LOOP_END, SYNTHETIC] */
                        /* JADX WARN: Code duplicated, block: B:72:? A[RETURN, SYNTHETIC] */
                        @Override // defpackage.hk0
                        public final Object a() {
                            List list;
                            Iterator it;
                            byte b3 = b2;
                            w62 w62Var2 = w62Var;
                            switch (b3) {
                                case 0:
                                    di1 di1Var = w62Var2.h;
                                    q41 q41Var = w62Var2.d;
                                    if (di1Var != di1.ii) {
                                        return null;
                                    }
                                    mq1 mq1Var3 = kh.a;
                                    dz1 dz1Var = q41Var.b;
                                    dz1 dz1Var2 = q41Var.a;
                                    dz1Var.getClass();
                                    int iIi = kh.ii(dz1Var);
                                    dz1Var2.getClass();
                                    if (Math.abs(iIi - kh.ii(dz1Var2)) == 2) {
                                        return null;
                                    }
                                    kx1 kx1Var = w62Var2.f;
                                    if (dz1Var2 != (kx1Var == kx1.c ? dz1.g : dz1.j0)) {
                                        return null;
                                    }
                                    String str2 = (String) uy.is(2, y62.a.g(u02.K(w62Var2.a).toString()));
                                    if (str2 == null) {
                                        return null;
                                    }
                                    for (int i = 0; i < str2.length(); i++) {
                                        char cCharAt = str2.charAt(i);
                                        if (kx1Var == kx1.c) {
                                            if (cCharAt == 'K' || cCharAt == 'Q') {
                                                list = w62Var2.e;
                                                if (!list.isEmpty()) {
                                                    return null;
                                                }
                                                it = list.iterator();
                                                while (it.hasNext()) {
                                                    if (w62Var2.b.kk(((q41) it.next()).a).d != di1.ii) {
                                                        return new o62(p62.zz, "king", (Map) null, (List) null, (e62) null, (o62) null, (String) null, (List) null, (List) null, 1020);
                                                    }
                                                }
                                                return null;
                                            }
                                        } else {
                                            if (cCharAt == 'k' || cCharAt == 'q') {
                                                list = w62Var2.e;
                                                if (!list.isEmpty()) {
                                                    return null;
                                                }
                                                it = list.iterator();
                                                while (it.hasNext()) {
                                                    if (w62Var2.b.kk(((q41) it.next()).a).d != di1.ii) {
                                                        return new o62(p62.zz, "king", (Map) null, (List) null, (e62) null, (o62) null, (String) null, (List) null, (List) null, 1020);
                                                    }
                                                }
                                                return null;
                                            }
                                        }
                                    }
                                    return null;
                                default:
                                    if (w62Var2.h != di1.d || w62Var2.ii || w62Var2.jj) {
                                        return null;
                                    }
                                    mq1 mq1Var4 = kh.a;
                                    dz1 dz1Var3 = w62Var2.d.a;
                                    dz1Var3.getClass();
                                    int iIi2 = kh.ii(dz1Var3);
                                    if ((iIi2 == 0 || iIi2 == 7) && kh.ww(w62Var2.b, w62Var2.f) >= 2) {
                                        return new o62(p62.a0, kh.h(iIi2), (Map) null, (List) null, (e62) null, (o62) null, (String) null, (List) null, (List) null, 1020);
                                    }
                                    return null;
                            }
                        }
                    });
                    final byte b3 = 2;
                    b(arrayList2, new hk0() { // from class: v62
                        @Override // defpackage.hk0
                        public final Object a() {
                            int i;
                            int i2;
                            byte b4 = b3;
                            int i3 = 0;
                            ArrayList arrayList3 = arrayList;
                            w62 w62Var2 = w62Var;
                            switch (b4) {
                                case 0:
                                    int size = arrayList3.size();
                                    if (w62Var2.h != di1.h || w62Var2.jj || w62Var2.ii || size > 6) {
                                        return null;
                                    }
                                    kx1 kx1Var = w62Var2.f;
                                    if (w62Var2.d.a != (kx1Var == kx1.c ? dz1.f : dz1.i3)) {
                                        return null;
                                    }
                                    mq1 mq1Var3 = kh.a;
                                    if (kh.ww(w62Var2.b, kx1Var) >= 2) {
                                        return new o62(p62.xx, "queen", (Map) null, (List) null, (e62) null, (o62) null, (String) null, (List) null, (List) null, 1020);
                                    }
                                    return null;
                                case 1:
                                    di1 di1Var = w62Var2.h;
                                    kx1 kx1Var2 = w62Var2.f;
                                    yg ygVar2 = w62Var2.b;
                                    q41 q41Var = w62Var2.d;
                                    if ((di1Var != di1.e && di1Var != di1.f) || w62Var2.ii || w62Var2.jj) {
                                        return null;
                                    }
                                    mq1 mq1Var4 = kh.a;
                                    dz1 dz1Var = q41Var.a;
                                    dz1Var.getClass();
                                    String strXx = kh.xx(dz1Var);
                                    List listHe = uy.he(arrayList3);
                                    if (listHe.isEmpty()) {
                                        return null;
                                    }
                                    Iterator it = listHe.iterator();
                                    while (it.hasNext()) {
                                        String lowerCase = u02.K(((x62) it.next()).b).toString().toLowerCase(Locale.ROOT);
                                        lowerCase.getClass();
                                        if (u02.F(u02.be(lowerCase, 2), 2).equals(strXx)) {
                                            mq1 mq1Var5 = kh.a;
                                            if (kh.b2(ygVar2, dz1Var, w62Var2.g) >= 1) {
                                                return null;
                                            }
                                            di1Var.getClass();
                                            kx1Var2.getClass();
                                            if (kh.b1(kx1Var2, dz1Var) == 1) {
                                                int iIi = kh.ii(dz1Var);
                                                int iOrdinal = di1Var.ordinal();
                                                if (iOrdinal == 1 ? iIi == 1 || iIi == 6 : iOrdinal == 2 && (iIi == 2 || iIi == 5)) {
                                                    i3 = 1;
                                                }
                                            }
                                            if (kh.ww(ygVar2, kx1Var2) - i3 < 2) {
                                                return null;
                                            }
                                            p62 p62Var = p62.yy;
                                            String strName = di1Var.name();
                                            Map mapSingletonMap = Collections.singletonMap(d72.c, di1Var.name());
                                            mapSingletonMap.getClass();
                                            return new o62(p62Var, strName, mapSingletonMap, (List) null, (e62) null, (o62) null, (String) null, (List) null, (List) null, 1016);
                                        }
                                    }
                                    return null;
                                default:
                                    mq1 mq1Var6 = y62.a;
                                    if (arrayList3.size() < 4) {
                                        return null;
                                    }
                                    mq1 mq1Var7 = kh.a;
                                    yg ygVarTt3 = kh.tt(((x62) uy.or(arrayList3)).a);
                                    if (ygVarTt3 == null) {
                                        return null;
                                    }
                                    kx1 kx1Var3 = ygVarTt3.jj;
                                    kx1 kx1Var4 = w62Var2.f;
                                    if (kx1Var3 != kx1Var4) {
                                        return null;
                                    }
                                    kx1 kx1Var5 = kx1.c;
                                    if (kx1Var4 == kx1Var5) {
                                        i2 = 0;
                                        i = 1;
                                    } else {
                                        i = 6;
                                        i2 = 7;
                                    }
                                    di1 di1Var2 = di1.d;
                                    if (kh.c(ygVarTt3, kx1Var4, di1Var2) != kh.a3(i) || kh.c(ygVarTt3, kx1Var4, di1.e) != y62.c(new int[]{1, 6}, i2) || kh.c(ygVarTt3, kx1Var4, di1.f) != y62.c(new int[]{2, 5}, i2) || kh.c(ygVarTt3, kx1Var4, di1.g) != y62.c(new int[]{0, 7}, i2) || kh.c(ygVarTt3, kx1Var4, di1.h) != y62.c(new int[]{3}, i2) || kh.c(ygVarTt3, kx1Var4, di1.ii) != y62.c(new int[]{4}, i2)) {
                                        return null;
                                    }
                                    long jC = kh.c(w62Var2.c, kx1Var4, di1Var2);
                                    int i4 = kx1Var4 != kx1Var5 ? 6 : 1;
                                    for (int i5 = 2; i5 < 6; i5++) {
                                        mq1 mq1Var8 = kh.a;
                                        if ((kh.b(kh.b3(i5, i4)) & jC) == 0) {
                                            return null;
                                        }
                                    }
                                    return new o62(p62.ww, "center", (Map) null, (List) null, (e62) null, (o62) null, (String) null, (List) null, (List) null, 1020);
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
                byte b4 = ((o62) next).a.f;
                do {
                    Object next2 = it.next();
                    byte b5 = ((o62) next2).a.f;
                    if (b4 < b5) {
                        next = next2;
                        b4 = b5;
                    }
                } while (it.hasNext());
            }
        }
        return (o62) next;
    }

    public static final void b(ArrayList arrayList, hk0 hk0Var) {
        Object ur1Var;
        try {
            ur1Var = (o62) hk0Var.a();
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
        if (ur1Var instanceof ur1) {
            ur1Var = null;
        }
        o62 o62Var = (o62) ur1Var;
        if (o62Var != null) {
            arrayList.add(o62Var);
        }
    }

    public static long c(int[] iArr, int i) {
        long jB = 0;
        for (int i2 : iArr) {
            mq1 mq1Var = kh.a;
            jB |= kh.b(kh.b3(i2, i));
        }
        return jB;
    }
}
