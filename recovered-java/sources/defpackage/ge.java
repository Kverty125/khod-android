package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ge {
    public long a;
    public final Object b;
    public final Object c;
    public Object d;

    public ge(y81 y81Var) {
        this.b = y81Var;
        this.c = new Object();
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00b2 A[Catch: all -> 0x00cc, TryCatch #1 {all -> 0x00cc, blocks: (B:13:0x0030, B:32:0x00ae, B:34:0x00b2, B:36:0x00b8), top: B:54:0x0030 }] */
    /* JADX WARN: Code duplicated, block: B:36:0x00b8 A[Catch: all -> 0x00cc, TRY_LEAVE, TryCatch #1 {all -> 0x00cc, blocks: (B:13:0x0030, B:32:0x00ae, B:34:0x00b2, B:36:0x00b8), top: B:54:0x0030 }] */
    /* JADX WARN: Code duplicated, block: B:38:0x00c0 A[Catch: all -> 0x00d6, TRY_ENTER, TryCatch #0 {all -> 0x00d6, blocks: (B:40:0x00c4, B:38:0x00c0, B:48:0x00d2, B:49:0x00d5, B:21:0x0071, B:23:0x0077, B:25:0x007d, B:27:0x0083), top: B:53:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:48:0x00d2 A[Catch: all -> 0x00d6, TRY_ENTER, TryCatch #0 {all -> 0x00d6, blocks: (B:40:0x00c4, B:38:0x00c0, B:48:0x00d2, B:49:0x00d5, B:21:0x0071, B:23:0x0077, B:25:0x007d, B:27:0x0083), top: B:53:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Type inference failed for: r3v0, types: [int, z41] */
    public final Object a(rf rfVar, sf sfVar, w wVar, n10 n10Var) throws Throwable {
        de deVar;
        long j;
        sf sfVar2;
        w wVar2;
        rf rfVar2;
        z41 z41Var;
        w wVar3;
        if (n10Var instanceof de) {
            deVar = (de) n10Var;
            int i = deVar.mm;
            if ((i & Integer.MIN_VALUE) != 0) {
                deVar.mm = i - Integer.MIN_VALUE;
            } else {
                deVar = new de(this, n10Var);
            }
        } else {
            deVar = new de(this, n10Var);
        }
        Object objG1 = deVar.kk;
        ?? r3 = deVar.mm;
        boolean zBooleanValue = false;
        zBooleanValue = false;
        boolean z = true;
        char c = 1;
        m10 m10Var = null;
        o20 o20Var = o20.c;
        try {
            if (r3 == 0) {
                iq0.d2(objG1);
                j = this.a;
                z41 z41Var2 = (z41) this.c;
                deVar.f = rfVar;
                sfVar2 = sfVar;
                deVar.g = sfVar2;
                wVar2 = wVar;
                deVar.h = wVar2;
                deVar.ii = z41Var2;
                deVar.jj = j;
                deVar.mm = 1;
                if (z41Var2.c(deVar) != o20Var) {
                    rfVar2 = rfVar;
                    z41Var = z41Var2;
                }
                return o20Var;
            }
            if (r3 != 1) {
                if (r3 != 2) {
                    e40.f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                z41Var = deVar.ii;
                wVar3 = deVar.h;
                try {
                    iq0.d2(objG1);
                    Boolean bool = (Boolean) objG1;
                    zBooleanValue = bool != null ? bool.booleanValue() : false;
                    if (zBooleanValue) {
                        this.a++;
                    } else {
                        wVar3.a();
                    }
                    z = zBooleanValue ? 1 : 0;
                    Boolean boolValueOf = Boolean.valueOf(z);
                    z41Var.d(null);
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
            z41Var = deVar.ii;
            w wVar4 = deVar.h;
            sf sfVar3 = deVar.g;
            rfVar2 = deVar.f;
            iq0.d2(objG1);
            wVar2 = wVar4;
            sfVar2 = sfVar3;
            if (this.a == j) {
                hx1 hx1Var = (hx1) this.d;
                if (hx1Var == null || !hx1Var.c3()) {
                    this.d = sh2.b1((k10) this.b, null, new fe(this, sfVar2, m10Var, zBooleanValue ? (byte) 1 : (byte) 0), 3);
                }
                try {
                    ee eeVar = new ee(rfVar2, m10Var, c == true ? 1 : 0);
                    deVar.f = null;
                    deVar.g = null;
                    deVar.h = wVar2;
                    deVar.ii = z41Var;
                    deVar.jj = j;
                    deVar.mm = 2;
                    objG1 = aq0.g1(6000L, eeVar, deVar);
                    if (objG1 != o20Var) {
                        wVar3 = wVar2;
                        Boolean bool2 = (Boolean) objG1;
                        if (bool2 != null) {
                        }
                        if (zBooleanValue) {
                            this.a++;
                        } else {
                            wVar3.a();
                        }
                        z = zBooleanValue ? 1 : 0;
                    }
                    return o20Var;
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
            z41Var.d(null);
            return boolValueOf2;
        } catch (Throwable th3) {
            r3.d(null);
            throw th3;
        }
    }

    public ge(k10 k10Var) {
        this.b = k10Var;
        this.c = new z41();
    }
}
