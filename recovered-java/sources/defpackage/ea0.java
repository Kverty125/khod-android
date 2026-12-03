package defpackage;

import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import androidx.emoji2.text.EmojiCompatInitializer;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ea0 implements x40 {
    public final /* synthetic */ vt0 c;

    public ea0(EmojiCompatInitializer emojiCompatInitializer, vt0 vt0Var) {
        this.c = vt0Var;
    }

    @Override // defpackage.x40
    public final void f(tt0 tt0Var) {
        (Build.VERSION.SDK_INT >= 28 ? wz.a(Looper.getMainLooper()) : new Handler(Looper.getMainLooper())).postDelayed(new qm(), 500L);
        this.c.f(this);
    }
}
