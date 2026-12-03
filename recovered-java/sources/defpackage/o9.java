package defpackage;

import android.view.View;
import android.view.WindowManager;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o9 implements uj0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ WindowManager d;
    public final /* synthetic */ View e;

    public /* synthetic */ o9(WindowManager windowManager, View view, byte b) {
        this.c = b;
        this.d = windowManager;
        this.e = view;
    }

    @Override // defpackage.uj0
    public final Object a() {
        byte b = this.c;
        da2 da2Var = da2.a;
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
                q9.f(view);
                break;
            case 1:
                q9 q9Var2 = q9.a;
                q9.g(windowManager, view);
                break;
            case 2:
                q9 q9Var3 = q9.a;
                try {
                    windowManager.removeViewImmediate(view);
                    break;
                } catch (IllegalArgumentException unused2) {
                }
                q9.f(view);
                break;
            default:
                q9 q9Var4 = q9.a;
                q9.g(windowManager, view);
                break;
        }
        return da2Var;
    }
}
