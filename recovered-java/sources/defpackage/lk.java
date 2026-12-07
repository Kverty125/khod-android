package defpackage;

import android.content.Intent;
import android.content.IntentSender;
import com.aero.khod.R;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lk implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ lk(int i, wk wkVar, String str) {
        this.c = (byte) 0;
        this.d = i;
        this.e = wkVar;
        this.f = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.c) {
            case 0:
                int i = this.d;
                wk wkVar = (wk) this.e;
                String str = (String) this.f;
                if (i == wkVar.c0 && !wkVar.c1 && yq0.a(str, wkVar.ss)) {
                    wk.a3(wkVar, new bi1(ai1.f, wkVar.b3(R.string.calib_nobd, new Object[0]), null, (char) 0, r40.b3(wkVar.h()), 44), wkVar.ww());
                    wkVar.c2();
                    break;
                }
                break;
            case 1:
                vs vsVar = (vs) this.e;
                in1 in1Var = (in1) this.f;
                int i2 = this.d;
                x9 x9Var = vsVar.f;
                long j = in1Var.a;
                in1 in1VarD = x9Var.d(j);
                if (in1VarD != null && in1VarD.g == hc2.d) {
                    in1VarD.h = v41.jj(i2, 0, 100);
                }
                rs rsVar = (rs) vsVar.ii.get(Long.valueOf(j));
                if (rsVar != null) {
                    rsVar.b.setProgress(in1Var.h);
                    rsVar.a.setText(vsVar.a.getString(R.string.chat_attach_uploading, Integer.valueOf(in1Var.h)));
                }
                break;
            case 2:
                b00 b00Var = (b00) this.e;
                int i3 = this.d;
                Object obj = ((r0) this.f).c;
                String str2 = (String) b00Var.a.get(Integer.valueOf(i3));
                if (str2 != null) {
                    x0 x0Var = (x0) b00Var.e.get(str2);
                    if ((x0Var != null ? x0Var.a : null) != null) {
                        q0 q0Var = x0Var.a;
                        if (b00Var.d.remove(str2)) {
                            q0Var.b(obj);
                        }
                    } else {
                        b00Var.g.remove(str2);
                        b00Var.f.put(str2, obj);
                    }
                }
                break;
            default:
                ((b00) this.e).a(this.d, 0, new Intent().setAction("androidx.activity.result.contract.action.INTENT_SENDER_REQUEST").putExtra("androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION", (IntentSender.SendIntentException) this.f));
                break;
        }
    }

    public /* synthetic */ lk(vs vsVar, in1 in1Var, int i) {
        this.c = (byte) 1;
        this.e = vsVar;
        this.f = in1Var;
        this.d = i;
    }

    public /* synthetic */ lk(b00 b00Var, int i, Object obj, byte b) {
        this.c = b;
        this.e = b00Var;
        this.d = i;
        this.f = obj;
    }
}
