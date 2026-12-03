package defpackage;

import com.aero.khod.R;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class fo0 {
    public static final List a;

    static {
        oy.a3("help_appearance", "backup", "plans", "classroom", "reminder", "theme", "about", "discord");
        a = oy.a3(new eo0("help_appearance", R.string.native_settings, R.string.r9_tip_help, R.drawable.ic_settings), new eo0("reminder", R.string.reminder_settings_title, R.string.reminder_settings_tip, R.drawable.ic_hint), new eo0("about", R.string.help_about, R.string.r9_tip_about, R.drawable.ic_hint), new eo0("discord", R.string.community_discord_link, R.string.community_discord_text, R.drawable.ic_discord));
    }
}
