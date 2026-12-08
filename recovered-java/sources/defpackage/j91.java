package defpackage;

import android.app.Notification;
import android.os.Bundle;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class j91 {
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

    public void b(q42 q42Var) {
        ((Notification.Builder) q42Var.d).setStyle(a91.a());
    }

    public final mi2 c() {
        mi2 mi2VarD = d();
        d10 d10Var = ((oi2) this.c).jj;
        boolean z = !d10Var.h.isEmpty() || d10Var.d || d10Var.b || d10Var.c;
        oi2 oi2Var = (oi2) this.c;
        if (oi2Var.qq) {
            if (z) {
                n40.qq("Expedited jobs only support network and storage constraints");
                return null;
            }
            if (oi2Var.g > 0) {
                n40.qq("Expedited jobs cannot be delayed");
                return null;
            }
        }
        UUID uuidRandomUUID = UUID.randomUUID();
        uuidRandomUUID.getClass();
        this.b = uuidRandomUUID;
        String string = uuidRandomUUID.toString();
        string.getClass();
        oi2 oi2Var2 = (oi2) this.c;
        this.c = new oi2(string, oi2Var2.b, oi2Var2.c, oi2Var2.d, new p40(oi2Var2.e), new p40(oi2Var2.f), oi2Var2.g, oi2Var2.h, oi2Var2.ii, new d10(oi2Var2.jj), oi2Var2.kk, oi2Var2.ll, oi2Var2.mm, oi2Var2.nn, oi2Var2.oo, oi2Var2.pp, oi2Var2.qq, oi2Var2.rr, oi2Var2.ss, oi2Var2.uu, oi2Var2.vv, oi2Var2.ww, 524288);
        return mi2VarD;
    }

    public abstract mi2 d();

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
