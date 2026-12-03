package defpackage;

import android.content.Intent;
import android.net.Uri;
import android.util.Log;
import android.view.View;
import com.chess.assistant.MainActivity;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class w7 implements View.OnClickListener {
    public final /* synthetic */ byte c;
    public final /* synthetic */ x7 d;

    public /* synthetic */ w7(x7 x7Var, byte b) {
        this.c = b;
        this.d = x7Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Object yp1Var;
        byte b = this.c;
        x7 x7Var = this.d;
        switch (b) {
            case 0:
                q31 q31Var = q31.a;
                q31.a(x7Var.a, "app_update", new nf1("state", "install"));
                uo2 uo2Var = x7Var.d;
                sr2 sr2Var = uo2Var.a;
                String packageName = uo2Var.c.getPackageName();
                ds2 ds2Var = sr2Var.a;
                if (ds2Var != null) {
                    sr2.e.h("completeUpdate(%s)", packageName);
                    b32 b32Var = new b32();
                    ds2Var.a().post(new er2(ds2Var, b32Var, b32Var, new er2(sr2Var, b32Var, b32Var, packageName, (byte) 1), (byte) 2));
                } else {
                    on onVar = sr2.e;
                    Object[] objArr = {-9};
                    onVar.getClass();
                    if (Log.isLoggable("PlayCore", 6)) {
                        Log.e("PlayCore", on.jj(onVar.d, "onError(%d)", objArr));
                    }
                    new cs2().e(new zp0(-9));
                }
                break;
            default:
                MainActivity mainActivity = x7Var.a;
                try {
                    mainActivity.startActivity(new Intent("android.intent.action.VIEW", Uri.parse("market://details?id=com.chess.assistant")));
                    yp1Var = da2.a;
                } catch (Throwable th) {
                    yp1Var = new yp1(th);
                }
                if (zp1.a(yp1Var) != null) {
                    try {
                        mainActivity.startActivity(new Intent("android.intent.action.VIEW", Uri.parse("https://play.google.com/store/apps/details?id=com.chess.assistant")));
                    } catch (Throwable unused) {
                        return;
                    }
                }
                break;
        }
    }
}
