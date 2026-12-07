package defpackage;

import android.speech.tts.UtteranceProgressListener;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class b72 extends UtteranceProgressListener {
    public final /* synthetic */ c72 a;

    public b72(c72 c72Var) {
        this.a = c72Var;
    }

    @Override // android.speech.tts.UtteranceProgressListener
    public final void onDone(String str) {
        c72 c72Var = this.a;
        c72Var.d.post(new a72(str, c72Var));
    }

    @Override // android.speech.tts.UtteranceProgressListener
    public final void onError(String str) {
        c72 c72Var = this.a;
        c72Var.d.post(new z62(c72Var, (byte) 0));
    }

    @Override // android.speech.tts.UtteranceProgressListener
    public final void onStart(String str) {
        c72 c72Var = this.a;
        c72Var.d.post(new z62(c72Var, (byte) 1));
    }

    @Override // android.speech.tts.UtteranceProgressListener
    public final void onStop(String str, boolean z) {
        c72 c72Var = this.a;
        c72Var.d.post(new a72(c72Var, str));
    }

    @Override // android.speech.tts.UtteranceProgressListener
    public final void onError(String str, int i) {
        c72 c72Var = this.a;
        c72Var.d.post(new z62(c72Var, (byte) 2));
    }
}
