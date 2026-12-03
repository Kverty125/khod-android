package defpackage;

import android.content.ClipData;
import android.net.Uri;
import android.os.Bundle;
import android.view.ContentInfo;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class d10 implements e10 {
    public final ContentInfo.Builder a;

    public d10(ClipData clipData, int i) {
        this.a = gi.f(clipData, i);
    }

    @Override // defpackage.e10
    public final i10 build() {
        return new i10(new g10(this.a.build()));
    }

    @Override // defpackage.e10
    public final void d(Uri uri) {
        this.a.setLinkUri(uri);
    }

    @Override // defpackage.e10
    public final void f(int i) {
        this.a.setFlags(i);
    }

    @Override // defpackage.e10
    public final void setExtras(Bundle bundle) {
        this.a.setExtras(bundle);
    }
}
