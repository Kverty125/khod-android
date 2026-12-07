package defpackage;

import android.content.Intent;
import android.net.Uri;
import android.util.Log;
import android.view.View;
import com.chess.assistant.MainActivity;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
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
        Object or1Var;
        byte b = this.c;
        x7 x7Var = this.d;
        switch (b) {
            case 0:
                i41 i41Var = i41.a;
                i41.a(x7Var.a, "app_update", new yg1("state", "install"));
                tq2 tq2Var = x7Var.d;
                rt2 rt2Var = tq2Var.a;
                String packageName = tq2Var.c.getPackageName();
                cu2 cu2Var = rt2Var.a;
                if (cu2Var != null) {
                    rt2.e.h("completeUpdate(%s)", packageName);
                    z42 z42Var = new z42();
                    cu2Var.a().post(new dt2(cu2Var, z42Var, z42Var, new dt2(rt2Var, z42Var, z42Var, packageName, (byte) 1), (byte) 2));
                } else {
                    on onVar = rt2.e;
                    Object[] objArr = {-9};
                    onVar.getClass();
                    if (Log.isLoggable("PlayCore", 6)) {
                        Log.e("PlayCore", on.jj(onVar.d, "onError(%d)", objArr));
                    }
                    new bu2().e(new oq0(-9));
                }
                break;
            default:
                MainActivity mainActivity = x7Var.a;
                try {
                    mainActivity.startActivity(new Intent("android.intent.action.VIEW", Uri.parse("market://details?id=com.chess.assistant")));
                    or1Var = zb2.a;
                } catch (Throwable th) {
                    or1Var = new or1(th);
                }
                if (pr1.a(or1Var) != null) {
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
