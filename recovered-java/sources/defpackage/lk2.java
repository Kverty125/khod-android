package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class lk2 extends ok2 {
    public final /* synthetic */ z42 e;
    public final /* synthetic */ pk2 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lk2(pk2 pk2Var, z42 z42Var, z42 z42Var2) {
        super(pk2Var, z42Var);
        this.e = z42Var2;
        Objects.requireNonNull(pk2Var);
        this.f = pk2Var;
    }

    @Override // defpackage.cl2
    public final void b() {
        z42 z42Var = this.e;
        pk2 pk2Var = this.f;
        if (pk2.d(pk2Var)) {
            a(new zy1(-2, null));
            return;
        }
        if (pk2.c(pk2Var)) {
            a(new zy1(-14, null));
            return;
        }
        try {
            yk2 yk2Var = pk2Var.e.nn;
            Bundle bundleB = pk2.b(pk2Var);
            nk2 nk2Var = new nk2(pk2Var, z42Var, (byte) 1);
            wk2 wk2Var = (wk2) yk2Var;
            wk2Var.getClass();
            Parcel parcelObtain = Parcel.obtain();
            parcelObtain.writeInterfaceToken("com.google.android.play.core.integrity.protocol.IExpressIntegrityService");
            int i = uk2.a;
            parcelObtain.writeInt(1);
            bundleB.writeToParcel(parcelObtain, 0);
            parcelObtain.writeStrongBinder(nk2Var);
            try {
                wk2Var.a.transact(2, parcelObtain, null, 1);
            } finally {
                parcelObtain.recycle();
            }
        } catch (RemoteException e) {
            pk2Var.a.a(e, "warmUpIntegrityToken(%s)", 70170708425L);
            z42Var.a(new zy1(-100, e));
        }
    }
}
