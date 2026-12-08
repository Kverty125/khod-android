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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class o0 implements Parcelable.Creator {
    public final /* synthetic */ byte a;

    public /* synthetic */ o0(byte b) {
        this.a = b;
    }

    public static void a(in0 in0Var, Parcel parcel, int i) {
        int iG3 = yr.g3(parcel, 20293);
        int i2 = in0Var.c;
        yr.g2(parcel, 1, 4);
        parcel.writeInt(i2);
        int i3 = in0Var.d;
        yr.g2(parcel, 2, 4);
        parcel.writeInt(i3);
        int i4 = in0Var.e;
        yr.g2(parcel, 3, 4);
        parcel.writeInt(i4);
        yr.f2(parcel, 4, in0Var.f);
        IBinder iBinder = in0Var.g;
        if (iBinder != null) {
            int iG4 = yr.g3(parcel, 5);
            parcel.writeStrongBinder(iBinder);
            yr.h2(parcel, iG4);
        }
        yr.f3(parcel, 6, in0Var.h, i);
        Bundle bundle = in0Var.ii;
        if (bundle != null) {
            int iG5 = yr.g3(parcel, 7);
            parcel.writeBundle(bundle);
            yr.h2(parcel, iG5);
        }
        yr.f1(parcel, 8, in0Var.jj, i);
        yr.f3(parcel, 10, in0Var.kk, i);
        yr.f3(parcel, 11, in0Var.ll, i);
        boolean z = in0Var.mm;
        yr.g2(parcel, 12, 4);
        parcel.writeInt(z ? 1 : 0);
        int i5 = in0Var.nn;
        yr.g2(parcel, 13, 4);
        parcel.writeInt(i5);
        boolean z2 = in0Var.oo;
        yr.g2(parcel, 14, 4);
        parcel.writeInt(z2 ? 1 : 0);
        yr.f2(parcel, 15, in0Var.pp);
        yr.h2(parcel, iG3);
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        String strMm = null;
        String strMm2 = null;
        int iD0 = 0;
        switch (this.a) {
            case 0:
                parcel.getClass();
                return new q0(parcel.readInt() != 0 ? (Intent) Intent.CREATOR.createFromParcel(parcel) : null, parcel.readInt());
            case 1:
                n6 n6Var = new n6(parcel);
                n6Var.c = parcel.readByte() != 0;
                return n6Var;
            case 2:
                return new hc(parcel);
            case 3:
                return new ic(parcel);
            case 4:
                fj0 fj0Var = new fj0();
                fj0Var.c = parcel.readString();
                fj0Var.d = parcel.readInt();
                return fj0Var;
            case 5:
                jj0 jj0Var = new jj0();
                jj0Var.g = null;
                jj0Var.h = new ArrayList();
                jj0Var.ii = new ArrayList();
                jj0Var.c = parcel.createStringArrayList();
                jj0Var.d = parcel.createStringArrayList();
                jj0Var.e = (hc[]) parcel.createTypedArray(hc.CREATOR);
                jj0Var.f = parcel.readInt();
                jj0Var.g = parcel.readString();
                jj0Var.h = parcel.createStringArrayList();
                jj0Var.ii = parcel.createTypedArrayList(ic.CREATOR);
                jj0Var.jj = parcel.createTypedArrayList(fj0.CREATOR);
                return jj0Var;
            case 6:
                return new oj0(parcel);
            case 7:
                parcel.getClass();
                Parcelable parcelable = parcel.readParcelable(IntentSender.class.getClassLoader());
                parcelable.getClass();
                return new uq0((IntentSender) parcelable, (Intent) parcel.readParcelable(Intent.class.getClassLoader()), parcel.readInt(), parcel.readInt());
            case 8:
                bv0 bv0Var = new bv0();
                bv0Var.c = parcel.readInt();
                bv0Var.d = parcel.readInt();
                bv0Var.e = parcel.readInt() == 1;
                return bv0Var;
            case 9:
                i21 i21Var = new i21(parcel);
                i21Var.c = ((Integer) parcel.readValue(i21.class.getClassLoader())).intValue();
                return i21Var;
            case 10:
                f71 f71Var = new f71(parcel);
                f71Var.c = parcel.readInt();
                return f71Var;
            case 11:
                return new ParcelImpl(parcel);
            case 12:
                iz1 iz1Var = new iz1();
                iz1Var.c = parcel.readInt();
                iz1Var.d = parcel.readInt();
                iz1Var.f = parcel.readInt() == 1;
                int i = parcel.readInt();
                if (i > 0) {
                    int[] iArr = new int[i];
                    iz1Var.e = iArr;
                    parcel.readIntArray(iArr);
                }
                return iz1Var;
            case 13:
                jz1 jz1Var = new jz1();
                jz1Var.c = parcel.readInt();
                jz1Var.d = parcel.readInt();
                int i2 = parcel.readInt();
                jz1Var.e = i2;
                if (i2 > 0) {
                    int[] iArr2 = new int[i2];
                    jz1Var.f = iArr2;
                    parcel.readIntArray(iArr2);
                }
                int i3 = parcel.readInt();
                jz1Var.g = i3;
                if (i3 > 0) {
                    int[] iArr3 = new int[i3];
                    jz1Var.h = iArr3;
                    parcel.readIntArray(iArr3);
                }
                jz1Var.jj = parcel.readInt() == 1;
                jz1Var.kk = parcel.readInt() == 1;
                jz1Var.ll = parcel.readInt() == 1;
                jz1Var.ii = parcel.readArrayList(iz1.class.getClassLoader());
                return jz1Var;
            case 14:
                int iI0 = ao2.i0(parcel);
                while (true) {
                    ArrayList arrayListCreateTypedArrayList = null;
                    while (true) {
                        if (parcel.dataPosition() >= iI0) {
                            ao2.rr(parcel, iI0);
                            return new x72(iD0, arrayListCreateTypedArrayList);
                        }
                        int i4 = parcel.readInt();
                        char c = (char) i4;
                        if (c == 1) {
                            iD0 = ao2.d0(parcel, i4);
                        } else if (c != 2) {
                            ao2.f3(parcel, i4);
                        } else {
                            Parcelable.Creator<w31> creator = w31.CREATOR;
                            int iE3 = ao2.e3(parcel, i4);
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
                int iI1 = ao2.i0(parcel);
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
                            iD2 = ao2.d0(parcel, i5);
                            break;
                        case 2:
                            iD3 = ao2.d0(parcel, i5);
                            break;
                        case 3:
                            iD4 = ao2.d0(parcel, i5);
                            break;
                        case 4:
                            ao2.j2(parcel, i5, 8);
                            j = parcel.readLong();
                            break;
                        case 5:
                            ao2.j2(parcel, i5, 8);
                            j2 = parcel.readLong();
                            break;
                        case 6:
                            strMm3 = ao2.mm(parcel, i5);
                            break;
                        case 7:
                            strMm4 = ao2.mm(parcel, i5);
                            break;
                        case '\b':
                            iD5 = ao2.d0(parcel, i5);
                            break;
                        case '\t':
                            iD1 = ao2.d0(parcel, i5);
                            break;
                        default:
                            ao2.f3(parcel, i5);
                            break;
                    }
                }
                ao2.rr(parcel, iI1);
                return new w31(iD2, iD3, iD4, j, j2, strMm3, strMm4, iD5, iD1);
            case 16:
                int iI2 = ao2.i0(parcel);
                PendingIntent pendingIntent = null;
                String strMm5 = null;
                Integer numValueOf = null;
                int iD6 = 0;
                int iD7 = 0;
                while (parcel.dataPosition() < iI2) {
                    int i6 = parcel.readInt();
                    char c2 = (char) i6;
                    if (c2 == 1) {
                        iD6 = ao2.d0(parcel, i6);
                    } else if (c2 == 2) {
                        iD7 = ao2.d0(parcel, i6);
                    } else if (c2 == 3) {
                        pendingIntent = (PendingIntent) ao2.kk(parcel, i6, PendingIntent.CREATOR);
                    } else if (c2 == 4) {
                        strMm5 = ao2.mm(parcel, i6);
                    } else if (c2 != 5) {
                        ao2.f3(parcel, i6);
                    } else {
                        int iE4 = ao2.e3(parcel, i6);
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
                                throw new sz(sb.toString(), parcel);
                            }
                            numValueOf = Integer.valueOf(parcel.readInt());
                        }
                    }
                }
                ao2.rr(parcel, iI2);
                return new m00(iD6, iD7, pendingIntent, strMm5, numValueOf);
            case 17:
                int iI3 = ao2.i0(parcel);
                int iD8 = 0;
                boolean zC2 = false;
                boolean zC3 = false;
                int iD9 = 0;
                int iD10 = 0;
                while (parcel.dataPosition() < iI3) {
                    int i7 = parcel.readInt();
                    char c3 = (char) i7;
                    if (c3 == 1) {
                        iD8 = ao2.d0(parcel, i7);
                    } else if (c3 == 2) {
                        zC2 = ao2.c2(parcel, i7);
                    } else if (c3 == 3) {
                        zC3 = ao2.c2(parcel, i7);
                    } else if (c3 == 4) {
                        iD9 = ao2.d0(parcel, i7);
                    } else if (c3 != 5) {
                        ao2.f3(parcel, i7);
                    } else {
                        iD10 = ao2.d0(parcel, i7);
                    }
                }
                ao2.rr(parcel, iI3);
                return new rs1(iD8, zC2, zC3, iD9, iD10);
            case 18:
                return new an2((PendingIntent) parcel.readParcelable(ds1.class.getClassLoader()), parcel.readInt() != 0);
            case 19:
                int iI4 = ao2.i0(parcel);
                String strMm6 = null;
                int iD11 = 0;
                boolean zC4 = false;
                long j3 = -1;
                while (parcel.dataPosition() < iI4) {
                    int i8 = parcel.readInt();
                    char c4 = (char) i8;
                    if (c4 == 1) {
                        strMm6 = ao2.mm(parcel, i8);
                    } else if (c4 == 2) {
                        iD11 = ao2.d0(parcel, i8);
                    } else if (c4 == 3) {
                        ao2.j2(parcel, i8, 8);
                        j3 = parcel.readLong();
                    } else if (c4 != 4) {
                        ao2.f3(parcel, i8);
                    } else {
                        zC4 = ao2.c2(parcel, i8);
                    }
                }
                ao2.rr(parcel, iI4);
                return new ag0(iD11, j3, strMm6, zC4);
            case 20:
                int iI5 = ao2.i0(parcel);
                while (parcel.dataPosition() < iI5) {
                    int i9 = parcel.readInt();
                    char c5 = (char) i9;
                    if (c5 == 1) {
                        iD0 = ao2.d0(parcel, i9);
                    } else if (c5 != 2) {
                        ao2.f3(parcel, i9);
                    } else {
                        strMm2 = ao2.mm(parcel, i9);
                    }
                }
                ao2.rr(parcel, iI5);
                return new Scope(strMm2, iD0);
            case 21:
                int iI6 = ao2.i0(parcel);
                PendingIntent pendingIntent2 = null;
                m00 m00Var = null;
                while (parcel.dataPosition() < iI6) {
                    int i10 = parcel.readInt();
                    char c6 = (char) i10;
                    if (c6 == 1) {
                        iD0 = ao2.d0(parcel, i10);
                    } else if (c6 == 2) {
                        strMm = ao2.mm(parcel, i10);
                    } else if (c6 == 3) {
                        pendingIntent2 = (PendingIntent) ao2.kk(parcel, i10, PendingIntent.CREATOR);
                    } else if (c6 != 4) {
                        ao2.f3(parcel, i10);
                    } else {
                        m00Var = (m00) ao2.kk(parcel, i10, m00.CREATOR);
                    }
                }
                ao2.rr(parcel, iI6);
                return new Status(iD0, strMm, pendingIntent2, m00Var);
            case 22:
                int iI7 = ao2.i0(parcel);
                Bundle bundle = null;
                ag0[] ag0VarArr = null;
                n00 n00Var = null;
                while (parcel.dataPosition() < iI7) {
                    int i11 = parcel.readInt();
                    char c7 = (char) i11;
                    if (c7 == 1) {
                        int iE5 = ao2.e3(parcel, i11);
                        int iDataPosition2 = parcel.dataPosition();
                        if (iE5 == 0) {
                            bundle = null;
                        } else {
                            Bundle bundle2 = parcel.readBundle();
                            parcel.setDataPosition(iDataPosition2 + iE5);
                            bundle = bundle2;
                        }
                    } else if (c7 == 2) {
                        ag0VarArr = (ag0[]) ao2.nn(parcel, i11, ag0.CREATOR);
                    } else if (c7 == 3) {
                        iD0 = ao2.d0(parcel, i11);
                    } else if (c7 != 4) {
                        ao2.f3(parcel, i11);
                    } else {
                        n00Var = (n00) ao2.kk(parcel, i11, n00.CREATOR);
                    }
                }
                ao2.rr(parcel, iI7);
                ts2 ts2Var = new ts2();
                ts2Var.c = bundle;
                ts2Var.d = ag0VarArr;
                ts2Var.e = iD0;
                ts2Var.f = n00Var;
                return ts2Var;
            case 23:
                int iI8 = ao2.i0(parcel);
                rs1 rs1Var = null;
                int[] iArr4 = null;
                int[] iArr5 = null;
                boolean zC5 = false;
                boolean zC6 = false;
                int iD12 = 0;
                while (parcel.dataPosition() < iI8) {
                    int i12 = parcel.readInt();
                    switch ((char) i12) {
                        case 1:
                            rs1Var = (rs1) ao2.kk(parcel, i12, rs1.CREATOR);
                            break;
                        case 2:
                            zC5 = ao2.c2(parcel, i12);
                            break;
                        case 3:
                            zC6 = ao2.c2(parcel, i12);
                            break;
                        case 4:
                            int iE6 = ao2.e3(parcel, i12);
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
                            iD12 = ao2.d0(parcel, i12);
                            break;
                        case 6:
                            int iE7 = ao2.e3(parcel, i12);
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
                            ao2.f3(parcel, i12);
                            break;
                    }
                }
                ao2.rr(parcel, iI8);
                return new n00(rs1Var, zC5, zC6, iArr4, iD12, iArr5);
            default:
                int iI9 = ao2.i0(parcel);
                Bundle bundle3 = new Bundle();
                Scope[] scopeArr = in0.qq;
                ag0[] ag0VarArr2 = in0.rr;
                ag0[] ag0VarArr3 = ag0VarArr2;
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
                            iD13 = ao2.d0(parcel, i13);
                            break;
                        case 2:
                            iD14 = ao2.d0(parcel, i13);
                            break;
                        case 3:
                            iD15 = ao2.d0(parcel, i13);
                            break;
                        case 4:
                            strMm7 = ao2.mm(parcel, i13);
                            break;
                        case 5:
                            int iE8 = ao2.e3(parcel, i13);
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
                            scopeArr = (Scope[]) ao2.nn(parcel, i13, Scope.CREATOR);
                            break;
                        case 7:
                            int iE9 = ao2.e3(parcel, i13);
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
                            account = (Account) ao2.kk(parcel, i13, Account.CREATOR);
                            break;
                        case '\t':
                        default:
                            ao2.f3(parcel, i13);
                            break;
                        case '\n':
                            ag0VarArr2 = (ag0[]) ao2.nn(parcel, i13, ag0.CREATOR);
                            break;
                        case 11:
                            ag0VarArr3 = (ag0[]) ao2.nn(parcel, i13, ag0.CREATOR);
                            break;
                        case '\f':
                            zC7 = ao2.c2(parcel, i13);
                            break;
                        case '\r':
                            iD16 = ao2.d0(parcel, i13);
                            break;
                        case 14:
                            zC8 = ao2.c2(parcel, i13);
                            break;
                        case 15:
                            strMm8 = ao2.mm(parcel, i13);
                            break;
                    }
                }
                ao2.rr(parcel, iI9);
                return new in0(iD13, iD14, iD15, strMm7, iBinder, scopeArr, bundle3, account, ag0VarArr2, ag0VarArr3, zC7, iD16, zC8, strMm8);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new q0[i];
            case 1:
                return new n6[i];
            case 2:
                return new hc[i];
            case 3:
                return new ic[i];
            case 4:
                return new fj0[i];
            case 5:
                return new jj0[i];
            case 6:
                return new oj0[i];
            case 7:
                return new uq0[i];
            case 8:
                return new bv0[i];
            case 9:
                return new i21[i];
            case 10:
                return new f71[i];
            case 11:
                return new ParcelImpl[i];
            case 12:
                return new iz1[i];
            case 13:
                return new jz1[i];
            case 14:
                return new x72[i];
            case 15:
                return new w31[i];
            case 16:
                return new m00[i];
            case 17:
                return new rs1[i];
            case 18:
                return new ds1[i];
            case 19:
                return new ag0[i];
            case 20:
                return new Scope[i];
            case 21:
                return new Status[i];
            case 22:
                return new ts2[i];
            case 23:
                return new n00[i];
            default:
                return new in0[i];
        }
    }
}
