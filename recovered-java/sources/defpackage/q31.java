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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class q31 {
    public static final q31 a = new q31();
    public static final ExecutorService b = Executors.newSingleThreadExecutor(new i7((byte) 9));
    public static volatile String c = "app";
    public static final LinkedHashMap d;
    public static final Map e;
    public static final pm2 f;
    public static final Set g;
    public static volatile long h;
    public static pn ii;
    public static final Set jj;

    static {
        Map mapE3 = f01.e3(new nf1("feedback.symbols", "feedback_symbols"), new nf1("feedback.words", "feedback_words"), new nf1("feedback.move", "feedback_move"), new nf1("feedback.count", "feedback_count"), new nf1("feedback.explanations", "feedback_explanations"), new nf1("feedback.forks", "feedback_forks"), new nf1("feedback.shields", "feedback_shields"), new nf1("feedback.attacks", "feedback_attacks"), new nf1("feedback.mate", "feedback_mate"), new nf1("alertDanger", "alert_danger"), new nf1("alertLoose", "alert_loose"), new nf1("alertCapture", "alert_capture"), new nf1("alertDanger.chessAssistant", "warn_danger_chess"), new nf1("alertLoose.chessAssistant", "warn_loose_chess"), new nf1("alertCapture.chessAssistant", "warn_capture_chess"), new nf1("alertDanger.draughtsAssistant", "warn_danger_draughts"), new nf1("alertLoose.draughtsAssistant", "warn_loose_draughts"), new nf1("alertCapture.draughtsAssistant", "warn_capture_draughts"), new nf1("alertDanger.offline", "warn_danger_offline"), new nf1("alertLoose.offline", "warn_loose_offline"), new nf1("alertCapture.offline", "warn_capture_offline"), new nf1("alertThreats", "alert_threats"), new nf1("alertPins", "alert_pins"), new nf1("alertLineRisk", "alert_line_risk"));
        d = f01.f0(mapE3, f01.e3(new nf1("depth", "depth"), new nf1("styleModeIdx", "style"), new nf1("styleMask", "styles"), new nf1("showArrows", "arrows"), new nf1("showEnemy", "enemy_move"), new nf1("hideSuggestions", "hide"), new nf1("analyzeMoves", "analyze"), new nf1("endgameBoost", "endgame"), new nf1("autoPlay", "autoplay"), new nf1("premove", "premove"), new nf1("showEval", "eval"), new nf1("notationSan", "notation_san"), new nf1("platform", "platform"), new nf1("nightMode", "dark"), new nf1("myColor", "my_color"), new nf1("playedAs", "played_as"), new nf1("draughtsRules", "d_rules"), new nf1("draughtsLevel", "d_level"), new nf1("draughtsStyle", "d_style"), new nf1("draughtsVision", "d_vision"), new nf1("boardCropLeft", "board_crop"), new nf1("hintsMode", "hints"), new nf1("teacherLevel", "teacher"), new nf1("destinationPalette", "dest_palette"), new nf1("uiArrowColor", "ui_arrow_color"), new nf1("uiArrowWidth", "ui_arrow_width"), new nf1("uiArrowOpacity", "ui_arrow_opacity"), new nf1("uiArrowShape", "ui_arrow_shape"), new nf1("uiRankNumbers", "ui_rank_numbers"), new nf1("uiRankFade", "ui_rank_fade"), new nf1("uiRankThin", "ui_rank_thin"), new nf1("uiPanelScale", "ui_panel_scale"), new nf1("uiPanelFont", "ui_panel_font"), new nf1("uiPanelTheme", "ui_panel_theme"), new nf1("uiPanelBottom", "ui_panel_bottom"), new nf1("uiShowLabel", "ui_show_label"), new nf1("uiShowThinking", "ui_show_thinking"), new nf1("teacherVoiceRate", "voice_rate")));
        nf1 nf1Var = new nf1("depth", 5);
        Boolean bool = Boolean.TRUE;
        nf1 nf1Var2 = new nf1("showArrows", bool);
        nf1 nf1Var3 = new nf1("showEnemy", bool);
        Boolean bool2 = Boolean.FALSE;
        e = f01.e3(nf1Var, nf1Var2, nf1Var3, new nf1("hideSuggestions", bool2), new nf1("analyzeMoves", bool), new nf1("endgameBoost", bool2), new nf1("autoPlay", bool2), new nf1("showEval", bool2), new nf1("notationSan", bool), new nf1("hintsMode", bool2), new nf1("draughtsStyle", "NORMAL"));
        f = new pm2(64);
        g = ny.U(mapE3.values());
        jj = Collections.synchronizedSet(new LinkedHashSet());
    }

    public static void a(Context context, String str, nf1... nf1VarArr) {
        context.getClass();
        j52 j52VarC = j52.ii.c(context);
        dp0 dp0Var = new dp0(3);
        dp0Var.a(new nf1("target", str));
        dp0Var.a(new nf1("where", c));
        dp0Var.b(nf1VarArr);
        j52VarC.c("ui_action", (nf1[]) dp0Var.a.toArray(new nf1[dp0Var.a.size()]));
    }

    public static void b(Context context, String str, nf1... nf1VarArr) {
        context.getClass();
        j52 j52VarC = j52.ii.c(context);
        dp0 dp0Var = new dp0(3);
        dp0Var.a(new nf1("target", str));
        dp0Var.a(new nf1("where", "overlay"));
        dp0Var.b(nf1VarArr);
        ArrayList arrayList = dp0Var.a;
        j52VarC.c("ui_action", (nf1[]) arrayList.toArray(new nf1[arrayList.size()]));
    }

    public static void c(q31 q31Var, Context context, final String str, final Object obj, int i, int i2) {
        final boolean z = (i2 & 8) == 0;
        final int i3 = (i2 & 16) != 0 ? 0 : i;
        context.getClass();
        final Context applicationContext = context.getApplicationContext();
        SharedPreferences sharedPreferences = applicationContext.getSharedPreferences("chess_prefs", 0);
        final String str2 = c;
        final String string = sharedPreferences.getString("platform", null);
        final String str3 = (z || jq0.b(str2, "overlay") || SystemClock.uptimeMillis() - h < 3000) ? "user" : "app";
        b.execute(new Runnable() { // from class: p31
            /* JADX WARN: Code duplicated, block: B:14:0x0090  */
            @Override // java.lang.Runnable
            public final void run() {
                nf1 nf1Var;
                Integer numValueOf;
                Context context2 = applicationContext;
                String str4 = str;
                Object obj2 = obj;
                String str5 = str2;
                boolean z2 = z;
                String str6 = string;
                String str7 = str3;
                int i4 = i3;
                try {
                    j52 j52VarC = j52.ii.c(context2);
                    nf1 nf1Var2 = new nf1("field", str4);
                    nf1 nf1Var3 = new nf1("value", obj2);
                    nf1 nf1Var4 = new nf1("where", str5);
                    nf1 nf1Var5 = new nf1("locked", Boolean.valueOf(z2));
                    if (!new j02(context2).d()) {
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        SharedPreferences sharedPreferences2 = context2.getApplicationContext().getSharedPreferences("chess_trial", 0);
                        nf1Var = nf1Var2;
                        boolean z3 = sharedPreferences2.getBoolean("active", false) && sharedPreferences2.getLong("until", 0L) > jCurrentTimeMillis;
                        nf1 nf1Var6 = new nf1("premium", Boolean.valueOf(z3));
                        nf1 nf1Var7 = new nf1("platform", str6);
                        nf1 nf1Var8 = new nf1("src", str7);
                        numValueOf = Integer.valueOf(i4);
                        if (i4 <= 0) {
                            numValueOf = null;
                        }
                        j52VarC.c("setting_change", nf1Var, nf1Var3, nf1Var4, nf1Var5, nf1Var6, nf1Var7, nf1Var8, new nf1("n", numValueOf));
                    }
                    nf1Var = nf1Var2;
                    nf1 nf1Var9 = new nf1("premium", Boolean.valueOf(z3));
                    nf1 nf1Var10 = new nf1("platform", str6);
                    nf1 nf1Var11 = new nf1("src", str7);
                    numValueOf = Integer.valueOf(i4);
                    if (i4 <= 0) {
                        numValueOf = null;
                    }
                    j52VarC.c("setting_change", nf1Var, nf1Var3, nf1Var4, nf1Var5, nf1Var9, nf1Var10, nf1Var11, new nf1("n", numValueOf));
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
        ty.we(set, sharedPreferences.getAll().keySet());
        pn pnVar = new pn(applicationContext, (byte) 3);
        ii = pnVar;
        sharedPreferences.registerOnSharedPreferenceChangeListener(pnVar);
    }
}
