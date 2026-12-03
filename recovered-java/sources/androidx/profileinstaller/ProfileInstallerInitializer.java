package androidx.profileinstaller;

import android.content.Context;
import android.view.Choreographer;
import defpackage.rp0;
import defpackage.u3;
import defpackage.uq1;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public class ProfileInstallerInitializer implements rp0 {
    @Override // defpackage.rp0
    public final List a() {
        return Collections.EMPTY_LIST;
    }

    @Override // defpackage.rp0
    public final Object b(Context context) {
        Choreographer.getInstance().postFrameCallback(new u3(this, context.getApplicationContext()));
        return new uq1();
    }
}
