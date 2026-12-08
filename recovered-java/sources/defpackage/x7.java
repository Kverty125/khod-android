package defpackage;

import android.content.Intent;
import android.net.Uri;
import android.util.Log;
import android.view.View;
import com.chess.assistant.MainActivity;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class x7 implements View.OnClickListener {
    public final /* synthetic */ byte c;
    public final /* synthetic */ y7 d;

    public /* synthetic */ x7(y7 y7Var, byte b) {
        this.c = b;
        this.d = y7Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Object ur1Var;
        byte b = this.c;
        y7 y7Var = this.d;
        switch (b) {
            case 0:
                n41 n41Var = n41.a;
                n41.a(y7Var.a, "app_update", new dh1("state", "install"));
                nr2 nr2Var = y7Var.d;
                lu2 lu2Var = nr2Var.a;
                String packageName = nr2Var.c.getPackageName();
                wu2 wu2Var = lu2Var.a;
                if (wu2Var != null) {
                    lu2.e.h("completeUpdate(%s)", packageName);
                    p52 p52Var = new p52();
                    wu2Var.a().post(new xt2(wu2Var, p52Var, p52Var, new xt2(lu2Var, p52Var, p52Var, packageName, (byte) 1), (byte) 2));
                } else {
                    on onVar = lu2.e;
                    Object[] objArr = {-9};
                    onVar.getClass();
                    if (Log.isLoggable("PlayCore", 6)) {
                        Log.e("PlayCore", on.jj(onVar.d, "onError(%d)", objArr));
                    }
                    new vu2().e(new pq0(-9));
                }
                break;
            default:
                MainActivity mainActivity = y7Var.a;
                try {
                    mainActivity.startActivity(new Intent("android.intent.action.VIEW", Uri.parse("market://details?id=com.chess.assistant")));
                    ur1Var = qc2.a;
                } catch (Throwable th) {
                    ur1Var = new ur1(th);
                }
                if (vr1.a(ur1Var) != null) {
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
