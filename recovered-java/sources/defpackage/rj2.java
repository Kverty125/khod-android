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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class rj2 extends cl2 {
    public final /* synthetic */ byte d = 1;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public rj2(tj2 tj2Var, IBinder iBinder) {
        this.e = iBinder;
        this.f = tj2Var;
    }

    @Override // defpackage.cl2
    public final void b() {
        yk2 wk2Var;
        int length;
        String strEncodeToString;
        byte b = this.d;
        int i = 0;
        Object obj = this.f;
        Object obj2 = this.e;
        switch (b) {
            case 0:
                vj2 vj2Var = (vj2) ((tj2) obj).b;
                gt1 gt1Var = vj2Var.ii;
                ArrayList arrayList = vj2Var.d;
                bl2 bl2Var = vj2Var.b;
                IBinder iBinder = (IBinder) obj2;
                gt1Var.getClass();
                int i2 = xk2.b;
                if (iBinder == null) {
                    wk2Var = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.play.core.integrity.protocol.IExpressIntegrityService");
                    wk2Var = iInterfaceQueryLocalInterface instanceof yk2 ? (yk2) iInterfaceQueryLocalInterface : new wk2(iBinder);
                }
                vj2Var.nn = wk2Var;
                bl2Var.b("linkToDeath", new Object[0]);
                try {
                    vj2Var.nn.asBinder().linkToDeath(vj2Var.kk, 0);
                } catch (RemoteException e) {
                    bl2Var.a(e, "linkToDeath failed", new Object[0]);
                }
                vj2Var.g = false;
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
                z42 z42Var = ((pk2) obj).c;
                bl2 bl2Var2 = xj2.a;
                try {
                    PackageInfo packageInfo = context.getPackageManager().getPackageInfo("com.android.vending", 64);
                    ApplicationInfo applicationInfo = packageInfo.applicationInfo;
                    if (applicationInfo != null && applicationInfo.enabled) {
                        Signature[] signatureArr = packageInfo.signatures;
                        bl2 bl2Var3 = xj2.a;
                        if (signatureArr == null || (length = signatureArr.length) == 0) {
                            Object[] objArr = new Object[0];
                            bl2Var3.getClass();
                            if (Log.isLoggable("PlayCore", 5)) {
                                bl2.c(bl2Var3.a, "Play Store package is not signed -- possibly self-built package. Could not verify.", objArr);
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
                                    String strMm = fy1.mm("Play Store package certs are not valid. Found these sha256 certs: [", sb.toString(), "].");
                                    Object[] objArr2 = new Object[0];
                                    bl2Var3.getClass();
                                    if (Log.isLoggable("PlayCore", 5)) {
                                        bl2.c(bl2Var3.a, strMm, objArr2);
                                    }
                                }
                            }
                        }
                    }
                } catch (PackageManager.NameNotFoundException unused2) {
                }
                z42Var.b(Integer.valueOf(i));
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rj2(pk2 pk2Var, z42 z42Var, Context context) {
        super(z42Var);
        this.e = context;
        this.f = pk2Var;
    }
}
