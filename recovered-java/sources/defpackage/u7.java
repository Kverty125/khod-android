package defpackage;

import com.google.android.play.core.install.zza;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class u7 {
    public final /* synthetic */ x7 a;

    public /* synthetic */ u7(x7 x7Var) {
        this.a = x7Var;
    }

    public final void a(zza zzaVar) {
        int i = zzaVar.a;
        x7 x7Var = this.a;
        if (i == 1 || i == 2) {
            x7Var.c();
            return;
        }
        if (i == 5 || i == 6) {
            i41 i41Var = i41.a;
            i41.a(x7Var.a, "app_update", new yg1("state", "download_failed"), new yg1("status", Integer.valueOf(i)), new yg1("error", Integer.valueOf(zzaVar.d)));
            x7Var.a();
        } else {
            if (i != 11) {
                return;
            }
            x7Var.b();
        }
    }
}
