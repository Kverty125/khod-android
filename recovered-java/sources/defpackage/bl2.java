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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class bl2 extends Binder implements IInterface {
    public final /* synthetic */ byte a;

    public bl2(String str, byte b) {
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
        nz1 nz1Var = null;
        Exception nz1Var2 = null;
        boolean zOnTransact = false;
        Object[] objArr = 0;
        switch (this.a) {
            case 0:
                if (i <= 16777215) {
                    parcel.enforceInterface(getInterfaceDescriptor());
                } else if (super.onTransact(i, parcel, parcel2, i2)) {
                    return true;
                }
                hl2 hl2Var = (hl2) this;
                p52 p52Var = hl2Var.b;
                jl2 jl2Var = hl2Var.c;
                if (i == 2) {
                    Parcelable.Creator creator = Bundle.CREATOR;
                    Bundle bundle = (Bundle) ol2.a(parcel);
                    ol2.b(parcel);
                    switch (hl2Var.d) {
                        case 1:
                            hl2Var.ii(bundle);
                            hl2Var.e.b("onWarmUpExpressIntegrityToken", new Object[0]);
                            hl2Var.f.d.getClass();
                            int i3 = bundle.getInt("error");
                            if (i3 != 0) {
                                bundle.getBoolean("is.error.remediable");
                                nz1Var = new nz1(i3, null);
                            }
                            p52 p52Var2 = hl2Var.b;
                            if (nz1Var != null) {
                                p52Var2.a(nz1Var);
                                return true;
                            }
                            p52Var2.b(Long.valueOf(bundle.getLong("warm.up.sid")));
                            return true;
                        default:
                            hl2Var.ii(bundle);
                            return true;
                    }
                }
                if (i != 3) {
                    if (i == 4) {
                        Parcelable.Creator creator2 = Bundle.CREATOR;
                        ol2.b(parcel);
                        jl2Var.e.c(p52Var);
                        return true;
                    }
                    if (i != 5) {
                        return false;
                    }
                    Parcelable.Creator creator3 = Bundle.CREATOR;
                    ol2.b(parcel);
                    jl2Var.e.c(p52Var);
                    return true;
                }
                Parcelable.Creator creator4 = Bundle.CREATOR;
                Bundle bundle2 = (Bundle) ol2.a(parcel);
                ol2.b(parcel);
                switch (hl2Var.d) {
                    case 0:
                        p52 p52Var3 = hl2Var.b;
                        hl2Var.h(bundle2);
                        hl2Var.e.b("onRequestExpressIntegrityToken", new Object[0]);
                        hl2Var.f.d.getClass();
                        int i4 = bundle2.getInt("error");
                        if (i4 != 0) {
                            bundle2.getBoolean("is.error.remediable");
                            nz1Var2 = new nz1(i4, null);
                        }
                        if (nz1Var2 != null) {
                            p52Var3.a(nz1Var2);
                            return true;
                        }
                        bundle2.getLong("request.token.sid");
                        vj0.oo("UID: [", Process.myUid(), "]  PID: [", Process.myPid(), "] ").concat("IntegrityDialogWrapper");
                        String string = bundle2.getString("token");
                        if (string != null) {
                            p52Var3.b(new ll2(string));
                            return true;
                        }
                        n40.ss("Null token");
                        return true;
                    default:
                        hl2Var.h(bundle2);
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
                fu2 fu2Var = (fu2) this;
                if (i == 2) {
                    Parcelable.Creator creator5 = Bundle.CREATOR;
                    int i5 = so2.a;
                    Bundle bundle3 = (Bundle) (parcel.readInt() != 0 ? (Parcelable) creator5.createFromParcel(parcel) : null);
                    int iDataAvail = parcel.dataAvail();
                    if (iDataAvail > 0) {
                        throw new BadParcelableException(vj0.nn("Parcel data not fully consumed, unread size: ", iDataAvail));
                    }
                    fu2Var.ii(bundle3);
                    return true;
                }
                if (i != 3) {
                    return false;
                }
                Parcelable.Creator creator6 = Bundle.CREATOR;
                int i6 = so2.a;
                Bundle bundle4 = (Bundle) (parcel.readInt() != 0 ? (Parcelable) creator6.createFromParcel(parcel) : null);
                int iDataAvail2 = parcel.dataAvail();
                if (iDataAvail2 > 0) {
                    throw new BadParcelableException(vj0.nn("Parcel data not fully consumed, unread size: ", iDataAvail2));
                }
                fu2Var.h(bundle4);
                return true;
            case 5:
                if (i <= 16777215) {
                    parcel.enforceInterface(getInterfaceDescriptor());
                } else if (super.onTransact(i, parcel, parcel2, i2)) {
                    return true;
                }
                yr2 yr2Var = (yr2) this;
                if (i != 2) {
                    return false;
                }
                Parcelable.Creator creator7 = Bundle.CREATOR;
                int i7 = to2.a;
                Bundle bundle5 = (Bundle) (parcel.readInt() != 0 ? (Parcelable) creator7.createFromParcel(parcel) : null);
                int iDataAvail3 = parcel.dataAvail();
                if (iDataAvail3 > 0) {
                    throw new BadParcelableException(vj0.nn("Parcel data not fully consumed, unread size: ", iDataAvail3));
                }
                ru2 ru2Var = yr2Var.d.a;
                if (ru2Var != null) {
                    p52 p52Var4 = yr2Var.c;
                    synchronized (ru2Var.f) {
                        ru2Var.e.remove(p52Var4);
                        break;
                    }
                    ru2Var.a().post(new bu2(ru2Var, objArr == true ? 1 : 0));
                }
                yr2Var.b.g("onGetLaunchReviewFlowInfo", new Object[0]);
                yr2Var.c.b(new an2((PendingIntent) bundle5.get("confirmation_intent"), bundle5.getBoolean("is_review_no_op")));
                return true;
        }
    }

    public /* synthetic */ bl2(byte b) {
        this.a = b;
    }
}
