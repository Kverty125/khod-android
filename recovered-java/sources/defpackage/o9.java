package defpackage;

import android.view.View;
import android.view.WindowManager;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o9 implements gk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ WindowManager d;
    public final /* synthetic */ View e;

    public /* synthetic */ o9(WindowManager windowManager, View view, byte b) {
        this.c = b;
        this.d = windowManager;
        this.e = view;
    }

    @Override // defpackage.gk0
    public final Object a() {
        byte b = this.c;
        zb2 zb2Var = zb2.a;
        View view = this.e;
        WindowManager windowManager = this.d;
        switch (b) {
            case 0:
                q9 q9Var = q9.a;
                try {
                    windowManager.removeViewImmediate(view);
                    break;
                } catch (IllegalArgumentException unused) {
                }
                q9.g(view);
                break;
            case 1:
                q9 q9Var2 = q9.a;
                q9.h(windowManager, view);
                break;
            case 2:
                q9 q9Var3 = q9.a;
                try {
                    windowManager.removeViewImmediate(view);
                    break;
                } catch (IllegalArgumentException unused2) {
                }
                q9.g(view);
                break;
            default:
                q9 q9Var4 = q9.a;
                q9.h(windowManager, view);
                break;
        }
        return zb2Var;
    }
}
