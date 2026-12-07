package defpackage;

import android.os.Bundle;
import android.os.IInterface;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class lt2 extends hk2 implements IInterface {
    public final on b;
    public final z42 c;
    public final /* synthetic */ rt2 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lt2(rt2 rt2Var, on onVar, z42 z42Var) {
        super((byte) 4);
        this.d = rt2Var;
        attachInterface(this, "com.google.android.play.core.appupdate.protocol.IAppUpdateServiceCallback");
        this.b = onVar;
        this.c = z42Var;
    }

    public void h(Bundle bundle) {
        this.d.a.c(this.c);
        this.b.h("onCompleteUpdate", new Object[0]);
    }

    public void ii(Bundle bundle) {
        this.d.a.c(this.c);
        this.b.h("onRequestInfo", new Object[0]);
    }
}
