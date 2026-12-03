package defpackage;

import android.speech.tts.UtteranceProgressListener;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class e52 extends UtteranceProgressListener {
    public final /* synthetic */ f52 a;

    public e52(f52 f52Var) {
        this.a = f52Var;
    }

    @Override // android.speech.tts.UtteranceProgressListener
    public final void onDone(String str) {
        f52 f52Var = this.a;
        f52Var.d.post(new d52(str, f52Var));
    }

    @Override // android.speech.tts.UtteranceProgressListener
    public final void onError(String str) {
        f52 f52Var = this.a;
        f52Var.d.post(new c52(f52Var, (byte) 0));
    }

    @Override // android.speech.tts.UtteranceProgressListener
    public final void onStart(String str) {
        f52 f52Var = this.a;
        f52Var.d.post(new c52(f52Var, (byte) 1));
    }

    @Override // android.speech.tts.UtteranceProgressListener
    public final void onStop(String str, boolean z) {
        f52 f52Var = this.a;
        f52Var.d.post(new d52(f52Var, str));
    }

    @Override // android.speech.tts.UtteranceProgressListener
    public final void onError(String str, int i) {
        f52 f52Var = this.a;
        f52Var.d.post(new c52(f52Var, (byte) 2));
    }
}
