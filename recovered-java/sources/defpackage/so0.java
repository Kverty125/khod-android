package defpackage;

import com.aero.khod.R;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class so0 {
    public static final List a;

    static {
        uy.h3("help_appearance", "backup", "plans", "classroom", "reminder", "theme", "about", "discord");
        a = uy.h3(new ro0("help_appearance", R.string.native_settings, R.string.r9_tip_help, R.drawable.ic_settings), new ro0("reminder", R.string.reminder_settings_title, R.string.reminder_settings_tip, R.drawable.ic_hint), new ro0("about", R.string.help_about, R.string.r9_tip_about, R.drawable.ic_hint), new ro0("discord", R.string.community_discord_link, R.string.community_discord_text, R.drawable.ic_discord));
    }
}
