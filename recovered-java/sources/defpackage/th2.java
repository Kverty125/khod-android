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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class th2 extends dj2 {
    public final /* synthetic */ byte d = 1;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public th2(vh2 vh2Var, IBinder iBinder) {
        this.e = iBinder;
        this.f = vh2Var;
    }

    @Override // defpackage.dj2
    public final void b() {
        zi2 xi2Var;
        int length;
        String strEncodeToString;
        byte b = this.d;
        int i = 0;
        Object obj = this.f;
        Object obj2 = this.e;
        switch (b) {
            case 0:
                xh2 xh2Var = (xh2) ((vh2) obj).b;
                qr1 qr1Var = xh2Var.ii;
                ArrayList arrayList = xh2Var.d;
                cj2 cj2Var = xh2Var.b;
                IBinder iBinder = (IBinder) obj2;
                qr1Var.getClass();
                int i2 = yi2.b;
                if (iBinder == null) {
                    xi2Var = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.play.core.integrity.protocol.IExpressIntegrityService");
                    xi2Var = iInterfaceQueryLocalInterface instanceof zi2 ? (zi2) iInterfaceQueryLocalInterface : new xi2(iBinder);
                }
                xh2Var.nn = xi2Var;
                cj2Var.b("linkToDeath", new Object[0]);
                try {
                    xh2Var.nn.asBinder().linkToDeath(xh2Var.kk, 0);
                } catch (RemoteException e) {
                    cj2Var.a(e, "linkToDeath failed", new Object[0]);
                }
                xh2Var.g = false;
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
                b32 b32Var = ((qi2) obj).c;
                cj2 cj2Var2 = zh2.a;
                try {
                    PackageInfo packageInfo = context.getPackageManager().getPackageInfo("com.android.vending", 64);
                    ApplicationInfo applicationInfo = packageInfo.applicationInfo;
                    if (applicationInfo != null && applicationInfo.enabled) {
                        Signature[] signatureArr = packageInfo.signatures;
                        cj2 cj2Var3 = zh2.a;
                        if (signatureArr == null || (length = signatureArr.length) == 0) {
                            Object[] objArr = new Object[0];
                            cj2Var3.getClass();
                            if (Log.isLoggable("PlayCore", 5)) {
                                cj2.c(cj2Var3.a, "Play Store package is not signed -- possibly self-built package. Could not verify.", objArr);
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
                                    String strOo = ow1.oo("Play Store package certs are not valid. Found these sha256 certs: [", sb.toString(), "].");
                                    Object[] objArr2 = new Object[0];
                                    cj2Var3.getClass();
                                    if (Log.isLoggable("PlayCore", 5)) {
                                        cj2.c(cj2Var3.a, strOo, objArr2);
                                    }
                                }
                            }
                        }
                    }
                } catch (PackageManager.NameNotFoundException unused2) {
                }
                b32Var.b(Integer.valueOf(i));
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public th2(qi2 qi2Var, b32 b32Var, Context context) {
        super(b32Var);
        this.e = context;
        this.f = qi2Var;
    }
}
