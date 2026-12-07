package defpackage;

import android.os.Bundle;
import android.os.IInterface;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class nk2 extends hk2 implements IInterface {
    public final z42 b;
    public final /* synthetic */ pk2 c;
    public final /* synthetic */ byte d;
    public final bl2 e;
    public final /* synthetic */ pk2 f;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public nk2(pk2 pk2Var, z42 z42Var, byte b) {
        this(pk2Var, z42Var, (char) 0);
        this.d = b;
        switch (b) {
            case 1:
                Objects.requireNonNull(pk2Var);
                this.f = pk2Var;
                this(pk2Var, z42Var, (char) 0);
                this.e = new bl2("OnWarmUpIntegrityTokenCallback");
                break;
            default:
                Objects.requireNonNull(pk2Var);
                this.f = pk2Var;
                this.e = new bl2("OnRequestIntegrityTokenCallback");
                break;
        }
    }

    public final void h(Bundle bundle) {
        this.c.e.c(this.b);
    }

    public final void ii(Bundle bundle) {
        this.c.e.c(this.b);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nk2(pk2 pk2Var, z42 z42Var, char c) {
        super((byte) 0);
        Objects.requireNonNull(pk2Var);
        this.c = pk2Var;
        attachInterface(this, "com.google.android.play.core.integrity.protocol.IExpressIntegrityServiceCallback");
        this.b = z42Var;
    }
}
