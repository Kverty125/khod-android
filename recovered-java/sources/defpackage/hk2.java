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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class hk2 extends Binder implements IInterface {
    public final /* synthetic */ byte a;

    public hk2(String str, byte b) {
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
        zy1 zy1Var = null;
        Exception zy1Var2 = null;
        boolean zOnTransact = false;
        Object[] objArr = 0;
        switch (this.a) {
            case 0:
                if (i <= 16777215) {
                    parcel.enforceInterface(getInterfaceDescriptor());
                } else if (super.onTransact(i, parcel, parcel2, i2)) {
                    return true;
                }
                nk2 nk2Var = (nk2) this;
                z42 z42Var = nk2Var.b;
                pk2 pk2Var = nk2Var.c;
                if (i == 2) {
                    Parcelable.Creator creator = Bundle.CREATOR;
                    Bundle bundle = (Bundle) uk2.a(parcel);
                    uk2.b(parcel);
                    switch (nk2Var.d) {
                        case 1:
                            nk2Var.ii(bundle);
                            nk2Var.e.b("onWarmUpExpressIntegrityToken", new Object[0]);
                            nk2Var.f.d.getClass();
                            int i3 = bundle.getInt("error");
                            if (i3 != 0) {
                                bundle.getBoolean("is.error.remediable");
                                zy1Var = new zy1(i3, null);
                            }
                            z42 z42Var2 = nk2Var.b;
                            if (zy1Var != null) {
                                z42Var2.a(zy1Var);
                                return true;
                            }
                            z42Var2.b(Long.valueOf(bundle.getLong("warm.up.sid")));
                            return true;
                        default:
                            nk2Var.ii(bundle);
                            return true;
                    }
                }
                if (i != 3) {
                    if (i == 4) {
                        Parcelable.Creator creator2 = Bundle.CREATOR;
                        uk2.b(parcel);
                        pk2Var.e.c(z42Var);
                        return true;
                    }
                    if (i != 5) {
                        return false;
                    }
                    Parcelable.Creator creator3 = Bundle.CREATOR;
                    uk2.b(parcel);
                    pk2Var.e.c(z42Var);
                    return true;
                }
                Parcelable.Creator creator4 = Bundle.CREATOR;
                Bundle bundle2 = (Bundle) uk2.a(parcel);
                uk2.b(parcel);
                switch (nk2Var.d) {
                    case 0:
                        z42 z42Var3 = nk2Var.b;
                        nk2Var.h(bundle2);
                        nk2Var.e.b("onRequestExpressIntegrityToken", new Object[0]);
                        nk2Var.f.d.getClass();
                        int i4 = bundle2.getInt("error");
                        if (i4 != 0) {
                            bundle2.getBoolean("is.error.remediable");
                            zy1Var2 = new zy1(i4, null);
                        }
                        if (zy1Var2 != null) {
                            z42Var3.a(zy1Var2);
                            return true;
                        }
                        bundle2.getLong("request.token.sid");
                        uj0.oo("UID: [", Process.myUid(), "]  PID: [", Process.myPid(), "] ").concat("IntegrityDialogWrapper");
                        String string = bundle2.getString("token");
                        if (string != null) {
                            z42Var3.b(new rk2(string));
                            return true;
                        }
                        m40.ss("Null token");
                        return true;
                    default:
                        nk2Var.h(bundle2);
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
                lt2 lt2Var = (lt2) this;
                if (i == 2) {
                    Parcelable.Creator creator5 = Bundle.CREATOR;
                    int i5 = yn2.a;
                    Bundle bundle3 = (Bundle) (parcel.readInt() != 0 ? (Parcelable) creator5.createFromParcel(parcel) : null);
                    int iDataAvail = parcel.dataAvail();
                    if (iDataAvail > 0) {
                        throw new BadParcelableException(uj0.nn("Parcel data not fully consumed, unread size: ", iDataAvail));
                    }
                    lt2Var.ii(bundle3);
                    return true;
                }
                if (i != 3) {
                    return false;
                }
                Parcelable.Creator creator6 = Bundle.CREATOR;
                int i6 = yn2.a;
                Bundle bundle4 = (Bundle) (parcel.readInt() != 0 ? (Parcelable) creator6.createFromParcel(parcel) : null);
                int iDataAvail2 = parcel.dataAvail();
                if (iDataAvail2 > 0) {
                    throw new BadParcelableException(uj0.nn("Parcel data not fully consumed, unread size: ", iDataAvail2));
                }
                lt2Var.h(bundle4);
                return true;
            case 5:
                if (i <= 16777215) {
                    parcel.enforceInterface(getInterfaceDescriptor());
                } else if (super.onTransact(i, parcel, parcel2, i2)) {
                    return true;
                }
                er2 er2Var = (er2) this;
                if (i != 2) {
                    return false;
                }
                Parcelable.Creator creator7 = Bundle.CREATOR;
                int i7 = zn2.a;
                Bundle bundle5 = (Bundle) (parcel.readInt() != 0 ? (Parcelable) creator7.createFromParcel(parcel) : null);
                int iDataAvail3 = parcel.dataAvail();
                if (iDataAvail3 > 0) {
                    throw new BadParcelableException(uj0.nn("Parcel data not fully consumed, unread size: ", iDataAvail3));
                }
                xt2 xt2Var = er2Var.d.a;
                if (xt2Var != null) {
                    z42 z42Var4 = er2Var.c;
                    synchronized (xt2Var.f) {
                        xt2Var.e.remove(z42Var4);
                        break;
                    }
                    xt2Var.a().post(new ht2(xt2Var, objArr == true ? 1 : 0));
                }
                er2Var.b.g("onGetLaunchReviewFlowInfo", new Object[0]);
                er2Var.c.b(new gm2((PendingIntent) bundle5.get("confirmation_intent"), bundle5.getBoolean("is_review_no_op")));
                return true;
        }
    }

    public /* synthetic */ hk2(byte b) {
        this.a = b;
    }
}
