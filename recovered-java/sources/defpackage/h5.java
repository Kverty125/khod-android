package defpackage;

import android.content.Context;
import android.content.IntentFilter;
import android.location.Location;
import android.location.LocationManager;
import android.os.PowerManager;
import java.util.Calendar;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class h5 extends j5 {
    public final /* synthetic */ byte c = 0;
    public final /* synthetic */ m5 d;
    public final Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h5(m5 m5Var, Context context) {
        super(m5Var);
        this.d = m5Var;
        this.e = (PowerManager) context.getApplicationContext().getSystemService("power");
    }

    @Override // defpackage.j5
    public final IntentFilter d() {
        switch (this.c) {
            case 0:
                IntentFilter intentFilter = new IntentFilter();
                intentFilter.addAction("android.os.action.POWER_SAVE_MODE_CHANGED");
                return intentFilter;
            default:
                IntentFilter intentFilter2 = new IntentFilter();
                intentFilter2.addAction("android.intent.action.TIME_SET");
                intentFilter2.addAction("android.intent.action.TIMEZONE_CHANGED");
                intentFilter2.addAction("android.intent.action.TIME_TICK");
                return intentFilter2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x003d  */
    @Override // defpackage.j5
    public final int e() {
        Location lastKnownLocation;
        boolean z;
        long j;
        byte b = this.c;
        Object obj = this.e;
        switch (b) {
            case 0:
                return !c5.a((PowerManager) obj) ? 1 : 2;
            default:
                i82 i82Var = (i82) obj;
                c92 c92Var = (c92) i82Var.f;
                LocationManager locationManager = (LocationManager) i82Var.e;
                if (c92Var.b > System.currentTimeMillis()) {
                    z = c92Var.a;
                } else {
                    Context context = (Context) i82Var.d;
                    Location lastKnownLocation2 = null;
                    if (sh2.g(context, "android.permission.ACCESS_COARSE_LOCATION") == 0) {
                        try {
                            if (locationManager.isProviderEnabled("network")) {
                                lastKnownLocation = locationManager.getLastKnownLocation("network");
                            } else {
                                lastKnownLocation = null;
                            }
                            break;
                        } catch (Exception unused) {
                        }
                    } else {
                        lastKnownLocation = null;
                    }
                    if (sh2.g(context, "android.permission.ACCESS_FINE_LOCATION") == 0) {
                        try {
                            if (locationManager.isProviderEnabled("gps")) {
                                lastKnownLocation2 = locationManager.getLastKnownLocation("gps");
                            }
                            break;
                        } catch (Exception unused2) {
                        }
                    }
                    if (lastKnownLocation2 != null && (lastKnownLocation == null || lastKnownLocation2.getTime() > lastKnownLocation.getTime())) {
                        lastKnownLocation = lastKnownLocation2;
                    }
                    z = false;
                    if (lastKnownLocation != null) {
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        b92 b92Var = b92.d;
                        if (b92Var == null) {
                            b92Var = new b92();
                            b92.d = b92Var;
                        }
                        b92 b92Var2 = b92Var;
                        b92Var2.a(lastKnownLocation.getLatitude(), lastKnownLocation.getLongitude(), jCurrentTimeMillis - 86400000);
                        b92Var2.a(lastKnownLocation.getLatitude(), lastKnownLocation.getLongitude(), jCurrentTimeMillis);
                        z = b92Var2.c;
                        long j2 = b92Var2.b;
                        long j3 = b92Var2.a;
                        b92Var2.a(lastKnownLocation.getLatitude(), lastKnownLocation.getLongitude(), jCurrentTimeMillis + 86400000);
                        long j4 = b92Var2.b;
                        if (j2 == -1 || j3 == -1) {
                            j = jCurrentTimeMillis + 43200000;
                        } else {
                            if (jCurrentTimeMillis > j3) {
                                j2 = j4;
                            } else if (jCurrentTimeMillis > j2) {
                                j2 = j3;
                            }
                            j = j2 + 60000;
                        }
                        c92Var.a = z;
                        c92Var.b = j;
                    } else {
                        int i = Calendar.getInstance().get(11);
                        if (i < 6 || i >= 22) {
                            z = true;
                        }
                    }
                }
                return !z ? 1 : 2;
        }
    }

    @Override // defpackage.j5
    public final void g() {
        byte b = this.c;
        m5 m5Var = this.d;
        switch (b) {
            case 0:
                m5Var.mm(true, true);
                break;
            default:
                m5Var.mm(true, true);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h5(m5 m5Var, i82 i82Var) {
        super(m5Var);
        this.d = m5Var;
        this.e = i82Var;
    }
}
