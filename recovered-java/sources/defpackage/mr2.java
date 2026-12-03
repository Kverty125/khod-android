package defpackage;

import android.os.Bundle;
import android.os.IInterface;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class mr2 extends ji2 implements IInterface {
    public final on b;
    public final b32 c;
    public final /* synthetic */ sr2 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mr2(sr2 sr2Var, on onVar, b32 b32Var) {
        super((byte) 4);
        this.d = sr2Var;
        attachInterface(this, "com.google.android.play.core.appupdate.protocol.IAppUpdateServiceCallback");
        this.b = onVar;
        this.c = b32Var;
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
