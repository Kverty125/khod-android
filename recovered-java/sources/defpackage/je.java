package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class je {
    public long a;
    public final Object b;
    public final Object c;
    public Object d;

    public je(ea1 ea1Var) {
        this.b = ea1Var;
        this.c = new Object();
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00b2 A[Catch: all -> 0x00cc, TryCatch #1 {all -> 0x00cc, blocks: (B:13:0x0030, B:32:0x00ae, B:34:0x00b2, B:36:0x00b8), top: B:54:0x0030 }] */
    /* JADX WARN: Code duplicated, block: B:36:0x00b8 A[Catch: all -> 0x00cc, TRY_LEAVE, TryCatch #1 {all -> 0x00cc, blocks: (B:13:0x0030, B:32:0x00ae, B:34:0x00b2, B:36:0x00b8), top: B:54:0x0030 }] */
    /* JADX WARN: Code duplicated, block: B:38:0x00c0 A[Catch: all -> 0x00d6, TRY_ENTER, TryCatch #0 {all -> 0x00d6, blocks: (B:40:0x00c4, B:38:0x00c0, B:48:0x00d2, B:49:0x00d5, B:21:0x0071, B:23:0x0077, B:25:0x007d, B:27:0x0083), top: B:53:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:48:0x00d2 A[Catch: all -> 0x00d6, TRY_ENTER, TryCatch #0 {all -> 0x00d6, blocks: (B:40:0x00c4, B:38:0x00c0, B:48:0x00d2, B:49:0x00d5, B:21:0x0071, B:23:0x0077, B:25:0x007d, B:27:0x0083), top: B:53:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Type inference failed for: r3v0, types: [int, w51] */
    public final Object a(tf tfVar, uf ufVar, x xVar, u10 u10Var) {
        fe feVar;
        long j;
        uf ufVar2;
        x xVar2;
        tf tfVar2;
        w51 w51Var;
        x xVar3;
        if (u10Var instanceof fe) {
            feVar = (fe) u10Var;
            int i = feVar.mm;
            if ((i & Integer.MIN_VALUE) != 0) {
                feVar.mm = i - Integer.MIN_VALUE;
            } else {
                feVar = new fe(this, u10Var);
            }
        } else {
            feVar = new fe(this, u10Var);
        }
        Object objG2 = feVar.kk;
        ?? r3 = feVar.mm;
        boolean zBooleanValue = false;
        zBooleanValue = false;
        boolean z = true;
        char c = 1;
        t10 t10Var = null;
        x20 x20Var = x20.c;
        try {
            if (r3 == 0) {
                dl2.h3(objG2);
                j = this.a;
                w51 w51Var2 = (w51) this.c;
                feVar.f = tfVar;
                ufVar2 = ufVar;
                feVar.g = ufVar2;
                xVar2 = xVar;
                feVar.h = xVar2;
                feVar.ii = w51Var2;
                feVar.jj = j;
                feVar.mm = 1;
                if (w51Var2.c(feVar) != x20Var) {
                    tfVar2 = tfVar;
                    w51Var = w51Var2;
                }
                return x20Var;
            }
            if (r3 != 1) {
                if (r3 != 2) {
                    n40.f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                w51Var = feVar.ii;
                xVar3 = feVar.h;
                try {
                    dl2.h3(objG2);
                    Boolean bool = (Boolean) objG2;
                    zBooleanValue = bool != null ? bool.booleanValue() : false;
                    if (zBooleanValue) {
                        this.a++;
                    } else {
                        xVar3.a();
                    }
                    z = zBooleanValue ? 1 : 0;
                    Boolean boolValueOf = Boolean.valueOf(z);
                    w51Var.d(null);
                    return boolValueOf;
                } catch (Throwable th) {
                    th = th;
                    if (!zBooleanValue) {
                        xVar3.a();
                    }
                    throw th;
                }
            }
            j = feVar.jj;
            w51Var = feVar.ii;
            x xVar4 = feVar.h;
            uf ufVar3 = feVar.g;
            tfVar2 = feVar.f;
            dl2.h3(objG2);
            xVar2 = xVar4;
            ufVar2 = ufVar3;
            if (this.a == j) {
                mz1 mz1Var = (mz1) this.d;
                if (mz1Var == null || !mz1Var.c3()) {
                    this.d = yr.vv((r10) this.b, null, new ie(this, ufVar2, t10Var, zBooleanValue ? (byte) 1 : (byte) 0), 3);
                }
                try {
                    ge geVar = new ge(tfVar2, t10Var, c == true ? 1 : 0);
                    feVar.f = null;
                    feVar.g = null;
                    feVar.h = xVar2;
                    feVar.ii = w51Var;
                    feVar.jj = j;
                    feVar.mm = 2;
                    objG2 = kk2.g2(6000L, geVar, feVar);
                    if (objG2 != x20Var) {
                        xVar3 = xVar2;
                        Boolean bool2 = (Boolean) objG2;
                        if (bool2 != null) {
                        }
                        if (zBooleanValue) {
                            this.a++;
                        } else {
                            xVar3.a();
                        }
                        z = zBooleanValue ? 1 : 0;
                    }
                    return x20Var;
                } catch (Throwable th2) {
                    th = th2;
                    xVar3 = xVar2;
                    if (!zBooleanValue) {
                        xVar3.a();
                    }
                    throw th;
                }
            }
            Boolean boolValueOf2 = Boolean.valueOf(z);
            w51Var.d(null);
            return boolValueOf2;
        } catch (Throwable th3) {
            r3.d(null);
            throw th3;
        }
    }

    public je(r10 r10Var) {
        this.b = r10Var;
        this.c = new w51();
    }
}
