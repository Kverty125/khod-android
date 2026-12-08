package androidx.profileinstaller;

import android.content.Context;
import android.view.Choreographer;
import defpackage.hq0;
import defpackage.qs1;
import defpackage.v3;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public class ProfileInstallerInitializer implements hq0 {
    @Override // defpackage.hq0
    public final List a() {
        return Collections.EMPTY_LIST;
    }

    @Override // defpackage.hq0
    public final Object b(Context context) {
        Choreographer.getInstance().postFrameCallback(new v3(this, context.getApplicationContext()));
        return new qs1();
    }
}
