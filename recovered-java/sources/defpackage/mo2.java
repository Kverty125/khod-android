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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class mo2 implements ServiceConnection {
    public final ne a;
    public final go2 b;
    public final go2 c;
    public final int d;
    public final /* synthetic */ le e;

    public mo2(le leVar, ne neVar, int i) {
        this.e = leVar;
        z80 z80Var = leVar.b0;
        this.b = new go2(z80Var);
        this.c = new go2(z80Var);
        this.a = neVar;
        this.d = i;
    }

    public final Long a(boolean z) {
        try {
            Object obj = this.e.a;
            if (!z) {
                synchronized (obj) {
                    go2 go2Var = this.c;
                    if (!go2Var.b) {
                        return null;
                    }
                    long jH2 = go2Var.a.h2();
                    if (!go2Var.b) {
                        throw new IllegalStateException("This stopwatch is already stopped.");
                    }
                    go2Var.b = false;
                    long j = (jH2 - go2Var.d) + go2Var.c;
                    go2Var.c = j;
                    return Long.valueOf(j / 1000000);
                }
            }
            synchronized (obj) {
                try {
                    go2 go2Var2 = this.b;
                    if (!go2Var2.b) {
                        return null;
                    }
                    long jH3 = go2Var2.a.h2();
                    if (!go2Var2.b) {
                        throw new IllegalStateException("This stopwatch is already stopped.");
                    }
                    go2Var2.b = false;
                    long j2 = (jH3 - go2Var2.d) + go2Var2.c;
                    go2Var2.c = j2;
                    return Long.valueOf(j2 / 1000000);
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (Throwable unused) {
            qo2.h("BillingClient");
            return null;
        }
        qo2.h("BillingClient");
        return null;
    }

    public final void b(eg egVar, int i, String str, boolean z) {
        try {
            at2 at2VarPp = bt2.pp();
            int i2 = egVar.a;
            at2VarPp.b();
            bt2.uu((bt2) at2VarPp.d, i2);
            String str2 = egVar.c;
            at2VarPp.b();
            bt2.rr((bt2) at2VarPp.d, str2);
            at2VarPp.c(i);
            if (str != null) {
                at2VarPp.b();
                bt2.qq((bt2) at2VarPp.d, str);
            }
            Long lA = a(z);
            le leVar = this.e;
            if (!z) {
                qt2 qt2VarPp = rt2.pp();
                qt2VarPp.b();
                rt2.qq((rt2) qt2VarPp.d, (bt2) at2VarPp.a());
                if (lA != null) {
                    long jLongValue = lA.longValue();
                    qt2VarPp.b();
                    rt2.rr((rt2) qt2VarPp.d, jLongValue);
                }
                leVar.h.tt((rt2) qt2VarPp.a());
                return;
            }
            tt2 tt2VarPp = ut2.pp();
            int i3 = this.d;
            tt2VarPp.c(i3 > 0);
            tt2VarPp.d(i3);
            if (lA != null) {
                long jLongValue2 = lA.longValue();
                tt2VarPp.b();
                ut2.ss((ut2) tt2VarPp.d, jLongValue2);
            }
            qs2 qs2VarSs = rs2.ss();
            qs2VarSs.c(at2VarPp);
            qs2VarSs.e(6);
            qs2VarSs.d(tt2VarPp);
            leVar.ss((rs2) qs2VarSs.a());
        } catch (Throwable unused) {
            qo2.h("BillingClient");
        }
    }

    public final void c(eg egVar) {
        le leVar = this.e;
        synchronized (leVar.a) {
            if (leVar.b == 3) {
                return;
            }
            try {
                this.a.f(egVar);
            } catch (Throwable unused) {
                qo2.h("BillingClient");
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onBindingDied(ComponentName componentName) {
        boolean z;
        int i = qo2.a;
        Log.isLoggable("BillingClient", 5);
        try {
            le leVar = this.e;
            synchronized (leVar.a) {
                z = leVar.b == 1;
            }
            ii2 ii2Var = leVar.h;
            if (z) {
                qs2 qs2VarSs = rs2.ss();
                qs2VarSs.e(6);
                at2 at2VarPp = bt2.pp();
                at2VarPp.c(110);
                qs2VarSs.c(at2VarPp);
                tt2 tt2VarPp = ut2.pp();
                int i2 = this.d;
                tt2VarPp.c(i2 > 0);
                tt2VarPp.d(i2);
                qs2VarSs.d(tt2VarPp);
                ii2Var.pp((rs2) qs2VarSs.a());
            } else {
                ct2 ct2VarPp = ct2.pp();
                ii2Var.getClass();
                try {
                    nt2 nt2VarQq = ot2.qq();
                    nt2VarQq.c((gt2) ii2Var.c);
                    nt2VarQq.b();
                    ot2.tt((ot2) nt2VarQq.d, ct2VarPp);
                    ((t9) ii2Var.d).d((ot2) nt2VarQq.a());
                } catch (Throwable unused) {
                    qo2.h("BillingLogger");
                }
            }
        } catch (Throwable unused2) {
            qo2.h("BillingClient");
        }
        le leVar2 = this.e;
        synchronized (leVar2.a) {
            if (leVar2.b == 3 || leVar2.b == 0) {
                return;
            }
            leVar2.vv(0);
            leVar2.xx();
            try {
                this.a.kk();
            } catch (Throwable unused3) {
                qo2.h("BillingClient");
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        sn2 qn2Var;
        qo2.g("BillingClient", "Billing service connected.");
        le leVar = this.e;
        synchronized (leVar.a) {
            if (leVar.b == 3) {
                return;
            }
            int i = rn2.b;
            if (iBinder == null) {
                qn2Var = null;
            } else {
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.android.vending.billing.IInAppBillingService");
                qn2Var = iInterfaceQueryLocalInterface instanceof sn2 ? (sn2) iInterfaceQueryLocalInterface : new qn2(iBinder, "com.android.vending.billing.IInAppBillingService");
            }
            leVar.ii = qn2Var;
            if (le.ii(new Callable() { // from class: jo2
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    sn2 sn2Var;
                    int i2;
                    int i3;
                    mo2 mo2Var = this.a;
                    le leVar2 = mo2Var.e;
                    synchronized (leVar2.a) {
                        if (leVar2.b == 3) {
                            return null;
                        }
                        boolean z = leVar2.b == 1;
                        synchronized (leVar2.a) {
                            sn2Var = leVar2.ii;
                        }
                        le leVar3 = mo2Var.e;
                        if (sn2Var == null) {
                            leVar3.vv(0);
                            int i4 = mo2Var.d;
                            eg egVar = cq2.jj;
                            leVar3.uu(107, i4, egVar);
                            mo2Var.c(egVar);
                            return null;
                        }
                        String packageName = leVar3.g.getPackageName();
                        int i5 = 27;
                        int i6 = 3;
                        int i7 = 27;
                        while (true) {
                            if (i7 < 3) {
                                i7 = 0;
                                break;
                            }
                            try {
                                qo2.g("BillingClient", "trying subs apiVersion: " + i7);
                                qn2 qn2Var2 = (qn2) sn2Var;
                                Parcel parcelB = qn2Var2.b();
                                parcelB.writeInt(i7);
                                parcelB.writeString(packageName);
                                parcelB.writeString("subs");
                                Parcel parcelC = qn2Var2.c(parcelB, 1);
                                int i8 = parcelC.readInt();
                                parcelC.recycle();
                                if (i8 == 0) {
                                    qo2.g("BillingClient", "highestLevelSupportedForSubs: " + i7);
                                    i6 = i8;
                                    break;
                                }
                                i7--;
                                i6 = i8;
                            } catch (Exception e) {
                                qo2.h("BillingClient");
                                boolean z2 = e instanceof DeadObjectException;
                                if (z2) {
                                    i2 = 91;
                                } else if (e instanceof RemoteException) {
                                    i2 = 90;
                                } else {
                                    i2 = e instanceof SecurityException ? 92 : 42;
                                }
                                String strA = ty1.b(i2, 42) ? up2.a(e) : null;
                                mo2Var.e.vv(0);
                                mo2Var.b(z2 ? cq2.jj : cq2.h, i2, strA, z);
                                mo2Var.c(z2 ? cq2.jj : cq2.h);
                            }
                        }
                        leVar3.kk = i7 >= 3;
                        if (i7 < 3) {
                            qo2.g("BillingClient", "In-app billing API does not support subscription on this device.");
                            i3 = 9;
                        } else {
                            i3 = 1;
                        }
                        while (i5 >= 3) {
                            qo2.g("BillingClient", "trying inapp apiVersion: " + i5);
                            qn2 qn2Var3 = (qn2) sn2Var;
                            Parcel parcelB2 = qn2Var3.b();
                            parcelB2.writeInt(i5);
                            parcelB2.writeString(packageName);
                            parcelB2.writeString("inapp");
                            Parcel parcelC2 = qn2Var3.c(parcelB2, 1);
                            int i9 = parcelC2.readInt();
                            parcelC2.recycle();
                            if (i9 == 0) {
                                leVar3.ll = i5;
                                qo2.g("BillingClient", "mHighestLevelSupportedForInApp: " + i5);
                                i6 = i9;
                                break;
                            }
                            i5--;
                            i6 = i9;
                        }
                        int i10 = leVar3.ll;
                        leVar3.ll = i10;
                        leVar3.xx = i10 >= 26;
                        leVar3.ww = i10 >= 24;
                        leVar3.vv = i10 >= 21;
                        leVar3.uu = i10 >= 20;
                        leVar3.tt = i10 >= 19;
                        leVar3.ss = i10 >= 17;
                        leVar3.rr = i10 >= 16;
                        leVar3.qq = i10 >= 15;
                        leVar3.pp = i10 >= 14;
                        leVar3.oo = i10 >= 12;
                        leVar3.nn = i10 >= 9;
                        leVar3.mm = i10 >= 6;
                        if (i10 < 3) {
                            int i11 = qo2.a;
                            Log.isLoggable("BillingClient", 5);
                            i3 = 36;
                        }
                        le.ll(leVar3, i6);
                        if (i6 != 0) {
                            eg egVar2 = cq2.b;
                            mo2Var.b(egVar2, i3, null, z);
                            mo2Var.c(egVar2);
                            return null;
                        }
                        try {
                            Long lA = mo2Var.a(z);
                            if (z) {
                                ss2 ss2VarQq = zs2.qq();
                                ss2VarQq.b();
                                zs2.pp((zs2) ss2VarQq.d, 6);
                                tt2 tt2VarPp = ut2.pp();
                                int i12 = mo2Var.d;
                                tt2VarPp.c(i12 > 0);
                                tt2VarPp.d(i12);
                                if (lA != null) {
                                    long jLongValue = lA.longValue();
                                    tt2VarPp.b();
                                    ut2.ss((ut2) tt2VarPp.d, jLongValue);
                                }
                                le leVar4 = mo2Var.e;
                                ss2VarQq.b();
                                zs2.uu((zs2) ss2VarQq.d, (ut2) tt2VarPp.a());
                                leVar4.tt((zs2) ss2VarQq.a());
                            } else {
                                qt2 qt2VarPp = rt2.pp();
                                at2 at2VarPp = bt2.pp();
                                at2VarPp.b();
                                bt2.uu((bt2) at2VarPp.d, 0);
                                qt2VarPp.b();
                                rt2.qq((rt2) qt2VarPp.d, (bt2) at2VarPp.a());
                                if (lA != null) {
                                    long jLongValue2 = lA.longValue();
                                    qt2VarPp.b();
                                    rt2.rr((rt2) qt2VarPp.d, jLongValue2);
                                }
                                mo2Var.e.h.tt((rt2) qt2VarPp.a());
                            }
                        } catch (Throwable unused) {
                            qo2.h("BillingClient");
                        }
                        mo2Var.c(cq2.ii);
                        return null;
                    }
                }
            }, 30000L, new lb(this, (byte) 22), leVar.mm(), leVar.h()) == null) {
                int i2 = this.d;
                eg egVarPp = leVar.pp();
                leVar.uu(25, i2, egVarPp);
                c(egVarPp);
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        boolean z;
        int i = qo2.a;
        Log.isLoggable("BillingClient", 5);
        try {
            le leVar = this.e;
            synchronized (leVar.a) {
                z = leVar.b == 1;
            }
            ii2 ii2Var = leVar.h;
            if (z) {
                qs2 qs2VarSs = rs2.ss();
                qs2VarSs.e(6);
                at2 at2VarPp = bt2.pp();
                at2VarPp.c(109);
                qs2VarSs.c(at2VarPp);
                tt2 tt2VarPp = ut2.pp();
                int i2 = this.d;
                tt2VarPp.c(i2 > 0);
                tt2VarPp.d(i2);
                qs2VarSs.d(tt2VarPp);
                ii2Var.pp((rs2) qs2VarSs.a());
            } else {
                st2 st2VarPp = st2.pp();
                ii2Var.getClass();
                if (st2VarPp != null) {
                    try {
                        nt2 nt2VarQq = ot2.qq();
                        nt2VarQq.c((gt2) ii2Var.c);
                        nt2VarQq.b();
                        ot2.pp((ot2) nt2VarQq.d, st2VarPp);
                        ((t9) ii2Var.d).d((ot2) nt2VarQq.a());
                    } catch (Throwable unused) {
                        qo2.h("BillingLogger");
                    }
                }
            }
        } catch (Throwable unused2) {
            qo2.h("BillingClient");
        }
        le leVar2 = this.e;
        synchronized (leVar2.a) {
            go2 go2Var = this.c;
            go2Var.c = 0L;
            go2Var.b = false;
            go2Var.a();
            if (leVar2.b == 3) {
                return;
            }
            leVar2.vv(0);
            try {
                this.a.kk();
            } catch (Throwable unused3) {
                qo2.h("BillingClient");
            }
        }
    }
}
