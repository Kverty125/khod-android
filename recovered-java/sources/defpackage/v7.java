package defpackage;

import com.google.android.play.core.install.zza;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class v7 {
    public final /* synthetic */ y7 a;

    public /* synthetic */ v7(y7 y7Var) {
        this.a = y7Var;
    }

    public final void a(zza zzaVar) {
        int i = zzaVar.a;
        y7 y7Var = this.a;
        if (i == 1 || i == 2) {
            y7Var.c();
            return;
        }
        if (i == 5 || i == 6) {
            n41 n41Var = n41.a;
            n41.a(y7Var.a, "app_update", new dh1("state", "download_failed"), new dh1("status", Integer.valueOf(i)), new dh1("error", Integer.valueOf(zzaVar.d)));
            y7Var.a();
        } else {
            if (i != 11) {
                return;
            }
            y7Var.b();
        }
    }
}
