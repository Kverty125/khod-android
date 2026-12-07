package defpackage;

import com.chess.assistant.chat.ChatCheckWorker;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ws extends t10 {
    public /* synthetic */ Object f;
    public final /* synthetic */ ChatCheckWorker g;
    public int h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ws(ChatCheckWorker chatCheckWorker, t10 t10Var) {
        super(t10Var);
        this.g = chatCheckWorker;
    }

    @Override // defpackage.gd
    public final Object kk(Object obj) {
        this.f = obj;
        this.h |= Integer.MIN_VALUE;
        return this.g.f(this);
    }
}
