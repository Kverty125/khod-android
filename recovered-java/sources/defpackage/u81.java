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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class u81 extends e91 {
    public int e;
    public mh1 f;
    public PendingIntent g;
    public PendingIntent h;
    public PendingIntent ii;
    public boolean jj;
    public Integer kk;
    public Integer ll;
    public IconCompat mm;
    public CharSequence nn;

    @Override // defpackage.e91
    public final void a(Bundle bundle) {
        super.a(bundle);
        bundle.putInt("android.callType", this.e);
        bundle.putBoolean("android.callIsVideo", this.jj);
        mh1 mh1Var = this.f;
        if (mh1Var != null) {
            if (Build.VERSION.SDK_INT >= 28) {
                bundle.putParcelable("android.callPerson", s81.b(p50.rr(mh1Var)));
            } else {
                bundle.putParcelable("android.callPersonCompat", mh1Var.b());
            }
        }
        IconCompat iconCompat = this.mm;
        if (iconCompat != null) {
            bundle.putParcelable("android.verificationIcon", r81.a(v41.f0(iconCompat, ((p81) this.b).a)));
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

    @Override // defpackage.e91
    public final void b(a42 a42Var) {
        Notification.Builder builder = (Notification.Builder) a42Var.d;
        int i = Build.VERSION.SDK_INT;
        String string = null;
        callStyleA = null;
        Notification.CallStyle callStyleA = null;
        if (i < 31) {
            mh1 mh1Var = this.f;
            builder.setContentTitle(mh1Var != null ? mh1Var.a : null);
            Bundle bundle = ((p81) this.b).oo;
            CharSequence charSequence = (bundle == null || !bundle.containsKey("android.text")) ? null : ((p81) this.b).oo.getCharSequence("android.text");
            if (charSequence == null) {
                int i2 = this.e;
                if (i2 == 1) {
                    string = ((p81) this.b).a.getResources().getString(R.string.call_notification_incoming_text);
                } else if (i2 == 2) {
                    string = ((p81) this.b).a.getResources().getString(R.string.call_notification_ongoing_text);
                } else if (i2 == 3) {
                    string = ((p81) this.b).a.getResources().getString(R.string.call_notification_screening_text);
                }
                charSequence = string;
            }
            builder.setContentText(charSequence);
            mh1 mh1Var2 = this.f;
            if (mh1Var2 != null) {
                IconCompat iconCompat = mh1Var2.b;
                if (iconCompat != null) {
                    r81.b(builder, v41.f0(iconCompat, ((p81) this.b).a));
                }
                mh1 mh1Var3 = this.f;
                if (i >= 28) {
                    mh1Var3.getClass();
                    s81.a(builder, p50.rr(mh1Var3));
                } else {
                    q81.a(builder, mh1Var3.c);
                }
            }
            q81.b(builder, "call");
            return;
        }
        int i3 = this.e;
        if (i3 == 1) {
            mh1 mh1Var4 = this.f;
            mh1Var4.getClass();
            callStyleA = t81.a(p50.rr(mh1Var4), this.h, this.g);
        } else if (i3 == 2) {
            mh1 mh1Var5 = this.f;
            mh1Var5.getClass();
            callStyleA = t81.b(p50.rr(mh1Var5), this.ii);
        } else if (i3 == 3) {
            mh1 mh1Var6 = this.f;
            mh1Var6.getClass();
            callStyleA = t81.c(p50.rr(mh1Var6), this.ii, this.g);
        } else if (Log.isLoggable("NotifCompat", 3)) {
            String.valueOf(this.e);
        }
        if (callStyleA != null) {
            callStyleA.setBuilder(builder);
            Integer num = this.kk;
            if (num != null) {
                t81.d(callStyleA, num.intValue());
            }
            Integer num2 = this.ll;
            if (num2 != null) {
                t81.e(callStyleA, num2.intValue());
            }
            t81.h(callStyleA, this.nn);
            IconCompat iconCompat2 = this.mm;
            if (iconCompat2 != null) {
                t81.g(callStyleA, v41.f0(iconCompat2, ((p81) this.b).a));
            }
            t81.f(callStyleA, this.jj);
        }
    }

    @Override // defpackage.e91
    public final String e() {
        return "androidx.core.app.NotificationCompat$CallStyle";
    }

    @Override // defpackage.e91
    public final void f(Bundle bundle) {
        super.f(bundle);
        this.e = bundle.getInt("android.callType");
        this.jj = bundle.getBoolean("android.callIsVideo");
        if (Build.VERSION.SDK_INT >= 28 && bundle.containsKey("android.callPerson")) {
            this.f = p50.d(d3.d(bundle.getParcelable("android.callPerson")));
        } else if (bundle.containsKey("android.callPersonCompat")) {
            this.f = mh1.a(bundle.getBundle("android.callPersonCompat"));
        }
        if (bundle.containsKey("android.verificationIcon")) {
            Icon icon = (Icon) bundle.getParcelable("android.verificationIcon");
            PorterDuff.Mode mode = IconCompat.kk;
            this.mm = v41.mm(icon);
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

    public final k81 g(int i, int i2, Integer num, int i3, PendingIntent pendingIntent) {
        if (num == null) {
            num = Integer.valueOf(((p81) this.b).a.getColor(i3));
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) ((p81) this.b).a.getResources().getString(i2));
        spannableStringBuilder.setSpan(new ForegroundColorSpan(num.intValue()), 0, spannableStringBuilder.length(), 18);
        Context context = ((p81) this.b).a;
        PorterDuff.Mode mode = IconCompat.kk;
        context.getClass();
        IconCompat iconCompatB = IconCompat.b(context.getResources(), context.getPackageName(), i);
        Bundle bundle = new Bundle();
        CharSequence charSequenceC = p81.c(spannableStringBuilder);
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        if (!arrayList.isEmpty()) {
        }
        k81 k81Var = new k81(iconCompatB, charSequenceC, pendingIntent, bundle, arrayList2.isEmpty() ? null : (nq1[]) arrayList2.toArray(new nq1[arrayList2.size()]));
        k81Var.a.putBoolean("key_action_priority", true);
        return k81Var;
    }
}
