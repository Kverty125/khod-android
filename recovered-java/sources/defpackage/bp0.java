package defpackage;

import com.aero.khod.R;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public enum bp0 {
    ASSISTANT(R.drawable.lc_knight, R.string.rb_assistant),
    PLAY(R.drawable.lc_dumbbell, R.string.rb_tab_play),
    /* JADX INFO: Fake field, exist only in values array */
    STATS(R.drawable.lc_chart, R.string.rb_tab_stats),
    CHAT(R.drawable.lc_chat, R.string.chat_tab),
    SETTINGS(R.drawable.lc_sliders, R.string.rb_tab_settings);

    public final int c;
    public final int d;

    bp0(int i, int i2) {
        this.c = i;
        this.d = i2;
    }
}
