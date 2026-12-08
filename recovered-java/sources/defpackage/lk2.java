package defpackage;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.os.Build;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import android.util.Base64;
import android.util.Log;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class lk2 extends wl2 {
    public final /* synthetic */ byte d = 1;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public lk2(nk2 nk2Var, IBinder iBinder) {
        this.e = iBinder;
        this.f = nk2Var;
    }

    @Override // defpackage.wl2
    public final void b() {
        sl2 ql2Var;
        int length;
        String strEncodeToString;
        byte b = this.d;
        int i = 0;
        Object obj = this.f;
        Object obj2 = this.e;
        switch (b) {
            case 0:
                pk2 pk2Var = (pk2) ((nk2) obj).b;
                mt1 mt1Var = pk2Var.ii;
                ArrayList arrayList = pk2Var.d;
                vl2 vl2Var = pk2Var.b;
                IBinder iBinder = (IBinder) obj2;
                mt1Var.getClass();
                int i2 = rl2.b;
                if (iBinder == null) {
                    ql2Var = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.play.core.integrity.protocol.IExpressIntegrityService");
                    ql2Var = iInterfaceQueryLocalInterface instanceof sl2 ? (sl2) iInterfaceQueryLocalInterface : new ql2(iBinder);
                }
                pk2Var.nn = ql2Var;
                vl2Var.b("linkToDeath", new Object[0]);
                try {
                    pk2Var.nn.asBinder().linkToDeath(pk2Var.kk, 0);
                } catch (RemoteException e) {
                    vl2Var.a(e, "linkToDeath failed", new Object[0]);
                }
                pk2Var.g = false;
                int size = arrayList.size();
                while (i < size) {
                    Object obj3 = arrayList.get(i);
                    i++;
                    ((Runnable) obj3).run();
                }
                arrayList.clear();
                break;
            default:
                Context context = (Context) obj2;
                p52 p52Var = ((jl2) obj).c;
                vl2 vl2Var2 = rk2.a;
                try {
                    PackageInfo packageInfo = context.getPackageManager().getPackageInfo("com.android.vending", 64);
                    ApplicationInfo applicationInfo = packageInfo.applicationInfo;
                    if (applicationInfo != null && applicationInfo.enabled) {
                        Signature[] signatureArr = packageInfo.signatures;
                        vl2 vl2Var3 = rk2.a;
                        if (signatureArr == null || (length = signatureArr.length) == 0) {
                            Object[] objArr = new Object[0];
                            vl2Var3.getClass();
                            if (Log.isLoggable("PlayCore", 5)) {
                                vl2.c(vl2Var3.a, "Play Store package is not signed -- possibly self-built package. Could not verify.", objArr);
                            }
                        } else {
                            ArrayList arrayList2 = new ArrayList();
                            int i3 = 0;
                            while (true) {
                                if (i3 < length) {
                                    byte[] byteArray = signatureArr[i3].toByteArray();
                                    try {
                                        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
                                        messageDigest.update(byteArray);
                                        strEncodeToString = Base64.encodeToString(messageDigest.digest(), 11);
                                    } catch (NoSuchAlgorithmException unused) {
                                        strEncodeToString = "";
                                    }
                                    arrayList2.add(strEncodeToString);
                                    if (!"8P1sW0EPJcslw7UzRsiXL64w-O50Ed-RBICtay1g24M".equals(strEncodeToString)) {
                                        String str = Build.TAGS;
                                        if ((!str.contains("dev-keys") && !str.contains("test-keys")) || !"GXWy8XF3vIml3_MfnmSmyuKBpT3B0dWbHRR_4cgq-gA".equals(strEncodeToString)) {
                                            i3++;
                                        }
                                    }
                                    i = packageInfo.versionCode;
                                } else {
                                    StringBuilder sb = new StringBuilder();
                                    Iterator it = arrayList2.iterator();
                                    if (it.hasNext()) {
                                        while (true) {
                                            sb.append((CharSequence) it.next());
                                            if (it.hasNext()) {
                                                sb.append((CharSequence) ", ");
                                            }
                                        }
                                    }
                                    String strMm = ty1.mm("Play Store package certs are not valid. Found these sha256 certs: [", sb.toString(), "].");
                                    Object[] objArr2 = new Object[0];
                                    vl2Var3.getClass();
                                    if (Log.isLoggable("PlayCore", 5)) {
                                        vl2.c(vl2Var3.a, strMm, objArr2);
                                    }
                                }
                            }
                        }
                    }
                } catch (PackageManager.NameNotFoundException unused2) {
                }
                p52Var.b(Integer.valueOf(i));
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lk2(jl2 jl2Var, p52 p52Var, Context context) {
        super(p52Var);
        this.e = context;
        this.f = jl2Var;
    }
}
