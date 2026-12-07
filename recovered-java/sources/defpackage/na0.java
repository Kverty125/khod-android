package defpackage;

import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import androidx.emoji2.text.EmojiCompatInitializer;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class na0 implements f50 {
    public final /* synthetic */ ku0 c;

    public na0(EmojiCompatInitializer emojiCompatInitializer, ku0 ku0Var) {
        this.c = ku0Var;
    }

    @Override // defpackage.f50
    public final void f(iu0 iu0Var) {
        (Build.VERSION.SDK_INT >= 28 ? d00.a(Looper.getMainLooper()) : new Handler(Looper.getMainLooper())).postDelayed(new ym(), 500L);
        this.c.f(this);
    }
}
