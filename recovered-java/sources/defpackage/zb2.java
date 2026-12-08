package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class zb2 {
    public final String a;
    public final String b;
    public final ac2 c;
    public final tb0 d;
    public final boolean e;
    public final Object f;
    public final boolean g;

    /* JADX WARN: Code duplicated, block: B:10:0x0029  */
    public zb2(String str, String str2, ac2 ac2Var, tb0 tb0Var, boolean z) {
        boolean z2;
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = ac2Var;
        this.d = tb0Var;
        this.e = z;
        this.f = new Object();
        if (z) {
            bc2 bc2Var = ac2Var.e;
            if ((bc2Var != null ? bc2Var.b("UCI_Chess960") : null) == null) {
                z2 = false;
            } else {
                z2 = true;
            }
        } else {
            z2 = true;
        }
        this.g = z2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0094, code lost:
    
        if (r0 == null) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.sb0 a(java.lang.String r20, int r21, long r22, defpackage.ou1 r24, defpackage.hk0 r25) {
        /*
            r19 = this;
            r0 = r19
            r20.getClass()
            r1 = 1
            r2 = r21
            r3 = r22
            yc0 r2 = r0.f(r3, r2, r1)
            r3 = r20
            r4 = r24
            r5 = r25
            gc2 r0 = r0.e(r3, r4, r2, r5)
            r2 = 0
            if (r0 == 0) goto L96
            ec2 r3 = r0.c
            ec2 r4 = defpackage.ec2.f
            if (r3 == r4) goto L96
            ec2 r4 = defpackage.ec2.d
            if (r3 != r4) goto L39
            sb0 r5 = new sb0
            r16 = 0
            r17 = 3960(0xf78, float:5.549E-42)
            r6 = 0
            r7 = 0
            r8 = 0
            r9 = 0
            r10 = 0
            r11 = 0
            r12 = 0
            r13 = 1
            r14 = 0
            r15 = 0
            r5.<init>(r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17)
            return r5
        L39:
            java.util.ArrayList r10 = defpackage.yq0.ww(r0)
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            int r4 = r10.size()
            r5 = 0
        L47:
            if (r5 >= r4) goto L5a
            java.lang.Object r6 = r10.get(r5)
            int r5 = r5 + 1
            r7 = r6
            hc0 r7 = (defpackage.hc0) r7
            int r7 = r7.a
            if (r7 != r1) goto L47
            r3.add(r6)
            goto L47
        L5a:
            java.util.Iterator r1 = r3.iterator()
            boolean r3 = r1.hasNext()
            if (r3 != 0) goto L66
            r3 = r2
            goto L88
        L66:
            java.lang.Object r3 = r1.next()
            boolean r4 = r1.hasNext()
            if (r4 == 0) goto L88
            r4 = r3
            hc0 r4 = (defpackage.hc0) r4
            int r4 = r4.e
        L75:
            java.lang.Object r5 = r1.next()
            r6 = r5
            hc0 r6 = (defpackage.hc0) r6
            int r6 = r6.e
            if (r4 >= r6) goto L82
            r3 = r5
            r4 = r6
        L82:
            boolean r5 = r1.hasNext()
            if (r5 != 0) goto L75
        L88:
            hc0 r3 = (defpackage.hc0) r3
            java.lang.String r0 = r0.a
            if (r0 != 0) goto L97
            if (r3 == 0) goto L93
            java.lang.String r0 = r3.b
            goto L94
        L93:
            r0 = r2
        L94:
            if (r0 != 0) goto L97
        L96:
            return r2
        L97:
            sb0 r6 = new sb0
            java.util.Locale r1 = java.util.Locale.ROOT
            java.lang.String r7 = r0.toLowerCase(r1)
            r7.getClass()
            if (r3 == 0) goto Lab
            java.lang.String r2 = r3.c
            java.lang.Double r0 = r3.d
            r9 = r0
            r8 = r2
            goto Lad
        Lab:
            r8 = r2
            r9 = r8
        Lad:
            r17 = 0
            r18 = 4080(0xff0, float:5.717E-42)
            r11 = 0
            r12 = 0
            r13 = 0
            r14 = 0
            r15 = 0
            r16 = 0
            r6.<init>(r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zb2.a(java.lang.String, int, long, ou1, hk0):sb0");
    }

    public final List c(String str, List list, int i, long j, ou1 ou1Var, hk0 hk0Var) {
        gc2 gc2VarE;
        ec2 ec2Var;
        str.getClass();
        ArrayList arrayList = new ArrayList(wy.j1(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String lowerCase = ((String) it.next()).toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            arrayList.add(lowerCase);
        }
        List listK = uy.K(uy.N(arrayList));
        if (listK.isEmpty() || (gc2VarE = e(str, ou1Var, f(j, i, listK.size()), hk0Var)) == null || (ec2Var = gc2VarE.c) == ec2.f || ec2Var == ec2.d) {
            return jb0.c;
        }
        ArrayList arrayListWw = yq0.ww(gc2VarE);
        ArrayList arrayList2 = new ArrayList();
        int size = arrayListWw.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayListWw.get(i2);
            i2++;
            if (listK.contains(((hc0) obj).b)) {
                arrayList2.add(obj);
            }
        }
        return arrayList2;
    }

    public final gc2 e(String str, ou1 ou1Var, yc0 yc0Var, hk0 hk0Var) {
        String str2;
        synchronized (this.f) {
            if (!this.g || this.c.d.get()) {
                return null;
            }
            this.c.f("UCI_Chess960", this.e ? "true" : "false");
            if (ou1Var != null && (str2 = ou1Var.a) != null) {
                str = str2;
            }
            List list = ou1Var != null ? ou1Var.b : null;
            if (list == null) {
                list = jb0.c;
            }
            return this.c.d(str, list, yc0Var, hk0Var);
        }
    }

    public final yc0 f(long j, int i, int i2) {
        return new yc0(a51.ll(j, 10L, 600000L), Integer.valueOf(a51.jj(i, 1, 60)), a51.jj(i2, 1, 16), null, 116).a(this.d);
    }
}
