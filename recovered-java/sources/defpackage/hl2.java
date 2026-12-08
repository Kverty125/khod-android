package defpackage;

import android.os.Bundle;
import android.os.IInterface;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class hl2 extends bl2 implements IInterface {
    public final p52 b;
    public final /* synthetic */ jl2 c;
    public final /* synthetic */ byte d;
    public final vl2 e;
    public final /* synthetic */ jl2 f;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public hl2(jl2 jl2Var, p52 p52Var, byte b) {
        this(jl2Var, p52Var, (char) 0);
        this.d = b;
        switch (b) {
            case 1:
                Objects.requireNonNull(jl2Var);
                this.f = jl2Var;
                this(jl2Var, p52Var, (char) 0);
                this.e = new vl2("OnWarmUpIntegrityTokenCallback");
                break;
            default:
                Objects.requireNonNull(jl2Var);
                this.f = jl2Var;
                this.e = new vl2("OnRequestIntegrityTokenCallback");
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
    public hl2(jl2 jl2Var, p52 p52Var, char c) {
        super((byte) 0);
        Objects.requireNonNull(jl2Var);
        this.c = jl2Var;
        attachInterface(this, "com.google.android.play.core.integrity.protocol.IExpressIntegrityServiceCallback");
        this.b = p52Var;
    }
}
