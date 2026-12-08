package defpackage;

import android.content.Context;
import android.content.ContextWrapper;
import android.content.SharedPreferences;
import android.os.SystemClock;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class n41 {
    public static final n41 a = new n41();
    public static final ExecutorService b = Executors.newSingleThreadExecutor(new j7((byte) 9));
    public static volatile String c = "app";
    public static final LinkedHashMap d;
    public static final Map e;
    public static final ip2 f;
    public static final Set g;
    public static volatile long h;
    public static yn ii;
    public static final Set jj;

    static {
        Map mapH1 = b11.h1(new dh1("feedback.symbols", "feedback_symbols"), new dh1("feedback.words", "feedback_words"), new dh1("feedback.move", "feedback_move"), new dh1("feedback.count", "feedback_count"), new dh1("feedback.explanations", "feedback_explanations"), new dh1("feedback.forks", "feedback_forks"), new dh1("feedback.shields", "feedback_shields"), new dh1("feedback.attacks", "feedback_attacks"), new dh1("feedback.mate", "feedback_mate"), new dh1("alertDanger", "alert_danger"), new dh1("alertLoose", "alert_loose"), new dh1("alertCapture", "alert_capture"), new dh1("alertDanger.chessAssistant", "warn_danger_chess"), new dh1("alertLoose.chessAssistant", "warn_loose_chess"), new dh1("alertCapture.chessAssistant", "warn_capture_chess"), new dh1("alertDanger.draughtsAssistant", "warn_danger_draughts"), new dh1("alertLoose.draughtsAssistant", "warn_loose_draughts"), new dh1("alertCapture.draughtsAssistant", "warn_capture_draughts"), new dh1("alertDanger.offline", "warn_danger_offline"), new dh1("alertLoose.offline", "warn_loose_offline"), new dh1("alertCapture.offline", "warn_capture_offline"), new dh1("alertThreats", "alert_threats"), new dh1("alertPins", "alert_pins"), new dh1("alertLineRisk", "alert_line_risk"));
        d = b11.h2(mapH1, b11.h1(new dh1("depth", "depth"), new dh1("styleModeIdx", "style"), new dh1("styleMask", "styles"), new dh1("showArrows", "arrows"), new dh1("showEnemy", "enemy_move"), new dh1("hideSuggestions", "hide"), new dh1("analyzeMoves", "analyze"), new dh1("endgameBoost", "endgame"), new dh1("autoPlay", "autoplay"), new dh1("premove", "premove"), new dh1("showEval", "eval"), new dh1("notationSan", "notation_san"), new dh1("platform", "platform"), new dh1("nightMode", "dark"), new dh1("myColor", "my_color"), new dh1("playedAs", "played_as"), new dh1("draughtsRules", "d_rules"), new dh1("draughtsLevel", "d_level"), new dh1("draughtsStyle", "d_style"), new dh1("draughtsVision", "d_vision"), new dh1("hintsMode", "hints"), new dh1("teacherLevel", "teacher"), new dh1("destinationPalette", "dest_palette"), new dh1("uiArrowColor", "ui_arrow_color"), new dh1("uiArrowWidth", "ui_arrow_width"), new dh1("uiArrowOpacity", "ui_arrow_opacity"), new dh1("uiArrowShape", "ui_arrow_shape"), new dh1("uiRankNumbers", "ui_rank_numbers"), new dh1("uiRankFade", "ui_rank_fade"), new dh1("uiRankThin", "ui_rank_thin"), new dh1("uiPanelScale", "ui_panel_scale"), new dh1("uiPanelFont", "ui_panel_font"), new dh1("uiPanelTheme", "ui_panel_theme"), new dh1("uiPanelBottom", "ui_panel_bottom"), new dh1("uiShowLabel", "ui_show_label"), new dh1("uiShowThinking", "ui_show_thinking"), new dh1("teacherVoiceRate", "voice_rate")));
        dh1 dh1Var = new dh1("depth", 5);
        Boolean bool = Boolean.TRUE;
        dh1 dh1Var2 = new dh1("showArrows", bool);
        dh1 dh1Var3 = new dh1("showEnemy", bool);
        Boolean bool2 = Boolean.FALSE;
        e = b11.h1(dh1Var, dh1Var2, dh1Var3, new dh1("hideSuggestions", bool2), new dh1("analyzeMoves", bool), new dh1("endgameBoost", bool2), new dh1("autoPlay", bool2), new dh1("showEval", bool2), new dh1("notationSan", bool), new dh1("hintsMode", bool2), new dh1("draughtsStyle", "NORMAL"));
        f = new ip2(64);
        g = uy.O(mapH1.values());
        jj = Collections.synchronizedSet(new LinkedHashSet());
    }

    public static void a(Context context, String str, dh1... dh1VarArr) {
        context.getClass();
        w72 w72VarC = w72.ii.c(context);
        rp0 rp0Var = new rp0(3);
        rp0Var.a(new dh1("target", str));
        rp0Var.a(new dh1("where", c));
        rp0Var.b(dh1VarArr);
        w72VarC.d("ui_action", (dh1[]) rp0Var.a.toArray(new dh1[rp0Var.a.size()]));
    }

    public static void b(Context context, String str, dh1... dh1VarArr) {
        context.getClass();
        w72 w72VarC = w72.ii.c(context);
        rp0 rp0Var = new rp0(3);
        rp0Var.a(new dh1("target", str));
        rp0Var.a(new dh1("where", "overlay"));
        rp0Var.b(dh1VarArr);
        ArrayList arrayList = rp0Var.a;
        w72VarC.d("ui_action", (dh1[]) arrayList.toArray(new dh1[arrayList.size()]));
    }

    public static void c(n41 n41Var, Context context, final String str, final Object obj, int i, int i2) {
        final boolean z = (i2 & 8) == 0;
        final int i3 = (i2 & 16) != 0 ? 0 : i;
        context.getClass();
        final Context applicationContext = context.getApplicationContext();
        SharedPreferences sharedPreferences = applicationContext.getSharedPreferences("chess_prefs", 0);
        final String str2 = c;
        final String string = sharedPreferences.getString("platform", null);
        final String str3 = (z || zq0.a(str2, "overlay") || SystemClock.uptimeMillis() - h < 3000) ? "user" : "app";
        b.execute(new Runnable() { // from class: m41
            @Override // java.lang.Runnable
            public final void run() {
                Context context2 = applicationContext;
                String str4 = str;
                Object obj2 = obj;
                String str5 = str2;
                boolean z2 = z;
                String str6 = string;
                String str7 = str3;
                int i4 = i3;
                try {
                    w72 w72VarC = w72.ii.c(context2);
                    dh1 dh1Var = new dh1("field", str4);
                    dh1 dh1Var2 = new dh1("value", obj2);
                    dh1 dh1Var3 = new dh1("where", str5);
                    dh1 dh1Var4 = new dh1("locked", Boolean.valueOf(z2));
                    dh1 dh1Var5 = new dh1("premium", Boolean.valueOf(new x22(context2).e() || sn0.b0(context2)));
                    dh1 dh1Var6 = new dh1("platform", str6);
                    dh1 dh1Var7 = new dh1("src", str7);
                    Integer numValueOf = Integer.valueOf(i4);
                    if (i4 <= 0) {
                        numValueOf = null;
                    }
                    w72VarC.d("setting_change", dh1Var, dh1Var2, dh1Var3, dh1Var4, dh1Var5, dh1Var6, dh1Var7, new dh1("n", numValueOf));
                } catch (Throwable unused) {
                }
            }
        });
    }

    public static void e() {
        h = SystemClock.uptimeMillis();
    }

    public final synchronized void d(ContextWrapper contextWrapper) {
        if (ii != null) {
            return;
        }
        Context applicationContext = contextWrapper.getApplicationContext();
        SharedPreferences sharedPreferences = applicationContext.getSharedPreferences("chess_prefs", 0);
        Set set = jj;
        set.getClass();
        bz.go(set, sharedPreferences.getAll().keySet());
        yn ynVar = new yn(applicationContext, (byte) 3);
        ii = ynVar;
        sharedPreferences.registerOnSharedPreferenceChangeListener(ynVar);
    }
}
