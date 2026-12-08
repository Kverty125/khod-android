package defpackage;

import android.content.Intent;
import android.content.IntentSender;
import com.aero.khod.R;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nk implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ nk(int i, yk ykVar, String str) {
        this.c = (byte) 0;
        this.d = i;
        this.e = ykVar;
        this.f = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.c) {
            case 0:
                int i = this.d;
                yk ykVar = (yk) this.e;
                String str = (String) this.f;
                if (i == ykVar.c0 && !ykVar.c1 && zq0.a(str, ykVar.ss)) {
                    yk.a3(ykVar, new gi1(fi1.f, ykVar.b3(R.string.calib_nobd, new Object[0]), null, (char) 0, s40.b3(ykVar.h()), 44), ykVar.ww());
                    ykVar.c2();
                    break;
                }
                break;
            case 1:
                ws wsVar = (ws) this.e;
                on1 on1Var = (on1) this.f;
                int i2 = this.d;
                z9 z9Var = wsVar.f;
                long j = on1Var.a;
                on1 on1VarD = z9Var.d(j);
                if (on1VarD != null && on1VarD.g == yc2.d) {
                    on1VarD.h = a51.jj(i2, 0, 100);
                }
                ts tsVar = (ts) wsVar.ii.get(Long.valueOf(j));
                if (tsVar != null) {
                    tsVar.b.setProgress(on1Var.h);
                    tsVar.a.setText(wsVar.a.getString(R.string.chat_attach_uploading, Integer.valueOf(on1Var.h)));
                }
                break;
            case 2:
                c00 c00Var = (c00) this.e;
                int i3 = this.d;
                Object obj = ((s0) this.f).c;
                String str2 = (String) c00Var.a.get(Integer.valueOf(i3));
                if (str2 != null) {
                    y0 y0Var = (y0) c00Var.e.get(str2);
                    if ((y0Var != null ? y0Var.a : null) != null) {
                        r0 r0Var = y0Var.a;
                        if (c00Var.d.remove(str2)) {
                            r0Var.b(obj);
                        }
                    } else {
                        c00Var.g.remove(str2);
                        c00Var.f.put(str2, obj);
                    }
                }
                break;
            default:
                ((c00) this.e).a(this.d, 0, new Intent().setAction("androidx.activity.result.contract.action.INTENT_SENDER_REQUEST").putExtra("androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION", (IntentSender.SendIntentException) this.f));
                break;
        }
    }

    public /* synthetic */ nk(ws wsVar, on1 on1Var, int i) {
        this.c = (byte) 1;
        this.e = wsVar;
        this.f = on1Var;
        this.d = i;
    }

    public /* synthetic */ nk(c00 c00Var, int i, Object obj, byte b) {
        this.c = b;
        this.e = c00Var;
        this.d = i;
        this.f = obj;
    }
}
