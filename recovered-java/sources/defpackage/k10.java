package defpackage;

import android.content.ClipData;
import android.net.Uri;
import android.os.Bundle;
import android.view.ContentInfo;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class k10 implements l10 {
    public final ContentInfo.Builder a;

    public k10(ClipData clipData, int i) {
        this.a = pi.f(clipData, i);
    }

    @Override // defpackage.l10
    public final p10 build() {
        return new p10(new n10(this.a.build()));
    }

    @Override // defpackage.l10
    public final void d(Uri uri) {
        this.a.setLinkUri(uri);
    }

    @Override // defpackage.l10
    public final void f(int i) {
        this.a.setFlags(i);
    }

    @Override // defpackage.l10
    public final void setExtras(Bundle bundle) {
        this.a.setExtras(bundle);
    }
}
