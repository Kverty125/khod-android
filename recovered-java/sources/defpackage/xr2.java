package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class xr2 extends nq2 {
    private static final xr2 zzb;
    private int zzd;
    private int zze = 0;
    private Object zzf;
    private int zzg;
    private hs2 zzh;
    private int zzi;

    static {
        xr2 xr2Var = new xr2();
        zzb = xr2Var;
        nq2.f(xr2.class, xr2Var);
    }

    public static /* synthetic */ void pp(xr2 xr2Var, ss2 ss2Var) {
        xr2Var.zzf = ss2Var;
        xr2Var.zze = 7;
    }

    public static /* synthetic */ void qq(xr2 xr2Var, at2 at2Var) {
        xr2Var.zzf = at2Var;
        xr2Var.zze = 6;
    }

    public static /* synthetic */ void rr(xr2 xr2Var, int i) {
        xr2Var.zzg = i - 1;
        xr2Var.zzd |= 1;
    }

    public static wr2 ss() {
        return (wr2) zzb.kk();
    }

    public static xr2 tt(byte[] bArr) throws wq2 {
        nq2 nq2Var = zzb;
        int length = bArr.length;
        jq2 jq2Var = jq2.a;
        int i = zp2.a;
        jq2 jq2Var2 = jq2.a;
        if (length != 0) {
            nq2 nq2VarNn = nq2Var.nn();
            try {
                mr2 mr2VarA = jr2.c.a(nq2VarNn.getClass());
                ta taVar = new ta();
                jq2Var2.getClass();
                mr2VarA.f(nq2VarNn, bArr, 0, length, taVar);
                mr2VarA.a(nq2VarNn);
                nq2Var = nq2VarNn;
            } catch (qr2 e) {
                m40.uu(e.getMessage());
                return null;
            } catch (wq2 e2) {
                throw e2;
            } catch (IOException e3) {
                if (e3.getCause() instanceof wq2) {
                    throw ((wq2) e3.getCause());
                }
                throw new wq2(e3.getMessage(), e3);
            } catch (IndexOutOfBoundsException unused) {
                m40.uu("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                return null;
            }
        }
        if (nq2Var == null || nq2.ii(nq2Var, true)) {
            return (xr2) nq2Var;
        }
        m40.uu(new qr2().getMessage());
        return null;
    }

    public static void vv(xr2 xr2Var, js2 js2Var) {
        xr2Var.zzi = js2Var.c;
        xr2Var.zzd |= 4;
    }

    public static /* synthetic */ void ww(xr2 xr2Var, hs2 hs2Var) {
        xr2Var.zzh = hs2Var;
        xr2Var.zzd |= 2;
    }

    @Override // defpackage.nq2
    public final Object jj(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new lr2(zzb, "\u0004\u0006\u0001\u0001\u0001\u0007\u0006\u0000\u0000\u0000\u0001᠌\u0000\u0002ဉ\u0001\u0004<\u0000\u0005᠌\u0002\u0006<\u0000\u0007<\u0000", new Object[]{"zzf", "zze", "zzd", "zzg", wp2.c, "zzh", os2.class, "zzi", wp2.e, at2.class, ss2.class});
        }
        if (i2 == 3) {
            return new xr2();
        }
        if (i2 == 4) {
            return new wr2(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }

    public final ss2 uu() {
        return this.zze == 7 ? (ss2) this.zzf : ss2.pp();
    }
}
