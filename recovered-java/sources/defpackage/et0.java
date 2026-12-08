package defpackage;

import com.chess.assistant.play.LibraryActivity;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class et0 extends v32 implements wk0 {
    public byte g;
    public final /* synthetic */ int h;
    public final /* synthetic */ wl0 ii;
    public final /* synthetic */ LibraryActivity jj;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public et0(int i, wl0 wl0Var, LibraryActivity libraryActivity, t10 t10Var) {
        super(2, t10Var);
        this.h = i;
        this.ii = wl0Var;
        this.jj = libraryActivity;
    }

    @Override // defpackage.wk0
    public final Object g(Object obj, Object obj2) {
        return ((et0) jj((t10) obj2, (w20) obj)).kk(qc2.a);
    }

    @Override // defpackage.id
    public final t10 jj(t10 t10Var, Object obj) {
        return new et0(this.h, this.ii, this.jj, t10Var);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x005b  */
    /* JADX WARN: Code duplicated, block: B:25:0x005e  */
    /* JADX WARN: Code duplicated, block: B:27:0x0066  */
    /* JADX WARN: Code duplicated, block: B:28:0x0069  */
    /* JADX WARN: Code duplicated, block: B:30:0x006d  */
    /* JADX WARN: Code duplicated, block: B:31:0x0070  */
    /* JADX WARN: Code duplicated, block: B:33:0x0078  */
    /* JADX WARN: Code duplicated, block: B:34:0x007b  */
    /* JADX WARN: Code duplicated, block: B:37:0x0081  */
    /* JADX WARN: Code duplicated, block: B:40:0x00b1  */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x004b, code lost:
    
        if (r11 == r7) goto L17;
     */
    @Override // defpackage.id
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object kk(java.lang.Object r11) throws java.lang.Throwable {
        /*
            r10 = this;
            byte r0 = r10.g
            r1 = 2
            int r2 = r10.h
            com.chess.assistant.play.LibraryActivity r3 = r10.jj
            wl0 r4 = r10.ii
            r5 = 1
            r6 = 0
            x20 r7 = defpackage.x20.c
            if (r0 == 0) goto L21
            if (r0 == r5) goto L1d
            if (r0 != r1) goto L17
            defpackage.dl2.h3(r11)     // Catch: java.lang.Throwable -> L51
            goto L4e
        L17:
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.n40.f(r10)
            return r6
        L1d:
            defpackage.dl2.h3(r11)
            goto L33
        L21:
            defpackage.dl2.h3(r11)
            y40 r11 = defpackage.z60.b
            ct0 r0 = new ct0
            r0.<init>(r2, r4, r3, r6)
            r10.g = r5
            java.lang.Object r11 = defpackage.yr.e3(r11, r0, r10)
            if (r11 == r7) goto L4d
        L33:
            vr1 r11 = (defpackage.vr1) r11
            java.lang.Object r11 = r11.c
            boolean r0 = r11 instanceof defpackage.ur1
            if (r0 != 0) goto L57
            java.lang.String r11 = (java.lang.String) r11     // Catch: java.lang.Throwable -> L51
            y40 r0 = defpackage.z60.b     // Catch: java.lang.Throwable -> L51
            dt0 r8 = new dt0     // Catch: java.lang.Throwable -> L51
            r9 = 0
            r8.<init>(r3, r11, r6, r9)     // Catch: java.lang.Throwable -> L51
            r10.g = r1     // Catch: java.lang.Throwable -> L51
            java.lang.Object r11 = defpackage.yr.e3(r0, r8, r10)     // Catch: java.lang.Throwable -> L51
            if (r11 != r7) goto L4e
        L4d:
            return r7
        L4e:
            java.lang.String r11 = (java.lang.String) r11     // Catch: java.lang.Throwable -> L51
            goto L57
        L51:
            r10 = move-exception
            ur1 r11 = new ur1
            r11.<init>(r10)
        L57:
            java.lang.String r10 = "chess"
            if (r2 != r5) goto L5e
            java.lang.String r0 = "json"
            goto L6b
        L5e:
            java.lang.String r0 = r4.b
            boolean r0 = defpackage.zq0.a(r0, r10)
            if (r0 == 0) goto L69
            java.lang.String r0 = "pgn"
            goto L6b
        L69:
            java.lang.String r0 = "pdn"
        L6b:
            if (r2 != r5) goto L70
            java.lang.String r10 = "application/json"
            goto L7d
        L70:
            java.lang.String r1 = r4.b
            boolean r10 = defpackage.zq0.a(r1, r10)
            if (r10 == 0) goto L7b
            java.lang.String r10 = "application/x-chess-pgn"
            goto L7d
        L7b:
            java.lang.String r10 = "application/x-draughts-pdn"
        L7d:
            boolean r1 = r11 instanceof defpackage.ur1
            if (r1 != 0) goto Lab
            r1 = r11
            java.lang.String r1 = (java.lang.String) r1
            r3.e2 = r1
            k1 r1 = r3.f2
            java.lang.String r2 = r4.b
            java.lang.String r4 = r4.a
            r5 = 8
            java.lang.String r4 = defpackage.u02.F(r4, r5)
            java.lang.String r5 = "-"
            java.lang.String r6 = "."
            java.lang.String r7 = "assistant-"
            java.lang.StringBuilder r2 = defpackage.vj0.ss(r7, r2, r5, r4, r6)
            r2.append(r0)
            java.lang.String r0 = r2.toString()
            dh1 r2 = new dh1
            r2.<init>(r0, r10)
            r1.go(r2)
        Lab:
            java.lang.Throwable r10 = defpackage.vr1.a(r11)
            if (r10 == 0) goto Lb9
            int r10 = com.chess.assistant.play.LibraryActivity.f3
            r10 = 2131887369(0x7f120509, float:1.9409343E38)
            r3.c3(r10)
        Lb9:
            qc2 r10 = defpackage.qc2.a
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.et0.kk(java.lang.Object):java.lang.Object");
    }
}
