package defpackage;

import android.app.Notification;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.TextUtils;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class c81 extends d81 {
    public final ArrayList e = new ArrayList();
    public final ArrayList f = new ArrayList();
    public bg1 g;
    public CharSequence h;
    public Boolean ii;

    public c81(bg1 bg1Var) {
        if (TextUtils.isEmpty(bg1Var.a)) {
            e40.qq("User's name must not be empty.");
            throw null;
        }
        this.g = bg1Var;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x007b  */
    /* JADX WARN: Code duplicated, block: B:71:0x012d  */
    /* JADX WARN: Code duplicated, block: B:77:0x0140  */
    public static c81 g(Notification notification) {
        d81 c81Var;
        Bundle bundle = notification.extras;
        if (bundle == null) {
            c81Var = null;
        } else {
            String string = bundle.getString("androidx.core.app.extra.COMPAT_TEMPLATE");
            if (string != null) {
                switch (string) {
                    case "androidx.core.app.NotificationCompat$DecoratedCustomViewStyle":
                        c81Var = new v71();
                        break;
                    case "androidx.core.app.NotificationCompat$BigPictureStyle":
                        c81Var = new m71();
                        break;
                    case "androidx.core.app.NotificationCompat$CallStyle":
                        c81Var = new t71();
                        break;
                    case "androidx.core.app.NotificationCompat$InboxStyle":
                        c81Var = new n71((byte) 1);
                        break;
                    case "androidx.core.app.NotificationCompat$BigTextStyle":
                        c81Var = new n71((byte) 0);
                        break;
                    case "androidx.core.app.NotificationCompat$MessagingStyle":
                        c81Var = new c81();
                        break;
                    default:
                        c81Var = null;
                        break;
                }
            } else {
                c81Var = null;
            }
            if (c81Var == null) {
                if (bundle.containsKey("android.selfDisplayName") || bundle.containsKey("android.messagingStyleUser")) {
                    c81Var = new c81();
                } else if (bundle.containsKey("android.picture") || bundle.containsKey("android.pictureIcon")) {
                    c81Var = new m71();
                } else if (bundle.containsKey("android.bigText")) {
                    c81Var = new n71((byte) 0);
                } else if (bundle.containsKey("android.textLines")) {
                    c81Var = new n71((byte) 1);
                } else if (bundle.containsKey("android.callType")) {
                    c81Var = new t71();
                } else {
                    String string2 = bundle.getString("android.template");
                    if (string2 == null) {
                        c81Var = null;
                    } else if (string2.equals(Notification.BigPictureStyle.class.getName())) {
                        c81Var = new m71();
                    } else if (string2.equals(Notification.BigTextStyle.class.getName())) {
                        c81Var = new n71((byte) 0);
                    } else if (string2.equals(Notification.InboxStyle.class.getName())) {
                        c81Var = new n71((byte) 1);
                    } else if (string2.equals(Notification.MessagingStyle.class.getName())) {
                        c81Var = new c81();
                    } else if (string2.equals(Notification.DecoratedCustomViewStyle.class.getName())) {
                        c81Var = new v71();
                    } else {
                        c81Var = null;
                    }
                }
            }
            if (c81Var != null) {
                try {
                    c81Var.f(bundle);
                } catch (ClassCastException unused) {
                    c81Var = null;
                }
            } else {
                c81Var = null;
            }
        }
        if (c81Var instanceof c81) {
            return (c81) c81Var;
        }
        return null;
    }

    @Override // defpackage.d81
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
            bundle.putParcelableArray("android.messages", b81.a(arrayList));
        }
        ArrayList arrayList2 = this.f;
        if (!arrayList2.isEmpty()) {
            bundle.putParcelableArray("android.messages.historic", b81.a(arrayList2));
        }
        Boolean bool = this.ii;
        if (bool != null) {
            bundle.putBoolean("android.isGroupConversation", bool.booleanValue());
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0026  */
    @Override // defpackage.d81
    public final void b(c22 c22Var) {
        boolean zBooleanValue;
        Notification.MessagingStyle messagingStyleB;
        o71 o71Var = (o71) this.b;
        int i = 0;
        if (o71Var == null || o71Var.a.getApplicationInfo().targetSdkVersion >= 28 || this.ii != null) {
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
        bg1 bg1Var = this.g;
        if (i2 >= 28) {
            bg1Var.getClass();
            messagingStyleB = y71.a(h50.rr(bg1Var));
        } else {
            messagingStyleB = w71.b(bg1Var.a);
        }
        ArrayList arrayList = this.e;
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            w71.a(messagingStyleB, ((b81) obj).c());
        }
        ArrayList arrayList2 = this.f;
        int size2 = arrayList2.size();
        while (i < size2) {
            Object obj2 = arrayList2.get(i);
            i++;
            x71.a(messagingStyleB, ((b81) obj2).c());
        }
        if (this.ii.booleanValue() || Build.VERSION.SDK_INT >= 28) {
            w71.c(messagingStyleB, this.h);
        }
        if (Build.VERSION.SDK_INT >= 28) {
            y71.b(messagingStyleB, this.ii.booleanValue());
        }
        messagingStyleB.setBuilder((Notification.Builder) c22Var.d);
    }

    @Override // defpackage.d81
    public final String e() {
        return "androidx.core.app.NotificationCompat$MessagingStyle";
    }

    @Override // defpackage.d81
    public final void f(Bundle bundle) {
        super.f(bundle);
        ArrayList arrayList = this.e;
        arrayList.clear();
        if (bundle.containsKey("android.messagingStyleUser")) {
            this.g = bg1.a(bundle.getBundle("android.messagingStyleUser"));
        } else {
            String string = bundle.getString("android.selfDisplayName");
            bg1 bg1Var = new bg1();
            bg1Var.a = string;
            bg1Var.b = null;
            bg1Var.c = null;
            bg1Var.d = null;
            bg1Var.e = false;
            bg1Var.f = false;
            this.g = bg1Var;
        }
        CharSequence charSequence = bundle.getCharSequence("android.conversationTitle");
        this.h = charSequence;
        if (charSequence == null) {
            this.h = bundle.getCharSequence("android.hiddenConversationTitle");
        }
        Parcelable[] parcelableArray = bundle.getParcelableArray("android.messages");
        if (parcelableArray != null) {
            arrayList.addAll(b81.b(parcelableArray));
        }
        Parcelable[] parcelableArray2 = bundle.getParcelableArray("android.messages.historic");
        if (parcelableArray2 != null) {
            this.f.addAll(b81.b(parcelableArray2));
        }
        if (bundle.containsKey("android.isGroupConversation")) {
            this.ii = Boolean.valueOf(bundle.getBoolean("android.isGroupConversation"));
        }
    }

    public c81() {
    }
}
