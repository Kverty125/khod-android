package defpackage;

import android.content.Context;
import android.view.View;
import android.view.WindowManager;
import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p9 implements hk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ WindowManager d;
    public final /* synthetic */ View e;
    public final /* synthetic */ Context f;

    public /* synthetic */ p9(WindowManager windowManager, View view, Context context, byte b) {
        this.c = b;
        this.d = windowManager;
        this.e = view;
        this.f = context;
    }

    @Override // defpackage.hk0
    public final Object a() throws JSONException {
        byte b = this.c;
        qc2 qc2Var = qc2.a;
        Context context = this.f;
        View view = this.e;
        WindowManager windowManager = this.d;
        switch (b) {
            case 0:
                s9 s9Var = s9.a;
                s9.b(windowManager, view, context);
                break;
            default:
                s9 s9Var2 = s9.a;
                s9.b(windowManager, view, context);
                break;
        }
        return qc2Var;
    }
}
