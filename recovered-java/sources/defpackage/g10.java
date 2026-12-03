package defpackage;

import android.content.ClipData;
import android.view.ContentInfo;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class g10 implements h10 {
    public final ContentInfo a;

    public g10(ContentInfo contentInfo) {
        contentInfo.getClass();
        this.a = gi.h(contentInfo);
    }

    @Override // defpackage.h10
    public final ClipData a() {
        return this.a.getClip();
    }

    @Override // defpackage.h10
    public final int b() {
        return this.a.getFlags();
    }

    @Override // defpackage.h10
    public final ContentInfo c() {
        return this.a;
    }

    @Override // defpackage.h10
    public final int e() {
        return this.a.getSource();
    }

    public final String toString() {
        return "ContentInfoCompat{" + this.a + "}";
    }
}
