package defpackage;

import android.content.Context;
import android.view.View;
import android.view.WindowManager;
import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n9 implements gk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ WindowManager d;
    public final /* synthetic */ View e;
    public final /* synthetic */ Context f;

    public /* synthetic */ n9(WindowManager windowManager, View view, Context context, byte b) {
        this.c = b;
        this.d = windowManager;
        this.e = view;
        this.f = context;
    }

    @Override // defpackage.gk0
    public final Object a() throws JSONException {
        byte b = this.c;
        zb2 zb2Var = zb2.a;
        Context context = this.f;
        View view = this.e;
        WindowManager windowManager = this.d;
        switch (b) {
            case 0:
                q9 q9Var = q9.a;
                q9.b(windowManager, view, context);
                break;
            default:
                q9 q9Var2 = q9.a;
                q9.b(windowManager, view, context);
                break;
        }
        return zb2Var;
    }
}
