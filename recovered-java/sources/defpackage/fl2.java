package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class fl2 extends il2 {
    public final /* synthetic */ p52 e;
    public final /* synthetic */ jl2 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fl2(jl2 jl2Var, p52 p52Var, p52 p52Var2) {
        super(jl2Var, p52Var);
        this.e = p52Var2;
        Objects.requireNonNull(jl2Var);
        this.f = jl2Var;
    }

    @Override // defpackage.wl2
    public final void b() {
        p52 p52Var = this.e;
        jl2 jl2Var = this.f;
        if (jl2.d(jl2Var)) {
            a(new nz1(-2, null));
            return;
        }
        if (jl2.c(jl2Var)) {
            a(new nz1(-14, null));
            return;
        }
        try {
            sl2 sl2Var = jl2Var.e.nn;
            Bundle bundleB = jl2.b(jl2Var);
            hl2 hl2Var = new hl2(jl2Var, p52Var, (byte) 1);
            ql2 ql2Var = (ql2) sl2Var;
            ql2Var.getClass();
            Parcel parcelObtain = Parcel.obtain();
            parcelObtain.writeInterfaceToken("com.google.android.play.core.integrity.protocol.IExpressIntegrityService");
            int i = ol2.a;
            parcelObtain.writeInt(1);
            bundleB.writeToParcel(parcelObtain, 0);
            parcelObtain.writeStrongBinder(hl2Var);
            try {
                ql2Var.a.transact(2, parcelObtain, null, 1);
            } finally {
                parcelObtain.recycle();
            }
        } catch (RemoteException e) {
            jl2Var.a.a(e, "warmUpIntegrityToken(%s)", 70170708425L);
            p52Var.a(new nz1(-100, e));
        }
    }
}
