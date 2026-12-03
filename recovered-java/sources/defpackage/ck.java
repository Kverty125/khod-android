package defpackage;

import android.content.Intent;
import android.content.IntentSender;
import com.aero.khod.R;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ck implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ ck(int i, nk nkVar, String str) {
        this.c = (byte) 0;
        this.d = i;
        this.e = nkVar;
        this.f = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.c) {
            case 0:
                int i = this.d;
                nk nkVar = (nk) this.e;
                String str = (String) this.f;
                if (i == nkVar.b0 && !nkVar.b1 && jq0.b(str, nkVar.ss)) {
                    nk.a2(nkVar, new qg1(pg1.f, nkVar.b1(R.string.calib_nobd, new Object[0]), null, (char) 0, oy.a2(nkVar.h()), 44), nkVar.vv());
                    nkVar.c0();
                    break;
                }
                break;
            case 1:
                ls lsVar = (ls) this.e;
                sl1 sl1Var = (sl1) this.f;
                int i2 = this.d;
                x9 x9Var = lsVar.f;
                long j = sl1Var.a;
                sl1 sl1VarD = x9Var.d(j);
                if (sl1VarD != null && sl1VarD.g == la2.d) {
                    sl1VarD.h = lr.ll(i2, 0, 100);
                }
                hs hsVar = (hs) lsVar.ii.get(Long.valueOf(j));
                if (hsVar != null) {
                    hsVar.b.setProgress(sl1Var.h);
                    hsVar.a.setText(lsVar.a.getString(R.string.chat_attach_uploading, Integer.valueOf(sl1Var.h)));
                }
                break;
            case 2:
                uz uzVar = (uz) this.e;
                int i3 = this.d;
                Object obj = ((r0) this.f).c;
                String str2 = (String) uzVar.a.get(Integer.valueOf(i3));
                if (str2 != null) {
                    x0 x0Var = (x0) uzVar.e.get(str2);
                    if ((x0Var != null ? x0Var.a : null) != null) {
                        q0 q0Var = x0Var.a;
                        if (uzVar.d.remove(str2)) {
                            q0Var.b(obj);
                        }
                    } else {
                        uzVar.g.remove(str2);
                        uzVar.f.put(str2, obj);
                    }
                }
                break;
            default:
                ((uz) this.e).a(this.d, 0, new Intent().setAction("androidx.activity.result.contract.action.INTENT_SENDER_REQUEST").putExtra("androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION", (IntentSender.SendIntentException) this.f));
                break;
        }
    }

    public /* synthetic */ ck(ls lsVar, sl1 sl1Var, int i) {
        this.c = (byte) 1;
        this.e = lsVar;
        this.f = sl1Var;
        this.d = i;
    }

    public /* synthetic */ ck(uz uzVar, int i, Object obj, byte b) {
        this.c = b;
        this.e = uzVar;
        this.d = i;
        this.f = obj;
    }
}
