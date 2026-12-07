package defpackage;

import android.content.ClipData;
import android.net.Uri;
import android.os.Bundle;
import android.view.ContentInfo;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class j10 implements k10 {
    public final ContentInfo.Builder a;

    public j10(ClipData clipData, int i) {
        this.a = ni.f(clipData, i);
    }

    @Override // defpackage.k10
    public final o10 build() {
        return new o10(new m10(this.a.build()));
    }

    @Override // defpackage.k10
    public final void d(Uri uri) {
        this.a.setLinkUri(uri);
    }

    @Override // defpackage.k10
    public final void f(int i) {
        this.a.setFlags(i);
    }

    @Override // defpackage.k10
    public final void setExtras(Bundle bundle) {
        this.a.setExtras(bundle);
    }
}
