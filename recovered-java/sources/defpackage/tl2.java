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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class tl2 implements ServiceConnection {
    public final ke a;
    public final nl2 b;
    public final nl2 c;
    public final int d;
    public final /* synthetic */ je e;

    public tl2(je jeVar, ke keVar, int i) {
        this.e = jeVar;
        f92 f92Var = jeVar.b0;
        this.b = new nl2(f92Var);
        this.c = new nl2(f92Var);
        this.a = keVar;
        this.d = i;
    }

    public final Long a(boolean z) {
        try {
            Object obj = this.e.a;
            if (!z) {
                synchronized (obj) {
                    nl2 nl2Var = this.c;
                    if (!nl2Var.b) {
                        return null;
                    }
                    long jG3 = nl2Var.a.g3();
                    if (!nl2Var.b) {
                        throw new IllegalStateException("This stopwatch is already stopped.");
                    }
                    nl2Var.b = false;
                    long j = (jG3 - nl2Var.d) + nl2Var.c;
                    nl2Var.c = j;
                    return Long.valueOf(j / 1000000);
                }
            }
            synchronized (obj) {
                try {
                    nl2 nl2Var2 = this.b;
                    if (!nl2Var2.b) {
                        return null;
                    }
                    long jG4 = nl2Var2.a.g3();
                    if (!nl2Var2.b) {
                        throw new IllegalStateException("This stopwatch is already stopped.");
                    }
                    nl2Var2.b = false;
                    long j2 = (jG4 - nl2Var2.d) + nl2Var2.c;
                    nl2Var2.c = j2;
                    return Long.valueOf(j2 / 1000000);
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (Throwable unused) {
            xl2.h("BillingClient");
            return null;
        }
        xl2.h("BillingClient");
        return null;
    }

    public final void b(cg cgVar, int i, String str, boolean z) {
        try {
            hq2 hq2VarPp = iq2.pp();
            int i2 = cgVar.a;
            hq2VarPp.b();
            iq2.uu((iq2) hq2VarPp.d, i2);
            String str2 = cgVar.c;
            hq2VarPp.b();
            iq2.rr((iq2) hq2VarPp.d, str2);
            hq2VarPp.c(i);
            if (str != null) {
                hq2VarPp.b();
                iq2.qq((iq2) hq2VarPp.d, str);
            }
            Long lA = a(z);
            je jeVar = this.e;
            if (!z) {
                xq2 xq2VarPp = yq2.pp();
                xq2VarPp.b();
                yq2.qq((yq2) xq2VarPp.d, (iq2) hq2VarPp.a());
                if (lA != null) {
                    long jLongValue = lA.longValue();
                    xq2VarPp.b();
                    yq2.rr((yq2) xq2VarPp.d, jLongValue);
                }
                jeVar.h.qq((yq2) xq2VarPp.a());
                return;
            }
            ar2 ar2VarPp = br2.pp();
            int i3 = this.d;
            ar2VarPp.c(i3 > 0);
            ar2VarPp.d(i3);
            if (lA != null) {
                long jLongValue2 = lA.longValue();
                ar2VarPp.b();
                br2.ss((br2) ar2VarPp.d, jLongValue2);
            }
            xp2 xp2VarSs = yp2.ss();
            xp2VarSs.c(hq2VarPp);
            xp2VarSs.e(6);
            xp2VarSs.d(ar2VarPp);
            jeVar.ss((yp2) xp2VarSs.a());
        } catch (Throwable unused) {
            xl2.h("BillingClient");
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
                xl2.h("BillingClient");
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onBindingDied(ComponentName componentName) {
        boolean z;
        int i = xl2.a;
        Log.isLoggable("BillingClient", 5);
        try {
            je jeVar = this.e;
            synchronized (jeVar.a) {
                z = jeVar.b == 1;
            }
            p01 p01Var = jeVar.h;
            if (z) {
                xp2 xp2VarSs = yp2.ss();
                xp2VarSs.e(6);
                hq2 hq2VarPp = iq2.pp();
                hq2VarPp.c(110);
                xp2VarSs.c(hq2VarPp);
                ar2 ar2VarPp = br2.pp();
                int i2 = this.d;
                ar2VarPp.c(i2 > 0);
                ar2VarPp.d(i2);
                xp2VarSs.d(ar2VarPp);
                p01Var.mm((yp2) xp2VarSs.a());
            } else {
                jq2 jq2VarPp = jq2.pp();
                p01Var.getClass();
                try {
                    uq2 uq2VarQq = vq2.qq();
                    uq2VarQq.c((nq2) p01Var.c);
                    uq2VarQq.b();
                    vq2.tt((vq2) uq2VarQq.d, jq2VarPp);
                    ((r9) p01Var.d).d((vq2) uq2VarQq.a());
                } catch (Throwable unused) {
                    xl2.h("BillingLogger");
                }
            }
        } catch (Throwable unused2) {
            xl2.h("BillingClient");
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
                xl2.h("BillingClient");
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        zk2 xk2Var;
        xl2.g("BillingClient", "Billing service connected.");
        je jeVar = this.e;
        synchronized (jeVar.a) {
            if (jeVar.b == 3) {
                return;
            }
            int i = yk2.b;
            if (iBinder == null) {
                xk2Var = null;
            } else {
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.android.vending.billing.IInAppBillingService");
                xk2Var = iInterfaceQueryLocalInterface instanceof zk2 ? (zk2) iInterfaceQueryLocalInterface : new xk2(iBinder, "com.android.vending.billing.IInAppBillingService");
            }
            jeVar.ii = xk2Var;
            if (je.ii(new Callable() { // from class: ql2
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    zk2 zk2Var;
                    int i2;
                    int i3;
                    tl2 tl2Var = this.a;
                    je jeVar2 = tl2Var.e;
                    synchronized (jeVar2.a) {
                        if (jeVar2.b == 3) {
                            return null;
                        }
                        boolean z = jeVar2.b == 1;
                        synchronized (jeVar2.a) {
                            zk2Var = jeVar2.ii;
                        }
                        je jeVar3 = tl2Var.e;
                        if (zk2Var == null) {
                            jeVar3.vv(0);
                            int i4 = tl2Var.d;
                            cg cgVar = jn2.jj;
                            jeVar3.uu(107, i4, cgVar);
                            tl2Var.c(cgVar);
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
                                xl2.g("BillingClient", "trying subs apiVersion: " + i7);
                                xk2 xk2Var2 = (xk2) zk2Var;
                                Parcel parcelB = xk2Var2.b();
                                parcelB.writeInt(i7);
                                parcelB.writeString(packageName);
                                parcelB.writeString("subs");
                                Parcel parcelC = xk2Var2.c(parcelB, 1);
                                int i8 = parcelC.readInt();
                                parcelC.recycle();
                                if (i8 == 0) {
                                    xl2.g("BillingClient", "highestLevelSupportedForSubs: " + i7);
                                    i6 = i8;
                                    break;
                                }
                                i7--;
                                i6 = i8;
                            } catch (Exception e) {
                                xl2.h("BillingClient");
                                boolean z2 = e instanceof DeadObjectException;
                                if (z2) {
                                    i2 = 91;
                                } else if (e instanceof RemoteException) {
                                    i2 = 90;
                                } else {
                                    i2 = e instanceof SecurityException ? 92 : 42;
                                }
                                String strA = ow1.b(i2, 42) ? bn2.a(e) : null;
                                tl2Var.e.vv(0);
                                tl2Var.b(z2 ? jn2.jj : jn2.h, i2, strA, z);
                                tl2Var.c(z2 ? jn2.jj : jn2.h);
                            }
                        }
                        jeVar3.kk = i7 >= 3;
                        if (i7 < 3) {
                            xl2.g("BillingClient", "In-app billing API does not support subscription on this device.");
                            i3 = 9;
                        } else {
                            i3 = 1;
                        }
                        while (i5 >= 3) {
                            xl2.g("BillingClient", "trying inapp apiVersion: " + i5);
                            xk2 xk2Var3 = (xk2) zk2Var;
                            Parcel parcelB2 = xk2Var3.b();
                            parcelB2.writeInt(i5);
                            parcelB2.writeString(packageName);
                            parcelB2.writeString("inapp");
                            Parcel parcelC2 = xk2Var3.c(parcelB2, 1);
                            int i9 = parcelC2.readInt();
                            parcelC2.recycle();
                            if (i9 == 0) {
                                jeVar3.ll = i5;
                                xl2.g("BillingClient", "mHighestLevelSupportedForInApp: " + i5);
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
                            int i11 = xl2.a;
                            Log.isLoggable("BillingClient", 5);
                            i3 = 36;
                        }
                        je.ll(jeVar3, i6);
                        if (i6 != 0) {
                            cg cgVar2 = jn2.b;
                            tl2Var.b(cgVar2, i3, null, z);
                            tl2Var.c(cgVar2);
                            return null;
                        }
                        try {
                            Long lA = tl2Var.a(z);
                            if (z) {
                                zp2 zp2VarQq = gq2.qq();
                                zp2VarQq.b();
                                gq2.pp((gq2) zp2VarQq.d, 6);
                                ar2 ar2VarPp = br2.pp();
                                int i12 = tl2Var.d;
                                ar2VarPp.c(i12 > 0);
                                ar2VarPp.d(i12);
                                if (lA != null) {
                                    long jLongValue = lA.longValue();
                                    ar2VarPp.b();
                                    br2.ss((br2) ar2VarPp.d, jLongValue);
                                }
                                je jeVar4 = tl2Var.e;
                                zp2VarQq.b();
                                gq2.uu((gq2) zp2VarQq.d, (br2) ar2VarPp.a());
                                jeVar4.tt((gq2) zp2VarQq.a());
                            } else {
                                xq2 xq2VarPp = yq2.pp();
                                hq2 hq2VarPp = iq2.pp();
                                hq2VarPp.b();
                                iq2.uu((iq2) hq2VarPp.d, 0);
                                xq2VarPp.b();
                                yq2.qq((yq2) xq2VarPp.d, (iq2) hq2VarPp.a());
                                if (lA != null) {
                                    long jLongValue2 = lA.longValue();
                                    xq2VarPp.b();
                                    yq2.rr((yq2) xq2VarPp.d, jLongValue2);
                                }
                                tl2Var.e.h.qq((yq2) xq2VarPp.a());
                            }
                        } catch (Throwable unused) {
                            xl2.h("BillingClient");
                        }
                        tl2Var.c(jn2.ii);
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
        int i = xl2.a;
        Log.isLoggable("BillingClient", 5);
        try {
            je jeVar = this.e;
            synchronized (jeVar.a) {
                z = jeVar.b == 1;
            }
            p01 p01Var = jeVar.h;
            if (z) {
                xp2 xp2VarSs = yp2.ss();
                xp2VarSs.e(6);
                hq2 hq2VarPp = iq2.pp();
                hq2VarPp.c(109);
                xp2VarSs.c(hq2VarPp);
                ar2 ar2VarPp = br2.pp();
                int i2 = this.d;
                ar2VarPp.c(i2 > 0);
                ar2VarPp.d(i2);
                xp2VarSs.d(ar2VarPp);
                p01Var.mm((yp2) xp2VarSs.a());
            } else {
                zq2 zq2VarPp = zq2.pp();
                p01Var.getClass();
                if (zq2VarPp != null) {
                    try {
                        uq2 uq2VarQq = vq2.qq();
                        uq2VarQq.c((nq2) p01Var.c);
                        uq2VarQq.b();
                        vq2.pp((vq2) uq2VarQq.d, zq2VarPp);
                        ((r9) p01Var.d).d((vq2) uq2VarQq.a());
                    } catch (Throwable unused) {
                        xl2.h("BillingLogger");
                    }
                }
            }
        } catch (Throwable unused2) {
            xl2.h("BillingClient");
        }
        je jeVar2 = this.e;
        synchronized (jeVar2.a) {
            nl2 nl2Var = this.c;
            nl2Var.c = 0L;
            nl2Var.b = false;
            nl2Var.a();
            if (jeVar2.b == 3) {
                return;
            }
            jeVar2.vv(0);
            try {
                this.a.kk();
            } catch (Throwable unused3) {
                xl2.h("BillingClient");
            }
        }
    }
}
