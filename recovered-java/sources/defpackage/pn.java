package defpackage;

import android.content.ContextWrapper;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.widget.TextView;
import com.aero.khod.R;
import com.chess.assistant.CaptureService;
import com.chess.assistant.ChessAccessibilityService;
import com.chess.assistant.engines.EngineMatchActivity;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pn implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ String d;
    public final /* synthetic */ String e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ ContextWrapper g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object ii;

    public /* synthetic */ pn(CaptureService captureService, String str, Rect rect, String str2, String str3, String str4) {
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
        xt1 xt1Var;
        wt1 wt1Var;
        switch (this.c) {
            case 0:
                CaptureService captureService = (CaptureService) this.g;
                String str = this.d;
                Rect rect = (Rect) this.ii;
                String str2 = this.e;
                String str3 = (String) this.f;
                String str4 = (String) this.h;
                if (captureService.y) {
                    return;
                }
                ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
                xt1 xt1VarC1 = ks1.c1(str, false);
                if (xt1VarC1 == null) {
                    return;
                }
                try {
                    if (!xt1VarC1.f) {
                        q6 q6VarN = CaptureService.n(xt1VarC1.c, new ph(rect.left - xt1VarC1.d, rect.top - xt1VarC1.e, rect.width() / 8.0f, rect.height() / 8.0f, 0, 48));
                        if (q6VarN != null) {
                            xt1Var = xt1VarC1;
                            try {
                                qh qhVar = new qh(8, (int[]) q6VarN.d, q6VarN.a, q6VarN.b, null, str2, 0, null, str3, str4);
                                fh fhVar = fh.a;
                                fh.oo(captureService, captureService.k2, str, (Bitmap) q6VarN.c, qhVar);
                                xt1Var.close();
                                return;
                            } catch (Throwable th) {
                                th = th;
                                xt1Var.close();
                                throw th;
                            }
                        }
                    }
                    xt1VarC1.close();
                    return;
                } catch (Throwable th2) {
                    th = th2;
                    xt1Var = xt1VarC1;
                }
                break;
            case 1:
                EngineMatchActivity engineMatchActivity = (EngineMatchActivity) this.g;
                String str5 = this.d;
                String str6 = this.e;
                String str7 = (String) this.f;
                j11 j11Var = (j11) this.h;
                i11 i11Var = (i11) this.ii;
                TextView textView = engineMatchActivity.b0;
                if (textView == null) {
                    yq0.d2("info");
                    throw null;
                }
                textView.setText(fy1.oo("A: ", str5, "\nB: ", str6, str7));
                if (j11Var == null || (wt1Var = j11Var.f) == null) {
                    wt1Var = new wt1(0, 0, 0, 0);
                }
                engineMatchActivity.yy(wt1Var, j11Var != null ? j11Var.g : 0, i11Var.a, str5, str6);
                return;
            case 2:
                EngineMatchActivity engineMatchActivity2 = (EngineMatchActivity) this.g;
                k11 k11Var = (k11) this.f;
                j11 j11Var2 = (j11) this.h;
                i11 i11Var2 = (i11) this.ii;
                String str8 = this.d;
                String str9 = this.e;
                int i = EngineMatchActivity.f0;
                engineMatchActivity2.yy(k11Var.a, k11Var.b.size() + (j11Var2 != null ? j11Var2.g : 0), i11Var2.a, str8, str9);
                int iOrdinal = k11Var.c.ordinal();
                if (iOrdinal == 0) {
                    engineMatchActivity2.uu().edit().remove("state").apply();
                    TextView textView2 = engineMatchActivity2.b0;
                    if (textView2 != null) {
                        textView2.setText(engineMatchActivity2.getString(R.string.native_match_done));
                        return;
                    } else {
                        yq0.d2("info");
                        throw null;
                    }
                }
                if (iOrdinal == 1) {
                    TextView textView3 = engineMatchActivity2.b0;
                    if (textView3 != null) {
                        textView3.setText(engineMatchActivity2.getString(R.string.native_match_stopped));
                        return;
                    } else {
                        yq0.d2("info");
                        throw null;
                    }
                }
                if (iOrdinal != 2) {
                    m40.oo();
                    return;
                }
                engineMatchActivity2.uu().edit().remove("state").apply();
                TextView textView4 = engineMatchActivity2.b0;
                if (textView4 != null) {
                    textView4.setText(engineMatchActivity2.getString(R.string.native_match_failed));
                    return;
                } else {
                    yq0.d2("info");
                    throw null;
                }
            default:
                EngineMatchActivity engineMatchActivity3 = (EngineMatchActivity) this.g;
                wt1 wt1Var2 = (wt1) this.f;
                aq1 aq1Var = (aq1) this.h;
                i11 i11Var3 = (i11) this.ii;
                String str10 = this.d;
                String str11 = this.e;
                int i2 = aq1Var.c;
                int i3 = i11Var3.a;
                int i4 = EngineMatchActivity.f0;
                engineMatchActivity3.yy(wt1Var2, i2, i3, str10, str11);
                return;
        }
    }

    public /* synthetic */ pn(EngineMatchActivity engineMatchActivity, Object obj, Object obj2, i11 i11Var, String str, String str2, byte b) {
        this.c = b;
        this.g = engineMatchActivity;
        this.f = obj;
        this.h = obj2;
        this.ii = i11Var;
        this.d = str;
        this.e = str2;
    }

    public /* synthetic */ pn(EngineMatchActivity engineMatchActivity, String str, String str2, String str3, j11 j11Var, i11 i11Var) {
        this.c = (byte) 1;
        this.g = engineMatchActivity;
        this.d = str;
        this.e = str2;
        this.f = str3;
        this.h = j11Var;
        this.ii = i11Var;
    }
}
