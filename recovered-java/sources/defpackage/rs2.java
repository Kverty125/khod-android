package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class rs2 extends hr2 {
    private static final rs2 zzb;
    private int zzd;
    private int zze = 0;
    private Object zzf;
    private int zzg;
    private bt2 zzh;
    private int zzi;

    static {
        rs2 rs2Var = new rs2();
        zzb = rs2Var;
        hr2.f(rs2.class, rs2Var);
    }

    public static /* synthetic */ void pp(rs2 rs2Var, mt2 mt2Var) {
        rs2Var.zzf = mt2Var;
        rs2Var.zze = 7;
    }

    public static /* synthetic */ void qq(rs2 rs2Var, ut2 ut2Var) {
        rs2Var.zzf = ut2Var;
        rs2Var.zze = 6;
    }

    public static /* synthetic */ void rr(rs2 rs2Var, int i) {
        rs2Var.zzg = i - 1;
        rs2Var.zzd |= 1;
    }

    public static qs2 ss() {
        return (qs2) zzb.kk();
    }

    public static rs2 tt(byte[] bArr) throws qr2 {
        hr2 hr2Var = zzb;
        int length = bArr.length;
        dr2 dr2Var = dr2.a;
        int i = tq2.a;
        dr2 dr2Var2 = dr2.a;
        if (length != 0) {
            hr2 hr2VarNn = hr2Var.nn();
            try {
                gs2 gs2VarA = ds2.c.a(hr2VarNn.getClass());
                va vaVar = new va();
                dr2Var2.getClass();
                gs2VarA.f(hr2VarNn, bArr, 0, length, vaVar);
                gs2VarA.a(hr2VarNn);
                hr2Var = hr2VarNn;
            } catch (IOException e) {
                if (e.getCause() instanceof qr2) {
                    throw ((qr2) e.getCause());
                }
                throw new qr2(e.getMessage(), e);
            } catch (IndexOutOfBoundsException unused) {
                n40.uu("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                return null;
            } catch (ks2 e2) {
                n40.uu(e2.getMessage());
                return null;
            } catch (qr2 e3) {
                throw e3;
            }
        }
        if (hr2Var == null || hr2.ii(hr2Var, true)) {
            return (rs2) hr2Var;
        }
        n40.uu(new ks2().getMessage());
        return null;
    }

    public static void vv(rs2 rs2Var, dt2 dt2Var) {
        rs2Var.zzi = dt2Var.c;
        rs2Var.zzd |= 4;
    }

    public static /* synthetic */ void ww(rs2 rs2Var, bt2 bt2Var) {
        rs2Var.zzh = bt2Var;
        rs2Var.zzd |= 2;
    }

    @Override // defpackage.hr2
    public final Object jj(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new fs2(zzb, "\u0004\u0006\u0001\u0001\u0001\u0007\u0006\u0000\u0000\u0000\u0001᠌\u0000\u0002ဉ\u0001\u0004<\u0000\u0005᠌\u0002\u0006<\u0000\u0007<\u0000", new Object[]{"zzf", "zze", "zzd", "zzg", qq2.c, "zzh", it2.class, "zzi", qq2.e, ut2.class, mt2.class});
        }
        if (i2 == 3) {
            return new rs2();
        }
        if (i2 == 4) {
            return new qs2(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }

    public final mt2 uu() {
        return this.zze == 7 ? (mt2) this.zzf : mt2.pp();
    }
}
