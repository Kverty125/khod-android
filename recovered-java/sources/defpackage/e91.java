package defpackage;

import android.app.Notification;
import android.os.Bundle;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class e91 {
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

    public void b(a42 a42Var) {
        ((Notification.Builder) a42Var.d).setStyle(v81.a());
    }

    public final sh2 c() {
        sh2 sh2VarD = d();
        c10 c10Var = ((uh2) this.c).jj;
        boolean z = !c10Var.h.isEmpty() || c10Var.d || c10Var.b || c10Var.c;
        uh2 uh2Var = (uh2) this.c;
        if (uh2Var.qq) {
            if (z) {
                m40.qq("Expedited jobs only support network and storage constraints");
                return null;
            }
            if (uh2Var.g > 0) {
                m40.qq("Expedited jobs cannot be delayed");
                return null;
            }
        }
        UUID uuidRandomUUID = UUID.randomUUID();
        uuidRandomUUID.getClass();
        this.b = uuidRandomUUID;
        String string = uuidRandomUUID.toString();
        string.getClass();
        uh2 uh2Var2 = (uh2) this.c;
        this.c = new uh2(string, uh2Var2.b, uh2Var2.c, uh2Var2.d, new o40(uh2Var2.e), new o40(uh2Var2.f), uh2Var2.g, uh2Var2.h, uh2Var2.ii, new c10(uh2Var2.jj), uh2Var2.kk, uh2Var2.ll, uh2Var2.mm, uh2Var2.nn, uh2Var2.oo, uh2Var2.pp, uh2Var2.qq, uh2Var2.rr, uh2Var2.ss, uh2Var2.uu, uh2Var2.vv, uh2Var2.ww, 524288);
        return sh2VarD;
    }

    public abstract sh2 d();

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
