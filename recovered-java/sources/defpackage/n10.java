package defpackage;

import android.content.ClipData;
import android.view.ContentInfo;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class n10 implements o10 {
    public final ContentInfo a;

    public n10(ContentInfo contentInfo) {
        contentInfo.getClass();
        this.a = pi.h(contentInfo);
    }

    @Override // defpackage.o10
    public final ClipData a() {
        return this.a.getClip();
    }

    @Override // defpackage.o10
    public final int b() {
        return this.a.getFlags();
    }

    @Override // defpackage.o10
    public final ContentInfo c() {
        return this.a;
    }

    @Override // defpackage.o10
    public final int e() {
        return this.a.getSource();
    }

    public final String toString() {
        return "ContentInfoCompat{" + this.a + "}";
    }
}
