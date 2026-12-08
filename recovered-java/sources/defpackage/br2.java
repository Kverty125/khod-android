package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class br2 extends xs2 {
    public final /* synthetic */ byte d = 0;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public br2(nk2 nk2Var, IBinder iBinder) {
        this.e = iBinder;
        this.f = nk2Var;
    }

    @Override // defpackage.xs2
    public final void a() {
        HashMap map;
        cr2 zp2Var = null;
        int i = 0;
        switch (this.d) {
            case 0:
                try {
                    js2 js2Var = (js2) this.f;
                    cr2 cr2Var = js2Var.a.mm;
                    String str = js2Var.b;
                    Bundle bundle = new Bundle();
                    HashMap map2 = ws2.a;
                    synchronized (ws2.class) {
                        map = ws2.a;
                        map.put("java", 20002);
                    }
                    bundle.putInt("playcore_version_code", ((Integer) map.get("java")).intValue());
                    if (map.containsKey("native")) {
                        bundle.putInt("playcore_native_version", ((Integer) map.get("native")).intValue());
                    }
                    if (map.containsKey("unity")) {
                        bundle.putInt("playcore_unity_version", ((Integer) map.get("unity")).intValue());
                    }
                    yr2 yr2Var = new yr2((js2) this.f, (p52) this.e);
                    zp2 zp2Var2 = (zp2) cr2Var;
                    zp2Var2.getClass();
                    Parcel parcelObtain = Parcel.obtain();
                    parcelObtain.writeInterfaceToken("com.google.android.play.core.inappreview.protocol.IInAppReviewService");
                    parcelObtain.writeString(str);
                    int i2 = to2.a;
                    parcelObtain.writeInt(1);
                    bundle.writeToParcel(parcelObtain, 0);
                    parcelObtain.writeStrongBinder(yr2Var);
                    try {
                        zp2Var2.a.transact(2, parcelObtain, null, 1);
                        return;
                    } finally {
                        parcelObtain.recycle();
                    }
                } catch (RemoteException e) {
                    js2 js2Var2 = (js2) this.f;
                    on onVar = js2.c;
                    Object[] objArr = {js2Var2.b};
                    onVar.getClass();
                    if (Log.isLoggable("PlayCore", 6)) {
                        Log.e("PlayCore", on.ii(onVar.d, "error requesting in-app review for %s", objArr), e);
                    }
                    ((p52) this.e).a(new RuntimeException(e));
                    return;
                }
            default:
                ru2 ru2Var = (ru2) ((nk2) this.f).b;
                IBinder iBinder = (IBinder) this.e;
                int i3 = oq2.b;
                if (iBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.play.core.inappreview.protocol.IInAppReviewService");
                    zp2Var = iInterfaceQueryLocalInterface instanceof cr2 ? (cr2) iInterfaceQueryLocalInterface : new zp2(iBinder);
                }
                ru2Var.mm = zp2Var;
                on onVar2 = ru2Var.b;
                onVar2.g("linkToDeath", new Object[0]);
                try {
                    ru2Var.mm.asBinder().linkToDeath(ru2Var.jj, 0);
                    break;
                } catch (RemoteException e2) {
                    Object[] objArr2 = new Object[0];
                    onVar2.getClass();
                    if (Log.isLoggable("PlayCore", 6)) {
                        Log.e("PlayCore", on.ii(onVar2.d, "linkToDeath failed", objArr2), e2);
                    }
                }
                ru2Var.g = false;
                ArrayList arrayList = ru2Var.d;
                int size = arrayList.size();
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    ((Runnable) obj).run();
                }
                ru2Var.d.clear();
                return;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public br2(js2 js2Var, p52 p52Var, p52 p52Var2) {
        super(p52Var);
        this.e = p52Var2;
        this.f = js2Var;
    }
}
