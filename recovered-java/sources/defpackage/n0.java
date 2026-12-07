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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class n0 implements Parcelable.Creator {
    public final /* synthetic */ byte a;

    public /* synthetic */ n0(byte b) {
        this.a = b;
    }

    public static void a(hn0 hn0Var, Parcel parcel, int i) {
        int iG3 = wr.g3(parcel, 20293);
        int i2 = hn0Var.c;
        wr.g2(parcel, 1, 4);
        parcel.writeInt(i2);
        int i3 = hn0Var.d;
        wr.g2(parcel, 2, 4);
        parcel.writeInt(i3);
        int i4 = hn0Var.e;
        wr.g2(parcel, 3, 4);
        parcel.writeInt(i4);
        wr.f2(parcel, 4, hn0Var.f);
        IBinder iBinder = hn0Var.g;
        if (iBinder != null) {
            int iG4 = wr.g3(parcel, 5);
            parcel.writeStrongBinder(iBinder);
            wr.h2(parcel, iG4);
        }
        wr.f3(parcel, 6, hn0Var.h, i);
        Bundle bundle = hn0Var.ii;
        if (bundle != null) {
            int iG5 = wr.g3(parcel, 7);
            parcel.writeBundle(bundle);
            wr.h2(parcel, iG5);
        }
        wr.f1(parcel, 8, hn0Var.jj, i);
        wr.f3(parcel, 10, hn0Var.kk, i);
        wr.f3(parcel, 11, hn0Var.ll, i);
        boolean z = hn0Var.mm;
        wr.g2(parcel, 12, 4);
        parcel.writeInt(z ? 1 : 0);
        int i5 = hn0Var.nn;
        wr.g2(parcel, 13, 4);
        parcel.writeInt(i5);
        boolean z2 = hn0Var.oo;
        wr.g2(parcel, 14, 4);
        parcel.writeInt(z2 ? 1 : 0);
        wr.f2(parcel, 15, hn0Var.pp);
        wr.h2(parcel, iG3);
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        String strMm = null;
        String strMm2 = null;
        int iD0 = 0;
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
                ej0 ej0Var = new ej0();
                ej0Var.c = parcel.readString();
                ej0Var.d = parcel.readInt();
                return ej0Var;
            case 5:
                ij0 ij0Var = new ij0();
                ij0Var.g = null;
                ij0Var.h = new ArrayList();
                ij0Var.ii = new ArrayList();
                ij0Var.c = parcel.createStringArrayList();
                ij0Var.d = parcel.createStringArrayList();
                ij0Var.e = (fc[]) parcel.createTypedArray(fc.CREATOR);
                ij0Var.f = parcel.readInt();
                ij0Var.g = parcel.readString();
                ij0Var.h = parcel.createStringArrayList();
                ij0Var.ii = parcel.createTypedArrayList(gc.CREATOR);
                ij0Var.jj = parcel.createTypedArrayList(ej0.CREATOR);
                return ij0Var;
            case 6:
                return new nj0(parcel);
            case 7:
                parcel.getClass();
                Parcelable parcelable = parcel.readParcelable(IntentSender.class.getClassLoader());
                parcelable.getClass();
                return new tq0((IntentSender) parcelable, (Intent) parcel.readParcelable(Intent.class.getClassLoader()), parcel.readInt(), parcel.readInt());
            case 8:
                yu0 yu0Var = new yu0();
                yu0Var.c = parcel.readInt();
                yu0Var.d = parcel.readInt();
                yu0Var.e = parcel.readInt() == 1;
                return yu0Var;
            case 9:
                e21 e21Var = new e21(parcel);
                e21Var.c = ((Integer) parcel.readValue(e21.class.getClassLoader())).intValue();
                return e21Var;
            case 10:
                a71 a71Var = new a71(parcel);
                a71Var.c = parcel.readInt();
                return a71Var;
            case 11:
                return new ParcelImpl(parcel);
            case 12:
                uy1 uy1Var = new uy1();
                uy1Var.c = parcel.readInt();
                uy1Var.d = parcel.readInt();
                uy1Var.f = parcel.readInt() == 1;
                int i = parcel.readInt();
                if (i > 0) {
                    int[] iArr = new int[i];
                    uy1Var.e = iArr;
                    parcel.readIntArray(iArr);
                }
                return uy1Var;
            case 13:
                vy1 vy1Var = new vy1();
                vy1Var.c = parcel.readInt();
                vy1Var.d = parcel.readInt();
                int i2 = parcel.readInt();
                vy1Var.e = i2;
                if (i2 > 0) {
                    int[] iArr2 = new int[i2];
                    vy1Var.f = iArr2;
                    parcel.readIntArray(iArr2);
                }
                int i3 = parcel.readInt();
                vy1Var.g = i3;
                if (i3 > 0) {
                    int[] iArr3 = new int[i3];
                    vy1Var.h = iArr3;
                    parcel.readIntArray(iArr3);
                }
                vy1Var.jj = parcel.readInt() == 1;
                vy1Var.kk = parcel.readInt() == 1;
                vy1Var.ll = parcel.readInt() == 1;
                vy1Var.ii = parcel.readArrayList(uy1.class.getClassLoader());
                return vy1Var;
            case 14:
                int iI0 = gn2.i0(parcel);
                while (true) {
                    ArrayList arrayListCreateTypedArrayList = null;
                    while (true) {
                        if (parcel.dataPosition() >= iI0) {
                            gn2.rr(parcel, iI0);
                            return new h72(iD0, arrayListCreateTypedArrayList);
                        }
                        int i4 = parcel.readInt();
                        char c = (char) i4;
                        if (c == 1) {
                            iD0 = gn2.d0(parcel, i4);
                        } else if (c != 2) {
                            gn2.f3(parcel, i4);
                        } else {
                            Parcelable.Creator<r31> creator = r31.CREATOR;
                            int iE3 = gn2.e3(parcel, i4);
                            int iDataPosition = parcel.dataPosition();
                            if (iE3 != 0) {
                                arrayListCreateTypedArrayList = parcel.createTypedArrayList(creator);
                                parcel.setDataPosition(iDataPosition + iE3);
                            }
                        }
                    }
                }
                break;
            case 15:
                int iI1 = gn2.i0(parcel);
                int iD1 = -1;
                long j = 0;
                long j2 = 0;
                String strMm3 = null;
                String strMm4 = null;
                int iD2 = 0;
                int iD3 = 0;
                int iD4 = 0;
                int iD5 = 0;
                while (parcel.dataPosition() < iI1) {
                    int i5 = parcel.readInt();
                    switch ((char) i5) {
                        case 1:
                            iD2 = gn2.d0(parcel, i5);
                            break;
                        case 2:
                            iD3 = gn2.d0(parcel, i5);
                            break;
                        case 3:
                            iD4 = gn2.d0(parcel, i5);
                            break;
                        case 4:
                            gn2.j2(parcel, i5, 8);
                            j = parcel.readLong();
                            break;
                        case 5:
                            gn2.j2(parcel, i5, 8);
                            j2 = parcel.readLong();
                            break;
                        case 6:
                            strMm3 = gn2.mm(parcel, i5);
                            break;
                        case 7:
                            strMm4 = gn2.mm(parcel, i5);
                            break;
                        case '\b':
                            iD5 = gn2.d0(parcel, i5);
                            break;
                        case '\t':
                            iD1 = gn2.d0(parcel, i5);
                            break;
                        default:
                            gn2.f3(parcel, i5);
                            break;
                    }
                }
                gn2.rr(parcel, iI1);
                return new r31(iD2, iD3, iD4, j, j2, strMm3, strMm4, iD5, iD1);
            case 16:
                int iI2 = gn2.i0(parcel);
                PendingIntent pendingIntent = null;
                String strMm5 = null;
                Integer numValueOf = null;
                int iD6 = 0;
                int iD7 = 0;
                while (parcel.dataPosition() < iI2) {
                    int i6 = parcel.readInt();
                    char c2 = (char) i6;
                    if (c2 == 1) {
                        iD6 = gn2.d0(parcel, i6);
                    } else if (c2 == 2) {
                        iD7 = gn2.d0(parcel, i6);
                    } else if (c2 == 3) {
                        pendingIntent = (PendingIntent) gn2.kk(parcel, i6, PendingIntent.CREATOR);
                    } else if (c2 == 4) {
                        strMm5 = gn2.mm(parcel, i6);
                    } else if (c2 != 5) {
                        gn2.f3(parcel, i6);
                    } else {
                        int iE4 = gn2.e3(parcel, i6);
                        if (iE4 == 0) {
                            numValueOf = null;
                        } else {
                            if (iE4 != 4) {
                                String hexString = Integer.toHexString(iE4);
                                StringBuilder sb = new StringBuilder(String.valueOf(hexString).length() + String.valueOf(4).length() + 19 + String.valueOf(iE4).length() + 4 + 1);
                                sb.append("Expected size 4 got ");
                                sb.append(iE4);
                                sb.append(" (0x");
                                sb.append(hexString);
                                sb.append(")");
                                throw new rz(sb.toString(), parcel);
                            }
                            numValueOf = Integer.valueOf(parcel.readInt());
                        }
                    }
                }
                gn2.rr(parcel, iI2);
                return new l00(iD6, iD7, pendingIntent, strMm5, numValueOf);
            case 17:
                int iI3 = gn2.i0(parcel);
                int iD8 = 0;
                boolean zC2 = false;
                boolean zC3 = false;
                int iD9 = 0;
                int iD10 = 0;
                while (parcel.dataPosition() < iI3) {
                    int i7 = parcel.readInt();
                    char c3 = (char) i7;
                    if (c3 == 1) {
                        iD8 = gn2.d0(parcel, i7);
                    } else if (c3 == 2) {
                        zC2 = gn2.c2(parcel, i7);
                    } else if (c3 == 3) {
                        zC3 = gn2.c2(parcel, i7);
                    } else if (c3 == 4) {
                        iD9 = gn2.d0(parcel, i7);
                    } else if (c3 != 5) {
                        gn2.f3(parcel, i7);
                    } else {
                        iD10 = gn2.d0(parcel, i7);
                    }
                }
                gn2.rr(parcel, iI3);
                return new ls1(iD8, zC2, zC3, iD9, iD10);
            case 18:
                return new gm2((PendingIntent) parcel.readParcelable(xr1.class.getClassLoader()), parcel.readInt() != 0);
            case 19:
                int iI4 = gn2.i0(parcel);
                String strMm6 = null;
                int iD11 = 0;
                boolean zC4 = false;
                long j3 = -1;
                while (parcel.dataPosition() < iI4) {
                    int i8 = parcel.readInt();
                    char c4 = (char) i8;
                    if (c4 == 1) {
                        strMm6 = gn2.mm(parcel, i8);
                    } else if (c4 == 2) {
                        iD11 = gn2.d0(parcel, i8);
                    } else if (c4 == 3) {
                        gn2.j2(parcel, i8, 8);
                        j3 = parcel.readLong();
                    } else if (c4 != 4) {
                        gn2.f3(parcel, i8);
                    } else {
                        zC4 = gn2.c2(parcel, i8);
                    }
                }
                gn2.rr(parcel, iI4);
                return new zf0(iD11, j3, strMm6, zC4);
            case 20:
                int iI5 = gn2.i0(parcel);
                while (parcel.dataPosition() < iI5) {
                    int i9 = parcel.readInt();
                    char c5 = (char) i9;
                    if (c5 == 1) {
                        iD0 = gn2.d0(parcel, i9);
                    } else if (c5 != 2) {
                        gn2.f3(parcel, i9);
                    } else {
                        strMm2 = gn2.mm(parcel, i9);
                    }
                }
                gn2.rr(parcel, iI5);
                return new Scope(strMm2, iD0);
            case 21:
                int iI6 = gn2.i0(parcel);
                PendingIntent pendingIntent2 = null;
                l00 l00Var = null;
                while (parcel.dataPosition() < iI6) {
                    int i10 = parcel.readInt();
                    char c6 = (char) i10;
                    if (c6 == 1) {
                        iD0 = gn2.d0(parcel, i10);
                    } else if (c6 == 2) {
                        strMm = gn2.mm(parcel, i10);
                    } else if (c6 == 3) {
                        pendingIntent2 = (PendingIntent) gn2.kk(parcel, i10, PendingIntent.CREATOR);
                    } else if (c6 != 4) {
                        gn2.f3(parcel, i10);
                    } else {
                        l00Var = (l00) gn2.kk(parcel, i10, l00.CREATOR);
                    }
                }
                gn2.rr(parcel, iI6);
                return new Status(iD0, strMm, pendingIntent2, l00Var);
            case 22:
                int iI7 = gn2.i0(parcel);
                Bundle bundle = null;
                zf0[] zf0VarArr = null;
                m00 m00Var = null;
                while (parcel.dataPosition() < iI7) {
                    int i11 = parcel.readInt();
                    char c7 = (char) i11;
                    if (c7 == 1) {
                        int iE5 = gn2.e3(parcel, i11);
                        int iDataPosition2 = parcel.dataPosition();
                        if (iE5 == 0) {
                            bundle = null;
                        } else {
                            Bundle bundle2 = parcel.readBundle();
                            parcel.setDataPosition(iDataPosition2 + iE5);
                            bundle = bundle2;
                        }
                    } else if (c7 == 2) {
                        zf0VarArr = (zf0[]) gn2.nn(parcel, i11, zf0.CREATOR);
                    } else if (c7 == 3) {
                        iD0 = gn2.d0(parcel, i11);
                    } else if (c7 != 4) {
                        gn2.f3(parcel, i11);
                    } else {
                        m00Var = (m00) gn2.kk(parcel, i11, m00.CREATOR);
                    }
                }
                gn2.rr(parcel, iI7);
                zr2 zr2Var = new zr2();
                zr2Var.c = bundle;
                zr2Var.d = zf0VarArr;
                zr2Var.e = iD0;
                zr2Var.f = m00Var;
                return zr2Var;
            case 23:
                int iI8 = gn2.i0(parcel);
                ls1 ls1Var = null;
                int[] iArr4 = null;
                int[] iArr5 = null;
                boolean zC5 = false;
                boolean zC6 = false;
                int iD12 = 0;
                while (parcel.dataPosition() < iI8) {
                    int i12 = parcel.readInt();
                    switch ((char) i12) {
                        case 1:
                            ls1Var = (ls1) gn2.kk(parcel, i12, ls1.CREATOR);
                            break;
                        case 2:
                            zC5 = gn2.c2(parcel, i12);
                            break;
                        case 3:
                            zC6 = gn2.c2(parcel, i12);
                            break;
                        case 4:
                            int iE6 = gn2.e3(parcel, i12);
                            int iDataPosition3 = parcel.dataPosition();
                            if (iE6 != 0) {
                                int[] iArrCreateIntArray = parcel.createIntArray();
                                parcel.setDataPosition(iDataPosition3 + iE6);
                                iArr4 = iArrCreateIntArray;
                            } else {
                                iArr4 = null;
                            }
                            break;
                        case 5:
                            iD12 = gn2.d0(parcel, i12);
                            break;
                        case 6:
                            int iE7 = gn2.e3(parcel, i12);
                            int iDataPosition4 = parcel.dataPosition();
                            if (iE7 != 0) {
                                int[] iArrCreateIntArray2 = parcel.createIntArray();
                                parcel.setDataPosition(iDataPosition4 + iE7);
                                iArr5 = iArrCreateIntArray2;
                            } else {
                                iArr5 = null;
                            }
                            break;
                        default:
                            gn2.f3(parcel, i12);
                            break;
                    }
                }
                gn2.rr(parcel, iI8);
                return new m00(ls1Var, zC5, zC6, iArr4, iD12, iArr5);
            default:
                int iI9 = gn2.i0(parcel);
                Bundle bundle3 = new Bundle();
                Scope[] scopeArr = hn0.qq;
                zf0[] zf0VarArr2 = hn0.rr;
                zf0[] zf0VarArr3 = zf0VarArr2;
                String strMm7 = null;
                IBinder iBinder = null;
                Account account = null;
                String strMm8 = null;
                int iD13 = 0;
                int iD14 = 0;
                int iD15 = 0;
                boolean zC7 = false;
                int iD16 = 0;
                boolean zC8 = false;
                while (parcel.dataPosition() < iI9) {
                    int i13 = parcel.readInt();
                    switch ((char) i13) {
                        case 1:
                            iD13 = gn2.d0(parcel, i13);
                            break;
                        case 2:
                            iD14 = gn2.d0(parcel, i13);
                            break;
                        case 3:
                            iD15 = gn2.d0(parcel, i13);
                            break;
                        case 4:
                            strMm7 = gn2.mm(parcel, i13);
                            break;
                        case 5:
                            int iE8 = gn2.e3(parcel, i13);
                            int iDataPosition5 = parcel.dataPosition();
                            if (iE8 != 0) {
                                IBinder strongBinder = parcel.readStrongBinder();
                                parcel.setDataPosition(iDataPosition5 + iE8);
                                iBinder = strongBinder;
                            } else {
                                iBinder = null;
                            }
                            break;
                        case 6:
                            scopeArr = (Scope[]) gn2.nn(parcel, i13, Scope.CREATOR);
                            break;
                        case 7:
                            int iE9 = gn2.e3(parcel, i13);
                            int iDataPosition6 = parcel.dataPosition();
                            if (iE9 != 0) {
                                Bundle bundle4 = parcel.readBundle();
                                parcel.setDataPosition(iDataPosition6 + iE9);
                                bundle3 = bundle4;
                            } else {
                                bundle3 = null;
                            }
                            break;
                        case '\b':
                            account = (Account) gn2.kk(parcel, i13, Account.CREATOR);
                            break;
                        case '\t':
                        default:
                            gn2.f3(parcel, i13);
                            break;
                        case '\n':
                            zf0VarArr2 = (zf0[]) gn2.nn(parcel, i13, zf0.CREATOR);
                            break;
                        case 11:
                            zf0VarArr3 = (zf0[]) gn2.nn(parcel, i13, zf0.CREATOR);
                            break;
                        case '\f':
                            zC7 = gn2.c2(parcel, i13);
                            break;
                        case '\r':
                            iD16 = gn2.d0(parcel, i13);
                            break;
                        case 14:
                            zC8 = gn2.c2(parcel, i13);
                            break;
                        case 15:
                            strMm8 = gn2.mm(parcel, i13);
                            break;
                    }
                }
                gn2.rr(parcel, iI9);
                return new hn0(iD13, iD14, iD15, strMm7, iBinder, scopeArr, bundle3, account, zf0VarArr2, zf0VarArr3, zC7, iD16, zC8, strMm8);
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
                return new ej0[i];
            case 5:
                return new ij0[i];
            case 6:
                return new nj0[i];
            case 7:
                return new tq0[i];
            case 8:
                return new yu0[i];
            case 9:
                return new e21[i];
            case 10:
                return new a71[i];
            case 11:
                return new ParcelImpl[i];
            case 12:
                return new uy1[i];
            case 13:
                return new vy1[i];
            case 14:
                return new h72[i];
            case 15:
                return new r31[i];
            case 16:
                return new l00[i];
            case 17:
                return new ls1[i];
            case 18:
                return new xr1[i];
            case 19:
                return new zf0[i];
            case 20:
                return new Scope[i];
            case 21:
                return new Status[i];
            case 22:
                return new zr2[i];
            case 23:
                return new m00[i];
            default:
                return new hn0[i];
        }
    }
}
