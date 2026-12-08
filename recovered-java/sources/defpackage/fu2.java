package defpackage;

import android.os.Bundle;
import android.os.IInterface;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class fu2 extends bl2 implements IInterface {
    public final on b;
    public final p52 c;
    public final /* synthetic */ lu2 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fu2(lu2 lu2Var, on onVar, p52 p52Var) {
        super((byte) 4);
        this.d = lu2Var;
        attachInterface(this, "com.google.android.play.core.appupdate.protocol.IAppUpdateServiceCallback");
        this.b = onVar;
        this.c = p52Var;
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
