package defpackage;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.DeadObjectException;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class sn2 implements ServiceConnection {
    public final ke a;
    public final mn2 b;
    public final mn2 c;
    public final int d;
    public final /* synthetic */ je e;

    public sn2(je jeVar, ke keVar, int i) {
        this.e = jeVar;
        y80 y80Var = jeVar.b0;
        this.b = new mn2(y80Var);
        this.c = new mn2(y80Var);
        this.a = keVar;
        this.d = i;
    }

    public final Long a(boolean z) {
        try {
            Object obj = this.e.a;
            if (!z) {
                synchronized (obj) {
                    mn2 mn2Var = this.c;
                    if (!mn2Var.b) {
                        return null;
                    }
                    long jH2 = mn2Var.a.h2();
                    if (!mn2Var.b) {
                        throw new IllegalStateException("This stopwatch is already stopped.");
                    }
                    mn2Var.b = false;
                    long j = (jH2 - mn2Var.d) + mn2Var.c;
                    mn2Var.c = j;
                    return Long.valueOf(j / 1000000);
                }
            }
            synchronized (obj) {
                try {
                    mn2 mn2Var2 = this.b;
                    if (!mn2Var2.b) {
                        return null;
                    }
                    long jH3 = mn2Var2.a.h2();
                    if (!mn2Var2.b) {
                        throw new IllegalStateException("This stopwatch is already stopped.");
                    }
                    mn2Var2.b = false;
                    long j2 = (jH3 - mn2Var2.d) + mn2Var2.c;
                    mn2Var2.c = j2;
                    return Long.valueOf(j2 / 1000000);
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (Throwable unused) {
            wn2.h("BillingClient");
            return null;
        }
        wn2.h("BillingClient");
        return null;
    }

    public final void b(cg cgVar, int i, String str, boolean z) {
        try {
            gs2 gs2VarPp = hs2.pp();
            int i2 = cgVar.a;
            gs2VarPp.b();
            hs2.uu((hs2) gs2VarPp.d, i2);
            String str2 = cgVar.c;
            gs2VarPp.b();
            hs2.rr((hs2) gs2VarPp.d, str2);
            gs2VarPp.c(i);
            if (str != null) {
                gs2VarPp.b();
                hs2.qq((hs2) gs2VarPp.d, str);
            }
            Long lA = a(z);
            je jeVar = this.e;
            if (!z) {
                ws2 ws2VarPp = xs2.pp();
                ws2VarPp.b();
                xs2.qq((xs2) ws2VarPp.d, (hs2) gs2VarPp.a());
                if (lA != null) {
                    long jLongValue = lA.longValue();
                    ws2VarPp.b();
                    xs2.rr((xs2) ws2VarPp.d, jLongValue);
                }
                jeVar.h.rr((xs2) ws2VarPp.a());
                return;
            }
            zs2 zs2VarPp = at2.pp();
            int i3 = this.d;
            zs2VarPp.c(i3 > 0);
            zs2VarPp.d(i3);
            if (lA != null) {
                long jLongValue2 = lA.longValue();
                zs2VarPp.b();
                at2.ss((at2) zs2VarPp.d, jLongValue2);
            }
            wr2 wr2VarSs = xr2.ss();
            wr2VarSs.c(gs2VarPp);
            wr2VarSs.e(6);
            wr2VarSs.d(zs2VarPp);
            jeVar.ss((xr2) wr2VarSs.a());
        } catch (Throwable unused) {
            wn2.h("BillingClient");
        }
    }

    public final void c(cg cgVar) {
        je jeVar = this.e;
        synchronized (jeVar.a) {
            if (jeVar.b == 3) {
                return;
            }
            try {
                this.a.f(cgVar);
            } catch (Throwable unused) {
                wn2.h("BillingClient");
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onBindingDied(ComponentName componentName) {
        boolean z;
        int i = wn2.a;
        Log.isLoggable("BillingClient", 5);
        try {
            je jeVar = this.e;
            synchronized (jeVar.a) {
                z = jeVar.b == 1;
            }
            oh2 oh2Var = jeVar.h;
            if (z) {
                wr2 wr2VarSs = xr2.ss();
                wr2VarSs.e(6);
                gs2 gs2VarPp = hs2.pp();
                gs2VarPp.c(110);
                wr2VarSs.c(gs2VarPp);
                zs2 zs2VarPp = at2.pp();
                int i2 = this.d;
                zs2VarPp.c(i2 > 0);
                zs2VarPp.d(i2);
                wr2VarSs.d(zs2VarPp);
                oh2Var.nn((xr2) wr2VarSs.a());
            } else {
                is2 is2VarPp = is2.pp();
                oh2Var.getClass();
                try {
                    ts2 ts2VarQq = us2.qq();
                    ts2VarQq.c((ms2) oh2Var.c);
                    ts2VarQq.b();
                    us2.tt((us2) ts2VarQq.d, is2VarPp);
                    ((r9) oh2Var.d).d((us2) ts2VarQq.a());
                } catch (Throwable unused) {
                    wn2.h("BillingLogger");
                }
            }
        } catch (Throwable unused2) {
            wn2.h("BillingClient");
        }
        je jeVar2 = this.e;
        synchronized (jeVar2.a) {
            if (jeVar2.b == 3 || jeVar2.b == 0) {
                return;
            }
            jeVar2.vv(0);
            jeVar2.xx();
            try {
                this.a.kk();
            } catch (Throwable unused3) {
                wn2.h("BillingClient");
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        ym2 wm2Var;
        wn2.g("BillingClient", "Billing service connected.");
        je jeVar = this.e;
        synchronized (jeVar.a) {
            if (jeVar.b == 3) {
                return;
            }
            int i = xm2.b;
            if (iBinder == null) {
                wm2Var = null;
            } else {
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.android.vending.billing.IInAppBillingService");
                wm2Var = iInterfaceQueryLocalInterface instanceof ym2 ? (ym2) iInterfaceQueryLocalInterface : new wm2(iBinder, "com.android.vending.billing.IInAppBillingService");
            }
            jeVar.ii = wm2Var;
            if (je.ii(new Callable() { // from class: pn2
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    ym2 ym2Var;
                    int i2;
                    int i3;
                    sn2 sn2Var = this.a;
                    je jeVar2 = sn2Var.e;
                    synchronized (jeVar2.a) {
                        if (jeVar2.b == 3) {
                            return null;
                        }
                        boolean z = jeVar2.b == 1;
                        synchronized (jeVar2.a) {
                            ym2Var = jeVar2.ii;
                        }
                        je jeVar3 = sn2Var.e;
                        if (ym2Var == null) {
                            jeVar3.vv(0);
                            int i4 = sn2Var.d;
                            cg cgVar = ip2.jj;
                            jeVar3.uu(107, i4, cgVar);
                            sn2Var.c(cgVar);
                            return null;
                        }
                        String packageName = jeVar3.g.getPackageName();
                        int i5 = 27;
                        int i6 = 3;
                        int i7 = 27;
                        while (true) {
                            if (i7 < 3) {
                                i7 = 0;
                                break;
                            }
                            try {
                                wn2.g("BillingClient", "trying subs apiVersion: " + i7);
                                wm2 wm2Var2 = (wm2) ym2Var;
                                Parcel parcelB = wm2Var2.b();
                                parcelB.writeInt(i7);
                                parcelB.writeString(packageName);
                                parcelB.writeString("subs");
                                Parcel parcelC = wm2Var2.c(parcelB, 1);
                                int i8 = parcelC.readInt();
                                parcelC.recycle();
                                if (i8 == 0) {
                                    wn2.g("BillingClient", "highestLevelSupportedForSubs: " + i7);
                                    i6 = i8;
                                    break;
                                }
                                i7--;
                                i6 = i8;
                            } catch (Exception e) {
                                wn2.h("BillingClient");
                                boolean z2 = e instanceof DeadObjectException;
                                if (z2) {
                                    i2 = 91;
                                } else if (e instanceof RemoteException) {
                                    i2 = 90;
                                } else {
                                    i2 = e instanceof SecurityException ? 92 : 42;
                                }
                                String strA = fy1.b(i2, 42) ? ap2.a(e) : null;
                                sn2Var.e.vv(0);
                                sn2Var.b(z2 ? ip2.jj : ip2.h, i2, strA, z);
                                sn2Var.c(z2 ? ip2.jj : ip2.h);
                            }
                        }
                        jeVar3.kk = i7 >= 3;
                        if (i7 < 3) {
                            wn2.g("BillingClient", "In-app billing API does not support subscription on this device.");
                            i3 = 9;
                        } else {
                            i3 = 1;
                        }
                        while (i5 >= 3) {
                            wn2.g("BillingClient", "trying inapp apiVersion: " + i5);
                            wm2 wm2Var3 = (wm2) ym2Var;
                            Parcel parcelB2 = wm2Var3.b();
                            parcelB2.writeInt(i5);
                            parcelB2.writeString(packageName);
                            parcelB2.writeString("inapp");
                            Parcel parcelC2 = wm2Var3.c(parcelB2, 1);
                            int i9 = parcelC2.readInt();
                            parcelC2.recycle();
                            if (i9 == 0) {
                                jeVar3.ll = i5;
                                wn2.g("BillingClient", "mHighestLevelSupportedForInApp: " + i5);
                                i6 = i9;
                                break;
                            }
                            i5--;
                            i6 = i9;
                        }
                        int i10 = jeVar3.ll;
                        jeVar3.ll = i10;
                        jeVar3.xx = i10 >= 26;
                        jeVar3.ww = i10 >= 24;
                        jeVar3.vv = i10 >= 21;
                        jeVar3.uu = i10 >= 20;
                        jeVar3.tt = i10 >= 19;
                        jeVar3.ss = i10 >= 17;
                        jeVar3.rr = i10 >= 16;
                        jeVar3.qq = i10 >= 15;
                        jeVar3.pp = i10 >= 14;
                        jeVar3.oo = i10 >= 12;
                        jeVar3.nn = i10 >= 9;
                        jeVar3.mm = i10 >= 6;
                        if (i10 < 3) {
                            int i11 = wn2.a;
                            Log.isLoggable("BillingClient", 5);
                            i3 = 36;
                        }
                        je.ll(jeVar3, i6);
                        if (i6 != 0) {
                            cg cgVar2 = ip2.b;
                            sn2Var.b(cgVar2, i3, null, z);
                            sn2Var.c(cgVar2);
                            return null;
                        }
                        try {
                            Long lA = sn2Var.a(z);
                            if (z) {
                                yr2 yr2VarQq = fs2.qq();
                                yr2VarQq.b();
                                fs2.pp((fs2) yr2VarQq.d, 6);
                                zs2 zs2VarPp = at2.pp();
                                int i12 = sn2Var.d;
                                zs2VarPp.c(i12 > 0);
                                zs2VarPp.d(i12);
                                if (lA != null) {
                                    long jLongValue = lA.longValue();
                                    zs2VarPp.b();
                                    at2.ss((at2) zs2VarPp.d, jLongValue);
                                }
                                je jeVar4 = sn2Var.e;
                                yr2VarQq.b();
                                fs2.uu((fs2) yr2VarQq.d, (at2) zs2VarPp.a());
                                jeVar4.tt((fs2) yr2VarQq.a());
                            } else {
                                ws2 ws2VarPp = xs2.pp();
                                gs2 gs2VarPp = hs2.pp();
                                gs2VarPp.b();
                                hs2.uu((hs2) gs2VarPp.d, 0);
                                ws2VarPp.b();
                                xs2.qq((xs2) ws2VarPp.d, (hs2) gs2VarPp.a());
                                if (lA != null) {
                                    long jLongValue2 = lA.longValue();
                                    ws2VarPp.b();
                                    xs2.rr((xs2) ws2VarPp.d, jLongValue2);
                                }
                                sn2Var.e.h.rr((xs2) ws2VarPp.a());
                            }
                        } catch (Throwable unused) {
                            wn2.h("BillingClient");
                        }
                        sn2Var.c(ip2.ii);
                        return null;
                    }
                }
            }, 30000L, new jb(this, (byte) 22), jeVar.mm(), jeVar.h()) == null) {
                int i2 = this.d;
                cg cgVarPp = jeVar.pp();
                jeVar.uu(25, i2, cgVarPp);
                c(cgVarPp);
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        boolean z;
        int i = wn2.a;
        Log.isLoggable("BillingClient", 5);
        try {
            je jeVar = this.e;
            synchronized (jeVar.a) {
                z = jeVar.b == 1;
            }
            oh2 oh2Var = jeVar.h;
            if (z) {
                wr2 wr2VarSs = xr2.ss();
                wr2VarSs.e(6);
                gs2 gs2VarPp = hs2.pp();
                gs2VarPp.c(109);
                wr2VarSs.c(gs2VarPp);
                zs2 zs2VarPp = at2.pp();
                int i2 = this.d;
                zs2VarPp.c(i2 > 0);
                zs2VarPp.d(i2);
                wr2VarSs.d(zs2VarPp);
                oh2Var.nn((xr2) wr2VarSs.a());
            } else {
                ys2 ys2VarPp = ys2.pp();
                oh2Var.getClass();
                if (ys2VarPp != null) {
                    try {
                        ts2 ts2VarQq = us2.qq();
                        ts2VarQq.c((ms2) oh2Var.c);
                        ts2VarQq.b();
                        us2.pp((us2) ts2VarQq.d, ys2VarPp);
                        ((r9) oh2Var.d).d((us2) ts2VarQq.a());
                    } catch (Throwable unused) {
                        wn2.h("BillingLogger");
                    }
                }
            }
        } catch (Throwable unused2) {
            wn2.h("BillingClient");
        }
        je jeVar2 = this.e;
        synchronized (jeVar2.a) {
            mn2 mn2Var = this.c;
            mn2Var.c = 0L;
            mn2Var.b = false;
            mn2Var.a();
            if (jeVar2.b == 3) {
                return;
            }
            jeVar2.vv(0);
            try {
                this.a.kk();
            } catch (Throwable unused3) {
                wn2.h("BillingClient");
            }
        }
    }
}
