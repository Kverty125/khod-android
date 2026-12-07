package defpackage;

import com.chess.assistant.MainActivity;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class i01 extends f32 implements rk0 {
    public byte g;
    public final /* synthetic */ MainActivity h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i01(MainActivity mainActivity, s10 s10Var) {
        super(1, s10Var);
        this.h = mainActivity;
    }

    @Override // defpackage.rk0
    public final Object h(Object obj) {
        return new i01(this.h, (s10) obj).kk(zb2.a);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0061  */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x003e, code lost:
    
        if (r10 == r6) goto L16;
     */
    @Override // defpackage.gd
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
            w20 r6 = defpackage.w20.c
            if (r0 == 0) goto L1f
            if (r0 == r5) goto L1b
            if (r0 != r2) goto L15
            defpackage.jk2.h3(r10)
            goto L41
        L15:
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.m40.f(r9)
            return r3
        L1b:
            defpackage.jk2.h3(r10)
            goto L30
        L1f:
            defpackage.jk2.h3(r10)
            xf r10 = r4.b2
            if (r10 == 0) goto L67
            r9.g = r5
            r7 = 6000(0x1770, double:2.9644E-320)
            java.lang.Object r10 = r10.d(r7, r9)
            if (r10 == r6) goto L40
        L30:
            oz0 r10 = new oz0
            r0 = 6
            r10.<init>(r4, r3, r0)
            r9.g = r2
            r7 = 7000(0x1b58, double:3.4585E-320)
            java.lang.Object r10 = defpackage.qj2.g2(r7, r10, r9)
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
            xf r10 = r4.b2
            if (r10 == 0) goto L5d
            java.util.List r10 = r10.f()
            boolean r10 = r10.isEmpty()
            if (r10 != 0) goto L61
            goto L62
        L5d:
            defpackage.yq0.d2(r1)
            throw r3
        L61:
            r5 = r9
        L62:
            java.lang.Boolean r9 = java.lang.Boolean.valueOf(r5)
            return r9
        L67:
            defpackage.yq0.d2(r1)
            throw r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.i01.kk(java.lang.Object):java.lang.Object");
    }
}
