package defpackage;

import android.content.Intent;
import com.google.android.gms.common.api.GoogleApiActivity;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class sl2 extends vl2 {
    public final /* synthetic */ Intent c;
    public final /* synthetic */ GoogleApiActivity d;

    public sl2(Intent intent, GoogleApiActivity googleApiActivity) {
        this.c = intent;
        this.d = googleApiActivity;
    }

    @Override // defpackage.vl2
    public final void a() {
        Intent intent = this.c;
        if (intent != null) {
            this.d.startActivityForResult(intent, 2);
        }
    }
}
