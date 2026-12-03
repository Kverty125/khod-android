package defpackage;

import android.accounts.Account;
import android.app.PendingIntent;
import android.content.Intent;
import android.content.IntentSender;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.versionedparcelable.ParcelImpl;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.api.Status;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class n0 implements Parcelable.Creator {
    public final /* synthetic */ byte a;

    public /* synthetic */ n0(byte b) {
        this.a = b;
    }

    public static void a(vm0 vm0Var, Parcel parcel, int i) {
        int iOn = rm1.on(parcel, 20293);
        int i2 = vm0Var.c;
        rm1.to(parcel, 1, 4);
        parcel.writeInt(i2);
        int i3 = vm0Var.d;
        rm1.to(parcel, 2, 4);
        parcel.writeInt(i3);
        int i4 = vm0Var.e;
        rm1.to(parcel, 3, 4);
        parcel.writeInt(i4);
        rm1.j1(parcel, 4, vm0Var.f);
        IBinder iBinder = vm0Var.g;
        if (iBinder != null) {
            int iOn2 = rm1.on(parcel, 5);
            parcel.writeStrongBinder(iBinder);
            rm1.so(parcel, iOn2);
        }
        rm1.j2(parcel, 6, vm0Var.h, i);
        Bundle bundle = vm0Var.ii;
        if (bundle != null) {
            int iOn3 = rm1.on(parcel, 7);
            parcel.writeBundle(bundle);
            rm1.so(parcel, iOn3);
        }
        rm1.j0(parcel, 8, vm0Var.jj, i);
        rm1.j2(parcel, 10, vm0Var.kk, i);
        rm1.j2(parcel, 11, vm0Var.ll, i);
        boolean z = vm0Var.mm;
        rm1.to(parcel, 12, 4);
        parcel.writeInt(z ? 1 : 0);
        int i5 = vm0Var.nn;
        rm1.to(parcel, 13, 4);
        parcel.writeInt(i5);
        boolean z2 = vm0Var.oo;
        rm1.to(parcel, 14, 4);
        parcel.writeInt(z2 ? 1 : 0);
        rm1.j1(parcel, 15, vm0Var.pp);
        rm1.so(parcel, iOn);
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        String strNn = null;
        String strNn2 = null;
        int iE3 = 0;
        switch (this.a) {
            case 0:
                parcel.getClass();
                return new p0(parcel.readInt() != 0 ? (Intent) Intent.CREATOR.createFromParcel(parcel) : null, parcel.readInt());
            case 1:
                m6 m6Var = new m6(parcel);
                m6Var.c = parcel.readByte() != 0;
                return m6Var;
            case 2:
                return new fc(parcel);
            case 3:
                return new gc(parcel);
            case 4:
                ti0 ti0Var = new ti0();
                ti0Var.c = parcel.readString();
                ti0Var.d = parcel.readInt();
                return ti0Var;
            case 5:
                xi0 xi0Var = new xi0();
                xi0Var.g = null;
                xi0Var.h = new ArrayList();
                xi0Var.ii = new ArrayList();
                xi0Var.c = parcel.createStringArrayList();
                xi0Var.d = parcel.createStringArrayList();
                xi0Var.e = (fc[]) parcel.createTypedArray(fc.CREATOR);
                xi0Var.f = parcel.readInt();
                xi0Var.g = parcel.readString();
                xi0Var.h = parcel.createStringArrayList();
                xi0Var.ii = parcel.createTypedArrayList(gc.CREATOR);
                xi0Var.jj = parcel.createTypedArrayList(ti0.CREATOR);
                return xi0Var;
            case 6:
                return new cj0(parcel);
            case 7:
                parcel.getClass();
                Parcelable parcelable = parcel.readParcelable(IntentSender.class.getClassLoader());
                parcelable.getClass();
                return new eq0((IntentSender) parcelable, (Intent) parcel.readParcelable(Intent.class.getClassLoader()), parcel.readInt(), parcel.readInt());
            case 8:
                ju0 ju0Var = new ju0();
                ju0Var.c = parcel.readInt();
                ju0Var.d = parcel.readInt();
                ju0Var.e = parcel.readInt() == 1;
                return ju0Var;
            case 9:
                m11 m11Var = new m11(parcel);
                m11Var.c = ((Integer) parcel.readValue(m11.class.getClassLoader())).intValue();
                return m11Var;
            case 10:
                h61 h61Var = new h61(parcel);
                h61Var.c = parcel.readInt();
                return h61Var;
            case 11:
                return new ParcelImpl(parcel);
            case 12:
                dx1 dx1Var = new dx1();
                dx1Var.c = parcel.readInt();
                dx1Var.d = parcel.readInt();
                dx1Var.f = parcel.readInt() == 1;
                int i = parcel.readInt();
                if (i > 0) {
                    int[] iArr = new int[i];
                    dx1Var.e = iArr;
                    parcel.readIntArray(iArr);
                }
                return dx1Var;
            case 13:
                ex1 ex1Var = new ex1();
                ex1Var.c = parcel.readInt();
                ex1Var.d = parcel.readInt();
                int i2 = parcel.readInt();
                ex1Var.e = i2;
                if (i2 > 0) {
                    int[] iArr2 = new int[i2];
                    ex1Var.f = iArr2;
                    parcel.readIntArray(iArr2);
                }
                int i3 = parcel.readInt();
                ex1Var.g = i3;
                if (i3 > 0) {
                    int[] iArr3 = new int[i3];
                    ex1Var.h = iArr3;
                    parcel.readIntArray(iArr3);
                }
                ex1Var.jj = parcel.readInt() == 1;
                ex1Var.kk = parcel.readInt() == 1;
                ex1Var.ll = parcel.readInt() == 1;
                ex1Var.ii = parcel.readArrayList(dx1.class.getClassLoader());
                return ex1Var;
            case 14:
                int iJ0 = d41.j0(parcel);
                while (true) {
                    ArrayList arrayListCreateTypedArrayList = null;
                    while (true) {
                        if (parcel.dataPosition() >= iJ0) {
                            d41.qq(parcel, iJ0);
                            return new k52(iE3, arrayListCreateTypedArrayList);
                        }
                        int i4 = parcel.readInt();
                        char c = (char) i4;
                        if (c == 1) {
                            iE3 = d41.e3(parcel, i4);
                        } else if (c != 2) {
                            d41.g1(parcel, i4);
                        } else {
                            Parcelable.Creator<z21> creator = z21.CREATOR;
                            int iF0 = d41.f0(parcel, i4);
                            int iDataPosition = parcel.dataPosition();
                            if (iF0 != 0) {
                                arrayListCreateTypedArrayList = parcel.createTypedArrayList(creator);
                                parcel.setDataPosition(iDataPosition + iF0);
                            }
                        }
                    }
                }
                break;
            case 15:
                int iJ1 = d41.j0(parcel);
                int iE4 = -1;
                long j = 0;
                long j2 = 0;
                String strNn3 = null;
                String strNn4 = null;
                int iE5 = 0;
                int iE6 = 0;
                int iE7 = 0;
                int iE8 = 0;
                while (parcel.dataPosition() < iJ1) {
                    int i5 = parcel.readInt();
                    switch ((char) i5) {
                        case 1:
                            iE5 = d41.e3(parcel, i5);
                            break;
                        case 2:
                            iE6 = d41.e3(parcel, i5);
                            break;
                        case 3:
                            iE7 = d41.e3(parcel, i5);
                            break;
                        case 4:
                            d41.at(parcel, i5, 8);
                            j = parcel.readLong();
                            break;
                        case 5:
                            d41.at(parcel, i5, 8);
                            j2 = parcel.readLong();
                            break;
                        case 6:
                            strNn3 = d41.nn(parcel, i5);
                            break;
                        case 7:
                            strNn4 = d41.nn(parcel, i5);
                            break;
                        case '\b':
                            iE8 = d41.e3(parcel, i5);
                            break;
                        case '\t':
                            iE4 = d41.e3(parcel, i5);
                            break;
                        default:
                            d41.g1(parcel, i5);
                            break;
                    }
                }
                d41.qq(parcel, iJ1);
                return new z21(iE5, iE6, iE7, j, j2, strNn3, strNn4, iE8, iE4);
            case 16:
                int iJ2 = d41.j0(parcel);
                PendingIntent pendingIntent = null;
                String strNn5 = null;
                Integer numValueOf = null;
                int iE9 = 0;
                int iE10 = 0;
                while (parcel.dataPosition() < iJ2) {
                    int i6 = parcel.readInt();
                    char c2 = (char) i6;
                    if (c2 == 1) {
                        iE9 = d41.e3(parcel, i6);
                    } else if (c2 == 2) {
                        iE10 = d41.e3(parcel, i6);
                    } else if (c2 == 3) {
                        pendingIntent = (PendingIntent) d41.mm(parcel, i6, PendingIntent.CREATOR);
                    } else if (c2 == 4) {
                        strNn5 = d41.nn(parcel, i6);
                    } else if (c2 != 5) {
                        d41.g1(parcel, i6);
                    } else {
                        int iF1 = d41.f0(parcel, i6);
                        if (iF1 == 0) {
                            numValueOf = null;
                        } else {
                            if (iF1 != 4) {
                                String hexString = Integer.toHexString(iF1);
                                StringBuilder sb = new StringBuilder(String.valueOf(hexString).length() + String.valueOf(4).length() + 19 + String.valueOf(iF1).length() + 4 + 1);
                                sb.append("Expected size 4 got ");
                                sb.append(iF1);
                                sb.append(" (0x");
                                sb.append(hexString);
                                sb.append(")");
                                throw new lz(sb.toString(), parcel);
                            }
                            numValueOf = Integer.valueOf(parcel.readInt());
                        }
                    }
                }
                d41.qq(parcel, iJ2);
                return new f00(iE9, iE10, pendingIntent, strNn5, numValueOf);
            case 17:
                int iJ3 = d41.j0(parcel);
                int iE11 = 0;
                boolean zE2 = false;
                boolean zE3 = false;
                int iE12 = 0;
                int iE13 = 0;
                while (parcel.dataPosition() < iJ3) {
                    int i7 = parcel.readInt();
                    char c3 = (char) i7;
                    if (c3 == 1) {
                        iE11 = d41.e3(parcel, i7);
                    } else if (c3 == 2) {
                        zE2 = d41.e2(parcel, i7);
                    } else if (c3 == 3) {
                        zE3 = d41.e2(parcel, i7);
                    } else if (c3 == 4) {
                        iE12 = d41.e3(parcel, i7);
                    } else if (c3 != 5) {
                        d41.g1(parcel, i7);
                    } else {
                        iE13 = d41.e3(parcel, i7);
                    }
                }
                d41.qq(parcel, iJ3);
                return new vq1(iE11, zE2, zE3, iE12, iE13);
            case 18:
                return new hk2((PendingIntent) parcel.readParcelable(hq1.class.getClassLoader()), parcel.readInt() != 0);
            case 19:
                int iJ4 = d41.j0(parcel);
                String strNn6 = null;
                int iE14 = 0;
                boolean zE4 = false;
                long j3 = -1;
                while (parcel.dataPosition() < iJ4) {
                    int i8 = parcel.readInt();
                    char c4 = (char) i8;
                    if (c4 == 1) {
                        strNn6 = d41.nn(parcel, i8);
                    } else if (c4 == 2) {
                        iE14 = d41.e3(parcel, i8);
                    } else if (c4 == 3) {
                        d41.at(parcel, i8, 8);
                        j3 = parcel.readLong();
                    } else if (c4 != 4) {
                        d41.g1(parcel, i8);
                    } else {
                        zE4 = d41.e2(parcel, i8);
                    }
                }
                d41.qq(parcel, iJ4);
                return new nf0(strNn6, iE14, j3, zE4);
            case 20:
                int iJ5 = d41.j0(parcel);
                while (parcel.dataPosition() < iJ5) {
                    int i9 = parcel.readInt();
                    char c5 = (char) i9;
                    if (c5 == 1) {
                        iE3 = d41.e3(parcel, i9);
                    } else if (c5 != 2) {
                        d41.g1(parcel, i9);
                    } else {
                        strNn2 = d41.nn(parcel, i9);
                    }
                }
                d41.qq(parcel, iJ5);
                return new Scope(strNn2, iE3);
            case 21:
                int iJ6 = d41.j0(parcel);
                PendingIntent pendingIntent2 = null;
                f00 f00Var = null;
                while (parcel.dataPosition() < iJ6) {
                    int i10 = parcel.readInt();
                    char c6 = (char) i10;
                    if (c6 == 1) {
                        iE3 = d41.e3(parcel, i10);
                    } else if (c6 == 2) {
                        strNn = d41.nn(parcel, i10);
                    } else if (c6 == 3) {
                        pendingIntent2 = (PendingIntent) d41.mm(parcel, i10, PendingIntent.CREATOR);
                    } else if (c6 != 4) {
                        d41.g1(parcel, i10);
                    } else {
                        f00Var = (f00) d41.mm(parcel, i10, f00.CREATOR);
                    }
                }
                d41.qq(parcel, iJ6);
                return new Status(iE3, strNn, pendingIntent2, f00Var);
            case 22:
                int iJ7 = d41.j0(parcel);
                Bundle bundle = null;
                nf0[] nf0VarArr = null;
                g00 g00Var = null;
                while (parcel.dataPosition() < iJ7) {
                    int i11 = parcel.readInt();
                    char c7 = (char) i11;
                    if (c7 == 1) {
                        int iF2 = d41.f0(parcel, i11);
                        int iDataPosition2 = parcel.dataPosition();
                        if (iF2 == 0) {
                            bundle = null;
                        } else {
                            Bundle bundle2 = parcel.readBundle();
                            parcel.setDataPosition(iDataPosition2 + iF2);
                            bundle = bundle2;
                        }
                    } else if (c7 == 2) {
                        nf0VarArr = (nf0[]) d41.oo(parcel, i11, nf0.CREATOR);
                    } else if (c7 == 3) {
                        iE3 = d41.e3(parcel, i11);
                    } else if (c7 != 4) {
                        d41.g1(parcel, i11);
                    } else {
                        g00Var = (g00) d41.mm(parcel, i11, g00.CREATOR);
                    }
                }
                d41.qq(parcel, iJ7);
                aq2 aq2Var = new aq2();
                aq2Var.c = bundle;
                aq2Var.d = nf0VarArr;
                aq2Var.e = iE3;
                aq2Var.f = g00Var;
                return aq2Var;
            case 23:
                int iJ8 = d41.j0(parcel);
                vq1 vq1Var = null;
                int[] iArr4 = null;
                int[] iArr5 = null;
                boolean zE5 = false;
                boolean zE6 = false;
                int iE15 = 0;
                while (parcel.dataPosition() < iJ8) {
                    int i12 = parcel.readInt();
                    switch ((char) i12) {
                        case 1:
                            vq1Var = (vq1) d41.mm(parcel, i12, vq1.CREATOR);
                            break;
                        case 2:
                            zE5 = d41.e2(parcel, i12);
                            break;
                        case 3:
                            zE6 = d41.e2(parcel, i12);
                            break;
                        case 4:
                            int iF3 = d41.f0(parcel, i12);
                            int iDataPosition3 = parcel.dataPosition();
                            if (iF3 != 0) {
                                int[] iArrCreateIntArray = parcel.createIntArray();
                                parcel.setDataPosition(iDataPosition3 + iF3);
                                iArr4 = iArrCreateIntArray;
                            } else {
                                iArr4 = null;
                            }
                            break;
                        case 5:
                            iE15 = d41.e3(parcel, i12);
                            break;
                        case 6:
                            int iF4 = d41.f0(parcel, i12);
                            int iDataPosition4 = parcel.dataPosition();
                            if (iF4 != 0) {
                                int[] iArrCreateIntArray2 = parcel.createIntArray();
                                parcel.setDataPosition(iDataPosition4 + iF4);
                                iArr5 = iArrCreateIntArray2;
                            } else {
                                iArr5 = null;
                            }
                            break;
                        default:
                            d41.g1(parcel, i12);
                            break;
                    }
                }
                d41.qq(parcel, iJ8);
                return new g00(vq1Var, zE5, zE6, iArr4, iE15, iArr5);
            default:
                int iJ9 = d41.j0(parcel);
                Bundle bundle3 = new Bundle();
                Scope[] scopeArr = vm0.qq;
                nf0[] nf0VarArr2 = vm0.rr;
                nf0[] nf0VarArr3 = nf0VarArr2;
                String strNn7 = null;
                IBinder iBinder = null;
                Account account = null;
                String strNn8 = null;
                int iE16 = 0;
                int iE17 = 0;
                int iE18 = 0;
                boolean zE7 = false;
                int iE19 = 0;
                boolean zE8 = false;
                while (parcel.dataPosition() < iJ9) {
                    int i13 = parcel.readInt();
                    switch ((char) i13) {
                        case 1:
                            iE16 = d41.e3(parcel, i13);
                            break;
                        case 2:
                            iE17 = d41.e3(parcel, i13);
                            break;
                        case 3:
                            iE18 = d41.e3(parcel, i13);
                            break;
                        case 4:
                            strNn7 = d41.nn(parcel, i13);
                            break;
                        case 5:
                            int iF5 = d41.f0(parcel, i13);
                            int iDataPosition5 = parcel.dataPosition();
                            if (iF5 != 0) {
                                IBinder strongBinder = parcel.readStrongBinder();
                                parcel.setDataPosition(iDataPosition5 + iF5);
                                iBinder = strongBinder;
                            } else {
                                iBinder = null;
                            }
                            break;
                        case 6:
                            scopeArr = (Scope[]) d41.oo(parcel, i13, Scope.CREATOR);
                            break;
                        case 7:
                            int iF6 = d41.f0(parcel, i13);
                            int iDataPosition6 = parcel.dataPosition();
                            if (iF6 != 0) {
                                Bundle bundle4 = parcel.readBundle();
                                parcel.setDataPosition(iDataPosition6 + iF6);
                                bundle3 = bundle4;
                            } else {
                                bundle3 = null;
                            }
                            break;
                        case '\b':
                            account = (Account) d41.mm(parcel, i13, Account.CREATOR);
                            break;
                        case '\t':
                        default:
                            d41.g1(parcel, i13);
                            break;
                        case '\n':
                            nf0VarArr2 = (nf0[]) d41.oo(parcel, i13, nf0.CREATOR);
                            break;
                        case 11:
                            nf0VarArr3 = (nf0[]) d41.oo(parcel, i13, nf0.CREATOR);
                            break;
                        case '\f':
                            zE7 = d41.e2(parcel, i13);
                            break;
                        case '\r':
                            iE19 = d41.e3(parcel, i13);
                            break;
                        case 14:
                            zE8 = d41.e2(parcel, i13);
                            break;
                        case 15:
                            strNn8 = d41.nn(parcel, i13);
                            break;
                    }
                }
                d41.qq(parcel, iJ9);
                return new vm0(iE16, iE17, iE18, strNn7, iBinder, scopeArr, bundle3, account, nf0VarArr2, nf0VarArr3, zE7, iE19, zE8, strNn8);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new p0[i];
            case 1:
                return new m6[i];
            case 2:
                return new fc[i];
            case 3:
                return new gc[i];
            case 4:
                return new ti0[i];
            case 5:
                return new xi0[i];
            case 6:
                return new cj0[i];
            case 7:
                return new eq0[i];
            case 8:
                return new ju0[i];
            case 9:
                return new m11[i];
            case 10:
                return new h61[i];
            case 11:
                return new ParcelImpl[i];
            case 12:
                return new dx1[i];
            case 13:
                return new ex1[i];
            case 14:
                return new k52[i];
            case 15:
                return new z21[i];
            case 16:
                return new f00[i];
            case 17:
                return new vq1[i];
            case 18:
                return new hq1[i];
            case 19:
                return new nf0[i];
            case 20:
                return new Scope[i];
            case 21:
                return new Status[i];
            case 22:
                return new aq2[i];
            case 23:
                return new g00[i];
            default:
                return new vm0[i];
        }
    }
}
