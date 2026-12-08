package defpackage;

import com.aero.khod.R;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class to0 {
    public static final List a;

    static {
        vy.h3("help_appearance", "backup", "plans", "classroom", "reminder", "theme", "about", "discord");
        a = vy.h3(new so0("help_appearance", R.string.native_settings, R.string.r9_tip_help, R.drawable.ic_settings), new so0("reminder", R.string.reminder_settings_title, R.string.reminder_settings_tip, R.drawable.ic_hint), new so0("about", R.string.help_about, R.string.r9_tip_about, R.drawable.ic_hint), new so0("discord", R.string.community_discord_link, R.string.community_discord_text, R.drawable.ic_discord));
    }
}
