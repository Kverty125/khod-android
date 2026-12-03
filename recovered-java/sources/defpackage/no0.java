package defpackage;

import com.aero.khod.R;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public enum no0 {
    ASSISTANT(R.drawable.lc_knight, R.string.rb_assistant),
    PLAY(R.drawable.lc_dumbbell, R.string.rb_tab_play),
    /* JADX INFO: Fake field, exist only in values array */
    STATS(R.drawable.lc_chart, R.string.rb_tab_stats),
    CHAT(R.drawable.lc_chat, R.string.chat_tab),
    SETTINGS(R.drawable.lc_sliders, R.string.rb_tab_settings);

    public final int c;
    public final int d;

    no0(int i, int i2) {
        this.c = i;
        this.d = i2;
    }
}
