package defpackage;

import com.aero.khod.R;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public enum ap0 {
    ASSISTANT(R.drawable.lc_knight, R.string.rb_assistant),
    PLAY(R.drawable.lc_dumbbell, R.string.rb_tab_play),
    /* JADX INFO: Fake field, exist only in values array */
    STATS(R.drawable.lc_chart, R.string.rb_tab_stats),
    CHAT(R.drawable.lc_chat, R.string.chat_tab),
    SETTINGS(R.drawable.lc_sliders, R.string.rb_tab_settings);

    public final int c;
    public final int d;

    ap0(int i, int i2) {
        this.c = i;
        this.d = i2;
    }
}
