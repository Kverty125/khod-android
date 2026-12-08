package defpackage;

import com.chess.assistant.MainActivity;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class m01 extends v32 implements sk0 {
    public byte g;
    public final /* synthetic */ MainActivity h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m01(MainActivity mainActivity, t10 t10Var) {
        super(1, t10Var);
        this.h = mainActivity;
    }

    @Override // defpackage.sk0
    public final Object h(Object obj) {
        return new m01(this.h, (t10) obj).kk(qc2.a);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0061  */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x003e, code lost:
    
        if (r10 == r6) goto L16;
     */
    @Override // defpackage.id
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object kk(java.lang.Object r10) {
        /*
            r9 = this;
            byte r0 = r9.g
            java.lang.String r1 = "billingManager"
            r2 = 2
            r3 = 0
            com.chess.assistant.MainActivity r4 = r9.h
            r5 = 1
            x20 r6 = defpackage.x20.c
            if (r0 == 0) goto L1f
            if (r0 == r5) goto L1b
            if (r0 != r2) goto L15
            defpackage.dl2.h3(r10)
            goto L41
        L15:
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.n40.f(r9)
            return r3
        L1b:
            defpackage.dl2.h3(r10)
            goto L30
        L1f:
            defpackage.dl2.h3(r10)
            zf r10 = r4.b2
            if (r10 == 0) goto L67
            r9.g = r5
            r7 = 6000(0x1770, double:2.9644E-320)
            java.lang.Object r10 = r10.d(r7, r9)
            if (r10 == r6) goto L40
        L30:
            sz0 r10 = new sz0
            r0 = 6
            r10.<init>(r4, r3, r0)
            r9.g = r2
            r7 = 7000(0x1b58, double:3.4585E-320)
            java.lang.Object r10 = defpackage.kk2.g2(r7, r10, r9)
            if (r10 != r6) goto L41
        L40:
            return r6
        L41:
            java.lang.Boolean r10 = (java.lang.Boolean) r10
            r9 = 0
            if (r10 == 0) goto L4b
            boolean r10 = r10.booleanValue()
            goto L4c
        L4b:
            r10 = r9
        L4c:
            if (r10 == 0) goto L61
            zf r10 = r4.b2
            if (r10 == 0) goto L5d
            java.util.List r10 = r10.f()
            boolean r10 = r10.isEmpty()
            if (r10 != 0) goto L61
            goto L62
        L5d:
            defpackage.zq0.d2(r1)
            throw r3
        L61:
            r5 = r9
        L62:
            java.lang.Boolean r9 = java.lang.Boolean.valueOf(r5)
            return r9
        L67:
            defpackage.zq0.d2(r1)
            throw r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.m01.kk(java.lang.Object):java.lang.Object");
    }
}
