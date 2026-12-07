package androidx.profileinstaller;

import android.content.Context;
import android.view.Choreographer;
import defpackage.gq0;
import defpackage.ks1;
import defpackage.u3;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public class ProfileInstallerInitializer implements gq0 {
    @Override // defpackage.gq0
    public final List a() {
        return Collections.EMPTY_LIST;
    }

    @Override // defpackage.gq0
    public final Object b(Context context) {
        Choreographer.getInstance().postFrameCallback(new u3(this, context.getApplicationContext()));
        return new ks1();
    }
}
