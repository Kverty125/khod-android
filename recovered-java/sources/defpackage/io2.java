package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class io2 extends eq2 {
    public final /* synthetic */ byte d = 0;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public io2(vh2 vh2Var, IBinder iBinder) {
        this.e = iBinder;
        this.f = vh2Var;
    }

    @Override // defpackage.eq2
    public final void a() {
        HashMap map;
        jo2 gn2Var = null;
        int i = 0;
        switch (this.d) {
            case 0:
                try {
                    qp2 qp2Var = (qp2) this.f;
                    jo2 jo2Var = qp2Var.a.mm;
                    String str = qp2Var.b;
                    Bundle bundle = new Bundle();
                    HashMap map2 = dq2.a;
                    synchronized (dq2.class) {
                        map = dq2.a;
                        map.put("java", 20002);
                    }
                    bundle.putInt("playcore_version_code", ((Integer) map.get("java")).intValue());
                    if (map.containsKey("native")) {
                        bundle.putInt("playcore_native_version", ((Integer) map.get("native")).intValue());
                    }
                    if (map.containsKey("unity")) {
                        bundle.putInt("playcore_unity_version", ((Integer) map.get("unity")).intValue());
                    }
                    fp2 fp2Var = new fp2((qp2) this.f, (b32) this.e);
                    gn2 gn2Var2 = (gn2) jo2Var;
                    gn2Var2.getClass();
                    Parcel parcelObtain = Parcel.obtain();
                    parcelObtain.writeInterfaceToken("com.google.android.play.core.inappreview.protocol.IInAppReviewService");
                    parcelObtain.writeString(str);
                    int i2 = am2.a;
                    parcelObtain.writeInt(1);
                    bundle.writeToParcel(parcelObtain, 0);
                    parcelObtain.writeStrongBinder(fp2Var);
                    try {
                        gn2Var2.a.transact(2, parcelObtain, null, 1);
                        return;
                    } finally {
                        parcelObtain.recycle();
                    }
                } catch (RemoteException e) {
                    qp2 qp2Var2 = (qp2) this.f;
                    on onVar = qp2.c;
                    Object[] objArr = {qp2Var2.b};
                    onVar.getClass();
                    if (Log.isLoggable("PlayCore", 6)) {
                        Log.e("PlayCore", on.ii(onVar.d, "error requesting in-app review for %s", objArr), e);
                    }
                    ((b32) this.e).a(new RuntimeException(e));
                    return;
                }
            default:
                yr2 yr2Var = (yr2) ((vh2) this.f).b;
                IBinder iBinder = (IBinder) this.e;
                int i3 = vn2.b;
                if (iBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.play.core.inappreview.protocol.IInAppReviewService");
                    gn2Var = iInterfaceQueryLocalInterface instanceof jo2 ? (jo2) iInterfaceQueryLocalInterface : new gn2(iBinder);
                }
                yr2Var.mm = gn2Var;
                on onVar2 = yr2Var.b;
                onVar2.g("linkToDeath", new Object[0]);
                try {
                    yr2Var.mm.asBinder().linkToDeath(yr2Var.jj, 0);
                    break;
                } catch (RemoteException e2) {
                    Object[] objArr2 = new Object[0];
                    onVar2.getClass();
                    if (Log.isLoggable("PlayCore", 6)) {
                        Log.e("PlayCore", on.ii(onVar2.d, "linkToDeath failed", objArr2), e2);
                    }
                }
                yr2Var.g = false;
                ArrayList arrayList = yr2Var.d;
                int size = arrayList.size();
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    ((Runnable) obj).run();
                }
                yr2Var.d.clear();
                return;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public io2(qp2 qp2Var, b32 b32Var, b32 b32Var2) {
        super(b32Var);
        this.e = b32Var2;
        this.f = qp2Var;
    }
}
