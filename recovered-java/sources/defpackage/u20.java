package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class u20 implements gl1 {
    public final /* synthetic */ byte c;
    public final r0 d;

    public /* synthetic */ u20(r0 r0Var, byte b) {
        this.c = b;
        this.d = r0Var;
    }

    @Override // defpackage.gl1
    public final Object get() {
        byte b = this.c;
        r0 r0Var = this.d;
        switch (b) {
            case 0:
                return new rf2(r0Var.c, (Object) new qr1(), (Object) new wk1(), (byte) 9);
            case 1:
                String packageName = ((Context) r0Var.c).getPackageName();
                if (packageName != null) {
                    return packageName;
                }
                e40.ss("Cannot return null from a non-@Nullable @Provides method");
                return null;
            default:
                return new ds1(ds1.f, (Context) r0Var.c, "com.google.android.datatransport.events");
        }
    }
}
