package defpackage;

import android.app.Notification;
import android.app.PendingIntent;
import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.Icon;
import android.os.Build;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.util.Log;
import androidx.core.graphics.drawable.IconCompat;
import com.aero.khod.R;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class t71 extends d81 {
    public int e;
    public bg1 f;
    public PendingIntent g;
    public PendingIntent h;
    public PendingIntent ii;
    public boolean jj;
    public Integer kk;
    public Integer ll;
    public IconCompat mm;
    public CharSequence nn;

    @Override // defpackage.d81
    public final void a(Bundle bundle) {
        super.a(bundle);
        bundle.putInt("android.callType", this.e);
        bundle.putBoolean("android.callIsVideo", this.jj);
        bg1 bg1Var = this.f;
        if (bg1Var != null) {
            if (Build.VERSION.SDK_INT >= 28) {
                bundle.putParcelable("android.callPerson", r71.b(h50.rr(bg1Var)));
            } else {
                bundle.putParcelable("android.callPersonCompat", bg1Var.b());
            }
        }
        IconCompat iconCompat = this.mm;
        if (iconCompat != null) {
            bundle.putParcelable("android.verificationIcon", q71.a(j40.go(iconCompat, ((o71) this.b).a)));
        }
        bundle.putCharSequence("android.verificationText", this.nn);
        bundle.putParcelable("android.answerIntent", this.g);
        bundle.putParcelable("android.declineIntent", this.h);
        bundle.putParcelable("android.hangUpIntent", this.ii);
        Integer num = this.kk;
        if (num != null) {
            bundle.putInt("android.answerColor", num.intValue());
        }
        Integer num2 = this.ll;
        if (num2 != null) {
            bundle.putInt("android.declineColor", num2.intValue());
        }
    }

    @Override // defpackage.d81
    public final void b(c22 c22Var) {
        Notification.Builder builder = (Notification.Builder) c22Var.d;
        int i = Build.VERSION.SDK_INT;
        String string = null;
        callStyleA = null;
        Notification.CallStyle callStyleA = null;
        if (i < 31) {
            bg1 bg1Var = this.f;
            builder.setContentTitle(bg1Var != null ? bg1Var.a : null);
            Bundle bundle = ((o71) this.b).oo;
            CharSequence charSequence = (bundle == null || !bundle.containsKey("android.text")) ? null : ((o71) this.b).oo.getCharSequence("android.text");
            if (charSequence == null) {
                int i2 = this.e;
                if (i2 == 1) {
                    string = ((o71) this.b).a.getResources().getString(R.string.call_notification_incoming_text);
                } else if (i2 == 2) {
                    string = ((o71) this.b).a.getResources().getString(R.string.call_notification_ongoing_text);
                } else if (i2 == 3) {
                    string = ((o71) this.b).a.getResources().getString(R.string.call_notification_screening_text);
                }
                charSequence = string;
            }
            builder.setContentText(charSequence);
            bg1 bg1Var2 = this.f;
            if (bg1Var2 != null) {
                IconCompat iconCompat = bg1Var2.b;
                if (iconCompat != null) {
                    q71.b(builder, j40.go(iconCompat, ((o71) this.b).a));
                }
                bg1 bg1Var3 = this.f;
                if (i >= 28) {
                    bg1Var3.getClass();
                    r71.a(builder, h50.rr(bg1Var3));
                } else {
                    p71.a(builder, bg1Var3.c);
                }
            }
            p71.b(builder, "call");
            return;
        }
        int i3 = this.e;
        if (i3 == 1) {
            bg1 bg1Var4 = this.f;
            bg1Var4.getClass();
            callStyleA = s71.a(h50.rr(bg1Var4), this.h, this.g);
        } else if (i3 == 2) {
            bg1 bg1Var5 = this.f;
            bg1Var5.getClass();
            callStyleA = s71.b(h50.rr(bg1Var5), this.ii);
        } else if (i3 == 3) {
            bg1 bg1Var6 = this.f;
            bg1Var6.getClass();
            callStyleA = s71.c(h50.rr(bg1Var6), this.ii, this.g);
        } else if (Log.isLoggable("NotifCompat", 3)) {
            String.valueOf(this.e);
        }
        if (callStyleA != null) {
            callStyleA.setBuilder(builder);
            Integer num = this.kk;
            if (num != null) {
                s71.d(callStyleA, num.intValue());
            }
            Integer num2 = this.ll;
            if (num2 != null) {
                s71.e(callStyleA, num2.intValue());
            }
            s71.h(callStyleA, this.nn);
            IconCompat iconCompat2 = this.mm;
            if (iconCompat2 != null) {
                s71.g(callStyleA, j40.go(iconCompat2, ((o71) this.b).a));
            }
            s71.f(callStyleA, this.jj);
        }
    }

    @Override // defpackage.d81
    public final String e() {
        return "androidx.core.app.NotificationCompat$CallStyle";
    }

    @Override // defpackage.d81
    public final void f(Bundle bundle) {
        super.f(bundle);
        this.e = bundle.getInt("android.callType");
        this.jj = bundle.getBoolean("android.callIsVideo");
        if (Build.VERSION.SDK_INT >= 28 && bundle.containsKey("android.callPerson")) {
            this.f = h50.d(d3.d(bundle.getParcelable("android.callPerson")));
        } else if (bundle.containsKey("android.callPersonCompat")) {
            this.f = bg1.a(bundle.getBundle("android.callPersonCompat"));
        }
        if (bundle.containsKey("android.verificationIcon")) {
            Icon icon = (Icon) bundle.getParcelable("android.verificationIcon");
            PorterDuff.Mode mode = IconCompat.kk;
            this.mm = j40.ii(icon);
        } else if (bundle.containsKey("android.verificationIconCompat")) {
            this.mm = IconCompat.a(bundle.getBundle("android.verificationIconCompat"));
        }
        this.nn = bundle.getCharSequence("android.verificationText");
        this.g = (PendingIntent) bundle.getParcelable("android.answerIntent");
        this.h = (PendingIntent) bundle.getParcelable("android.declineIntent");
        this.ii = (PendingIntent) bundle.getParcelable("android.hangUpIntent");
        this.kk = bundle.containsKey("android.answerColor") ? Integer.valueOf(bundle.getInt("android.answerColor")) : null;
        this.ll = bundle.containsKey("android.declineColor") ? Integer.valueOf(bundle.getInt("android.declineColor")) : null;
    }

    public final j71 g(int i, int i2, Integer num, int i3, PendingIntent pendingIntent) {
        if (num == null) {
            num = Integer.valueOf(((o71) this.b).a.getColor(i3));
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) ((o71) this.b).a.getResources().getString(i2));
        spannableStringBuilder.setSpan(new ForegroundColorSpan(num.intValue()), 0, spannableStringBuilder.length(), 18);
        Context context = ((o71) this.b).a;
        PorterDuff.Mode mode = IconCompat.kk;
        context.getClass();
        IconCompat iconCompatB = IconCompat.b(context.getResources(), context.getPackageName(), i);
        Bundle bundle = new Bundle();
        CharSequence charSequenceB = o71.b(spannableStringBuilder);
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        if (!arrayList.isEmpty()) {
        }
        j71 j71Var = new j71(iconCompatB, charSequenceB, pendingIntent, bundle, arrayList2.isEmpty() ? null : (xo1[]) arrayList2.toArray(new xo1[arrayList2.size()]));
        j71Var.a.putBoolean("key_action_priority", true);
        return j71Var;
    }
}
