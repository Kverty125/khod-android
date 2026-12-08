package defpackage;

import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class gt2 extends hr2 {
    private static final gt2 zzb;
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
        gt2 gt2Var = new gt2();
        zzb = gt2Var;
        hr2.f(gt2.class, gt2Var);
    }

    public static /* synthetic */ void a0(gt2 gt2Var, int i) {
        gt2Var.zzd |= 128;
        gt2Var.zzl = i;
    }

    public static /* synthetic */ void a1(gt2 gt2Var, int i) {
        gt2Var.zzd |= 256;
        gt2Var.zzm = i;
    }

    public static /* synthetic */ void a2(gt2 gt2Var, int i) {
        gt2Var.zzd |= 8;
        gt2Var.zzh = i;
    }

    public static /* synthetic */ void a3(gt2 gt2Var, long j) {
        gt2Var.zzd |= 16;
        gt2Var.zzi = j;
    }

    public static /* synthetic */ void b0(gt2 gt2Var, long j) {
        gt2Var.zzd |= 32;
        gt2Var.zzj = j;
    }

    public static /* synthetic */ void pp(gt2 gt2Var) {
        gt2Var.zzd |= 512;
        gt2Var.zzn = 843385691L;
    }

    public static /* synthetic */ void qq(gt2 gt2Var, String str) {
        str.getClass();
        gt2Var.zzd |= 4;
        gt2Var.zzg = str;
    }

    public static /* synthetic */ void rr(gt2 gt2Var) {
        String str = Build.BRAND;
        str.getClass();
        gt2Var.zzd |= 1024;
        gt2Var.zzo = str;
    }

    public static /* synthetic */ void ss(gt2 gt2Var) {
        String str = Build.FINGERPRINT;
        str.getClass();
        gt2Var.zzd |= 8192;
        gt2Var.zzr = str;
    }

    public static /* synthetic */ void tt(gt2 gt2Var) {
        String str = Build.MANUFACTURER;
        str.getClass();
        gt2Var.zzd |= 4096;
        gt2Var.zzq = str;
    }

    public static /* synthetic */ void uu(gt2 gt2Var) {
        String str = Build.MODEL;
        str.getClass();
        gt2Var.zzd |= 2048;
        gt2Var.zzp = str;
    }

    public static /* synthetic */ void vv(gt2 gt2Var, int i) {
        gt2Var.zzd |= 16384;
        gt2Var.zzs = i;
    }

    public static /* synthetic */ void ww(gt2 gt2Var, boolean z) {
        gt2Var.zzd |= 64;
        gt2Var.zzk = z;
    }

    public static /* synthetic */ void xx(gt2 gt2Var) {
        gt2Var.zzd |= 1;
        gt2Var.zze = "8.2.1";
    }

    public static /* synthetic */ void yy(gt2 gt2Var, String str) {
        gt2Var.zzd |= 2;
        gt2Var.zzf = str;
    }

    public static ft2 zz() {
        return (ft2) zzb.kk();
    }

    @Override // defpackage.hr2
    public final Object jj(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new fs2(zzb, "\u0004\u000f\u0000\u0001\u0001\u000f\u000f\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0002\u0003င\u0003\u0004ဂ\u0004\u0005ဈ\u0001\u0006ဂ\u0005\u0007ဇ\u0006\bင\u0007\tင\b\nဂ\t\u000bဈ\n\fဈ\u000b\rဈ\f\u000eဈ\r\u000fင\u000e", new Object[]{"zzd", "zze", "zzg", "zzh", "zzi", "zzf", "zzj", "zzk", "zzl", "zzm", "zzn", "zzo", "zzp", "zzq", "zzr", "zzs"});
        }
        if (i2 == 3) {
            return new gt2();
        }
        if (i2 == 4) {
            return new ft2(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
