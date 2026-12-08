package defpackage;

import android.content.Context;
import android.content.IntentFilter;
import android.location.Location;
import android.location.LocationManager;
import android.os.PowerManager;
import java.util.Calendar;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class i5 extends k5 {
    public final /* synthetic */ byte c = 0;
    public final /* synthetic */ n5 d;
    public final Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i5(n5 n5Var, Context context) {
        super(n5Var);
        this.d = n5Var;
        this.e = (PowerManager) context.getApplicationContext().getSystemService("power");
    }

    @Override // defpackage.k5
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
    @Override // defpackage.k5
    public final int e() {
        Location lastKnownLocation;
        boolean z;
        long j;
        byte b = this.c;
        Object obj = this.e;
        switch (b) {
            case 0:
                return !d5.a((PowerManager) obj) ? 1 : 2;
            default:
                ua2 ua2Var = (ua2) obj;
                pb2 pb2Var = (pb2) ua2Var.f;
                LocationManager locationManager = (LocationManager) ua2Var.e;
                if (pb2Var.b > System.currentTimeMillis()) {
                    z = pb2Var.a;
                } else {
                    Context context = (Context) ua2Var.d;
                    Location lastKnownLocation2 = null;
                    if (z80.h(context, "android.permission.ACCESS_COARSE_LOCATION") == 0) {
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
                    if (z80.h(context, "android.permission.ACCESS_FINE_LOCATION") == 0) {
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
                        ob2 ob2Var = ob2.d;
                        if (ob2Var == null) {
                            ob2Var = new ob2();
                            ob2.d = ob2Var;
                        }
                        ob2 ob2Var2 = ob2Var;
                        ob2Var2.a(lastKnownLocation.getLatitude(), lastKnownLocation.getLongitude(), jCurrentTimeMillis - 86400000);
                        ob2Var2.a(lastKnownLocation.getLatitude(), lastKnownLocation.getLongitude(), jCurrentTimeMillis);
                        z = ob2Var2.c;
                        long j2 = ob2Var2.b;
                        long j3 = ob2Var2.a;
                        ob2Var2.a(lastKnownLocation.getLatitude(), lastKnownLocation.getLongitude(), jCurrentTimeMillis + 86400000);
                        long j4 = ob2Var2.b;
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
                        pb2Var.a = z;
                        pb2Var.b = j;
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

    @Override // defpackage.k5
    public final void g() {
        byte b = this.c;
        n5 n5Var = this.d;
        switch (b) {
            case 0:
                n5Var.mm(true, true);
                break;
            default:
                n5Var.mm(true, true);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i5(n5 n5Var, ua2 ua2Var) {
        super(n5Var);
        this.d = n5Var;
        this.e = ua2Var;
    }
}
