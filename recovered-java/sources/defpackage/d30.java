package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class d30 implements bn1 {
    public final /* synthetic */ byte c;
    public final s0 d;

    public /* synthetic */ d30(s0 s0Var, byte b) {
        this.c = b;
        this.d = s0Var;
    }

    @Override // defpackage.bn1
    public final Object get() {
        byte b = this.c;
        s0 s0Var = this.d;
        switch (b) {
            case 0:
                return new ji2(s0Var.c, (Object) new mt1(), (Object) new rm1(), (byte) 9);
            case 1:
                String packageName = ((Context) s0Var.c).getPackageName();
                if (packageName != null) {
                    return packageName;
                }
                n40.ss("Cannot return null from a non-@Nullable @Provides method");
                return null;
            default:
                return new zt1(zt1.f, (Context) s0Var.c, "com.google.android.datatransport.events");
        }
    }
}
