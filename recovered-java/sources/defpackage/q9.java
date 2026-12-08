package defpackage;

import android.view.View;
import android.view.WindowManager;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class q9 implements hk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ WindowManager d;
    public final /* synthetic */ View e;

    public /* synthetic */ q9(WindowManager windowManager, View view, byte b) {
        this.c = b;
        this.d = windowManager;
        this.e = view;
    }

    @Override // defpackage.hk0
    public final Object a() {
        byte b = this.c;
        qc2 qc2Var = qc2.a;
        View view = this.e;
        WindowManager windowManager = this.d;
        switch (b) {
            case 0:
                s9 s9Var = s9.a;
                try {
                    windowManager.removeViewImmediate(view);
                    break;
                } catch (IllegalArgumentException unused) {
                }
                s9.g(view);
                break;
            case 1:
                s9 s9Var2 = s9.a;
                s9.h(windowManager, view);
                break;
            case 2:
                s9 s9Var3 = s9.a;
                try {
                    windowManager.removeViewImmediate(view);
                    break;
                } catch (IllegalArgumentException unused2) {
                }
                s9.g(view);
                break;
            default:
                s9 s9Var4 = s9.a;
                s9.h(windowManager, view);
                break;
        }
        return qc2Var;
    }
}
