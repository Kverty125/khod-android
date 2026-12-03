package defpackage;

import com.google.android.play.core.install.zza;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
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
            q31 q31Var = q31.a;
            q31.a(x7Var.a, "app_update", new nf1("state", "download_failed"), new nf1("status", Integer.valueOf(i)), new nf1("error", Integer.valueOf(zzaVar.d)));
            x7Var.a();
        } else {
            if (i != 11) {
                return;
            }
            x7Var.b();
        }
    }
}
