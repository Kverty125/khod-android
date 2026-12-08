package defpackage;

import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import androidx.emoji2.text.EmojiCompatInitializer;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class oa0 implements g50 {
    public final /* synthetic */ nu0 c;

    public oa0(EmojiCompatInitializer emojiCompatInitializer, nu0 nu0Var) {
        this.c = nu0Var;
    }

    @Override // defpackage.g50
    public final void f(lu0 lu0Var) {
        (Build.VERSION.SDK_INT >= 28 ? e00.a(Looper.getMainLooper()) : new Handler(Looper.getMainLooper())).postDelayed(new bn(), 500L);
        this.c.f(this);
    }
}
