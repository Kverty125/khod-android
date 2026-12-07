package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ge {
    public long a;
    public final Object b;
    public final Object c;
    public Object d;

    public ge(z91 z91Var) {
        this.b = z91Var;
        this.c = new Object();
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00b2 A[Catch: all -> 0x00cc, TryCatch #1 {all -> 0x00cc, blocks: (B:13:0x0030, B:32:0x00ae, B:34:0x00b2, B:36:0x00b8), top: B:54:0x0030 }] */
    /* JADX WARN: Code duplicated, block: B:36:0x00b8 A[Catch: all -> 0x00cc, TRY_LEAVE, TryCatch #1 {all -> 0x00cc, blocks: (B:13:0x0030, B:32:0x00ae, B:34:0x00b2, B:36:0x00b8), top: B:54:0x0030 }] */
    /* JADX WARN: Code duplicated, block: B:38:0x00c0 A[Catch: all -> 0x00d6, TRY_ENTER, TryCatch #0 {all -> 0x00d6, blocks: (B:40:0x00c4, B:38:0x00c0, B:48:0x00d2, B:49:0x00d5, B:21:0x0071, B:23:0x0077, B:25:0x007d, B:27:0x0083), top: B:53:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:48:0x00d2 A[Catch: all -> 0x00d6, TRY_ENTER, TryCatch #0 {all -> 0x00d6, blocks: (B:40:0x00c4, B:38:0x00c0, B:48:0x00d2, B:49:0x00d5, B:21:0x0071, B:23:0x0077, B:25:0x007d, B:27:0x0083), top: B:53:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Type inference failed for: r3v0, types: [int, r51] */
    public final Object a(rf rfVar, sf sfVar, w wVar, t10 t10Var) {
        de deVar;
        long j;
        sf sfVar2;
        w wVar2;
        rf rfVar2;
        r51 r51Var;
        w wVar3;
        if (t10Var instanceof de) {
            deVar = (de) t10Var;
            int i = deVar.mm;
            if ((i & Integer.MIN_VALUE) != 0) {
                deVar.mm = i - Integer.MIN_VALUE;
            } else {
                deVar = new de(this, t10Var);
            }
        } else {
            deVar = new de(this, t10Var);
        }
        Object objG2 = deVar.kk;
        ?? r3 = deVar.mm;
        boolean zBooleanValue = false;
        zBooleanValue = false;
        boolean z = true;
        char c = 1;
        s10 s10Var = null;
        w20 w20Var = w20.c;
        try {
            if (r3 == 0) {
                jk2.h3(objG2);
                j = this.a;
                r51 r51Var2 = (r51) this.c;
                deVar.f = rfVar;
                sfVar2 = sfVar;
                deVar.g = sfVar2;
                wVar2 = wVar;
                deVar.h = wVar2;
                deVar.ii = r51Var2;
                deVar.jj = j;
                deVar.mm = 1;
                if (r51Var2.c(deVar) != w20Var) {
                    rfVar2 = rfVar;
                    r51Var = r51Var2;
                }
                return w20Var;
            }
            if (r3 != 1) {
                if (r3 != 2) {
                    m40.f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                r51Var = deVar.ii;
                wVar3 = deVar.h;
                try {
                    jk2.h3(objG2);
                    Boolean bool = (Boolean) objG2;
                    zBooleanValue = bool != null ? bool.booleanValue() : false;
                    if (zBooleanValue) {
                        this.a++;
                    } else {
                        wVar3.a();
                    }
                    z = zBooleanValue ? 1 : 0;
                    Boolean boolValueOf = Boolean.valueOf(z);
                    r51Var.d(null);
                    return boolValueOf;
                } catch (Throwable th) {
                    th = th;
                    if (!zBooleanValue) {
                        wVar3.a();
                    }
                    throw th;
                }
            }
            j = deVar.jj;
            r51Var = deVar.ii;
            w wVar4 = deVar.h;
            sf sfVar3 = deVar.g;
            rfVar2 = deVar.f;
            jk2.h3(objG2);
            wVar2 = wVar4;
            sfVar2 = sfVar3;
            if (this.a == j) {
                yy1 yy1Var = (yy1) this.d;
                if (yy1Var == null || !yy1Var.c3()) {
                    this.d = wr.vv((q10) this.b, null, new fe(this, sfVar2, s10Var, zBooleanValue ? (byte) 1 : (byte) 0), 3);
                }
                try {
                    ee eeVar = new ee(rfVar2, s10Var, c == true ? 1 : 0);
                    deVar.f = null;
                    deVar.g = null;
                    deVar.h = wVar2;
                    deVar.ii = r51Var;
                    deVar.jj = j;
                    deVar.mm = 2;
                    objG2 = qj2.g2(6000L, eeVar, deVar);
                    if (objG2 != w20Var) {
                        wVar3 = wVar2;
                        Boolean bool2 = (Boolean) objG2;
                        if (bool2 != null) {
                        }
                        if (zBooleanValue) {
                            this.a++;
                        } else {
                            wVar3.a();
                        }
                        z = zBooleanValue ? 1 : 0;
                    }
                    return w20Var;
                } catch (Throwable th2) {
                    th = th2;
                    wVar3 = wVar2;
                    if (!zBooleanValue) {
                        wVar3.a();
                    }
                    throw th;
                }
            }
            Boolean boolValueOf2 = Boolean.valueOf(z);
            r51Var.d(null);
            return boolValueOf2;
        } catch (Throwable th3) {
            r3.d(null);
            throw th3;
        }
    }

    public ge(q10 q10Var) {
        this.b = q10Var;
        this.c = new r51();
    }
}
