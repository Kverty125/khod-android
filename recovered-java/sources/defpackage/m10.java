package defpackage;

import android.content.ClipData;
import android.view.ContentInfo;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class m10 implements n10 {
    public final ContentInfo a;

    public m10(ContentInfo contentInfo) {
        contentInfo.getClass();
        this.a = ni.h(contentInfo);
    }

    @Override // defpackage.n10
    public final ClipData a() {
        return this.a.getClip();
    }

    @Override // defpackage.n10
    public final int b() {
        return this.a.getFlags();
    }

    @Override // defpackage.n10
    public final ContentInfo c() {
        return this.a;
    }

    @Override // defpackage.n10
    public final int e() {
        return this.a.getSource();
    }

    public final String toString() {
        return "ContentInfoCompat{" + this.a + "}";
    }
}
