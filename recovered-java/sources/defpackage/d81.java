package defpackage;

import android.app.Notification;
import android.os.Bundle;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class d81 {
    public boolean a = false;
    public Object b;
    public Object c;
    public Object d;

    public void a(Bundle bundle) {
        if (this.a) {
            bundle.putCharSequence("android.summaryText", (CharSequence) this.d);
        }
        CharSequence charSequence = (CharSequence) this.c;
        if (charSequence != null) {
            bundle.putCharSequence("android.title.big", charSequence);
        }
        bundle.putString("androidx.core.app.extra.COMPAT_TEMPLATE", e());
    }

    public void b(c22 c22Var) {
        ((Notification.Builder) c22Var.d).setStyle(u71.a());
    }

    public final uf2 c() {
        uf2 uf2VarD = d();
        w00 w00Var = ((wf2) this.c).jj;
        boolean z = !w00Var.h.isEmpty() || w00Var.d || w00Var.b || w00Var.c;
        wf2 wf2Var = (wf2) this.c;
        if (wf2Var.qq) {
            if (z) {
                e40.qq("Expedited jobs only support network and storage constraints");
                return null;
            }
            if (wf2Var.g > 0) {
                e40.qq("Expedited jobs cannot be delayed");
                return null;
            }
        }
        UUID uuidRandomUUID = UUID.randomUUID();
        uuidRandomUUID.getClass();
        this.b = uuidRandomUUID;
        String string = uuidRandomUUID.toString();
        string.getClass();
        wf2 wf2Var2 = (wf2) this.c;
        this.c = new wf2(string, wf2Var2.b, wf2Var2.c, wf2Var2.d, new g40(wf2Var2.e), new g40(wf2Var2.f), wf2Var2.g, wf2Var2.h, wf2Var2.ii, new w00(wf2Var2.jj), wf2Var2.kk, wf2Var2.ll, wf2Var2.mm, wf2Var2.nn, wf2Var2.oo, wf2Var2.pp, wf2Var2.qq, wf2Var2.rr, wf2Var2.ss, wf2Var2.uu, wf2Var2.vv, wf2Var2.ww, 524288);
        return uf2VarD;
    }

    public abstract uf2 d();

    public String e() {
        return "androidx.core.app.NotificationCompat$BigPictureStyle";
    }

    public void f(Bundle bundle) {
        if (bundle.containsKey("android.summaryText")) {
            this.d = bundle.getCharSequence("android.summaryText");
            this.a = true;
        }
        this.c = bundle.getCharSequence("android.title.big");
    }
}
