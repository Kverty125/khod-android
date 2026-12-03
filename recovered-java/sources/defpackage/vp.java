package defpackage;

import android.content.ContextWrapper;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.widget.TextView;
import com.aero.khod.R;
import com.chess.assistant.CaptureService;
import com.chess.assistant.ChessAccessibilityService;
import com.chess.assistant.engines.EngineMatchActivity;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vp implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ String d;
    public final /* synthetic */ String e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ ContextWrapper g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object ii;

    public /* synthetic */ vp(CaptureService captureService, String str, Rect rect, String str2, String str3, String str4) {
        this.c = (byte) 0;
        this.g = captureService;
        this.d = str;
        this.ii = rect;
        this.e = str2;
        this.f = str3;
        this.h = str4;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        hs1 hs1Var;
        gs1 gs1Var;
        switch (this.c) {
            case 0:
                CaptureService captureService = (CaptureService) this.g;
                String str = this.d;
                Rect rect = (Rect) this.ii;
                String str2 = this.e;
                String str3 = (String) this.f;
                String str4 = (String) this.h;
                if (captureService.u) {
                    return;
                }
                ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.c3;
                hs1 hs1VarE3 = uq1.e3(str, false);
                if (hs1VarE3 == null) {
                    return;
                }
                try {
                    if (!hs1VarE3.f) {
                        q6 q6VarAs = CaptureService.as(hs1VarE3.c, new kh(rect.left - hs1VarE3.d, rect.top - hs1VarE3.e, rect.width() / 8.0f, rect.height() / 8.0f, 0, 48));
                        if (q6VarAs != null) {
                            hs1Var = hs1VarE3;
                            try {
                                lh lhVar = new lh(8, (int[]) q6VarAs.d, q6VarAs.a, q6VarAs.b, null, str2, 0, null, str3, str4);
                                ah ahVar = ah.a;
                                ah.oo(captureService, captureService.V1, str, (Bitmap) q6VarAs.c, lhVar);
                                hs1Var.close();
                                return;
                            } catch (Throwable th) {
                                th = th;
                                hs1Var.close();
                                throw th;
                            }
                        }
                    }
                    hs1VarE3.close();
                    return;
                } catch (Throwable th2) {
                    th = th2;
                    hs1Var = hs1VarE3;
                }
                break;
            case 1:
                EngineMatchActivity engineMatchActivity = (EngineMatchActivity) this.g;
                String str5 = this.d;
                String str6 = this.e;
                String str7 = (String) this.f;
                r01 r01Var = (r01) this.h;
                q01 q01Var = (q01) this.ii;
                TextView textView = engineMatchActivity.b0;
                if (textView == null) {
                    jq0.c3("info");
                    throw null;
                }
                textView.setText(ow1.qq("A: ", str5, "\nB: ", str6, str7));
                if (r01Var == null || (gs1Var = r01Var.f) == null) {
                    gs1Var = new gs1(0, 0, 0, 0);
                }
                engineMatchActivity.yy(gs1Var, r01Var != null ? r01Var.g : 0, q01Var.a, str5, str6);
                return;
            case 2:
                EngineMatchActivity engineMatchActivity2 = (EngineMatchActivity) this.g;
                s01 s01Var = (s01) this.f;
                r01 r01Var2 = (r01) this.h;
                q01 q01Var2 = (q01) this.ii;
                String str8 = this.d;
                String str9 = this.e;
                int i = EngineMatchActivity.f0;
                engineMatchActivity2.yy(s01Var.a, s01Var.b.size() + (r01Var2 != null ? r01Var2.g : 0), q01Var2.a, str8, str9);
                int iOrdinal = s01Var.c.ordinal();
                if (iOrdinal == 0) {
                    engineMatchActivity2.uu().edit().remove("state").apply();
                    TextView textView2 = engineMatchActivity2.b0;
                    if (textView2 != null) {
                        textView2.setText(engineMatchActivity2.getString(R.string.native_match_done));
                        return;
                    } else {
                        jq0.c3("info");
                        throw null;
                    }
                }
                if (iOrdinal == 1) {
                    TextView textView3 = engineMatchActivity2.b0;
                    if (textView3 != null) {
                        textView3.setText(engineMatchActivity2.getString(R.string.native_match_stopped));
                        return;
                    } else {
                        jq0.c3("info");
                        throw null;
                    }
                }
                if (iOrdinal != 2) {
                    e40.oo();
                    return;
                }
                engineMatchActivity2.uu().edit().remove("state").apply();
                TextView textView4 = engineMatchActivity2.b0;
                if (textView4 != null) {
                    textView4.setText(engineMatchActivity2.getString(R.string.native_match_failed));
                    return;
                } else {
                    jq0.c3("info");
                    throw null;
                }
            default:
                EngineMatchActivity engineMatchActivity3 = (EngineMatchActivity) this.g;
                gs1 gs1Var2 = (gs1) this.f;
                ko1 ko1Var = (ko1) this.h;
                q01 q01Var3 = (q01) this.ii;
                String str10 = this.d;
                String str11 = this.e;
                int i2 = ko1Var.c;
                int i3 = q01Var3.a;
                int i4 = EngineMatchActivity.f0;
                engineMatchActivity3.yy(gs1Var2, i2, i3, str10, str11);
                return;
        }
    }

    public /* synthetic */ vp(EngineMatchActivity engineMatchActivity, Object obj, Object obj2, q01 q01Var, String str, String str2, byte b) {
        this.c = b;
        this.g = engineMatchActivity;
        this.f = obj;
        this.h = obj2;
        this.ii = q01Var;
        this.d = str;
        this.e = str2;
    }

    public /* synthetic */ vp(EngineMatchActivity engineMatchActivity, String str, String str2, String str3, r01 r01Var, q01 q01Var) {
        this.c = (byte) 1;
        this.g = engineMatchActivity;
        this.d = str;
        this.e = str2;
        this.f = str3;
        this.h = r01Var;
        this.ii = q01Var;
    }
}
