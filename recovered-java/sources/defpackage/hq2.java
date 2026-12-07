package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class hq2 extends ds2 {
    public final /* synthetic */ byte d = 0;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public hq2(tj2 tj2Var, IBinder iBinder) {
        this.e = iBinder;
        this.f = tj2Var;
    }

    @Override // defpackage.ds2
    public final void a() {
        HashMap map;
        iq2 fp2Var = null;
        int i = 0;
        switch (this.d) {
            case 0:
                try {
                    pr2 pr2Var = (pr2) this.f;
                    iq2 iq2Var = pr2Var.a.mm;
                    String str = pr2Var.b;
                    Bundle bundle = new Bundle();
                    HashMap map2 = cs2.a;
                    synchronized (cs2.class) {
                        map = cs2.a;
                        map.put("java", 20002);
                    }
                    bundle.putInt("playcore_version_code", ((Integer) map.get("java")).intValue());
                    if (map.containsKey("native")) {
                        bundle.putInt("playcore_native_version", ((Integer) map.get("native")).intValue());
                    }
                    if (map.containsKey("unity")) {
                        bundle.putInt("playcore_unity_version", ((Integer) map.get("unity")).intValue());
                    }
                    er2 er2Var = new er2((pr2) this.f, (z42) this.e);
                    fp2 fp2Var2 = (fp2) iq2Var;
                    fp2Var2.getClass();
                    Parcel parcelObtain = Parcel.obtain();
                    parcelObtain.writeInterfaceToken("com.google.android.play.core.inappreview.protocol.IInAppReviewService");
                    parcelObtain.writeString(str);
                    int i2 = zn2.a;
                    parcelObtain.writeInt(1);
                    bundle.writeToParcel(parcelObtain, 0);
                    parcelObtain.writeStrongBinder(er2Var);
                    try {
                        fp2Var2.a.transact(2, parcelObtain, null, 1);
                        return;
                    } finally {
                        parcelObtain.recycle();
                    }
                } catch (RemoteException e) {
                    pr2 pr2Var2 = (pr2) this.f;
                    on onVar = pr2.c;
                    Object[] objArr = {pr2Var2.b};
                    onVar.getClass();
                    if (Log.isLoggable("PlayCore", 6)) {
                        Log.e("PlayCore", on.ii(onVar.d, "error requesting in-app review for %s", objArr), e);
                    }
                    ((z42) this.e).a(new RuntimeException(e));
                    return;
                }
            default:
                xt2 xt2Var = (xt2) ((tj2) this.f).b;
                IBinder iBinder = (IBinder) this.e;
                int i3 = up2.b;
                if (iBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.play.core.inappreview.protocol.IInAppReviewService");
                    fp2Var = iInterfaceQueryLocalInterface instanceof iq2 ? (iq2) iInterfaceQueryLocalInterface : new fp2(iBinder);
                }
                xt2Var.mm = fp2Var;
                on onVar2 = xt2Var.b;
                onVar2.g("linkToDeath", new Object[0]);
                try {
                    xt2Var.mm.asBinder().linkToDeath(xt2Var.jj, 0);
                    break;
                } catch (RemoteException e2) {
                    Object[] objArr2 = new Object[0];
                    onVar2.getClass();
                    if (Log.isLoggable("PlayCore", 6)) {
                        Log.e("PlayCore", on.ii(onVar2.d, "linkToDeath failed", objArr2), e2);
                    }
                }
                xt2Var.g = false;
                ArrayList arrayList = xt2Var.d;
                int size = arrayList.size();
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    ((Runnable) obj).run();
                }
                xt2Var.d.clear();
                return;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hq2(pr2 pr2Var, z42 z42Var, z42 z42Var2) {
        super(z42Var);
        this.e = z42Var2;
        this.f = pr2Var;
    }
}
