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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class i41 {
    public static final i41 a = new i41();
    public static final ExecutorService b = Executors.newSingleThreadExecutor(new i7((byte) 9));
    public static volatile String c = "app";
    public static final LinkedHashMap d;
    public static final Map e;
    public static final oo2 f;
    public static final Set g;
    public static volatile long h;
    public static wn ii;
    public static final Set jj;

    static {
        Map mapH1 = x01.h1(new yg1("feedback.symbols", "feedback_symbols"), new yg1("feedback.words", "feedback_words"), new yg1("feedback.move", "feedback_move"), new yg1("feedback.count", "feedback_count"), new yg1("feedback.explanations", "feedback_explanations"), new yg1("feedback.forks", "feedback_forks"), new yg1("feedback.shields", "feedback_shields"), new yg1("feedback.attacks", "feedback_attacks"), new yg1("feedback.mate", "feedback_mate"), new yg1("alertDanger", "alert_danger"), new yg1("alertLoose", "alert_loose"), new yg1("alertCapture", "alert_capture"), new yg1("alertDanger.chessAssistant", "warn_danger_chess"), new yg1("alertLoose.chessAssistant", "warn_loose_chess"), new yg1("alertCapture.chessAssistant", "warn_capture_chess"), new yg1("alertDanger.draughtsAssistant", "warn_danger_draughts"), new yg1("alertLoose.draughtsAssistant", "warn_loose_draughts"), new yg1("alertCapture.draughtsAssistant", "warn_capture_draughts"), new yg1("alertDanger.offline", "warn_danger_offline"), new yg1("alertLoose.offline", "warn_loose_offline"), new yg1("alertCapture.offline", "warn_capture_offline"), new yg1("alertThreats", "alert_threats"), new yg1("alertPins", "alert_pins"), new yg1("alertLineRisk", "alert_line_risk"));
        d = x01.h2(mapH1, x01.h1(new yg1("depth", "depth"), new yg1("styleModeIdx", "style"), new yg1("styleMask", "styles"), new yg1("showArrows", "arrows"), new yg1("showEnemy", "enemy_move"), new yg1("hideSuggestions", "hide"), new yg1("analyzeMoves", "analyze"), new yg1("endgameBoost", "endgame"), new yg1("autoPlay", "autoplay"), new yg1("premove", "premove"), new yg1("showEval", "eval"), new yg1("notationSan", "notation_san"), new yg1("platform", "platform"), new yg1("nightMode", "dark"), new yg1("myColor", "my_color"), new yg1("playedAs", "played_as"), new yg1("draughtsRules", "d_rules"), new yg1("draughtsLevel", "d_level"), new yg1("draughtsStyle", "d_style"), new yg1("draughtsVision", "d_vision"), new yg1("hintsMode", "hints"), new yg1("teacherLevel", "teacher"), new yg1("destinationPalette", "dest_palette"), new yg1("uiArrowColor", "ui_arrow_color"), new yg1("uiArrowWidth", "ui_arrow_width"), new yg1("uiArrowOpacity", "ui_arrow_opacity"), new yg1("uiArrowShape", "ui_arrow_shape"), new yg1("uiRankNumbers", "ui_rank_numbers"), new yg1("uiRankFade", "ui_rank_fade"), new yg1("uiRankThin", "ui_rank_thin"), new yg1("uiPanelScale", "ui_panel_scale"), new yg1("uiPanelFont", "ui_panel_font"), new yg1("uiPanelTheme", "ui_panel_theme"), new yg1("uiPanelBottom", "ui_panel_bottom"), new yg1("uiShowLabel", "ui_show_label"), new yg1("uiShowThinking", "ui_show_thinking"), new yg1("teacherVoiceRate", "voice_rate")));
        yg1 yg1Var = new yg1("depth", 5);
        Boolean bool = Boolean.TRUE;
        yg1 yg1Var2 = new yg1("showArrows", bool);
        yg1 yg1Var3 = new yg1("showEnemy", bool);
        Boolean bool2 = Boolean.FALSE;
        e = x01.h1(yg1Var, yg1Var2, yg1Var3, new yg1("hideSuggestions", bool2), new yg1("analyzeMoves", bool), new yg1("endgameBoost", bool2), new yg1("autoPlay", bool2), new yg1("showEval", bool2), new yg1("notationSan", bool), new yg1("hintsMode", bool2), new yg1("draughtsStyle", "NORMAL"));
        f = new oo2(64);
        g = ty.O(mapH1.values());
        jj = Collections.synchronizedSet(new LinkedHashSet());
    }

    public static void a(Context context, String str, yg1... yg1VarArr) {
        context.getClass();
        g72 g72VarC = g72.ii.c(context);
        qp0 qp0Var = new qp0(3);
        qp0Var.a(new yg1("target", str));
        qp0Var.a(new yg1("where", c));
        qp0Var.b(yg1VarArr);
        g72VarC.d("ui_action", (yg1[]) qp0Var.a.toArray(new yg1[qp0Var.a.size()]));
    }

    public static void b(Context context, String str, yg1... yg1VarArr) {
        context.getClass();
        g72 g72VarC = g72.ii.c(context);
        qp0 qp0Var = new qp0(3);
        qp0Var.a(new yg1("target", str));
        qp0Var.a(new yg1("where", "overlay"));
        qp0Var.b(yg1VarArr);
        ArrayList arrayList = qp0Var.a;
        g72VarC.d("ui_action", (yg1[]) arrayList.toArray(new yg1[arrayList.size()]));
    }

    public static void c(i41 i41Var, Context context, final String str, final Object obj, int i, int i2) {
        final boolean z = (i2 & 8) == 0;
        final int i3 = (i2 & 16) != 0 ? 0 : i;
        context.getClass();
        final Context applicationContext = context.getApplicationContext();
        SharedPreferences sharedPreferences = applicationContext.getSharedPreferences("chess_prefs", 0);
        final String str2 = c;
        final String string = sharedPreferences.getString("platform", null);
        final String str3 = (z || yq0.a(str2, "overlay") || SystemClock.uptimeMillis() - h < 3000) ? "user" : "app";
        b.execute(new Runnable() { // from class: h41
            /* JADX WARN: Code duplicated, block: B:14:0x0090  */
            @Override // java.lang.Runnable
            public final void run() {
                yg1 yg1Var;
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
                    g72 g72VarC = g72.ii.c(context2);
                    yg1 yg1Var2 = new yg1("field", str4);
                    yg1 yg1Var3 = new yg1("value", obj2);
                    yg1 yg1Var4 = new yg1("where", str5);
                    yg1 yg1Var5 = new yg1("locked", Boolean.valueOf(z2));
                    if (!new h22(context2).e()) {
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        SharedPreferences sharedPreferences2 = context2.getApplicationContext().getSharedPreferences("chess_trial", 0);
                        yg1Var = yg1Var2;
                        boolean z3 = sharedPreferences2.getBoolean("active", false) && sharedPreferences2.getLong("until", 0L) > jCurrentTimeMillis;
                        yg1 yg1Var6 = new yg1("premium", Boolean.valueOf(z3));
                        yg1 yg1Var7 = new yg1("platform", str6);
                        yg1 yg1Var8 = new yg1("src", str7);
                        numValueOf = Integer.valueOf(i4);
                        if (i4 <= 0) {
                            numValueOf = null;
                        }
                        g72VarC.d("setting_change", yg1Var, yg1Var3, yg1Var4, yg1Var5, yg1Var6, yg1Var7, yg1Var8, new yg1("n", numValueOf));
                    }
                    yg1Var = yg1Var2;
                    yg1 yg1Var9 = new yg1("premium", Boolean.valueOf(z3));
                    yg1 yg1Var10 = new yg1("platform", str6);
                    yg1 yg1Var11 = new yg1("src", str7);
                    numValueOf = Integer.valueOf(i4);
                    if (i4 <= 0) {
                        numValueOf = null;
                    }
                    g72VarC.d("setting_change", yg1Var, yg1Var3, yg1Var4, yg1Var5, yg1Var9, yg1Var10, yg1Var11, new yg1("n", numValueOf));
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
        az.go(set, sharedPreferences.getAll().keySet());
        wn wnVar = new wn(applicationContext, (byte) 3);
        ii = wnVar;
        sharedPreferences.registerOnSharedPreferenceChangeListener(wnVar);
    }
}
