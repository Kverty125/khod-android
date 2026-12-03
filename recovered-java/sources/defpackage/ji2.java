package defpackage;

import android.app.PendingIntent;
import android.os.BadParcelableException;
import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.Process;
import android.os.RemoteException;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ji2 extends Binder implements IInterface {
    public final /* synthetic */ byte a;

    public ji2(String str, byte b) {
        this.a = b;
        switch (b) {
            case 3:
                attachInterface(this, str);
                break;
            default:
                attachInterface(this, str);
                break;
        }
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        byte b = this.a;
        return this;
    }

    public abstract boolean f(int i, Parcel parcel, Parcel parcel2);

    public boolean g(int i, Parcel parcel, Parcel parcel2) {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) throws RemoteException {
        ix1 ix1Var = null;
        Exception ix1Var2 = null;
        boolean zOnTransact = false;
        Object[] objArr = 0;
        switch (this.a) {
            case 0:
                if (i <= 16777215) {
                    parcel.enforceInterface(getInterfaceDescriptor());
                } else if (super.onTransact(i, parcel, parcel2, i2)) {
                    return true;
                }
                oi2 oi2Var = (oi2) this;
                b32 b32Var = oi2Var.b;
                qi2 qi2Var = oi2Var.c;
                if (i == 2) {
                    Parcelable.Creator creator = Bundle.CREATOR;
                    Bundle bundle = (Bundle) vi2.a(parcel);
                    vi2.b(parcel);
                    switch (oi2Var.d) {
                        case 1:
                            oi2Var.ii(bundle);
                            oi2Var.e.b("onWarmUpExpressIntegrityToken", new Object[0]);
                            oi2Var.f.d.getClass();
                            int i3 = bundle.getInt("error");
                            if (i3 != 0) {
                                bundle.getBoolean("is.error.remediable");
                                ix1Var = new ix1(i3, null);
                            }
                            b32 b32Var2 = oi2Var.b;
                            if (ix1Var != null) {
                                b32Var2.a(ix1Var);
                                return true;
                            }
                            b32Var2.b(Long.valueOf(bundle.getLong("warm.up.sid")));
                            return true;
                        default:
                            oi2Var.ii(bundle);
                            return true;
                    }
                }
                if (i != 3) {
                    if (i == 4) {
                        Parcelable.Creator creator2 = Bundle.CREATOR;
                        vi2.b(parcel);
                        qi2Var.e.c(b32Var);
                        return true;
                    }
                    if (i != 5) {
                        return false;
                    }
                    Parcelable.Creator creator3 = Bundle.CREATOR;
                    vi2.b(parcel);
                    qi2Var.e.c(b32Var);
                    return true;
                }
                Parcelable.Creator creator4 = Bundle.CREATOR;
                Bundle bundle2 = (Bundle) vi2.a(parcel);
                vi2.b(parcel);
                switch (oi2Var.d) {
                    case 0:
                        b32 b32Var3 = oi2Var.b;
                        oi2Var.h(bundle2);
                        oi2Var.e.b("onRequestExpressIntegrityToken", new Object[0]);
                        oi2Var.f.d.getClass();
                        int i4 = bundle2.getInt("error");
                        if (i4 != 0) {
                            bundle2.getBoolean("is.error.remediable");
                            ix1Var2 = new ix1(i4, null);
                        }
                        if (ix1Var2 != null) {
                            b32Var3.a(ix1Var2);
                            return true;
                        }
                        bundle2.getLong("request.token.sid");
                        in0.oo("UID: [", Process.myUid(), "]  PID: [", Process.myPid(), "] ").concat("IntegrityDialogWrapper");
                        String string = bundle2.getString("token");
                        if (string != null) {
                            b32Var3.b(new si2(string));
                            return true;
                        }
                        e40.ss("Null token");
                        return true;
                    default:
                        oi2Var.h(bundle2);
                        return true;
                }
            case 1:
            default:
                return super.onTransact(i, parcel, parcel2, i2);
            case 2:
                if (i > 16777215) {
                    zOnTransact = super.onTransact(i, parcel, parcel2, i2);
                } else {
                    parcel.enforceInterface(getInterfaceDescriptor());
                }
                if (zOnTransact) {
                    return true;
                }
                return f(i, parcel, parcel2);
            case 3:
                if (i <= 16777215) {
                    parcel.enforceInterface(getInterfaceDescriptor());
                } else if (super.onTransact(i, parcel, parcel2, i2)) {
                    return true;
                }
                return g(i, parcel, parcel2);
            case 4:
                if (i <= 16777215) {
                    parcel.enforceInterface(getInterfaceDescriptor());
                } else if (super.onTransact(i, parcel, parcel2, i2)) {
                    return true;
                }
                mr2 mr2Var = (mr2) this;
                if (i == 2) {
                    Parcelable.Creator creator5 = Bundle.CREATOR;
                    int i5 = zl2.a;
                    Bundle bundle3 = (Bundle) (parcel.readInt() != 0 ? (Parcelable) creator5.createFromParcel(parcel) : null);
                    int iDataAvail = parcel.dataAvail();
                    if (iDataAvail > 0) {
                        throw new BadParcelableException(in0.nn("Parcel data not fully consumed, unread size: ", iDataAvail));
                    }
                    mr2Var.ii(bundle3);
                    return true;
                }
                if (i != 3) {
                    return false;
                }
                Parcelable.Creator creator6 = Bundle.CREATOR;
                int i6 = zl2.a;
                Bundle bundle4 = (Bundle) (parcel.readInt() != 0 ? (Parcelable) creator6.createFromParcel(parcel) : null);
                int iDataAvail2 = parcel.dataAvail();
                if (iDataAvail2 > 0) {
                    throw new BadParcelableException(in0.nn("Parcel data not fully consumed, unread size: ", iDataAvail2));
                }
                mr2Var.h(bundle4);
                return true;
            case 5:
                if (i <= 16777215) {
                    parcel.enforceInterface(getInterfaceDescriptor());
                } else if (super.onTransact(i, parcel, parcel2, i2)) {
                    return true;
                }
                fp2 fp2Var = (fp2) this;
                if (i != 2) {
                    return false;
                }
                Parcelable.Creator creator7 = Bundle.CREATOR;
                int i7 = am2.a;
                Bundle bundle5 = (Bundle) (parcel.readInt() != 0 ? (Parcelable) creator7.createFromParcel(parcel) : null);
                int iDataAvail3 = parcel.dataAvail();
                if (iDataAvail3 > 0) {
                    throw new BadParcelableException(in0.nn("Parcel data not fully consumed, unread size: ", iDataAvail3));
                }
                yr2 yr2Var = fp2Var.d.a;
                if (yr2Var != null) {
                    b32 b32Var4 = fp2Var.c;
                    synchronized (yr2Var.f) {
                        yr2Var.e.remove(b32Var4);
                        break;
                    }
                    yr2Var.a().post(new ir2(yr2Var, objArr == true ? 1 : 0));
                }
                fp2Var.b.g("onGetLaunchReviewFlowInfo", new Object[0]);
                fp2Var.c.b(new hk2((PendingIntent) bundle5.get("confirmation_intent"), bundle5.getBoolean("is_review_no_op")));
                return true;
        }
    }

    public /* synthetic */ ji2(byte b) {
        this.a = b;
    }
}
