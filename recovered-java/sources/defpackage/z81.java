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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class z81 extends j91 {
    public int e;
    public rh1 f;
    public PendingIntent g;
    public PendingIntent h;
    public PendingIntent ii;
    public boolean jj;
    public Integer kk;
    public Integer ll;
    public IconCompat mm;
    public CharSequence nn;

    @Override // defpackage.j91
    public final void a(Bundle bundle) {
        super.a(bundle);
        bundle.putInt("android.callType", this.e);
        bundle.putBoolean("android.callIsVideo", this.jj);
        rh1 rh1Var = this.f;
        if (rh1Var != null) {
            if (Build.VERSION.SDK_INT >= 28) {
                bundle.putParcelable("android.callPerson", x81.b(q50.rr(rh1Var)));
            } else {
                bundle.putParcelable("android.callPersonCompat", rh1Var.b());
            }
        }
        IconCompat iconCompat = this.mm;
        if (iconCompat != null) {
            bundle.putParcelable("android.verificationIcon", w81.a(a51.f0(iconCompat, ((u81) this.b).a)));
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

    @Override // defpackage.j91
    public final void b(q42 q42Var) {
        Notification.Builder builder = (Notification.Builder) q42Var.d;
        int i = Build.VERSION.SDK_INT;
        String string = null;
        callStyleA = null;
        Notification.CallStyle callStyleA = null;
        if (i < 31) {
            rh1 rh1Var = this.f;
            builder.setContentTitle(rh1Var != null ? rh1Var.a : null);
            Bundle bundle = ((u81) this.b).oo;
            CharSequence charSequence = (bundle == null || !bundle.containsKey("android.text")) ? null : ((u81) this.b).oo.getCharSequence("android.text");
            if (charSequence == null) {
                int i2 = this.e;
                if (i2 == 1) {
                    string = ((u81) this.b).a.getResources().getString(R.string.call_notification_incoming_text);
                } else if (i2 == 2) {
                    string = ((u81) this.b).a.getResources().getString(R.string.call_notification_ongoing_text);
                } else if (i2 == 3) {
                    string = ((u81) this.b).a.getResources().getString(R.string.call_notification_screening_text);
                }
                charSequence = string;
            }
            builder.setContentText(charSequence);
            rh1 rh1Var2 = this.f;
            if (rh1Var2 != null) {
                IconCompat iconCompat = rh1Var2.b;
                if (iconCompat != null) {
                    w81.b(builder, a51.f0(iconCompat, ((u81) this.b).a));
                }
                rh1 rh1Var3 = this.f;
                if (i >= 28) {
                    rh1Var3.getClass();
                    x81.a(builder, q50.rr(rh1Var3));
                } else {
                    v81.a(builder, rh1Var3.c);
                }
            }
            v81.b(builder, "call");
            return;
        }
        int i3 = this.e;
        if (i3 == 1) {
            rh1 rh1Var4 = this.f;
            rh1Var4.getClass();
            callStyleA = y81.a(q50.rr(rh1Var4), this.h, this.g);
        } else if (i3 == 2) {
            rh1 rh1Var5 = this.f;
            rh1Var5.getClass();
            callStyleA = y81.b(q50.rr(rh1Var5), this.ii);
        } else if (i3 == 3) {
            rh1 rh1Var6 = this.f;
            rh1Var6.getClass();
            callStyleA = y81.c(q50.rr(rh1Var6), this.ii, this.g);
        } else if (Log.isLoggable("NotifCompat", 3)) {
            String.valueOf(this.e);
        }
        if (callStyleA != null) {
            callStyleA.setBuilder(builder);
            Integer num = this.kk;
            if (num != null) {
                y81.d(callStyleA, num.intValue());
            }
            Integer num2 = this.ll;
            if (num2 != null) {
                y81.e(callStyleA, num2.intValue());
            }
            y81.h(callStyleA, this.nn);
            IconCompat iconCompat2 = this.mm;
            if (iconCompat2 != null) {
                y81.g(callStyleA, a51.f0(iconCompat2, ((u81) this.b).a));
            }
            y81.f(callStyleA, this.jj);
        }
    }

    @Override // defpackage.j91
    public final String e() {
        return "androidx.core.app.NotificationCompat$CallStyle";
    }

    @Override // defpackage.j91
    public final void f(Bundle bundle) {
        super.f(bundle);
        this.e = bundle.getInt("android.callType");
        this.jj = bundle.getBoolean("android.callIsVideo");
        if (Build.VERSION.SDK_INT >= 28 && bundle.containsKey("android.callPerson")) {
            this.f = q50.d(d3.d(bundle.getParcelable("android.callPerson")));
        } else if (bundle.containsKey("android.callPersonCompat")) {
            this.f = rh1.a(bundle.getBundle("android.callPersonCompat"));
        }
        if (bundle.containsKey("android.verificationIcon")) {
            Icon icon = (Icon) bundle.getParcelable("android.verificationIcon");
            PorterDuff.Mode mode = IconCompat.kk;
            this.mm = a51.mm(icon);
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

    public final p81 g(int i, int i2, Integer num, int i3, PendingIntent pendingIntent) {
        if (num == null) {
            num = Integer.valueOf(((u81) this.b).a.getColor(i3));
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) ((u81) this.b).a.getResources().getString(i2));
        spannableStringBuilder.setSpan(new ForegroundColorSpan(num.intValue()), 0, spannableStringBuilder.length(), 18);
        Context context = ((u81) this.b).a;
        PorterDuff.Mode mode = IconCompat.kk;
        context.getClass();
        IconCompat iconCompatB = IconCompat.b(context.getResources(), context.getPackageName(), i);
        Bundle bundle = new Bundle();
        CharSequence charSequenceC = u81.c(spannableStringBuilder);
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        if (!arrayList.isEmpty()) {
        }
        p81 p81Var = new p81(iconCompatB, charSequenceC, pendingIntent, bundle, arrayList2.isEmpty() ? null : (tq1[]) arrayList2.toArray(new tq1[arrayList2.size()]));
        p81Var.a.putBoolean("key_action_priority", true);
        return p81Var;
    }
}
