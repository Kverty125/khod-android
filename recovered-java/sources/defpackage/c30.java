package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class c30 implements vm1 {
    public final /* synthetic */ byte c;
    public final r0 d;

    public /* synthetic */ c30(r0 r0Var, byte b) {
        this.c = b;
        this.d = r0Var;
    }

    @Override // defpackage.vm1
    public final Object get() {
        byte b = this.c;
        r0 r0Var = this.d;
        switch (b) {
            case 0:
                return new ph2(r0Var.c, (Object) new gt1(), (Object) new lm1(), (byte) 9);
            case 1:
                String packageName = ((Context) r0Var.c).getPackageName();
                if (packageName != null) {
                    return packageName;
                }
                m40.ss("Cannot return null from a non-@Nullable @Provides method");
                return null;
            default:
                return new tt1(tt1.f, (Context) r0Var.c, "com.google.android.datatransport.events");
        }
    }
}
