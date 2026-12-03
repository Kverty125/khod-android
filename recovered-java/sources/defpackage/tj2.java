package defpackage;

import android.content.Intent;
import com.google.android.gms.common.api.GoogleApiActivity;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class tj2 extends wj2 {
    public final /* synthetic */ Intent c;
    public final /* synthetic */ GoogleApiActivity d;

    public tj2(Intent intent, GoogleApiActivity googleApiActivity) {
        this.c = intent;
        this.d = googleApiActivity;
    }

    @Override // defpackage.wj2
    public final void a() {
        Intent intent = this.c;
        if (intent != null) {
            this.d.startActivityForResult(intent, 2);
        }
    }
}
