package defpackage;

import android.app.Notification;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.TextUtils;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class d91 extends e91 {
    public final ArrayList e = new ArrayList();
    public final ArrayList f = new ArrayList();
    public mh1 g;
    public CharSequence h;
    public Boolean ii;

    public d91(mh1 mh1Var) {
        if (TextUtils.isEmpty(mh1Var.a)) {
            m40.qq("User's name must not be empty.");
            throw null;
        }
        this.g = mh1Var;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x007b  */
    /* JADX WARN: Code duplicated, block: B:71:0x012d  */
    /* JADX WARN: Code duplicated, block: B:77:0x0140  */
    public static d91 g(Notification notification) {
        e91 d91Var;
        Bundle bundle = notification.extras;
        if (bundle == null) {
            d91Var = null;
        } else {
            String string = bundle.getString("androidx.core.app.extra.COMPAT_TEMPLATE");
            if (string != null) {
                switch (string) {
                    case "androidx.core.app.NotificationCompat$DecoratedCustomViewStyle":
                        d91Var = new w81();
                        break;
                    case "androidx.core.app.NotificationCompat$BigPictureStyle":
                        d91Var = new n81();
                        break;
                    case "androidx.core.app.NotificationCompat$CallStyle":
                        d91Var = new u81();
                        break;
                    case "androidx.core.app.NotificationCompat$InboxStyle":
                        d91Var = new o81((byte) 1);
                        break;
                    case "androidx.core.app.NotificationCompat$BigTextStyle":
                        d91Var = new o81((byte) 0);
                        break;
                    case "androidx.core.app.NotificationCompat$MessagingStyle":
                        d91Var = new d91();
                        break;
                    default:
                        d91Var = null;
                        break;
                }
            } else {
                d91Var = null;
            }
            if (d91Var == null) {
                if (bundle.containsKey("android.selfDisplayName") || bundle.containsKey("android.messagingStyleUser")) {
                    d91Var = new d91();
                } else if (bundle.containsKey("android.picture") || bundle.containsKey("android.pictureIcon")) {
                    d91Var = new n81();
                } else if (bundle.containsKey("android.bigText")) {
                    d91Var = new o81((byte) 0);
                } else if (bundle.containsKey("android.textLines")) {
                    d91Var = new o81((byte) 1);
                } else if (bundle.containsKey("android.callType")) {
                    d91Var = new u81();
                } else {
                    String string2 = bundle.getString("android.template");
                    if (string2 == null) {
                        d91Var = null;
                    } else if (string2.equals(Notification.BigPictureStyle.class.getName())) {
                        d91Var = new n81();
                    } else if (string2.equals(Notification.BigTextStyle.class.getName())) {
                        d91Var = new o81((byte) 0);
                    } else if (string2.equals(Notification.InboxStyle.class.getName())) {
                        d91Var = new o81((byte) 1);
                    } else if (string2.equals(Notification.MessagingStyle.class.getName())) {
                        d91Var = new d91();
                    } else if (string2.equals(Notification.DecoratedCustomViewStyle.class.getName())) {
                        d91Var = new w81();
                    } else {
                        d91Var = null;
                    }
                }
            }
            if (d91Var != null) {
                try {
                    d91Var.f(bundle);
                } catch (ClassCastException unused) {
                    d91Var = null;
                }
            } else {
                d91Var = null;
            }
        }
        if (d91Var instanceof d91) {
            return (d91) d91Var;
        }
        return null;
    }

    @Override // defpackage.e91
    public final void a(Bundle bundle) {
        super.a(bundle);
        bundle.putCharSequence("android.selfDisplayName", this.g.a);
        bundle.putBundle("android.messagingStyleUser", this.g.b());
        bundle.putCharSequence("android.hiddenConversationTitle", this.h);
        if (this.h != null && this.ii.booleanValue()) {
            bundle.putCharSequence("android.conversationTitle", this.h);
        }
        ArrayList arrayList = this.e;
        if (!arrayList.isEmpty()) {
            bundle.putParcelableArray("android.messages", c91.a(arrayList));
        }
        ArrayList arrayList2 = this.f;
        if (!arrayList2.isEmpty()) {
            bundle.putParcelableArray("android.messages.historic", c91.a(arrayList2));
        }
        Boolean bool = this.ii;
        if (bool != null) {
            bundle.putBoolean("android.isGroupConversation", bool.booleanValue());
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0026  */
    @Override // defpackage.e91
    public final void b(a42 a42Var) {
        boolean zBooleanValue;
        Notification.MessagingStyle messagingStyleB;
        p81 p81Var = (p81) this.b;
        int i = 0;
        if (p81Var == null || p81Var.a.getApplicationInfo().targetSdkVersion >= 28 || this.ii != null) {
            Boolean bool = this.ii;
            if (bool != null) {
                zBooleanValue = bool.booleanValue();
            } else {
                zBooleanValue = false;
            }
        } else if (this.h != null) {
            zBooleanValue = true;
        } else {
            zBooleanValue = false;
        }
        this.ii = Boolean.valueOf(zBooleanValue);
        int i2 = Build.VERSION.SDK_INT;
        mh1 mh1Var = this.g;
        if (i2 >= 28) {
            mh1Var.getClass();
            messagingStyleB = z81.a(p50.rr(mh1Var));
        } else {
            messagingStyleB = x81.b(mh1Var.a);
        }
        ArrayList arrayList = this.e;
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            x81.a(messagingStyleB, ((c91) obj).c());
        }
        ArrayList arrayList2 = this.f;
        int size2 = arrayList2.size();
        while (i < size2) {
            Object obj2 = arrayList2.get(i);
            i++;
            y81.a(messagingStyleB, ((c91) obj2).c());
        }
        if (this.ii.booleanValue() || Build.VERSION.SDK_INT >= 28) {
            x81.c(messagingStyleB, this.h);
        }
        if (Build.VERSION.SDK_INT >= 28) {
            z81.b(messagingStyleB, this.ii.booleanValue());
        }
        messagingStyleB.setBuilder((Notification.Builder) a42Var.d);
    }

    @Override // defpackage.e91
    public final String e() {
        return "androidx.core.app.NotificationCompat$MessagingStyle";
    }

    @Override // defpackage.e91
    public final void f(Bundle bundle) {
        super.f(bundle);
        ArrayList arrayList = this.e;
        arrayList.clear();
        if (bundle.containsKey("android.messagingStyleUser")) {
            this.g = mh1.a(bundle.getBundle("android.messagingStyleUser"));
        } else {
            String string = bundle.getString("android.selfDisplayName");
            mh1 mh1Var = new mh1();
            mh1Var.a = string;
            mh1Var.b = null;
            mh1Var.c = null;
            mh1Var.d = null;
            mh1Var.e = false;
            mh1Var.f = false;
            this.g = mh1Var;
        }
        CharSequence charSequence = bundle.getCharSequence("android.conversationTitle");
        this.h = charSequence;
        if (charSequence == null) {
            this.h = bundle.getCharSequence("android.hiddenConversationTitle");
        }
        Parcelable[] parcelableArray = bundle.getParcelableArray("android.messages");
        if (parcelableArray != null) {
            arrayList.addAll(c91.b(parcelableArray));
        }
        Parcelable[] parcelableArray2 = bundle.getParcelableArray("android.messages.historic");
        if (parcelableArray2 != null) {
            this.f.addAll(c91.b(parcelableArray2));
        }
        if (bundle.containsKey("android.isGroupConversation")) {
            this.ii = Boolean.valueOf(bundle.getBoolean("android.isGroupConversation"));
        }
    }

    public d91() {
    }
}
