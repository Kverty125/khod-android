package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ni2 extends pi2 {
    public final /* synthetic */ bj2 e;
    public final /* synthetic */ long f;
    public final /* synthetic */ b32 g;
    public final /* synthetic */ qi2 h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ni2(qi2 qi2Var, b32 b32Var, bj2 bj2Var, long j, b32 b32Var2) {
        super(qi2Var, b32Var);
        this.e = bj2Var;
        this.f = j;
        this.g = b32Var2;
        Objects.requireNonNull(qi2Var);
        this.h = qi2Var;
    }

    @Override // defpackage.dj2
    public final void b() {
        bj2 bj2Var = this.e;
        b32 b32Var = this.g;
        qi2 qi2Var = this.h;
        if (qi2.d(qi2Var)) {
            a(new ix1(-2, null));
            return;
        }
        if (qi2.c(qi2Var)) {
            a(new ix1(-14, null));
            return;
        }
        try {
            zi2 zi2Var = qi2Var.e.nn;
            Bundle bundleA = qi2.a(qi2Var, bj2Var, this.f);
            oi2 oi2Var = new oi2(qi2Var, b32Var, (byte) 0);
            xi2 xi2Var = (xi2) zi2Var;
            xi2Var.getClass();
            Parcel parcelObtain = Parcel.obtain();
            parcelObtain.writeInterfaceToken("com.google.android.play.core.integrity.protocol.IExpressIntegrityService");
            int i = vi2.a;
            parcelObtain.writeInt(1);
            bundleA.writeToParcel(parcelObtain, 0);
            parcelObtain.writeStrongBinder(oi2Var);
            try {
                xi2Var.a.transact(3, parcelObtain, null, 1);
            } finally {
                parcelObtain.recycle();
            }
        } catch (RemoteException e) {
            qi2Var.a.a(e, "requestExpressIntegrityToken(%s, %s, %s)", bj2Var.a, bj2Var.b, 70170708425L);
            b32Var.a(new ix1(-100, e));
        }
    }
}
