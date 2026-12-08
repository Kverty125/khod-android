package defpackage;

import android.speech.tts.UtteranceProgressListener;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class r72 extends UtteranceProgressListener {
    public final /* synthetic */ s72 a;

    public r72(s72 s72Var) {
        this.a = s72Var;
    }

    @Override // android.speech.tts.UtteranceProgressListener
    public final void onDone(String str) {
        s72 s72Var = this.a;
        s72Var.d.post(new q72(str, s72Var));
    }

    @Override // android.speech.tts.UtteranceProgressListener
    public final void onError(String str) {
        s72 s72Var = this.a;
        s72Var.d.post(new p72(s72Var, (byte) 0));
    }

    @Override // android.speech.tts.UtteranceProgressListener
    public final void onStart(String str) {
        s72 s72Var = this.a;
        s72Var.d.post(new p72(s72Var, (byte) 1));
    }

    @Override // android.speech.tts.UtteranceProgressListener
    public final void onStop(String str, boolean z) {
        s72 s72Var = this.a;
        s72Var.d.post(new q72(s72Var, str));
    }

    @Override // android.speech.tts.UtteranceProgressListener
    public final void onError(String str, int i) {
        s72 s72Var = this.a;
        s72Var.d.post(new p72(s72Var, (byte) 2));
    }
}
