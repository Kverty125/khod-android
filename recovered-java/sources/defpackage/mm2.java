package defpackage;

import android.content.Intent;
import com.google.android.gms.common.api.GoogleApiActivity;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class mm2 extends pm2 {
    public final /* synthetic */ Intent c;
    public final /* synthetic */ GoogleApiActivity d;

    public mm2(Intent intent, GoogleApiActivity googleApiActivity) {
        this.c = intent;
        this.d = googleApiActivity;
    }

    @Override // defpackage.pm2
    public final void a() {
        Intent intent = this.c;
        if (intent != null) {
            this.d.startActivityForResult(intent, 2);
        }
    }
}
