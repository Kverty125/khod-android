package defpackage;

import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class nq2 extends oo2 {
    private static final nq2 zzb;
    private int zzd;
    private int zzh;
    private long zzi;
    private long zzj;
    private boolean zzk;
    private int zzl;
    private int zzm;
    private long zzn;
    private int zzs;
    private String zze = "";
    private String zzf = "";
    private String zzg = "";
    private String zzo = "";
    private String zzp = "";
    private String zzq = "";
    private String zzr = "";

    static {
        nq2 nq2Var = new nq2();
        zzb = nq2Var;
        oo2.f(nq2.class, nq2Var);
    }

    public static /* synthetic */ void a0(nq2 nq2Var, int i) {
        nq2Var.zzd |= 128;
        nq2Var.zzl = i;
    }

    public static /* synthetic */ void a1(nq2 nq2Var, int i) {
        nq2Var.zzd |= 256;
        nq2Var.zzm = i;
    }

    public static /* synthetic */ void a2(nq2 nq2Var, int i) {
        nq2Var.zzd |= 8;
        nq2Var.zzh = i;
    }

    public static /* synthetic */ void a3(nq2 nq2Var, long j) {
        nq2Var.zzd |= 16;
        nq2Var.zzi = j;
    }

    public static /* synthetic */ void b0(nq2 nq2Var, long j) {
        nq2Var.zzd |= 32;
        nq2Var.zzj = j;
    }

    public static /* synthetic */ void pp(nq2 nq2Var) {
        nq2Var.zzd |= 512;
        nq2Var.zzn = 843385691L;
    }

    public static /* synthetic */ void qq(nq2 nq2Var, String str) {
        str.getClass();
        nq2Var.zzd |= 4;
        nq2Var.zzg = str;
    }

    public static /* synthetic */ void rr(nq2 nq2Var) {
        String str = Build.BRAND;
        str.getClass();
        nq2Var.zzd |= 1024;
        nq2Var.zzo = str;
    }

    public static /* synthetic */ void ss(nq2 nq2Var) {
        String str = Build.FINGERPRINT;
        str.getClass();
        nq2Var.zzd |= 8192;
        nq2Var.zzr = str;
    }

    public static /* synthetic */ void tt(nq2 nq2Var) {
        String str = Build.MANUFACTURER;
        str.getClass();
        nq2Var.zzd |= 4096;
        nq2Var.zzq = str;
    }

    public static /* synthetic */ void uu(nq2 nq2Var) {
        String str = Build.MODEL;
        str.getClass();
        nq2Var.zzd |= 2048;
        nq2Var.zzp = str;
    }

    public static /* synthetic */ void vv(nq2 nq2Var, int i) {
        nq2Var.zzd |= 16384;
        nq2Var.zzs = i;
    }

    public static /* synthetic */ void ww(nq2 nq2Var, boolean z) {
        nq2Var.zzd |= 64;
        nq2Var.zzk = z;
    }

    public static /* synthetic */ void xx(nq2 nq2Var) {
        nq2Var.zzd |= 1;
        nq2Var.zze = "8.2.1";
    }

    public static /* synthetic */ void yy(nq2 nq2Var, String str) {
        nq2Var.zzd |= 2;
        nq2Var.zzf = str;
    }

    public static mq2 zz() {
        return (mq2) zzb.kk();
    }

    @Override // defpackage.oo2
    public final Object jj(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new mp2(zzb, "\u0004\u000f\u0000\u0001\u0001\u000f\u000f\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0002\u0003င\u0003\u0004ဂ\u0004\u0005ဈ\u0001\u0006ဂ\u0005\u0007ဇ\u0006\bင\u0007\tင\b\nဂ\t\u000bဈ\n\fဈ\u000b\rဈ\f\u000eဈ\r\u000fင\u000e", new Object[]{"zzd", "zze", "zzg", "zzh", "zzi", "zzf", "zzj", "zzk", "zzl", "zzm", "zzn", "zzo", "zzp", "zzq", "zzr", "zzs"});
        }
        if (i2 == 3) {
            return new nq2();
        }
        if (i2 == 4) {
            return new mq2(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
