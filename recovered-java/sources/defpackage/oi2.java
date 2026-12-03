package defpackage;

import android.os.Bundle;
import android.os.IInterface;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class oi2 extends ji2 implements IInterface {
    public final b32 b;
    public final /* synthetic */ qi2 c;
    public final /* synthetic */ byte d;
    public final cj2 e;
    public final /* synthetic */ qi2 f;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public oi2(qi2 qi2Var, b32 b32Var, byte b) {
        this(qi2Var, b32Var, (char) 0);
        this.d = b;
        switch (b) {
            case 1:
                Objects.requireNonNull(qi2Var);
                this.f = qi2Var;
                this(qi2Var, b32Var, (char) 0);
                this.e = new cj2("OnWarmUpIntegrityTokenCallback");
                break;
            default:
                Objects.requireNonNull(qi2Var);
                this.f = qi2Var;
                this.e = new cj2("OnRequestIntegrityTokenCallback");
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
    public oi2(qi2 qi2Var, b32 b32Var, char c) {
        super((byte) 0);
        Objects.requireNonNull(qi2Var);
        this.c = qi2Var;
        attachInterface(this, "com.google.android.play.core.integrity.protocol.IExpressIntegrityServiceCallback");
        this.b = b32Var;
    }
}
