package defpackage;

import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ms2 extends nq2 {
    private static final ms2 zzb;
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
        ms2 ms2Var = new ms2();
        zzb = ms2Var;
        nq2.f(ms2.class, ms2Var);
    }

    public static /* synthetic */ void a0(ms2 ms2Var, int i) {
        ms2Var.zzd |= 128;
        ms2Var.zzl = i;
    }

    public static /* synthetic */ void a1(ms2 ms2Var, int i) {
        ms2Var.zzd |= 256;
        ms2Var.zzm = i;
    }

    public static /* synthetic */ void a2(ms2 ms2Var, int i) {
        ms2Var.zzd |= 8;
        ms2Var.zzh = i;
    }

    public static /* synthetic */ void a3(ms2 ms2Var, long j) {
        ms2Var.zzd |= 16;
        ms2Var.zzi = j;
    }

    public static /* synthetic */ void b0(ms2 ms2Var, long j) {
        ms2Var.zzd |= 32;
        ms2Var.zzj = j;
    }

    public static /* synthetic */ void pp(ms2 ms2Var) {
        ms2Var.zzd |= 512;
        ms2Var.zzn = 843385691L;
    }

    public static /* synthetic */ void qq(ms2 ms2Var, String str) {
        str.getClass();
        ms2Var.zzd |= 4;
        ms2Var.zzg = str;
    }

    public static /* synthetic */ void rr(ms2 ms2Var) {
        String str = Build.BRAND;
        str.getClass();
        ms2Var.zzd |= 1024;
        ms2Var.zzo = str;
    }

    public static /* synthetic */ void ss(ms2 ms2Var) {
        String str = Build.FINGERPRINT;
        str.getClass();
        ms2Var.zzd |= 8192;
        ms2Var.zzr = str;
    }

    public static /* synthetic */ void tt(ms2 ms2Var) {
        String str = Build.MANUFACTURER;
        str.getClass();
        ms2Var.zzd |= 4096;
        ms2Var.zzq = str;
    }

    public static /* synthetic */ void uu(ms2 ms2Var) {
        String str = Build.MODEL;
        str.getClass();
        ms2Var.zzd |= 2048;
        ms2Var.zzp = str;
    }

    public static /* synthetic */ void vv(ms2 ms2Var, int i) {
        ms2Var.zzd |= 16384;
        ms2Var.zzs = i;
    }

    public static /* synthetic */ void ww(ms2 ms2Var, boolean z) {
        ms2Var.zzd |= 64;
        ms2Var.zzk = z;
    }

    public static /* synthetic */ void xx(ms2 ms2Var) {
        ms2Var.zzd |= 1;
        ms2Var.zze = "8.2.1";
    }

    public static /* synthetic */ void yy(ms2 ms2Var, String str) {
        ms2Var.zzd |= 2;
        ms2Var.zzf = str;
    }

    public static ls2 zz() {
        return (ls2) zzb.kk();
    }

    @Override // defpackage.nq2
    public final Object jj(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new lr2(zzb, "\u0004\u000f\u0000\u0001\u0001\u000f\u000f\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0002\u0003င\u0003\u0004ဂ\u0004\u0005ဈ\u0001\u0006ဂ\u0005\u0007ဇ\u0006\bင\u0007\tင\b\nဂ\t\u000bဈ\n\fဈ\u000b\rဈ\f\u000eဈ\r\u000fင\u000e", new Object[]{"zzd", "zze", "zzg", "zzh", "zzi", "zzf", "zzj", "zzk", "zzl", "zzm", "zzn", "zzo", "zzp", "zzq", "zzr", "zzs"});
        }
        if (i2 == 3) {
            return new ms2();
        }
        if (i2 == 4) {
            return new ls2(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
