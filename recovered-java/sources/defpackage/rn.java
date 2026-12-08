package defpackage;

import android.content.ContextWrapper;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.widget.TextView;
import com.aero.khod.R;
import com.chess.assistant.CaptureService;
import com.chess.assistant.ChessAccessibilityService;
import com.chess.assistant.engines.EngineMatchActivity;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rn implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ String d;
    public final /* synthetic */ String e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ ContextWrapper g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object ii;

    public /* synthetic */ rn(CaptureService captureService, String str, Rect rect, String str2, String str3, String str4) {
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
        du1 du1Var;
        cu1 cu1Var;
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
                du1 du1VarC1 = qs1.c1(str, false);
                if (du1VarC1 == null) {
                    return;
                }
                try {
                    if (!du1VarC1.f) {
                        r6 r6VarN = CaptureService.n(du1VarC1.c, new rh(rect.left - du1VarC1.d, rect.top - du1VarC1.e, rect.width() / 8.0f, rect.height() / 8.0f, 0, 48));
                        if (r6VarN != null) {
                            du1Var = du1VarC1;
                            try {
                                sh shVar = new sh(8, (int[]) r6VarN.d, r6VarN.a, r6VarN.b, null, str2, 0, null, str3, str4);
                                hh hhVar = hh.a;
                                hh.oo(captureService, captureService.k2, str, (Bitmap) r6VarN.c, shVar);
                                du1Var.close();
                                return;
                            } catch (Throwable th) {
                                th = th;
                                du1Var.close();
                                throw th;
                            }
                        }
                    }
                    du1VarC1.close();
                    return;
                } catch (Throwable th2) {
                    th = th2;
                    du1Var = du1VarC1;
                }
                break;
            case 1:
                EngineMatchActivity engineMatchActivity = (EngineMatchActivity) this.g;
                String str5 = this.d;
                String str6 = this.e;
                String str7 = (String) this.f;
                n11 n11Var = (n11) this.h;
                m11 m11Var = (m11) this.ii;
                TextView textView = engineMatchActivity.b0;
                if (textView == null) {
                    zq0.d2("info");
                    throw null;
                }
                textView.setText(ty1.oo("A: ", str5, "\nB: ", str6, str7));
                if (n11Var == null || (cu1Var = n11Var.f) == null) {
                    cu1Var = new cu1(0, 0, 0, 0);
                }
                engineMatchActivity.yy(cu1Var, n11Var != null ? n11Var.g : 0, m11Var.a, str5, str6);
                return;
            case 2:
                EngineMatchActivity engineMatchActivity2 = (EngineMatchActivity) this.g;
                o11 o11Var = (o11) this.f;
                n11 n11Var2 = (n11) this.h;
                m11 m11Var2 = (m11) this.ii;
                String str8 = this.d;
                String str9 = this.e;
                int i = EngineMatchActivity.f0;
                engineMatchActivity2.yy(o11Var.a, o11Var.b.size() + (n11Var2 != null ? n11Var2.g : 0), m11Var2.a, str8, str9);
                int iOrdinal = o11Var.c.ordinal();
                if (iOrdinal == 0) {
                    engineMatchActivity2.uu().edit().remove("state").apply();
                    TextView textView2 = engineMatchActivity2.b0;
                    if (textView2 != null) {
                        textView2.setText(engineMatchActivity2.getString(R.string.native_match_done));
                        return;
                    } else {
                        zq0.d2("info");
                        throw null;
                    }
                }
                if (iOrdinal == 1) {
                    TextView textView3 = engineMatchActivity2.b0;
                    if (textView3 != null) {
                        textView3.setText(engineMatchActivity2.getString(R.string.native_match_stopped));
                        return;
                    } else {
                        zq0.d2("info");
                        throw null;
                    }
                }
                if (iOrdinal != 2) {
                    n40.oo();
                    return;
                }
                engineMatchActivity2.uu().edit().remove("state").apply();
                TextView textView4 = engineMatchActivity2.b0;
                if (textView4 != null) {
                    textView4.setText(engineMatchActivity2.getString(R.string.native_match_failed));
                    return;
                } else {
                    zq0.d2("info");
                    throw null;
                }
            default:
                EngineMatchActivity engineMatchActivity3 = (EngineMatchActivity) this.g;
                cu1 cu1Var2 = (cu1) this.f;
                gq1 gq1Var = (gq1) this.h;
                m11 m11Var3 = (m11) this.ii;
                String str10 = this.d;
                String str11 = this.e;
                int i2 = gq1Var.c;
                int i3 = m11Var3.a;
                int i4 = EngineMatchActivity.f0;
                engineMatchActivity3.yy(cu1Var2, i2, i3, str10, str11);
                return;
        }
    }

    public /* synthetic */ rn(EngineMatchActivity engineMatchActivity, Object obj, Object obj2, m11 m11Var, String str, String str2, byte b) {
        this.c = b;
        this.g = engineMatchActivity;
        this.f = obj;
        this.h = obj2;
        this.ii = m11Var;
        this.d = str;
        this.e = str2;
    }

    public /* synthetic */ rn(EngineMatchActivity engineMatchActivity, String str, String str2, String str3, n11 n11Var, m11 m11Var) {
        this.c = (byte) 1;
        this.g = engineMatchActivity;
        this.d = str;
        this.e = str2;
        this.f = str3;
        this.h = n11Var;
        this.ii = m11Var;
    }
}
