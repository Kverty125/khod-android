package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class yp2 extends oo2 {
    private static final yp2 zzb;
    private int zzd;
    private int zze = 0;
    private Object zzf;
    private int zzg;
    private iq2 zzh;
    private int zzi;

    static {
        yp2 yp2Var = new yp2();
        zzb = yp2Var;
        oo2.f(yp2.class, yp2Var);
    }

    public static /* synthetic */ void pp(yp2 yp2Var, tq2 tq2Var) {
        yp2Var.zzf = tq2Var;
        yp2Var.zze = 7;
    }

    public static /* synthetic */ void qq(yp2 yp2Var, br2 br2Var) {
        yp2Var.zzf = br2Var;
        yp2Var.zze = 6;
    }

    public static /* synthetic */ void rr(yp2 yp2Var, int i) {
        yp2Var.zzg = i - 1;
        yp2Var.zzd |= 1;
    }

    public static xp2 ss() {
        return (xp2) zzb.kk();
    }

    public static yp2 tt(byte[] bArr) throws xo2 {
        oo2 oo2Var = zzb;
        int length = bArr.length;
        ko2 ko2Var = ko2.a;
        int i = ao2.a;
        ko2 ko2Var2 = ko2.a;
        if (length != 0) {
            oo2 oo2VarNn = oo2Var.nn();
            try {
                np2 np2VarA = kp2.c.a(oo2VarNn.getClass());
                ta taVar = new ta();
                ko2Var2.getClass();
                np2VarA.f(oo2VarNn, bArr, 0, length, taVar);
                np2VarA.a(oo2VarNn);
                oo2Var = oo2VarNn;
            } catch (IOException e) {
                if (e.getCause() instanceof xo2) {
                    throw ((xo2) e.getCause());
                }
                throw new xo2(e.getMessage(), e);
            } catch (IndexOutOfBoundsException unused) {
                e40.uu("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                return null;
            } catch (rp2 e2) {
                e40.uu(e2.getMessage());
                return null;
            } catch (xo2 e3) {
                throw e3;
            }
        }
        if (oo2Var == null || oo2.ii(oo2Var, true)) {
            return (yp2) oo2Var;
        }
        e40.uu(new rp2().getMessage());
        return null;
    }

    public static void vv(yp2 yp2Var, kq2 kq2Var) {
        yp2Var.zzi = kq2Var.c;
        yp2Var.zzd |= 4;
    }

    public static /* synthetic */ void ww(yp2 yp2Var, iq2 iq2Var) {
        yp2Var.zzh = iq2Var;
        yp2Var.zzd |= 2;
    }

    @Override // defpackage.oo2
    public final Object jj(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new mp2(zzb, "\u0004\u0006\u0001\u0001\u0001\u0007\u0006\u0000\u0000\u0000\u0001᠌\u0000\u0002ဉ\u0001\u0004<\u0000\u0005᠌\u0002\u0006<\u0000\u0007<\u0000", new Object[]{"zzf", "zze", "zzd", "zzg", xn2.c, "zzh", pq2.class, "zzi", xn2.e, br2.class, tq2.class});
        }
        if (i2 == 3) {
            return new yp2();
        }
        if (i2 == 4) {
            return new xp2(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }

    public final tq2 uu() {
        return this.zze == 7 ? (tq2) this.zzf : tq2.pp();
    }
}
